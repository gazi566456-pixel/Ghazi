.class public final synthetic Lb2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/d;


# instance fields
.field public final synthetic m:Ljava/util/concurrent/Executor;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Landroidx/work/a;

.field public final synthetic p:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public synthetic constructor <init>(Lk2/n;Ljava/util/List;Landroidx/work/a;Landroidx/work/impl/WorkDatabase;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/t;->m:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lb2/t;->n:Ljava/util/List;

    iput-object p3, p0, Lb2/t;->o:Landroidx/work/a;

    iput-object p4, p0, Lb2/t;->p:Landroidx/work/impl/WorkDatabase;

    return-void
.end method


# virtual methods
.method public final b(Lj2/j;Z)V
    .registers 9

    .line 1
    iget-object v1, p0, Lb2/t;->n:Ljava/util/List;

    .line 2
    .line 3
    iget-object v3, p0, Lb2/t;->o:Landroidx/work/a;

    .line 4
    .line 5
    iget-object v4, p0, Lb2/t;->p:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    new-instance p2, Lb2/u;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, p2

    .line 11
    move-object v2, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lb2/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lb2/t;->m:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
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
