.class public final Lh6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh6/r0;


# instance fields
.field public final m:Lh6/s0;

.field public final n:Lh6/s0;


# direct methods
.method public constructor <init>(Lh6/s0;Lh6/s0;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/q;->m:Lh6/s0;

    iput-object p2, p0, Lh6/q;->n:Lh6/s0;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, Lh6/q;->m:Lh6/s0;

    .line 2
    .line 3
    invoke-interface {v0}, Lh6/s0;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh6/r;

    .line 8
    .line 9
    sget-object v1, Lh6/c0;->a:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {v1}, Lgb/k;->W(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lh6/q;->n:Lh6/s0;

    .line 15
    .line 16
    check-cast v2, Lh6/t;

    .line 17
    .line 18
    invoke-virtual {v2}, Lh6/t;->a()Lj5/l;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lh6/p;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1, v2}, Lh6/p;-><init>(Lh6/r;Landroid/os/Handler;Lj5/l;)V

    .line 25
    .line 26
    .line 27
    return-object v3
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
