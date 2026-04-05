.class public final Lcom/google/android/gms/internal/measurement/x9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/u9;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/s4;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Ltb/QKD/WubUhI;->dRbYKGjyFbLt:Ljava/lang/String;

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
    const/4 v4, 0x0

    sget-object v4, Ll2/ijhc/gsXkVzleYAN;->nmTauxxLrIHOVo:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v5, 0x0

    sget-object v5, Lsb/lS/QQUwWZPv;->yXobubvPczCK:Ljava/lang/String;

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
    const-string v1, "measurement.id.lifecycle.app_in_background_parameter"

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 30
    .line 31
    const-string v1, "measurement.lifecycle.app_backgrounded_tracking"

    .line 32
    const/4 v2, 0x1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/w4;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/s4;

    .line 36
    .line 37
    const-string v1, "measurement.lifecycle.app_in_background_parameter"

    .line 38
    const/4 v2, 0x0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/w4;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/s4;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    sput-object v0, Lcom/google/android/gms/internal/measurement/x9;->a:Lcom/google/android/gms/internal/measurement/s4;

    .line 45
    return-void
    .line 46
    .line 47
    .line 48
    .line 49
.end method
