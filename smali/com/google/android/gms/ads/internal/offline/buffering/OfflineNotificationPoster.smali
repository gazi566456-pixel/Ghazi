.class public Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;
.super Landroidx/work/Worker;
.source "SourceFile"


# instance fields
.field public final m:Ld6/c2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lj5/n;->e:Lj5/n;

    .line 5
    .line 6
    iget-object p2, p2, Lj5/n;->b:Lj5/l;

    .line 7
    .line 8
    new-instance v0, Ld6/d1;

    .line 9
    .line 10
    invoke-direct {v0}, Ld6/d1;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p2, Lj5/f;

    .line 17
    .line 18
    invoke-direct {p2, p1, v0}, Lj5/f;-><init>(Landroid/content/Context;Ld6/d1;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p2, p1, v0}, Lj5/m;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ld6/c2;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;->m:Ld6/c2;

    .line 29
    .line 30
    return-void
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

.method public static synthetic get$002(Ljava/util/HashMap;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual/range {p0 .. p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic get$004(Ljava/util/HashMap;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual/range {p0 .. p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getApplicationContext$005(Landroidx/work/r;)Landroid/content/Context;
    .registers 2

    invoke-virtual/range {p0 .. p0}, Landroidx/work/r;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getInputData$001(Landroidx/work/r;)Landroidx/work/h;
    .registers 2

    invoke-virtual/range {p0 .. p0}, Landroidx/work/r;->getInputData()Landroidx/work/h;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getInputData$003(Landroidx/work/r;)Landroidx/work/h;
    .registers 2

    invoke-virtual/range {p0 .. p0}, Landroidx/work/r;->getInputData()Landroidx/work/h;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l$006(Ld6/a;)Landroid/os/Parcel;
    .registers 2

    invoke-virtual/range {p0 .. p0}, Ld6/a;->l()Landroid/os/Parcel;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic q0$009(Ld6/a;Landroid/os/Parcel;I)V
    .registers 4

    invoke-virtual/range {p0 .. p2}, Ld6/a;->q0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static synthetic writeString$007(Landroid/os/Parcel;Ljava/lang/String;)V
    .registers 3

    invoke-virtual/range {p0 .. p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic writeString$008(Landroid/os/Parcel;Ljava/lang/String;)V
    .registers 3

    invoke-virtual/range {p0 .. p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final doWork()Landroidx/work/q;
    .registers 6

    const v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const v0, 0x0

    aput-object p0, v2, v0

    const-string/jumbo v1, "n79ltLUXxP4FiT2L"

    invoke-static {v1, v2}, Lcom/pairip/VMRunner;->invoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/work/q;

    return-object v1
.end method
