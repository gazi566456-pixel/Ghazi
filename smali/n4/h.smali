.class public final Ln4/h;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic m:Ln4/i;


# direct methods
.method public constructor <init>(Ln4/i;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ln4/h;->m:Ln4/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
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


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    iget-object v0, p0, Ln4/h;->m:Ln4/i;

    .line 2
    .line 3
    iget-object v1, v0, Ln4/i;->c:Lab/a0;

    .line 4
    .line 5
    iget-object v1, v1, Lab/a0;->m:Lab/g0;

    .line 6
    .line 7
    invoke-interface {v1}, Lab/g0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Ln4/e;

    .line 12
    .line 13
    if-nez v1, :cond_20

    .line 14
    .line 15
    new-instance v1, Ln4/d;

    .line 16
    .line 17
    new-instance v2, Lc3/j;

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    const-string v4, "Network timeout"

    .line 21
    .line 22
    invoke-direct {v2, v3, v4}, Lc3/j;-><init>(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Ln4/d;-><init>(Lc3/j;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Ln4/i;->b:Lab/i0;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lab/i0;->g(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    return-void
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
