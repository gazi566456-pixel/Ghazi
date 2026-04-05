.class public final Ll8/i;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public m:I

.field public n:I

.field public final synthetic o:Ll8/k;


# direct methods
.method public constructor <init>(Ll8/k;Ll8/h;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ll8/i;->o:Ll8/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v0, p2, Ll8/h;->a:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x4

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ll8/k;->J(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Ll8/i;->m:I

    .line 15
    .line 16
    iget p1, p2, Ll8/h;->b:I

    .line 17
    .line 18
    iput p1, p0, Ll8/i;->n:I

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
.method public final read()I
    .registers 5

    iget v0, p0, Ll8/i;->n:I

    if-nez v0, :cond_6

    const/4 v0, -0x1

    return v0

    :cond_6
    iget-object v0, p0, Ll8/i;->o:Ll8/k;

    .line 1
    iget-object v1, v0, Ll8/k;->m:Ljava/io/RandomAccessFile;

    iget v2, p0, Ll8/i;->m:I

    int-to-long v2, v2

    .line 2
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 3
    iget-object v1, v0, Ll8/k;->m:Ljava/io/RandomAccessFile;

    .line 4
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->read()I

    move-result v1

    iget v2, p0, Ll8/i;->m:I

    add-int/lit8 v2, v2, 0x1

    .line 5
    invoke-virtual {v0, v2}, Ll8/k;->J(I)I

    move-result v0

    iput v0, p0, Ll8/i;->m:I

    iget v0, p0, Ll8/i;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll8/i;->n:I

    return v1
.end method

.method public final read([BII)I
    .registers 6

    if-eqz p1, :cond_2f

    or-int v0, p2, p3

    if-ltz v0, :cond_29

    .line 6
    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_29

    iget v0, p0, Ll8/i;->n:I

    if-lez v0, :cond_27

    if-le p3, v0, :cond_11

    move p3, v0

    :cond_11
    iget v0, p0, Ll8/i;->m:I

    iget-object v1, p0, Ll8/i;->o:Ll8/k;

    .line 7
    invoke-virtual {v1, v0, p2, p3, p1}, Ll8/k;->F(III[B)V

    iget p1, p0, Ll8/i;->m:I

    add-int/2addr p1, p3

    .line 8
    invoke-virtual {v1, p1}, Ll8/k;->J(I)I

    move-result p1

    iput p1, p0, Ll8/i;->m:I

    iget p1, p0, Ll8/i;->n:I

    sub-int/2addr p1, p3

    iput p1, p0, Ll8/i;->n:I

    return p3

    :cond_27
    const/4 p1, -0x1

    return p1

    .line 9
    :cond_29
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1

    .line 10
    :cond_2f
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "buffer"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
