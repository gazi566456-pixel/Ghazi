.class public final Landroidx/lifecycle/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/d0;


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/n1;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroidx/lifecycle/j;->m:I

    iput-object p1, p0, Landroidx/lifecycle/j;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Landroidx/lifecycle/r;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/lifecycle/j;->m:I

    iput-object p1, p0, Landroidx/lifecycle/j;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/f0;Landroidx/lifecycle/w;)V
    .registers 6

    .line 1
    iget v0, p0, Landroidx/lifecycle/j;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/lifecycle/j;->n:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_4a

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, La/g;->z(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    throw v1

    .line 13
    :pswitch_c
    sget-object v0, Landroidx/lifecycle/w;->ON_CREATE:Landroidx/lifecycle/w;

    .line 14
    .line 15
    if-ne p2, v0, :cond_1d

    .line 16
    .line 17
    invoke-interface {p1}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/y;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p0}, Landroidx/lifecycle/y;->b(Landroidx/lifecycle/e0;)V

    .line 22
    .line 23
    .line 24
    check-cast v2, Landroidx/lifecycle/n1;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/lifecycle/n1;->b()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v0, "Next event must be ON_CREATE, it was "

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p2

    .line 54
    :pswitch_35
    new-instance p1, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    check-cast v2, [Landroidx/lifecycle/r;

    .line 60
    .line 61
    array-length p1, v2

    .line 62
    const/4 p2, 0x0

    .line 63
    if-gtz p1, :cond_47

    .line 64
    .line 65
    array-length p1, v2

    .line 66
    if-gtz p1, :cond_44

    .line 67
    .line 68
    return-void

    .line 69
    :cond_44
    aget-object p1, v2, p2

    .line 70
    .line 71
    throw v1

    .line 72
    :cond_47
    aget-object p1, v2, p2

    .line 73
    .line 74
    throw v1

    .line 75
    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_35
        :pswitch_c
    .end packed-switch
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
