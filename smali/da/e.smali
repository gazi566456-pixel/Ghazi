.class public abstract Lda/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final m:Lda/f;

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Lda/f;)V
    .registers 3

    .line 1
    const-string v0, "map"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lda/e;->m:Lda/f;

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lda/e;->o:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lda/e;->a()V

    .line 15
    .line 16
    .line 17
    return-void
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


# virtual methods
.method public final a()V
    .registers 4

    .line 1
    :goto_0
    iget v0, p0, Lda/e;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lda/e;->m:Lda/f;

    .line 4
    .line 5
    iget v2, v1, Lda/f;->r:I

    .line 6
    .line 7
    if-ge v0, v2, :cond_13

    .line 8
    .line 9
    iget-object v1, v1, Lda/f;->o:[I

    .line 10
    .line 11
    aget v1, v1, v0

    .line 12
    .line 13
    if-gez v1, :cond_13

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lda/e;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_13
    return-void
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

.method public final hasNext()Z
    .registers 3

    .line 1
    iget v0, p0, Lda/e;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lda/e;->m:Lda/f;

    .line 4
    .line 5
    iget v1, v1, Lda/f;->r:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_a

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    const/4 v0, 0x0

    .line 12
    :goto_b
    return v0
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
.end method

.method public final remove()V
    .registers 4

    .line 1
    iget v0, p0, Lda/e;->o:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_12

    .line 5
    .line 6
    iget-object v0, p0, Lda/e;->m:Lda/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lda/f;->b()V

    .line 9
    .line 10
    .line 11
    iget v2, p0, Lda/e;->o:I

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lda/f;->j(I)V

    .line 14
    .line 15
    .line 16
    iput v1, p0, Lda/e;->o:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "Call next() before removing element from the iterator."

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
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
