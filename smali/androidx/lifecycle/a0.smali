.class public final Landroidx/lifecycle/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/d0;
.implements Lxa/y;


# instance fields
.field public final m:Landroidx/lifecycle/y;

.field public final n:Lea/j;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/y;Lea/j;)V
    .registers 4

    .line 1
    const-string v0, "coroutineContext"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/lifecycle/a0;->m:Landroidx/lifecycle/y;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/lifecycle/a0;->n:Lea/j;

    .line 12
    .line 13
    check-cast p1, Landroidx/lifecycle/h0;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/lifecycle/h0;->d:Landroidx/lifecycle/x;

    .line 16
    .line 17
    sget-object v0, Landroidx/lifecycle/x;->m:Landroidx/lifecycle/x;

    .line 18
    .line 19
    if-ne p1, v0, :cond_22

    .line 20
    .line 21
    sget-object p1, Lxa/w;->n:Lxa/w;

    .line 22
    .line 23
    invoke-interface {p2, p1}, Lea/j;->f(Lea/i;)Lea/h;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lxa/x0;

    .line 28
    .line 29
    if-eqz p1, :cond_22

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-interface {p1, p2}, Lxa/x0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 33
    .line 34
    .line 35
    :cond_22
    return-void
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
.method public final a(Landroidx/lifecycle/f0;Landroidx/lifecycle/w;)V
    .registers 4

    .line 1
    iget-object p1, p0, Landroidx/lifecycle/a0;->m:Landroidx/lifecycle/y;

    .line 2
    .line 3
    move-object p2, p1

    .line 4
    check-cast p2, Landroidx/lifecycle/h0;

    .line 5
    .line 6
    iget-object p2, p2, Landroidx/lifecycle/h0;->d:Landroidx/lifecycle/x;

    .line 7
    .line 8
    sget-object v0, Landroidx/lifecycle/x;->m:Landroidx/lifecycle/x;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-gtz p2, :cond_22

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroidx/lifecycle/y;->b(Landroidx/lifecycle/e0;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lxa/w;->n:Lxa/w;

    .line 20
    .line 21
    iget-object p2, p0, Landroidx/lifecycle/a0;->n:Lea/j;

    .line 22
    .line 23
    invoke-interface {p2, p1}, Lea/j;->f(Lea/i;)Lea/h;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lxa/x0;

    .line 28
    .line 29
    if-eqz p1, :cond_22

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-interface {p1, p2}, Lxa/x0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 33
    .line 34
    .line 35
    :cond_22
    return-void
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

.method public final o()Lea/j;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/a0;->n:Lea/j;

    return-object v0
.end method
