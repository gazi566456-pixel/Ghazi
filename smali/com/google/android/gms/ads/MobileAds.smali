.class public Lcom/google/android/gms/ads/MobileAds;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static setPlugin(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-static {}, Lj5/g1;->c()Lj5/g1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lj5/g1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    iget-object v1, p0, Lj5/g1;->e:Lm6/j;

    .line 9
    .line 10
    invoke-static {v1}, La/g;->w(Lm6/j;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "MobileAds.initialize() must be called prior to setting the plugin."

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v2}, Lgb/k;->m(Ljava/lang/String;Z)V
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_19

    .line 17
    .line 18
    .line 19
    :try_start_12
    iget-object p0, p0, Lj5/g1;->e:Lm6/j;

    .line 20
    .line 21
    invoke-static {p0}, La/g;->w(Lm6/j;)V
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_17} :catch_1b
    .catchall {:try_start_12 .. :try_end_17} :catchall_19

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :try_start_18
    throw p0

    .line 26
    :catchall_19
    move-exception p0

    .line 27
    goto :goto_23

    .line 28
    :catch_1b
    move-exception p0

    .line 29
    const-string v1, "Unable to set plugin."

    .line 30
    .line 31
    invoke-static {v1, p0}, Ld6/b3;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_18 .. :try_end_24} :catchall_19

    .line 37
    throw p0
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
