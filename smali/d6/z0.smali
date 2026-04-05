.class public final Ld6/z0;
.super Ll5/a;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lj5/c;

.field public final c:Lj5/b0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v6, Ld6/d1;

    .line 9
    .line 10
    invoke-direct {v6}, Ld6/d1;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v7, v0, Ld6/z0;->a:Landroid/content/Context;

    .line 14
    .line 15
    sget-object v1, Lj5/c;->b:Lj5/c;

    .line 16
    .line 17
    iput-object v1, v0, Ld6/z0;->b:Lj5/c;

    .line 18
    .line 19
    sget-object v1, Lj5/n;->e:Lj5/n;

    .line 20
    .line 21
    iget-object v2, v1, Lj5/n;->b:Lj5/l;

    .line 22
    .line 23
    new-instance v4, Lj5/v1;

    .line 24
    .line 25
    const-string v9, "interstitial_mb"

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/16 v18, 0x0

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    const/16 v22, 0x0

    .line 46
    .line 47
    const/16 v23, 0x0

    .line 48
    .line 49
    move-object v8, v4

    .line 50
    invoke-direct/range {v8 .. v23}, Lj5/v1;-><init>(Ljava/lang/String;IIZII[Lj5/v1;ZZZZZZZZ)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v8, Lj5/j;

    .line 57
    .line 58
    move-object v1, v8

    .line 59
    move-object/from16 v3, p1

    .line 60
    .line 61
    move-object/from16 v5, p2

    .line 62
    .line 63
    invoke-direct/range {v1 .. v6}, Lj5/j;-><init>(Lj5/l;Landroid/content/Context;Lj5/v1;Ljava/lang/String;Ld6/d1;)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v8, v7, v1}, Lj5/m;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lj5/b0;

    .line 72
    .line 73
    iput-object v1, v0, Ld6/z0;->c:Lj5/b0;

    .line 74
    .line 75
    return-void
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
.method public final b(Landroid/app/Activity;)V
    .registers 4

    .line 1
    if-nez p1, :cond_7

    .line 2
    .line 3
    const-string v0, "The activity for show is null, will proceed with show using the context provided when loading the ad."

    .line 4
    .line 5
    invoke-static {v0}, Ld6/b3;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_7
    :try_start_7
    iget-object v0, p0, Ld6/z0;->c:Lj5/b0;

    .line 9
    .line 10
    if-eqz v0, :cond_13

    .line 11
    .line 12
    new-instance v1, Lb6/b;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lb6/b;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lj5/b0;->o(Lb6/b;)V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_13} :catch_14

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void

    .line 21
    :catch_14
    move-exception p1

    .line 22
    invoke-static {p1}, Ld6/b3;->g(Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    return-void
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

.method public final c(Lj5/d1;Lcom/bumptech/glide/d;)V
    .registers 9

    .line 1
    :try_start_0
    iget-object v0, p0, Ld6/z0;->c:Lj5/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_1a

    .line 4
    .line 5
    iget-object v1, p0, Ld6/z0;->b:Lj5/c;

    .line 6
    .line 7
    iget-object v2, p0, Ld6/z0;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v2, p1}, Lj5/c;->b(Landroid/content/Context;Lj5/d1;)Lj5/t1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Lj5/r1;

    .line 17
    .line 18
    invoke-direct {v1, p2, p0}, Lj5/r1;-><init>(Lcom/bumptech/glide/d;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1, v1}, Lj5/b0;->y(Lj5/t1;Lj5/r1;)V
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_17} :catch_18

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_18
    move-exception p1

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    return-void

    .line 28
    :goto_1b
    invoke-static {p1}, Ld6/b3;->g(Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "Internal Error."

    .line 32
    .line 33
    const-string v3, "com.google.android.gms.ads"

    .line 34
    .line 35
    new-instance p1, Le5/k;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    move-object v0, p1

    .line 41
    invoke-direct/range {v0 .. v5}, Le5/k;-><init>(ILjava/lang/String;Ljava/lang/String;Le5/a;Le5/p;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/d;->n(Le5/k;)V

    .line 45
    .line 46
    .line 47
    return-void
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
