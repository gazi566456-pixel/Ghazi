.class public final Lab/f0;
.super Lbb/d;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lxa/h;


# virtual methods
.method public final a(Lbb/b;)Z
    .registers 6

    .line 1
    check-cast p1, Lab/d0;

    .line 2
    .line 3
    iget-wide v0, p0, Lab/f0;->a:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-ltz v0, :cond_c

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_19

    .line 13
    :cond_c
    iget-wide v0, p1, Lab/d0;->u:J

    .line 14
    .line 15
    iget-wide v2, p1, Lab/d0;->v:J

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-gez v2, :cond_16

    .line 20
    .line 21
    iput-wide v0, p1, Lab/d0;->v:J

    .line 22
    .line 23
    :cond_16
    iput-wide v0, p0, Lab/f0;->a:J

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    :goto_19
    return p1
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

.method public final b(Lbb/b;)[Lea/e;
    .registers 6

    .line 1
    check-cast p1, Lab/d0;

    .line 2
    .line 3
    iget-wide v0, p0, Lab/f0;->a:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    iput-wide v2, p0, Lab/f0;->a:J

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Lab/f0;->b:Lxa/h;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lab/d0;->t(J)[Lea/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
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
