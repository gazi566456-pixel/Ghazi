.class public final Lcom/bumptech/glide/load/data/c;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final m:Ljava/io/OutputStream;

.field public n:[B

.field public final o:Ln3/h;

.field public p:I


# direct methods
.method public constructor <init>(Ljava/io/FileOutputStream;Ln3/h;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bumptech/glide/load/data/c;->m:Ljava/io/OutputStream;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bumptech/glide/load/data/c;->o:Ln3/h;

    .line 7
    .line 8
    const-class p1, [B

    .line 9
    .line 10
    const/high16 v0, 0x10000

    .line 11
    .line 12
    invoke-virtual {p2, v0, p1}, Ln3/h;->d(ILjava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [B

    .line 17
    .line 18
    iput-object p1, p0, Lcom/bumptech/glide/load/data/c;->n:[B

    .line 19
    .line 20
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
.method public final close()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/data/c;->m:Ljava/io/OutputStream;

    .line 2
    .line 3
    :try_start_2
    invoke-virtual {p0}, Lcom/bumptech/glide/load/data/c;->flush()V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_15

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bumptech/glide/load/data/c;->n:[B

    .line 10
    .line 11
    if-eqz v0, :cond_14

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bumptech/glide/load/data/c;->o:Ln3/h;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ln3/h;->h(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/bumptech/glide/load/data/c;->n:[B

    .line 20
    .line 21
    :cond_14
    return-void

    .line 22
    :catchall_15
    move-exception v1

    .line 23
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 24
    .line 25
    .line 26
    throw v1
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

.method public final flush()V
    .registers 5

    .line 1
    iget v0, p0, Lcom/bumptech/glide/load/data/c;->p:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/load/data/c;->m:Ljava/io/OutputStream;

    .line 4
    .line 5
    if-lez v0, :cond_e

    .line 6
    .line 7
    iget-object v2, p0, Lcom/bumptech/glide/load/data/c;->n:[B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 11
    .line 12
    .line 13
    iput v3, p0, Lcom/bumptech/glide/load/data/c;->p:I

    .line 14
    .line 15
    :cond_e
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 16
    .line 17
    .line 18
    return-void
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

.method public final write(I)V
    .registers 5

    iget-object v0, p0, Lcom/bumptech/glide/load/data/c;->n:[B

    iget v1, p0, Lcom/bumptech/glide/load/data/c;->p:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/bumptech/glide/load/data/c;->p:I

    int-to-byte p1, p1

    .line 1
    aput-byte p1, v0, v1

    .line 2
    array-length p1, v0

    if-ne v2, p1, :cond_18

    if-lez v2, :cond_18

    iget-object p1, p0, Lcom/bumptech/glide/load/data/c;->m:Ljava/io/OutputStream;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    iput v1, p0, Lcom/bumptech/glide/load/data/c;->p:I

    :cond_18
    return-void
.end method

.method public final write([B)V
    .registers 4

    .line 4
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/bumptech/glide/load/data/c;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .registers 11

    const/4 v0, 0x0

    move v1, v0

    :cond_2
    sub-int v2, p3, v1

    add-int v3, p2, v1

    iget v4, p0, Lcom/bumptech/glide/load/data/c;->p:I

    iget-object v5, p0, Lcom/bumptech/glide/load/data/c;->m:Ljava/io/OutputStream;

    if-nez v4, :cond_15

    iget-object v6, p0, Lcom/bumptech/glide/load/data/c;->n:[B

    .line 5
    array-length v6, v6

    if-lt v2, v6, :cond_15

    .line 6
    invoke-virtual {v5, p1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    return-void

    :cond_15
    iget-object v6, p0, Lcom/bumptech/glide/load/data/c;->n:[B

    .line 7
    array-length v6, v6

    sub-int/2addr v6, v4

    .line 8
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, p0, Lcom/bumptech/glide/load/data/c;->n:[B

    iget v6, p0, Lcom/bumptech/glide/load/data/c;->p:I

    .line 9
    invoke-static {p1, v3, v4, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lcom/bumptech/glide/load/data/c;->p:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/bumptech/glide/load/data/c;->p:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/bumptech/glide/load/data/c;->n:[B

    .line 10
    array-length v4, v2

    if-ne v3, v4, :cond_36

    if-lez v3, :cond_36

    .line 11
    invoke-virtual {v5, v2, v0, v3}, Ljava/io/OutputStream;->write([BII)V

    iput v0, p0, Lcom/bumptech/glide/load/data/c;->p:I

    :cond_36
    if-lt v1, p3, :cond_2

    return-void
.end method
