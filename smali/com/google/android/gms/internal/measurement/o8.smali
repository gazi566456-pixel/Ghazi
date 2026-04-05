.class public final Lcom/google/android/gms/internal/measurement/o8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/p8;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/s4;

.field public static final b:Lcom/google/android/gms/internal/measurement/s4;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    .line 1
    .line 2
    const-string v0, "com.google.android.gms.measurement"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/n4;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    move-result-object v3

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const-string v5, ""

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/internal/measurement/w4;

    .line 18
    const/4 v8, 0x1

    .line 19
    move-object v1, v0

    .line 20
    .line 21
    .line 22
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/measurement/w4;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZLu7/b;)V

    .line 23
    .line 24
    const-string v1, "measurement.collection.event_safelist"

    .line 25
    const/4 v2, 0x1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/w4;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/s4;

    .line 29
    .line 30
    const-string v1, "measurement.service.store_null_safelist"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/w4;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/s4;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    sput-object v1, Lcom/google/android/gms/internal/measurement/o8;->a:Lcom/google/android/gms/internal/measurement/s4;

    .line 37
    .line 38
    const/4 v1, 0x0

    sget-object v1, Lb6/xY/DjosrHaJ;->dvnnsMmFeaB:Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/w4;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/s4;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    sput-object v0, Lcom/google/android/gms/internal/measurement/o8;->b:Lcom/google/android/gms/internal/measurement/s4;

    .line 45
    return-void
    .line 46
    .line 47
    .line 48
    .line 49
.end method
