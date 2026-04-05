.class public final Lcc/h;
.super Lga/g;
.source "SourceFile"

# interfaces
.implements Lna/p;


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;

.field public final synthetic s:Lna/a;

.field public final synthetic t:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;


# direct methods
.method public constructor <init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;Lna/a;Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;Lea/e;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcc/h;->r:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;

    iput-object p2, p0, Lcc/h;->s:Lna/a;

    iput-object p3, p0, Lcc/h;->t:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lga/g;-><init>(ILea/e;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lea/e;)Lea/e;
    .registers 7

    .line 1
    new-instance v0, Lcc/h;

    iget-object v1, p0, Lcc/h;->s:Lna/a;

    iget-object v2, p0, Lcc/h;->t:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;

    iget-object v3, p0, Lcc/h;->r:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;

    invoke-direct {v0, v3, v1, v2, p2}, Lcc/h;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;Lna/a;Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;Lea/e;)V

    iput-object p1, v0, Lcc/h;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ln4/g;

    .line 2
    .line 3
    check-cast p2, Lea/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcc/h;->e(Ljava/lang/Object;Lea/e;)Lea/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcc/h;

    .line 10
    .line 11
    sget-object p2, Lba/k;->a:Lba/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcc/h;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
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

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    sget-object v0, Lfa/a;->m:Lfa/a;

    .line 2
    .line 3
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcc/h;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ln4/g;

    .line 9
    .line 10
    instance-of v0, p1, Ln4/d;

    .line 11
    .line 12
    iget-object v1, p0, Lcc/h;->s:Lna/a;

    .line 13
    .line 14
    iget-object v2, p0, Lcc/h;->r:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;

    .line 15
    .line 16
    if-eqz v0, :cond_18

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, v2, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->P:Z

    .line 20
    .line 21
    invoke-interface {v1}, Lna/a;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_2d

    .line 25
    :cond_18
    instance-of v0, p1, Ln4/e;

    .line 26
    .line 27
    if-eqz v0, :cond_2d

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, v2, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->P:Z

    .line 31
    .line 32
    check-cast p1, Ln4/e;

    .line 33
    .line 34
    iget-object p1, p1, Ln4/e;->a:Lt7/a;

    .line 35
    .line 36
    new-instance v3, Lcc/g;

    .line 37
    .line 38
    invoke-direct {v3, v2, v1, v0}, Lcc/g;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;Lna/a;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcc/h;->t:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;

    .line 42
    .line 43
    invoke-static {p1, v0, v3}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->r(Lt7/a;Landroid/app/Activity;Lcc/g;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    :goto_2d
    sget-object p1, Lba/k;->a:Lba/k;

    .line 47
    .line 48
    return-object p1
    .line 49
    .line 50
.end method
