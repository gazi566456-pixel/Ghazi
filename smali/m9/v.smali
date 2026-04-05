.class public final Lm9/v;
.super Lga/g;
.source "SourceFile"

# interfaces
.implements Lna/p;


# instance fields
.field public q:I

.field public final synthetic r:Lm9/c0;


# direct methods
.method public constructor <init>(Lm9/c0;Lea/e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lm9/v;->r:Lm9/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lga/g;-><init>(ILea/e;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lea/e;)Lea/e;
    .registers 4

    .line 1
    new-instance p1, Lm9/v;

    iget-object v0, p0, Lm9/v;->r:Lm9/c0;

    invoke-direct {p1, v0, p2}, Lm9/v;-><init>(Lm9/c0;Lea/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lxa/y;

    .line 2
    .line 3
    check-cast p2, Lea/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lm9/v;->e(Ljava/lang/Object;Lea/e;)Lea/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm9/v;

    .line 10
    .line 11
    sget-object p2, Lba/k;->a:Lba/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm9/v;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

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

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    .line 2
    sget-object v0, Lfa/a;->m:Lfa/a;

    .line 3
    .line 4
    iget v1, p0, Lm9/v;->q:I

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_16

    .line 8
    .line 9
    if-ne v1, v2, :cond_d

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 13
    goto :goto_2c

    .line 14
    .line 15
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const/4 v0, 0x0

    sget-object v0, Lpb/sUu/AWnazjoWtq;->VHLNGaSMsFSKLa:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    .line 23
    .line 24
    :cond_16
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 25
    .line 26
    iget-object p1, p0, Lm9/v;->r:Lm9/c0;

    .line 27
    .line 28
    iget-object v1, p1, Lm9/c0;->d:Lab/r;

    .line 29
    .line 30
    new-instance v3, Lw0/x;

    .line 31
    const/4 v4, 0x3

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, p1, v4}, Lw0/x;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    iput v2, p0, Lm9/v;->q:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3, p0}, Lab/r;->a(Lab/h;Lea/e;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    if-ne p1, v0, :cond_2c

    .line 43
    return-object v0

    .line 44
    .line 45
    :cond_2c
    :goto_2c
    sget-object p1, Lba/k;->a:Lba/k;

    .line 46
    return-object p1
    .line 47
    .line 48
    .line 49
    .line 50
.end method
