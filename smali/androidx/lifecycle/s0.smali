.class public Landroidx/lifecycle/s0;
.super Landroidx/lifecycle/t0;
.source "SourceFile"


# instance fields
.field public final l:Ln/g;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/o0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln/g;

    .line 5
    .line 6
    invoke-direct {v0}, Ln/g;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/lifecycle/s0;->l:Ln/g;

    .line 10
    .line 11
    return-void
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
.method public f()V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/s0;->l:Ln/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln/g;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_6
    move-object v1, v0

    .line 8
    check-cast v1, Ln/e;

    .line 9
    .line 10
    invoke-virtual {v1}, Ln/e;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1f

    .line 15
    .line 16
    invoke-virtual {v1}, Ln/e;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroidx/lifecycle/r0;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/lifecycle/r0;->a()V

    .line 29
    .line 30
    .line 31
    goto :goto_6

    .line 32
    :cond_1f
    return-void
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

.method public g()V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/s0;->l:Ln/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln/g;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_6
    move-object v1, v0

    .line 8
    check-cast v1, Ln/e;

    .line 9
    .line 10
    invoke-virtual {v1}, Ln/e;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_21

    .line 15
    .line 16
    invoke-virtual {v1}, Ln/e;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroidx/lifecycle/r0;

    .line 27
    .line 28
    iget-object v2, v1, Landroidx/lifecycle/r0;->a:Landroidx/lifecycle/o0;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroidx/lifecycle/o0;->h(Landroidx/lifecycle/u0;)V

    .line 31
    .line 32
    .line 33
    goto :goto_6

    .line 34
    :cond_21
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
.end method

.method public final k(Landroidx/lifecycle/o0;Landroidx/lifecycle/s1;)V
    .registers 5

    .line 1
    new-instance v0, Landroidx/lifecycle/r0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroidx/lifecycle/r0;-><init>(Landroidx/lifecycle/o0;Landroidx/lifecycle/s1;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/lifecycle/s0;->l:Ln/g;

    .line 7
    .line 8
    invoke-virtual {v1, p1, v0}, Ln/g;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroidx/lifecycle/r0;

    .line 13
    .line 14
    if-eqz p1, :cond_1c

    .line 15
    .line 16
    iget-object v1, p1, Landroidx/lifecycle/r0;->b:Landroidx/lifecycle/u0;

    .line 17
    .line 18
    if-ne v1, p2, :cond_14

    .line 19
    .line 20
    goto :goto_1c

    .line 21
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string p2, "This source was already added with the different observer"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1c
    :goto_1c
    if-eqz p1, :cond_1f

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    iget p1, p0, Landroidx/lifecycle/o0;->c:I

    .line 33
    .line 34
    if-lez p1, :cond_26

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/lifecycle/r0;->a()V

    .line 37
    .line 38
    .line 39
    :cond_26
    return-void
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
