.class public final Lgb/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Z

.field public f:Lgb/j;

.field public g:Lgb/j;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lgb/j;->a:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgb/j;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgb/j;->d:Z

    return-void
.end method

.method public constructor <init>([BII)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/j;->a:[B

    iput p2, p0, Lgb/j;->b:I

    iput p3, p0, Lgb/j;->c:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgb/j;->d:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgb/j;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lgb/j;
    .registers 5

    .line 1
    iget-object v0, p0, Lgb/j;->f:Lgb/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p0, :cond_7

    .line 5
    .line 6
    move-object v2, v0

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    move-object v2, v1

    .line 9
    :goto_8
    iget-object v3, p0, Lgb/j;->g:Lgb/j;

    .line 10
    .line 11
    iput-object v0, v3, Lgb/j;->f:Lgb/j;

    .line 12
    .line 13
    iget-object v0, p0, Lgb/j;->f:Lgb/j;

    .line 14
    .line 15
    iput-object v3, v0, Lgb/j;->g:Lgb/j;

    .line 16
    .line 17
    iput-object v1, p0, Lgb/j;->f:Lgb/j;

    .line 18
    .line 19
    iput-object v1, p0, Lgb/j;->g:Lgb/j;

    .line 20
    .line 21
    return-object v2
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
.end method

.method public final b(Lgb/j;)V
    .registers 3

    .line 1
    iput-object p0, p1, Lgb/j;->g:Lgb/j;

    .line 2
    .line 3
    iget-object v0, p0, Lgb/j;->f:Lgb/j;

    .line 4
    .line 5
    iput-object v0, p1, Lgb/j;->f:Lgb/j;

    .line 6
    .line 7
    iget-object v0, p0, Lgb/j;->f:Lgb/j;

    .line 8
    .line 9
    iput-object p1, v0, Lgb/j;->g:Lgb/j;

    .line 10
    .line 11
    iput-object p1, p0, Lgb/j;->f:Lgb/j;

    .line 12
    .line 13
    return-void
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

.method public final c()Lgb/j;
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgb/j;->d:Z

    .line 3
    .line 4
    new-instance v0, Lgb/j;

    .line 5
    .line 6
    iget v1, p0, Lgb/j;->b:I

    .line 7
    .line 8
    iget v2, p0, Lgb/j;->c:I

    .line 9
    .line 10
    iget-object v3, p0, Lgb/j;->a:[B

    .line 11
    .line 12
    invoke-direct {v0, v3, v1, v2}, Lgb/j;-><init>([BII)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
.end method

.method public final d(Lgb/j;I)V
    .registers 8

    .line 1
    iget-boolean v0, p1, Lgb/j;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_48

    .line 4
    .line 5
    iget v0, p1, Lgb/j;->c:I

    .line 6
    .line 7
    add-int v1, v0, p2

    .line 8
    .line 9
    const/16 v2, 0x2000

    .line 10
    .line 11
    iget-object v3, p1, Lgb/j;->a:[B

    .line 12
    .line 13
    if-le v1, v2, :cond_34

    .line 14
    .line 15
    iget-boolean v1, p1, Lgb/j;->d:Z

    .line 16
    .line 17
    if-nez v1, :cond_2e

    .line 18
    .line 19
    add-int v1, v0, p2

    .line 20
    .line 21
    iget v4, p1, Lgb/j;->b:I

    .line 22
    .line 23
    sub-int/2addr v1, v4

    .line 24
    if-gt v1, v2, :cond_28

    .line 25
    .line 26
    sub-int/2addr v0, v4

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v3, v4, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    iget v0, p1, Lgb/j;->c:I

    .line 32
    .line 33
    iget v2, p1, Lgb/j;->b:I

    .line 34
    .line 35
    sub-int/2addr v0, v2

    .line 36
    iput v0, p1, Lgb/j;->c:I

    .line 37
    .line 38
    iput v1, p1, Lgb/j;->b:I

    .line 39
    .line 40
    goto :goto_34

    .line 41
    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_34
    :goto_34
    iget v0, p0, Lgb/j;->b:I

    .line 54
    .line 55
    iget v1, p1, Lgb/j;->c:I

    .line 56
    .line 57
    iget-object v2, p0, Lgb/j;->a:[B

    .line 58
    .line 59
    invoke-static {v2, v0, v3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    iget v0, p1, Lgb/j;->c:I

    .line 63
    .line 64
    add-int/2addr v0, p2

    .line 65
    iput v0, p1, Lgb/j;->c:I

    .line 66
    .line 67
    iget p1, p0, Lgb/j;->b:I

    .line 68
    .line 69
    add-int/2addr p1, p2

    .line 70
    iput p1, p0, Lgb/j;->b:I

    .line 71
    .line 72
    return-void

    .line 73
    :cond_48
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p1
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method
