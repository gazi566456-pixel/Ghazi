.class public final synthetic Ln4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt7/e;
.implements Lt7/d;


# instance fields
.field public final synthetic m:Ln4/i;


# direct methods
.method public synthetic constructor <init>(Ln4/i;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln4/c;->m:Ln4/i;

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
.method public final a(Lc3/j;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ln4/c;->m:Ln4/i;

    .line 2
    .line 3
    const-string v1, "this$0"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lhc/b;->a:Lhc/a;

    .line 9
    .line 10
    const-string v2, "ConsentManager"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lhc/a;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v1}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ln4/d;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Ln4/d;-><init>(Lc3/j;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Ln4/i;->b:Lab/i0;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lab/i0;->g(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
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

.method public final b(Lh6/k;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ln4/c;->m:Ln4/i;

    .line 2
    .line 3
    const-string v1, "this$0"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ln4/i;->c:Lab/a0;

    .line 9
    .line 10
    iget-object v1, v1, Lab/a0;->m:Lab/g0;

    .line 11
    .line 12
    invoke-interface {v1}, Lab/g0;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v1, v1, Ln4/d;

    .line 17
    .line 18
    if-nez v1, :cond_2a

    .line 19
    .line 20
    sget-object v1, Lhc/b;->a:Lhc/a;

    .line 21
    .line 22
    const-string v2, "ConsentManager"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lhc/a;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v1}, Lhc/a;->a([Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ln4/e;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Ln4/e;-><init>(Lh6/k;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Ln4/i;->b:Lab/i0;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lab/i0;->g(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2a
    return-void
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
.end method

.method public final c(Lc3/j;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ln4/c;->m:Ln4/i;

    .line 2
    .line 3
    const-string v1, "this$0"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lhc/b;->a:Lhc/a;

    .line 9
    .line 10
    const-string v2, "ConsentManager"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lhc/a;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v1}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ln4/d;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Ln4/d;-><init>(Lc3/j;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Ln4/i;->b:Lab/i0;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lab/i0;->g(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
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
