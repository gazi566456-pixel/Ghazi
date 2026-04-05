.class public final Lv5/h;
.super Lw5/a;
.source "SourceFile"


# static fields
.field public static final A:[Lcom/google/android/gms/common/api/Scope;

.field public static final B:[Ls5/d;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lv5/h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final m:I

.field public final n:I

.field public final o:I

.field public p:Ljava/lang/String;

.field public q:Landroid/os/IBinder;

.field public r:[Lcom/google/android/gms/common/api/Scope;

.field public s:Landroid/os/Bundle;

.field public t:Landroid/accounts/Account;

.field public u:[Ls5/d;

.field public v:[Ls5/d;

.field public final w:Z

.field public final x:I

.field public final y:Z

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lj5/w1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lj5/w1;-><init>(I)V

    sput-object v0, Lv5/h;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/google/android/gms/common/api/Scope;

    sput-object v1, Lv5/h;->A:[Lcom/google/android/gms/common/api/Scope;

    new-array v0, v0, [Ls5/d;

    sput-object v0, Lv5/h;->B:[Ls5/d;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Ls5/d;[Ls5/d;ZIZLjava/lang/String;)V
    .registers 27

    move-object v1, p0

    move v0, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p6, :cond_e

    sget-object v4, Lv5/h;->A:[Lcom/google/android/gms/common/api/Scope;

    goto :goto_10

    :cond_e
    move-object/from16 v4, p6

    :goto_10
    if-nez p7, :cond_18

    .line 2
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    goto :goto_1a

    :cond_18
    move-object/from16 v5, p7

    :goto_1a
    sget-object v6, Lv5/h;->B:[Ls5/d;

    if-nez p9, :cond_20

    move-object v7, v6

    goto :goto_22

    :cond_20
    move-object/from16 v7, p9

    :goto_22
    if-nez p10, :cond_25

    goto :goto_27

    :cond_25
    move-object/from16 v6, p10

    :goto_27
    iput v0, v1, Lv5/h;->m:I

    move v8, p2

    iput v8, v1, Lv5/h;->n:I

    move v8, p3

    iput v8, v1, Lv5/h;->o:I

    const-string v8, "com.google.android.gms"

    .line 3
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3a

    iput-object v8, v1, Lv5/h;->p:Ljava/lang/String;

    goto :goto_3c

    :cond_3a
    iput-object v2, v1, Lv5/h;->p:Ljava/lang/String;

    :goto_3c
    const/4 v2, 0x2

    if-ge v0, v2, :cond_89

    const/4 v0, 0x0

    if-eqz v3, :cond_86

    .line 4
    sget v8, Lv5/a;->a:I

    const-string v8, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 5
    invoke-interface {v3, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v9

    .line 6
    instance-of v10, v9, Lv5/j;

    if-eqz v10, :cond_51

    .line 7
    check-cast v9, Lv5/j;

    goto :goto_56

    :cond_51
    new-instance v9, Lv5/l0;

    .line 8
    invoke-direct {v9, v3, v8, v2}, Ld6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_56
    if-eqz v9, :cond_86

    .line 9
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v10

    :try_start_5c
    check-cast v9, Lv5/l0;

    .line 10
    invoke-virtual {v9}, Ld6/a;->l()Landroid/os/Parcel;

    move-result-object v3

    .line 11
    invoke-virtual {v9, v3, v2}, Ld6/a;->k(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 12
    invoke-static {v2, v3}, Lg6/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    .line 13
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V
    :try_end_71
    .catch Landroid/os/RemoteException; {:try_start_5c .. :try_end_71} :catch_76
    .catchall {:try_start_5c .. :try_end_71} :catchall_81

    .line 14
    invoke-static {v10, v11}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    move-object v0, v3

    goto :goto_86

    :catch_76
    :try_start_76
    const-string v2, "AccountAccessor"

    const-string v3, "Remote account accessor probably died"

    .line 15
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7d
    .catchall {:try_start_76 .. :try_end_7d} :catchall_81

    .line 16
    invoke-static {v10, v11}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_86

    :catchall_81
    move-exception v0

    invoke-static {v10, v11}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 17
    throw v0

    :cond_86
    :goto_86
    iput-object v0, v1, Lv5/h;->t:Landroid/accounts/Account;

    goto :goto_8e

    :cond_89
    iput-object v3, v1, Lv5/h;->q:Landroid/os/IBinder;

    move-object/from16 v0, p8

    goto :goto_86

    :goto_8e
    iput-object v4, v1, Lv5/h;->r:[Lcom/google/android/gms/common/api/Scope;

    iput-object v5, v1, Lv5/h;->s:Landroid/os/Bundle;

    iput-object v7, v1, Lv5/h;->u:[Ls5/d;

    iput-object v6, v1, Lv5/h;->v:[Ls5/d;

    move/from16 v0, p11

    iput-boolean v0, v1, Lv5/h;->w:Z

    move/from16 v0, p12

    iput v0, v1, Lv5/h;->x:I

    move/from16 v0, p13

    iput-boolean v0, v1, Lv5/h;->y:Z

    move-object/from16 v0, p14

    iput-object v0, v1, Lv5/h;->z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lj5/w1;->a(Lv5/h;Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method
