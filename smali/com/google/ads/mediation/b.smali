.class public final Lcom/google/ads/mediation/b;
.super Le5/c;
.source "SourceFile"

# interfaces
.implements Lj5/a;


# instance fields
.field public final a:Lm5/h;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lm5/h;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/ads/mediation/b;->a:Lm5/h;

    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/b;->a:Lm5/h;

    .line 2
    .line 3
    check-cast v0, Ld6/z;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "#008 Must be called on the main UI thread."

    .line 9
    .line 10
    invoke-static {v1}, Lgb/k;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "Adapter called onAdClicked."

    .line 14
    .line 15
    invoke-static {v1}, Ld6/b3;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_11
    iget-object v0, v0, Ld6/z;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ld6/h1;

    .line 21
    .line 22
    invoke-interface {v0}, Ld6/h1;->b()V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_18} :catch_19

    .line 23
    .line 24
    .line 25
    goto :goto_1d

    .line 26
    :catch_19
    move-exception v0

    .line 27
    invoke-static {v0}, Ld6/b3;->g(Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    :goto_1d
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
.end method

.method public final b()V
    .registers 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/ads/mediation/b;->a:Lm5/h;

    .line 3
    .line 4
    check-cast v0, Ld6/z;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    const/4 v1, 0x0

    sget-object v1, Ltb/QKD/WubUhI;->hbovdaQXM:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lgb/k;->g(Ljava/lang/String;)V

    .line 13
    .line 14
    const-string v1, "Adapter called onAdClosed."

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ld6/b3;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    :try_start_12
    iget-object v0, v0, Ld6/z;->n:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ld6/h1;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ld6/h1;->d()V
    :try_end_19
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_19} :catch_1a

    .line 25
    goto :goto_1e

    .line 26
    :catch_1a
    move-exception v0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ld6/b3;->g(Ljava/lang/Exception;)V

    .line 30
    :goto_1e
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
.end method

.method public final c(Le5/k;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/b;->a:Lm5/h;

    .line 2
    .line 3
    check-cast v0, Ld6/z;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld6/z;->a(Le5/a;)V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method

.method public final e()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/b;->a:Lm5/h;

    .line 2
    .line 3
    check-cast v0, Ld6/z;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "#008 Must be called on the main UI thread."

    .line 9
    .line 10
    invoke-static {v1}, Lgb/k;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "Adapter called onAdLoaded."

    .line 14
    .line 15
    invoke-static {v1}, Ld6/b3;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_11
    iget-object v0, v0, Ld6/z;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ld6/h1;

    .line 21
    .line 22
    invoke-interface {v0}, Ld6/h1;->L()V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_18} :catch_19

    .line 23
    .line 24
    .line 25
    goto :goto_1d

    .line 26
    :catch_19
    move-exception v0

    .line 27
    invoke-static {v0}, Ld6/b3;->g(Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    :goto_1d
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
.end method

.method public final f()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/b;->a:Lm5/h;

    .line 2
    .line 3
    check-cast v0, Ld6/z;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "#008 Must be called on the main UI thread."

    .line 9
    .line 10
    invoke-static {v1}, Lgb/k;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "Adapter called onAdOpened."

    .line 14
    .line 15
    invoke-static {v1}, Ld6/b3;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_11
    iget-object v0, v0, Ld6/z;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ld6/h1;

    .line 21
    .line 22
    invoke-interface {v0}, Ld6/h1;->F()V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_18} :catch_19

    .line 23
    .line 24
    .line 25
    goto :goto_1d

    .line 26
    :catch_19
    move-exception v0

    .line 27
    invoke-static {v0}, Ld6/b3;->g(Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    :goto_1d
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
.end method
