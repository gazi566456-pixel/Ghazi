.class public Lr/a;
.super Lr/j;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;


# instance fields
.field public t:Lj2/h;


# direct methods
.method public constructor <init>(Lr/a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lr/j;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_8

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lr/j;->i(Lr/a;)V

    .line 7
    .line 8
    .line 9
    :cond_8
    return-void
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
.method public final entrySet()Ljava/util/Set;
    .registers 4

    .line 1
    iget-object v0, p0, Lr/a;->t:Lj2/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_c

    .line 5
    .line 6
    new-instance v0, Lj2/h;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lj2/h;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lr/a;->t:Lj2/h;

    .line 12
    .line 13
    :cond_c
    iget-object v0, p0, Lr/a;->t:Lj2/h;

    .line 14
    .line 15
    iget-object v2, v0, Lk/d;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lr/g;

    .line 18
    .line 19
    if-nez v2, :cond_1b

    .line 20
    .line 21
    new-instance v2, Lr/g;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Lr/g;-><init>(Lk/d;I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lk/d;->a:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_1b
    iget-object v0, v0, Lk/d;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lr/g;

    .line 31
    .line 32
    return-object v0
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

.method public final keySet()Ljava/util/Set;
    .registers 4

    .line 1
    iget-object v0, p0, Lr/a;->t:Lj2/h;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    new-instance v0, Lj2/h;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lj2/h;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lr/a;->t:Lj2/h;

    .line 12
    .line 13
    :cond_c
    iget-object v0, p0, Lr/a;->t:Lj2/h;

    .line 14
    .line 15
    iget-object v1, v0, Lk/d;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lr/g;

    .line 18
    .line 19
    if-nez v1, :cond_1c

    .line 20
    .line 21
    new-instance v1, Lr/g;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v0, v2}, Lr/g;-><init>(Lk/d;I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lk/d;->b:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_1c
    iget-object v0, v0, Lk/d;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lr/g;

    .line 32
    .line 33
    return-object v0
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

.method public final putAll(Ljava/util/Map;)V
    .registers 4

    .line 1
    iget v0, p0, Lr/j;->o:I

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/2addr v1, v0

    .line 8
    invoke-virtual {p0, v1}, Lr/j;->b(I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2a

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v1, v0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_12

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

.method public final values()Ljava/util/Collection;
    .registers 3

    .line 1
    iget-object v0, p0, Lr/a;->t:Lj2/h;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    new-instance v0, Lj2/h;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lj2/h;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lr/a;->t:Lj2/h;

    .line 12
    .line 13
    :cond_c
    iget-object v0, p0, Lr/a;->t:Lj2/h;

    .line 14
    .line 15
    iget-object v1, v0, Lk/d;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lr/i;

    .line 18
    .line 19
    if-nez v1, :cond_1b

    .line 20
    .line 21
    new-instance v1, Lr/i;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lr/i;-><init>(Lk/d;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lk/d;->c:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_1b
    iget-object v0, v0, Lk/d;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lr/i;

    .line 31
    .line 32
    return-object v0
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
