.class public final Lo3/e;
.super Ld4/i;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lo3/e;->d:I

    .line 1
    invoke-direct {p0, p1, p2}, Ld4/i;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Lg9/c;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lo3/e;->d:I

    iput-object p1, p0, Lo3/e;->e:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    .line 2
    invoke-direct {p0, v0, v1}, Ld4/i;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .registers 4

    .line 1
    iget v0, p0, Lo3/e;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_12

    .line 5
    .line 6
    .line 7
    return v1

    .line 8
    :pswitch_7
    check-cast p1, Lm3/e0;

    .line 9
    .line 10
    if-nez p1, :cond_c

    .line 11
    .line 12
    goto :goto_10

    .line 13
    :cond_c
    invoke-interface {p1}, Lm3/e0;->b()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :goto_10
    return v1

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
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

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget v0, p0, Lo3/e;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2a

    .line 4
    .line 5
    .line 6
    check-cast p1, Lq3/r;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lq3/r;->d:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_d
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_12
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_d .. :try_end_14} :catchall_12

    .line 21
    throw p1

    .line 22
    :pswitch_15
    check-cast p1, Lk3/g;

    .line 23
    .line 24
    check-cast p2, Lm3/e0;

    .line 25
    .line 26
    iget-object p1, p0, Lo3/e;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lo3/f;

    .line 29
    .line 30
    if-eqz p1, :cond_29

    .line 31
    .line 32
    if-eqz p2, :cond_29

    .line 33
    .line 34
    check-cast p1, Lm3/q;

    .line 35
    .line 36
    iget-object p1, p1, Lm3/q;->e:Lf/u0;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p1, p2, v0}, Lf/u0;->c(Lm3/e0;Z)V

    .line 40
    .line 41
    .line 42
    :cond_29
    return-void

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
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

.method public final f(I)V
    .registers 6

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    if-lt p1, v0, :cond_a

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Ld4/i;->e(J)V

    .line 8
    .line 9
    .line 10
    goto :goto_1c

    .line 11
    :cond_a
    const/16 v0, 0x14

    .line 12
    .line 13
    if-ge p1, v0, :cond_12

    .line 14
    .line 15
    const/16 v0, 0xf

    .line 16
    .line 17
    if-ne p1, v0, :cond_1c

    .line 18
    .line 19
    :cond_12
    monitor-enter p0

    .line 20
    :try_start_13
    iget-wide v0, p0, Ld4/i;->b:J
    :try_end_15
    .catchall {:try_start_13 .. :try_end_15} :catchall_1d

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    const-wide/16 v2, 0x2

    .line 24
    .line 25
    div-long/2addr v0, v2

    .line 26
    invoke-virtual {p0, v0, v1}, Ld4/i;->e(J)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    :goto_1c
    return-void

    .line 30
    :catchall_1d
    move-exception p1

    .line 31
    monitor-exit p0

    .line 32
    throw p1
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
