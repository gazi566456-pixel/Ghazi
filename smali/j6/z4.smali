.class public final Lj6/z4;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final m:J

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final synthetic p:Lj6/v4;


# direct methods
.method public constructor <init>(Lj6/v4;Ljava/lang/Runnable;ZLjava/lang/String;)V
    .registers 7

    iput-object p1, p0, Lj6/z4;->p:Lj6/v4;

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 2
    sget-object p2, Lj6/v4;->x:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lj6/z4;->m:J

    iput-object p4, p0, Lj6/z4;->o:Ljava/lang/String;

    iput-boolean p3, p0, Lj6/z4;->n:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p2, v0, p2

    if-nez p2, :cond_26

    .line 4
    invoke-virtual {p1}, Lm0/k;->b()Lj6/c4;

    move-result-object p1

    const-string p2, "Tasks index overflow"

    iget-object p1, p1, Lj6/c4;->s:Lj6/e4;

    invoke-virtual {p1, p2}, Lj6/e4;->c(Ljava/lang/String;)V

    :cond_26
    return-void
.end method

.method public constructor <init>(Lj6/v4;Ljava/util/concurrent/Callable;Z)V
    .registers 6

    iput-object p1, p0, Lj6/z4;->p:Lj6/v4;

    .line 5
    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 6
    sget-object p2, Lj6/v4;->x:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lj6/z4;->m:J

    const-string p2, "Task exception on worker thread"

    iput-object p2, p0, Lj6/z4;->o:Ljava/lang/String;

    iput-boolean p3, p0, Lj6/z4;->n:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p2, v0, p2

    if-nez p2, :cond_27

    .line 8
    invoke-virtual {p1}, Lm0/k;->b()Lj6/c4;

    move-result-object p1

    const-string p2, "Tasks index overflow"

    iget-object p1, p1, Lj6/c4;->s:Lj6/e4;

    invoke-virtual {p1, p2}, Lj6/e4;->c(Ljava/lang/String;)V

    :cond_27
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 9

    .line 1
    check-cast p1, Lj6/z4;

    .line 2
    .line 3
    iget-boolean v0, p1, Lj6/z4;->n:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, -0x1

    .line 7
    iget-boolean v3, p0, Lj6/z4;->n:Z

    .line 8
    .line 9
    if-eq v3, v0, :cond_e

    .line 10
    .line 11
    if-eqz v3, :cond_d

    .line 12
    .line 13
    return v2

    .line 14
    :cond_d
    return v1

    .line 15
    :cond_e
    iget-wide v3, p0, Lj6/z4;->m:J

    .line 16
    .line 17
    iget-wide v5, p1, Lj6/z4;->m:J

    .line 18
    .line 19
    cmp-long p1, v3, v5

    .line 20
    .line 21
    if-gez p1, :cond_17

    .line 22
    .line 23
    return v2

    .line 24
    :cond_17
    cmp-long p1, v3, v5

    .line 25
    .line 26
    if-lez p1, :cond_1c

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1c
    iget-object p1, p0, Lj6/z4;->p:Lj6/v4;

    .line 30
    .line 31
    invoke-virtual {p1}, Lm0/k;->b()Lj6/c4;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "Two tasks share the same index. index"

    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object p1, p1, Lj6/c4;->t:Lj6/e4;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return p1
    .line 48
    .line 49
    .line 50
.end method

.method public final setException(Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lj6/z4;->p:Lj6/v4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm0/k;->b()Lj6/c4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lj6/z4;->o:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lj6/c4;->s:Lj6/e4;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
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
.end method
