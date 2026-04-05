.class public final Lj6/o7;
.super Lj6/f7;
.source "SourceFile"


# instance fields
.field public q:Ljava/lang/String;

.field public r:Ljava/util/HashSet;

.field public s:Lr/a;

.field public t:Ljava/lang/Long;

.field public u:Ljava/lang/Long;


# virtual methods
.method public final x()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final y(Ljava/lang/Integer;)Lj6/p7;
    .registers 4

    .line 1
    iget-object v0, p0, Lj6/o7;->s:Lr/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lr/j;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    iget-object v0, p0, Lj6/o7;->s:Lr/a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Lr/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lj6/p7;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_12
    new-instance v0, Lj6/p7;

    .line 20
    .line 21
    iget-object v1, p0, Lj6/o7;->q:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Lj6/p7;-><init>(Lj6/o7;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lj6/o7;->s:Lr/a;

    .line 27
    .line 28
    invoke-virtual {v1, p1, v0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v0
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
