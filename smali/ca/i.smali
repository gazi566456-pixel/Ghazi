.class public final Lca/i;
.super Lca/f;
.source "SourceFile"


# static fields
.field public static final p:[Ljava/lang/Object;


# instance fields
.field public m:I

.field public n:[Ljava/lang/Object;

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lca/i;->p:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lca/f;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lca/i;->p:[Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v0, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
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


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 10

    iget v0, p0, Lca/i;->o:I

    .line 2
    invoke-static {p1, v0}, La5/f;->o(II)V

    iget v0, p0, Lca/i;->o:I

    if-ne p1, v0, :cond_d

    .line 3
    invoke-virtual {p0, p2}, Lca/i;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_d
    if-nez p1, :cond_13

    .line 4
    invoke-virtual {p0, p2}, Lca/i;->addFirst(Ljava/lang/Object;)V

    return-void

    :cond_13
    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 5
    invoke-virtual {p0, v0}, Lca/i;->h(I)V

    iget v0, p0, Lca/i;->m:I

    add-int/2addr v0, p1

    .line 6
    invoke-virtual {p0, v0}, Lca/i;->o(I)I

    move-result v0

    iget v2, p0, Lca/i;->o:I

    add-int/lit8 v3, v2, 0x1

    shr-int/2addr v3, v1

    const/4 v4, 0x0

    if-ge p1, v3, :cond_6e

    const-string p1, "<this>"

    if-nez v0, :cond_31

    iget-object v0, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 7
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    array-length v0, v0

    :cond_31
    sub-int/2addr v0, v1

    iget v2, p0, Lca/i;->m:I

    if-nez v2, :cond_3e

    iget-object v2, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 9
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    array-length p1, v2

    sub-int/2addr p1, v1

    goto :goto_40

    :cond_3e
    add-int/lit8 p1, v2, -0x1

    :goto_40
    iget v2, p0, Lca/i;->m:I

    if-lt v0, v2, :cond_52

    iget-object v3, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 11
    aget-object v4, v3, v2

    aput-object v4, v3, p1

    add-int/lit8 v4, v2, 0x1

    add-int/lit8 v5, v0, 0x1

    .line 12
    invoke-static {v2, v4, v5, v3, v3}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_67

    :cond_52
    iget-object v3, p0, Lca/i;->n:[Ljava/lang/Object;

    add-int/lit8 v5, v2, -0x1

    .line 13
    array-length v6, v3

    invoke-static {v5, v2, v6, v3, v3}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v2, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 14
    array-length v3, v2

    sub-int/2addr v3, v1

    aget-object v5, v2, v4

    aput-object v5, v2, v3

    add-int/lit8 v3, v0, 0x1

    .line 15
    invoke-static {v4, v1, v3, v2, v2}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_67
    iget-object v2, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 16
    aput-object p2, v2, v0

    iput p1, p0, Lca/i;->m:I

    goto :goto_97

    :cond_6e
    iget p1, p0, Lca/i;->m:I

    add-int/2addr v2, p1

    .line 17
    invoke-virtual {p0, v2}, Lca/i;->o(I)I

    move-result p1

    if-ge v0, p1, :cond_7f

    iget-object v2, p0, Lca/i;->n:[Ljava/lang/Object;

    add-int/lit8 v3, v0, 0x1

    .line 18
    invoke-static {v3, v0, p1, v2, v2}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_93

    :cond_7f
    iget-object v2, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 19
    invoke-static {v1, v4, p1, v2, v2}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 20
    array-length v2, p1

    sub-int/2addr v2, v1

    aget-object v2, p1, v2

    aput-object v2, p1, v4

    add-int/lit8 v2, v0, 0x1

    .line 21
    array-length v3, p1

    sub-int/2addr v3, v1

    invoke-static {v2, v0, v3, p1, p1}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_93
    iget-object p1, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 22
    aput-object p2, p1, v0

    :goto_97
    iget p1, p0, Lca/i;->o:I

    add-int/2addr p1, v1

    iput p1, p0, Lca/i;->o:I

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lca/i;->addLast(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 11

    const-string v0, "elements"

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lca/i;->o:I

    .line 6
    invoke-static {p1, v0}, La5/f;->o(II)V

    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    return v1

    :cond_12
    iget v0, p0, Lca/i;->o:I

    if-ne p1, v0, :cond_1b

    .line 8
    invoke-virtual {p0, p2}, Lca/i;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    .line 9
    :cond_1b
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lca/i;->h(I)V

    iget v0, p0, Lca/i;->m:I

    iget v2, p0, Lca/i;->o:I

    add-int/2addr v2, v0

    .line 10
    invoke-virtual {p0, v2}, Lca/i;->o(I)I

    move-result v0

    iget v2, p0, Lca/i;->m:I

    add-int/2addr v2, p1

    .line 11
    invoke-virtual {p0, v2}, Lca/i;->o(I)I

    move-result v2

    .line 12
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    iget v4, p0, Lca/i;->o:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    shr-int/2addr v4, v5

    if-ge p1, v4, :cond_91

    iget p1, p0, Lca/i;->m:I

    sub-int v0, p1, v3

    if-lt v2, p1, :cond_68

    if-ltz v0, :cond_4c

    iget-object v1, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 13
    invoke-static {v0, p1, v2, v1, v1}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_84

    :cond_4c
    iget-object v4, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 14
    array-length v6, v4

    add-int/2addr v0, v6

    sub-int v6, v2, p1

    .line 15
    array-length v7, v4

    sub-int/2addr v7, v0

    if-lt v7, v6, :cond_5a

    .line 16
    invoke-static {v0, p1, v2, v4, v4}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_84

    :cond_5a
    add-int v6, p1, v7

    .line 17
    invoke-static {v0, p1, v6, v4, v4}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Lca/i;->n:[Ljava/lang/Object;

    iget v4, p0, Lca/i;->m:I

    add-int/2addr v4, v7

    .line 18
    invoke-static {v1, v4, v2, p1, p1}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_84

    :cond_68
    iget-object v4, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 19
    array-length v6, v4

    invoke-static {v0, p1, v6, v4, v4}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    if-lt v3, v2, :cond_78

    iget-object p1, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 20
    array-length v4, p1

    sub-int/2addr v4, v3

    invoke-static {v4, v1, v2, p1, p1}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_84

    :cond_78
    iget-object p1, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 21
    array-length v4, p1

    sub-int/2addr v4, v3

    invoke-static {v4, v1, v3, p1, p1}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 22
    invoke-static {v1, v3, v2, p1, p1}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_84
    iput v0, p0, Lca/i;->m:I

    sub-int/2addr v2, v3

    if-gez v2, :cond_8d

    iget-object p1, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 23
    array-length p1, p1

    add-int/2addr v2, p1

    .line 24
    :cond_8d
    invoke-virtual {p0, v2, p2}, Lca/i;->f(ILjava/util/Collection;)V

    goto :goto_d6

    :cond_91
    add-int p1, v2, v3

    if-ge v2, v0, :cond_b5

    add-int/2addr v3, v0

    iget-object v4, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 25
    array-length v6, v4

    if-gt v3, v6, :cond_9f

    .line 26
    invoke-static {p1, v2, v0, v4, v4}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_d3

    .line 27
    :cond_9f
    array-length v6, v4

    if-lt p1, v6, :cond_a8

    .line 28
    array-length v1, v4

    sub-int/2addr p1, v1

    invoke-static {p1, v2, v0, v4, v4}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_d3

    .line 29
    :cond_a8
    array-length v6, v4

    sub-int/2addr v3, v6

    sub-int v3, v0, v3

    .line 30
    invoke-static {v1, v3, v0, v4, v4}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 31
    invoke-static {p1, v2, v3, v0, v0}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_d3

    :cond_b5
    iget-object v4, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 32
    invoke-static {v3, v1, v0, v4, v4}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 33
    array-length v4, v0

    if-lt p1, v4, :cond_c6

    .line 34
    array-length v1, v0

    sub-int/2addr p1, v1

    array-length v1, v0

    invoke-static {p1, v2, v1, v0, v0}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_d3

    .line 35
    :cond_c6
    array-length v4, v0

    sub-int/2addr v4, v3

    array-length v6, v0

    invoke-static {v1, v4, v6, v0, v0}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 36
    array-length v1, v0

    sub-int/2addr v1, v3

    invoke-static {p1, v2, v1, v0, v0}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 37
    :goto_d3
    invoke-virtual {p0, v2, p2}, Lca/i;->f(ILjava/util/Collection;)V

    :goto_d6
    return v5
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 4

    const-string v0, "elements"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_d
    invoke-virtual {p0}, Lca/i;->d()I

    move-result v0

    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lca/i;->h(I)V

    iget v0, p0, Lca/i;->m:I

    .line 4
    invoke-virtual {p0}, Lca/i;->d()I

    move-result v1

    add-int/2addr v1, v0

    .line 5
    invoke-virtual {p0, v1}, Lca/i;->o(I)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lca/i;->f(ILjava/util/Collection;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final addFirst(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget v0, p0, Lca/i;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lca/i;->h(I)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lca/i;->m:I

    .line 9
    .line 10
    if-nez v0, :cond_13

    .line 11
    .line 12
    iget-object v0, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 13
    .line 14
    const-string v1, "<this>"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    array-length v0, v0

    .line 20
    :cond_13
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    iput v0, p0, Lca/i;->m:I

    .line 23
    .line 24
    iget-object v1, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p1, v1, v0

    .line 27
    .line 28
    iget p1, p0, Lca/i;->o:I

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    iput p1, p0, Lca/i;->o:I

    .line 33
    .line 34
    return-void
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

.method public final addLast(Ljava/lang/Object;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lca/i;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lca/i;->h(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v1, p0, Lca/i;->m:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lca/i;->d()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v1

    .line 19
    invoke-virtual {p0, v2}, Lca/i;->o(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    aput-object p1, v0, v1

    .line 24
    .line 25
    invoke-virtual {p0}, Lca/i;->d()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    iput p1, p0, Lca/i;->o:I

    .line 32
    .line 33
    return-void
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

.method public final clear()V
    .registers 8

    .line 1
    iget v0, p0, Lca/i;->m:I

    .line 2
    .line 3
    iget v1, p0, Lca/i;->o:I

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    invoke-virtual {p0, v1}, Lca/i;->o(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lca/i;->m:I

    .line 11
    .line 12
    const-string v2, "<this>"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    if-ge v1, v0, :cond_1a

    .line 17
    .line 18
    iget-object v5, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v5, v1, v0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_32

    .line 27
    :cond_1a
    invoke-virtual {p0}, Lca/i;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    xor-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    if-eqz v1, :cond_32

    .line 34
    .line 35
    iget-object v1, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 36
    .line 37
    iget v5, p0, Lca/i;->m:I

    .line 38
    .line 39
    array-length v6, v1

    .line 40
    invoke-static {v1, v5, v6, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v4, v0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_32
    :goto_32
    iput v4, p0, Lca/i;->m:I

    .line 52
    .line 53
    iput v4, p0, Lca/i;->o:I

    .line 54
    .line 55
    return-void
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lca/i;->indexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_9

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 p1, 0x0

    .line 11
    :goto_a
    return p1
    .line 12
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
    .line 50
.end method

.method public final d()I
    .registers 2

    .line 1
    iget v0, p0, Lca/i;->o:I

    return v0
.end method

.method public final e(I)Ljava/lang/Object;
    .registers 10

    .line 1
    iget v0, p0, Lca/i;->o:I

    .line 2
    .line 3
    invoke-static {p1, v0}, La5/f;->n(II)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/u0;->r(Ljava/util/List;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne p1, v0, :cond_10

    .line 11
    .line 12
    invoke-virtual {p0}, Lca/i;->removeLast()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_10
    if-nez p1, :cond_17

    .line 18
    .line 19
    invoke-virtual {p0}, Lca/i;->removeFirst()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_17
    iget v0, p0, Lca/i;->m:I

    .line 25
    .line 26
    add-int/2addr v0, p1

    .line 27
    invoke-virtual {p0, v0}, Lca/i;->o(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 32
    .line 33
    aget-object v2, v1, v0

    .line 34
    .line 35
    iget v3, p0, Lca/i;->o:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    shr-int/2addr v3, v4

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    if-ge p1, v3, :cond_55

    .line 42
    .line 43
    iget p1, p0, Lca/i;->m:I

    .line 44
    .line 45
    if-lt v0, p1, :cond_34

    .line 46
    .line 47
    add-int/lit8 v3, p1, 0x1

    .line 48
    .line 49
    invoke-static {v3, p1, v0, v1, v1}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_48

    .line 53
    :cond_34
    invoke-static {v4, v6, v0, v1, v1}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 57
    .line 58
    array-length v0, p1

    .line 59
    sub-int/2addr v0, v4

    .line 60
    aget-object v0, p1, v0

    .line 61
    .line 62
    aput-object v0, p1, v6

    .line 63
    .line 64
    iget v0, p0, Lca/i;->m:I

    .line 65
    .line 66
    add-int/lit8 v1, v0, 0x1

    .line 67
    .line 68
    array-length v3, p1

    .line 69
    sub-int/2addr v3, v4

    .line 70
    invoke-static {v1, v0, v3, p1, p1}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_48
    iget-object p1, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 74
    .line 75
    iget v0, p0, Lca/i;->m:I

    .line 76
    .line 77
    aput-object v5, p1, v0

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lca/i;->j(I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, Lca/i;->m:I

    .line 84
    .line 85
    goto :goto_85

    .line 86
    :cond_55
    iget p1, p0, Lca/i;->m:I

    .line 87
    .line 88
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/u0;->r(Ljava/util/List;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int/2addr v1, p1

    .line 93
    invoke-virtual {p0, v1}, Lca/i;->o(I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-gt v0, p1, :cond_6c

    .line 98
    .line 99
    iget-object v1, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 100
    .line 101
    add-int/lit8 v3, v0, 0x1

    .line 102
    .line 103
    add-int/lit8 v6, p1, 0x1

    .line 104
    .line 105
    invoke-static {v0, v3, v6, v1, v1}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_81

    .line 109
    :cond_6c
    iget-object v1, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 110
    .line 111
    add-int/lit8 v3, v0, 0x1

    .line 112
    .line 113
    array-length v7, v1

    .line 114
    invoke-static {v0, v3, v7, v1, v1}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 118
    .line 119
    array-length v1, v0

    .line 120
    sub-int/2addr v1, v4

    .line 121
    aget-object v3, v0, v6

    .line 122
    .line 123
    aput-object v3, v0, v1

    .line 124
    .line 125
    add-int/lit8 v1, p1, 0x1

    .line 126
    .line 127
    invoke-static {v6, v4, v1, v0, v0}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :goto_81
    iget-object v0, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v5, v0, p1

    .line 133
    .line 134
    :goto_85
    iget p1, p0, Lca/i;->o:I

    .line 135
    .line 136
    sub-int/2addr p1, v4

    .line 137
    iput p1, p0, Lca/i;->o:I

    .line 138
    .line 139
    return-object v2
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
.end method

.method public final f(ILjava/util/Collection;)V
    .registers 7

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    :goto_7
    if-ge p1, v1, :cond_1a

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1a

    .line 15
    .line 16
    iget-object v2, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v2, p1

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    goto :goto_7

    .line 27
    :cond_1a
    iget p1, p0, Lca/i;->m:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_1d
    if-ge v1, p1, :cond_30

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_30

    .line 37
    .line 38
    iget-object v2, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v2, v1

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_1d

    .line 49
    :cond_30
    invoke-virtual {p0}, Lca/i;->d()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    add-int/2addr p2, p1

    .line 58
    iput p2, p0, Lca/i;->o:I

    .line 59
    .line 60
    return-void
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

.method public final get(I)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lca/i;->o:I

    .line 2
    .line 3
    invoke-static {p1, v0}, La5/f;->n(II)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 7
    .line 8
    iget v1, p0, Lca/i;->m:I

    .line 9
    .line 10
    add-int/2addr v1, p1

    .line 11
    invoke-virtual {p0, v1}, Lca/i;->o(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aget-object p1, v0, p1

    .line 16
    .line 17
    return-object p1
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

.method public final h(I)V
    .registers 6

    .line 1
    if-ltz p1, :cond_45

    .line 2
    .line 3
    iget-object v0, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-gt p1, v1, :cond_8

    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    sget-object v1, Lca/i;->p:[Ljava/lang/Object;

    .line 10
    .line 11
    if-ne v0, v1, :cond_16

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    if-ge p1, v0, :cond_11

    .line 16
    .line 17
    move p1, v0

    .line 18
    :cond_11
    new-array p1, p1, [Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p1, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    array-length v1, v0

    .line 24
    shr-int/lit8 v2, v1, 0x1

    .line 25
    .line 26
    add-int/2addr v1, v2

    .line 27
    sub-int v2, v1, p1

    .line 28
    .line 29
    if-gez v2, :cond_1f

    .line 30
    .line 31
    move v1, p1

    .line 32
    :cond_1f
    const v2, 0x7ffffff7

    .line 33
    .line 34
    .line 35
    sub-int v3, v1, v2

    .line 36
    .line 37
    if-lez v3, :cond_2e

    .line 38
    .line 39
    if-le p1, v2, :cond_2d

    .line 40
    .line 41
    const p1, 0x7fffffff

    .line 42
    .line 43
    .line 44
    move v1, p1

    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    move v1, v2

    .line 47
    :cond_2e
    :goto_2e
    new-array p1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    iget v1, p0, Lca/i;->m:I

    .line 50
    .line 51
    array-length v2, v0

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v3, v1, v2, v0, p1}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 57
    .line 58
    array-length v1, v0

    .line 59
    iget v2, p0, Lca/i;->m:I

    .line 60
    .line 61
    sub-int/2addr v1, v2

    .line 62
    invoke-static {v1, v3, v2, v0, p1}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput v3, p0, Lca/i;->m:I

    .line 66
    .line 67
    iput-object p1, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_45
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v0, "Deque is too big."

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 6

    .line 1
    iget v0, p0, Lca/i;->m:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lca/i;->d()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/2addr v1, v0

    .line 8
    invoke-virtual {p0, v1}, Lca/i;->o(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lca/i;->m:I

    .line 13
    .line 14
    if-ge v1, v0, :cond_22

    .line 15
    .line 16
    :goto_f
    if-ge v1, v0, :cond_50

    .line 17
    .line 18
    iget-object v2, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v2, v2, v1

    .line 21
    .line 22
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/play_billing/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1f

    .line 27
    .line 28
    iget p1, p0, Lca/i;->m:I

    .line 29
    .line 30
    :goto_1d
    sub-int/2addr v1, p1

    .line 31
    return v1

    .line 32
    :cond_1f
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_f

    .line 35
    :cond_22
    if-lt v1, v0, :cond_50

    .line 36
    .line 37
    iget-object v2, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 38
    .line 39
    array-length v2, v2

    .line 40
    :goto_27
    if-ge v1, v2, :cond_39

    .line 41
    .line 42
    iget-object v3, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 43
    .line 44
    aget-object v3, v3, v1

    .line 45
    .line 46
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/play_billing/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_36

    .line 51
    .line 52
    iget p1, p0, Lca/i;->m:I

    .line 53
    .line 54
    goto :goto_1d

    .line 55
    :cond_36
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_27

    .line 58
    :cond_39
    const/4 v1, 0x0

    .line 59
    :goto_3a
    if-ge v1, v0, :cond_50

    .line 60
    .line 61
    iget-object v2, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 62
    .line 63
    aget-object v2, v2, v1

    .line 64
    .line 65
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/play_billing/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4d

    .line 70
    .line 71
    iget-object p1, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 72
    .line 73
    array-length p1, p1

    .line 74
    add-int/2addr v1, p1

    .line 75
    iget p1, p0, Lca/i;->m:I

    .line 76
    .line 77
    goto :goto_1d

    .line 78
    :cond_4d
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_3a

    .line 81
    :cond_50
    const/4 p1, -0x1

    .line 82
    return p1
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
.end method

.method public final isEmpty()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lca/i;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    :goto_9
    return v0
    .line 11
    .line 12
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

.method public final j(I)I
    .registers 4

    .line 1
    iget-object v0, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    array-length v0, v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    if-ne p1, v0, :cond_e

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_10

    .line 15
    :cond_e
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    :goto_10
    return p1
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

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 6

    .line 1
    iget v0, p0, Lca/i;->m:I

    .line 2
    .line 3
    iget v1, p0, Lca/i;->o:I

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    invoke-virtual {p0, v1}, Lca/i;->o(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lca/i;->m:I

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-ge v1, v0, :cond_25

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    if-gt v1, v0, :cond_5f

    .line 18
    .line 19
    :goto_12
    iget-object v3, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object v3, v3, v0

    .line 22
    .line 23
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/play_billing/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_20

    .line 28
    .line 29
    iget p1, p0, Lca/i;->m:I

    .line 30
    .line 31
    :goto_1e
    sub-int/2addr v0, p1

    .line 32
    return v0

    .line 33
    :cond_20
    if-eq v0, v1, :cond_5f

    .line 34
    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    goto :goto_12

    .line 38
    :cond_25
    if-le v1, v0, :cond_5f

    .line 39
    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    :goto_29
    if-ge v2, v0, :cond_3f

    .line 43
    .line 44
    iget-object v1, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 45
    .line 46
    aget-object v1, v1, v0

    .line 47
    .line 48
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/play_billing/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3c

    .line 53
    .line 54
    iget-object p1, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 55
    .line 56
    array-length p1, p1

    .line 57
    add-int/2addr v0, p1

    .line 58
    iget p1, p0, Lca/i;->m:I

    .line 59
    .line 60
    goto :goto_1e

    .line 61
    :cond_3c
    add-int/lit8 v0, v0, -0x1

    .line 62
    .line 63
    goto :goto_29

    .line 64
    :cond_3f
    iget-object v0, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 65
    .line 66
    const-string v1, "<this>"

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    array-length v0, v0

    .line 72
    add-int/lit8 v0, v0, -0x1

    .line 73
    .line 74
    iget v1, p0, Lca/i;->m:I

    .line 75
    .line 76
    if-gt v1, v0, :cond_5f

    .line 77
    .line 78
    :goto_4d
    iget-object v3, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 79
    .line 80
    aget-object v3, v3, v0

    .line 81
    .line 82
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/play_billing/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5a

    .line 87
    .line 88
    iget p1, p0, Lca/i;->m:I

    .line 89
    .line 90
    goto :goto_1e

    .line 91
    :cond_5a
    if-eq v0, v1, :cond_5f

    .line 92
    .line 93
    add-int/lit8 v0, v0, -0x1

    .line 94
    .line 95
    goto :goto_4d

    .line 96
    :cond_5f
    return v2
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
.end method

.method public final o(I)I
    .registers 4

    .line 1
    iget-object v0, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lt p1, v1, :cond_7

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    sub-int/2addr p1, v0

    .line 8
    :cond_7
    return p1
    .line 9
    .line 10
    .line 11
    .line 12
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
    .line 50
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lca/i;->indexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_9

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_9
    invoke-virtual {p0, p1}, Lca/i;->e(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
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

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 13

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lca/i;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_96

    .line 12
    .line 13
    iget-object v0, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    if-nez v0, :cond_13

    .line 17
    .line 18
    goto/16 :goto_96

    .line 19
    .line 20
    :cond_13
    iget v0, p0, Lca/i;->m:I

    .line 21
    .line 22
    iget v2, p0, Lca/i;->o:I

    .line 23
    .line 24
    add-int/2addr v2, v0

    .line 25
    invoke-virtual {p0, v2}, Lca/i;->o(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v2, p0, Lca/i;->m:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-ge v2, v0, :cond_47

    .line 34
    .line 35
    move v5, v2

    .line 36
    :goto_23
    if-ge v2, v0, :cond_3c

    .line 37
    .line 38
    iget-object v6, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 39
    .line 40
    aget-object v6, v6, v2

    .line 41
    .line 42
    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    xor-int/2addr v7, v4

    .line 47
    if-eqz v7, :cond_38

    .line 48
    .line 49
    iget-object v7, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 50
    .line 51
    add-int/lit8 v8, v5, 0x1

    .line 52
    .line 53
    aput-object v6, v7, v5

    .line 54
    .line 55
    move v5, v8

    .line 56
    goto :goto_39

    .line 57
    :cond_38
    move v1, v4

    .line 58
    :goto_39
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_23

    .line 61
    :cond_3c
    iget-object p1, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 62
    .line 63
    const-string v2, "<this>"

    .line 64
    .line 65
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v5, v0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_89

    .line 72
    :cond_47
    iget-object v5, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 73
    .line 74
    array-length v5, v5

    .line 75
    move v7, v1

    .line 76
    move v6, v2

    .line 77
    :goto_4c
    if-ge v2, v5, :cond_67

    .line 78
    .line 79
    iget-object v8, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 80
    .line 81
    aget-object v9, v8, v2

    .line 82
    .line 83
    aput-object v3, v8, v2

    .line 84
    .line 85
    invoke-interface {p1, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    xor-int/2addr v8, v4

    .line 90
    if-eqz v8, :cond_63

    .line 91
    .line 92
    iget-object v8, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 93
    .line 94
    add-int/lit8 v10, v6, 0x1

    .line 95
    .line 96
    aput-object v9, v8, v6

    .line 97
    .line 98
    move v6, v10

    .line 99
    goto :goto_64

    .line 100
    :cond_63
    move v7, v4

    .line 101
    :goto_64
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_4c

    .line 104
    :cond_67
    invoke-virtual {p0, v6}, Lca/i;->o(I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    move v5, v2

    .line 109
    :goto_6c
    if-ge v1, v0, :cond_88

    .line 110
    .line 111
    iget-object v2, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 112
    .line 113
    aget-object v6, v2, v1

    .line 114
    .line 115
    aput-object v3, v2, v1

    .line 116
    .line 117
    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    xor-int/2addr v2, v4

    .line 122
    if-eqz v2, :cond_84

    .line 123
    .line 124
    iget-object v2, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 125
    .line 126
    aput-object v6, v2, v5

    .line 127
    .line 128
    invoke-virtual {p0, v5}, Lca/i;->j(I)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    goto :goto_85

    .line 133
    :cond_84
    move v7, v4

    .line 134
    :goto_85
    add-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    goto :goto_6c

    .line 137
    :cond_88
    move v1, v7

    .line 138
    :goto_89
    if-eqz v1, :cond_96

    .line 139
    .line 140
    iget p1, p0, Lca/i;->m:I

    .line 141
    .line 142
    sub-int/2addr v5, p1

    .line 143
    if-gez v5, :cond_94

    .line 144
    .line 145
    iget-object p1, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 146
    .line 147
    array-length p1, p1

    .line 148
    add-int/2addr v5, p1

    .line 149
    :cond_94
    iput v5, p0, Lca/i;->o:I

    .line 150
    .line 151
    :cond_96
    :goto_96
    return v1
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
.end method

.method public final removeFirst()Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lca/i;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1e

    .line 6
    .line 7
    iget-object v0, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v1, p0, Lca/i;->m:I

    .line 10
    .line 11
    aget-object v2, v0, v1

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v3, v0, v1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lca/i;->j(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lca/i;->m:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lca/i;->d()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    iput v0, p0, Lca/i;->o:I

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1e
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 32
    .line 33
    const-string v1, "ArrayDeque is empty."

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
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

.method public final removeLast()Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lca/i;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_21

    .line 6
    .line 7
    iget v0, p0, Lca/i;->m:I

    .line 8
    .line 9
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/u0;->r(Ljava/util/List;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    invoke-virtual {p0, v1}, Lca/i;->o(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v2, v1, v0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v3, v1, v0

    .line 24
    .line 25
    invoke-virtual {p0}, Lca/i;->d()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    iput v0, p0, Lca/i;->o:I

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_21
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 35
    .line 36
    const-string v1, "ArrayDeque is empty."

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 13

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lca/i;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_93

    .line 12
    .line 13
    iget-object v0, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    if-nez v0, :cond_13

    .line 17
    .line 18
    goto/16 :goto_93

    .line 19
    .line 20
    :cond_13
    iget v0, p0, Lca/i;->m:I

    .line 21
    .line 22
    iget v2, p0, Lca/i;->o:I

    .line 23
    .line 24
    add-int/2addr v2, v0

    .line 25
    invoke-virtual {p0, v2}, Lca/i;->o(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v2, p0, Lca/i;->m:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-ge v2, v0, :cond_46

    .line 34
    .line 35
    move v5, v2

    .line 36
    :goto_23
    if-ge v2, v0, :cond_3b

    .line 37
    .line 38
    iget-object v6, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 39
    .line 40
    aget-object v6, v6, v2

    .line 41
    .line 42
    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_37

    .line 47
    .line 48
    iget-object v7, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 49
    .line 50
    add-int/lit8 v8, v5, 0x1

    .line 51
    .line 52
    aput-object v6, v7, v5

    .line 53
    .line 54
    move v5, v8

    .line 55
    goto :goto_38

    .line 56
    :cond_37
    move v1, v4

    .line 57
    :goto_38
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_23

    .line 60
    :cond_3b
    iget-object p1, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 61
    .line 62
    const-string v2, "<this>"

    .line 63
    .line 64
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v5, v0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_86

    .line 71
    :cond_46
    iget-object v5, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 72
    .line 73
    array-length v5, v5

    .line 74
    move v7, v1

    .line 75
    move v6, v2

    .line 76
    :goto_4b
    if-ge v2, v5, :cond_65

    .line 77
    .line 78
    iget-object v8, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 79
    .line 80
    aget-object v9, v8, v2

    .line 81
    .line 82
    aput-object v3, v8, v2

    .line 83
    .line 84
    invoke-interface {p1, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_61

    .line 89
    .line 90
    iget-object v8, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 91
    .line 92
    add-int/lit8 v10, v6, 0x1

    .line 93
    .line 94
    aput-object v9, v8, v6

    .line 95
    .line 96
    move v6, v10

    .line 97
    goto :goto_62

    .line 98
    :cond_61
    move v7, v4

    .line 99
    :goto_62
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_4b

    .line 102
    :cond_65
    invoke-virtual {p0, v6}, Lca/i;->o(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    move v5, v2

    .line 107
    :goto_6a
    if-ge v1, v0, :cond_85

    .line 108
    .line 109
    iget-object v2, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 110
    .line 111
    aget-object v6, v2, v1

    .line 112
    .line 113
    aput-object v3, v2, v1

    .line 114
    .line 115
    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_81

    .line 120
    .line 121
    iget-object v2, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 122
    .line 123
    aput-object v6, v2, v5

    .line 124
    .line 125
    invoke-virtual {p0, v5}, Lca/i;->j(I)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    goto :goto_82

    .line 130
    :cond_81
    move v7, v4

    .line 131
    :goto_82
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    goto :goto_6a

    .line 134
    :cond_85
    move v1, v7

    .line 135
    :goto_86
    if-eqz v1, :cond_93

    .line 136
    .line 137
    iget p1, p0, Lca/i;->m:I

    .line 138
    .line 139
    sub-int/2addr v5, p1

    .line 140
    if-gez v5, :cond_91

    .line 141
    .line 142
    iget-object p1, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 143
    .line 144
    array-length p1, p1

    .line 145
    add-int/2addr v5, p1

    .line 146
    :cond_91
    iput v5, p0, Lca/i;->o:I

    .line 147
    .line 148
    :cond_93
    :goto_93
    return v1
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lca/i;->o:I

    .line 2
    .line 3
    invoke-static {p1, v0}, La5/f;->n(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lca/i;->m:I

    .line 7
    .line 8
    add-int/2addr v0, p1

    .line 9
    invoke-virtual {p0, v0}, Lca/i;->o(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v1, v0, p1

    .line 16
    .line 17
    aput-object p2, v0, p1

    .line 18
    .line 19
    return-object v1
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

.method public final toArray()[Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lca/i;->d()I

    move-result v0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lca/i;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 7

    const-string v0, "array"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    array-length v0, p1

    iget v1, p0, Lca/i;->o:I

    if-lt v0, v1, :cond_b

    goto :goto_1e

    .line 4
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.arrayOfNulls>"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/Object;

    :goto_1e
    iget v0, p0, Lca/i;->m:I

    iget v1, p0, Lca/i;->o:I

    add-int/2addr v1, v0

    .line 5
    invoke-virtual {p0, v1}, Lca/i;->o(I)I

    move-result v0

    iget v1, p0, Lca/i;->m:I

    const/4 v2, 0x0

    if-ge v1, v0, :cond_32

    iget-object v3, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 6
    invoke-static {v2, v1, v0, v3, p1}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_4b

    .line 7
    :cond_32
    invoke-virtual {p0}, Lca/i;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4b

    iget-object v1, p0, Lca/i;->n:[Ljava/lang/Object;

    iget v3, p0, Lca/i;->m:I

    .line 8
    array-length v4, v1

    invoke-static {v2, v3, v4, v1, p1}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v1, p0, Lca/i;->n:[Ljava/lang/Object;

    .line 9
    array-length v3, v1

    iget v4, p0, Lca/i;->m:I

    sub-int/2addr v3, v4

    invoke-static {v3, v2, v0, v1, p1}, Lca/j;->D(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 10
    :cond_4b
    :goto_4b
    array-length v0, p1

    iget v1, p0, Lca/i;->o:I

    if-le v0, v1, :cond_53

    const/4 v0, 0x0

    .line 11
    aput-object v0, p1, v1

    :cond_53
    return-object p1
.end method
