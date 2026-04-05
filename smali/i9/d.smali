.class public final synthetic Li9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/h;


# instance fields
.field public final synthetic m:Li9/e;

.field public final synthetic n:Z

.field public final synthetic o:Li9/g;


# direct methods
.method public synthetic constructor <init>(Li9/e;Li9/g;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9/d;->m:Li9/e;

    const/4 p1, 0x1

    iput-boolean p1, p0, Li9/d;->n:Z

    iput-object p2, p0, Li9/d;->o:Li9/g;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Lm6/q;
    .registers 5

    .line 1
    iget-object v0, p0, Li9/d;->m:Li9/e;

    .line 2
    .line 3
    iget-boolean v1, p0, Li9/d;->n:Z

    .line 4
    .line 5
    iget-object v2, p0, Li9/d;->o:Li9/g;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Void;

    .line 8
    .line 9
    if-eqz v1, :cond_16

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_b
    invoke-static {v2}, Ld3/a;->q(Ljava/lang/Object;)Lm6/q;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, v0, Li9/e;->c:Lm6/q;
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_13

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    goto :goto_19

    .line 20
    :catchall_13
    move-exception p1

    .line 21
    monitor-exit v0

    .line 22
    throw p1

    .line 23
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    :goto_19
    invoke-static {v2}, Ld3/a;->q(Ljava/lang/Object;)Lm6/q;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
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
