.class public final Lm3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk3/d;Ljava/lang/Object;Lk3/j;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/k;->a:Ljava/lang/Object;

    iput-object p2, p0, Lm3/k;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm3/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm3/q;Lz3/f;Lm3/u;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/k;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm3/k;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm3/k;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ls5/k;Lk3/j;)V
    .registers 7

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ls5/k;->a()Lo3/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lm3/k;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lk3/g;

    .line 8
    .line 9
    new-instance v1, Lm3/k;

    .line 10
    .line 11
    iget-object v2, p0, Lm3/k;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lk3/m;

    .line 14
    .line 15
    iget-object v3, p0, Lm3/k;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lm3/d0;

    .line 18
    .line 19
    invoke-direct {v1, v2, v3, p2}, Lm3/k;-><init>(Lk3/d;Ljava/lang/Object;Lk3/j;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0, v1}, Lo3/a;->o(Lk3/g;Lm3/k;)V
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_20

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lm3/k;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lm3/d0;

    .line 28
    .line 29
    invoke-virtual {p1}, Lm3/d0;->e()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_20
    move-exception p1

    .line 34
    iget-object p2, p0, Lm3/k;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, Lm3/d0;

    .line 37
    .line 38
    invoke-virtual {p2}, Lm3/d0;->e()V

    .line 39
    .line 40
    .line 41
    throw p1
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
