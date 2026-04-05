.class public final Landroidx/lifecycle/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/d0;


# instance fields
.field public final synthetic m:Landroidx/lifecycle/w;

.field public final synthetic n:Loa/p;

.field public final synthetic o:Lxa/y;

.field public final synthetic p:Landroidx/lifecycle/w;

.field public final synthetic q:Lxa/g;

.field public final synthetic r:Leb/a;

.field public final synthetic s:Lna/p;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/w;Loa/p;Lxa/y;Landroidx/lifecycle/w;Lxa/h;Leb/d;Lna/p;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/d1;->m:Landroidx/lifecycle/w;

    iput-object p2, p0, Landroidx/lifecycle/d1;->n:Loa/p;

    iput-object p3, p0, Landroidx/lifecycle/d1;->o:Lxa/y;

    iput-object p4, p0, Landroidx/lifecycle/d1;->p:Landroidx/lifecycle/w;

    iput-object p5, p0, Landroidx/lifecycle/d1;->q:Lxa/g;

    iput-object p6, p0, Landroidx/lifecycle/d1;->r:Leb/a;

    iput-object p7, p0, Landroidx/lifecycle/d1;->s:Lna/p;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/f0;Landroidx/lifecycle/w;)V
    .registers 7

    .line 1
    iget-object p1, p0, Landroidx/lifecycle/d1;->m:Landroidx/lifecycle/w;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/lifecycle/d1;->n:Loa/p;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p2, p1, :cond_1b

    .line 7
    .line 8
    new-instance p1, Landroidx/lifecycle/c1;

    .line 9
    .line 10
    iget-object p2, p0, Landroidx/lifecycle/d1;->r:Leb/a;

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/lifecycle/d1;->s:Lna/p;

    .line 13
    .line 14
    invoke-direct {p1, p2, v2, v1}, Landroidx/lifecycle/c1;-><init>(Leb/a;Lna/p;Lea/e;)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x3

    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object v3, p0, Landroidx/lifecycle/d1;->o:Lxa/y;

    .line 20
    .line 21
    invoke-static {v3, v1, v2, p1, p2}, Lj2/f;->t(Lxa/y;Lea/j;ILna/p;I)Lxa/o1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Loa/p;->m:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    iget-object p1, p0, Landroidx/lifecycle/d1;->p:Landroidx/lifecycle/w;

    .line 29
    .line 30
    if-ne p2, p1, :cond_2a

    .line 31
    .line 32
    iget-object p1, v0, Loa/p;->m:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lxa/x0;

    .line 35
    .line 36
    if-eqz p1, :cond_28

    .line 37
    .line 38
    invoke-interface {p1, v1}, Lxa/x0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    iput-object v1, v0, Loa/p;->m:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_2a
    sget-object p1, Landroidx/lifecycle/w;->ON_DESTROY:Landroidx/lifecycle/w;

    .line 44
    .line 45
    if-ne p2, p1, :cond_35

    .line 46
    .line 47
    sget-object p1, Lba/k;->a:Lba/k;

    .line 48
    .line 49
    iget-object p2, p0, Landroidx/lifecycle/d1;->q:Lxa/g;

    .line 50
    .line 51
    invoke-interface {p2, p1}, Lea/e;->n(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_35
    return-void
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
