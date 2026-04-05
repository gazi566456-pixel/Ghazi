.class public final Lm6/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm6/q;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm6/q;

    invoke-direct {v0}, Lm6/q;-><init>()V

    iput-object v0, p0, Lm6/j;->a:Lm6/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lm6/j;->a:Lm6/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Exception must not be null"

    .line 7
    .line 8
    if-eqz p1, :cond_22

    .line 9
    .line 10
    iget-object v2, v0, Lm6/q;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    :try_start_c
    iget-boolean v1, v0, Lm6/q;->c:Z

    .line 14
    .line 15
    if-eqz v1, :cond_14

    .line 16
    .line 17
    monitor-exit v2

    .line 18
    goto :goto_1f

    .line 19
    :catchall_12
    move-exception p1

    .line 20
    goto :goto_20

    .line 21
    :cond_14
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Lm6/q;->c:Z

    .line 23
    .line 24
    iput-object p1, v0, Lm6/q;->f:Ljava/lang/Exception;

    .line 25
    .line 26
    monitor-exit v2
    :try_end_1a
    .catchall {:try_start_c .. :try_end_1a} :catchall_12

    .line 27
    iget-object p1, v0, Lm6/q;->b:Lx3/l;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lx3/l;->f(Lm6/i;)V

    .line 30
    .line 31
    .line 32
    :goto_1f
    return-void

    .line 33
    :goto_20
    :try_start_20
    monitor-exit v2
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_12

    .line 34
    throw p1

    .line 35
    :cond_22
    new-instance p1, Ljava/lang/NullPointerException;

    .line 36
    .line 37
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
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

.method public final b(Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lm6/j;->a:Lm6/q;

    .line 2
    .line 3
    iget-object v1, v0, Lm6/q;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_5
    iget-boolean v2, v0, Lm6/q;->c:Z

    .line 7
    .line 8
    if-eqz v2, :cond_d

    .line 9
    .line 10
    monitor-exit v1

    .line 11
    goto :goto_18

    .line 12
    :catchall_b
    move-exception p1

    .line 13
    goto :goto_19

    .line 14
    :cond_d
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v0, Lm6/q;->c:Z

    .line 16
    .line 17
    iput-object p1, v0, Lm6/q;->e:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_b

    .line 20
    iget-object p1, v0, Lm6/q;->b:Lx3/l;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lx3/l;->f(Lm6/i;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    return-void

    .line 26
    :goto_19
    :try_start_19
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_b

    .line 27
    throw p1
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
