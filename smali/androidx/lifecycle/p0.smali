.class public final Landroidx/lifecycle/p0;
.super Lga/g;
.source "SourceFile"

# interfaces
.implements Lna/p;


# instance fields
.field public q:I

.field public final synthetic r:Landroidx/lifecycle/q0;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q0;Ljava/lang/Object;Lea/e;)V
    .registers 4

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/p0;->r:Landroidx/lifecycle/q0;

    iput-object p2, p0, Landroidx/lifecycle/p0;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lga/g;-><init>(ILea/e;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lea/e;)Lea/e;
    .registers 5

    .line 1
    new-instance p1, Landroidx/lifecycle/p0;

    iget-object v0, p0, Landroidx/lifecycle/p0;->r:Landroidx/lifecycle/q0;

    iget-object v1, p0, Landroidx/lifecycle/p0;->s:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, p2}, Landroidx/lifecycle/p0;-><init>(Landroidx/lifecycle/q0;Ljava/lang/Object;Lea/e;)V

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
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/p0;->e(Ljava/lang/Object;Lea/e;)Lea/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/lifecycle/p0;

    .line 10
    .line 11
    sget-object p2, Lba/k;->a:Lba/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/lifecycle/p0;->l(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lfa/a;->m:Lfa/a;

    .line 2
    .line 3
    iget v1, p0, Landroidx/lifecycle/p0;->q:I

    .line 4
    .line 5
    sget-object v2, Lba/k;->a:Lba/k;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/lifecycle/p0;->r:Landroidx/lifecycle/q0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_19

    .line 11
    .line 12
    if-ne v1, v4, :cond_11

    .line 13
    .line 14
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_26

    .line 18
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_19
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v3, Landroidx/lifecycle/q0;->a:Landroidx/lifecycle/l;

    .line 30
    .line 31
    iput v4, p0, Landroidx/lifecycle/p0;->q:I

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroidx/lifecycle/l;->l(Lea/e;)V

    .line 34
    .line 35
    .line 36
    if-ne v2, v0, :cond_26

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_26
    :goto_26
    iget-object p1, v3, Landroidx/lifecycle/q0;->a:Landroidx/lifecycle/l;

    .line 40
    .line 41
    iget-object v0, p0, Landroidx/lifecycle/p0;->s:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroidx/lifecycle/t0;->i(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v2
    .line 47
    .line 48
    .line 49
    .line 50
.end method
