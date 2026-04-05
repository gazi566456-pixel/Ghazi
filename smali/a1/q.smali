.class public final La1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    :try_start_0
    const-string v0, "EmojiCompat.EmojiCompatInitializer.run"

    .line 2
    .line 3
    sget v1, Lk0/q;->a:I

    .line 4
    .line 5
    invoke-static {v0}, Lk0/p;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, La1/m;->j:La1/m;

    .line 9
    .line 10
    if-eqz v0, :cond_15

    .line 11
    .line 12
    invoke-static {}, La1/m;->a()La1/m;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, La1/m;->c()V
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_13

    .line 17
    .line 18
    .line 19
    goto :goto_15

    .line 20
    :catchall_13
    move-exception v0

    .line 21
    goto :goto_19

    .line 22
    :cond_15
    :goto_15
    invoke-static {}, Lk0/p;->b()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :goto_19
    sget v1, Lk0/q;->a:I

    .line 27
    .line 28
    invoke-static {}, Lk0/p;->b()V

    .line 29
    .line 30
    .line 31
    throw v0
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
