.class public abstract Lr9/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public m:Lr9/m;

.field public n:Lr9/m;

.field public o:I

.field public final synthetic p:Lr9/n;


# direct methods
.method public constructor <init>(Lr9/n;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr9/l;->p:Lr9/n;

    .line 5
    .line 6
    iget-object v0, p1, Lr9/n;->q:Lr9/m;

    .line 7
    .line 8
    iget-object v0, v0, Lr9/m;->p:Lr9/m;

    .line 9
    .line 10
    iput-object v0, p0, Lr9/l;->m:Lr9/m;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lr9/l;->n:Lr9/m;

    .line 14
    .line 15
    iget p1, p1, Lr9/n;->p:I

    .line 16
    .line 17
    iput p1, p0, Lr9/l;->o:I

    .line 18
    .line 19
    return-void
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
.method public final a()Lr9/m;
    .registers 4

    .line 1
    iget-object v0, p0, Lr9/l;->m:Lr9/m;

    .line 2
    .line 3
    iget-object v1, p0, Lr9/l;->p:Lr9/n;

    .line 4
    .line 5
    iget-object v2, v1, Lr9/n;->q:Lr9/m;

    .line 6
    .line 7
    if-eq v0, v2, :cond_1b

    .line 8
    .line 9
    iget v1, v1, Lr9/n;->p:I

    .line 10
    .line 11
    iget v2, p0, Lr9/l;->o:I

    .line 12
    .line 13
    if-ne v1, v2, :cond_15

    .line 14
    .line 15
    iget-object v1, v0, Lr9/m;->p:Lr9/m;

    .line 16
    .line 17
    iput-object v1, p0, Lr9/l;->m:Lr9/m;

    .line 18
    .line 19
    iput-object v0, p0, Lr9/l;->n:Lr9/m;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_15
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1b
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0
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

.method public final hasNext()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lr9/l;->m:Lr9/m;

    .line 2
    .line 3
    iget-object v1, p0, Lr9/l;->p:Lr9/n;

    .line 4
    .line 5
    iget-object v1, v1, Lr9/n;->q:Lr9/m;

    .line 6
    .line 7
    if-eq v0, v1, :cond_a

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    const/4 v0, 0x0

    .line 12
    :goto_b
    return v0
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
.end method

.method public final remove()V
    .registers 4

    .line 1
    iget-object v0, p0, Lr9/l;->n:Lr9/m;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lr9/l;->p:Lr9/n;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Lr9/n;->c(Lr9/m;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lr9/l;->n:Lr9/m;

    .line 13
    .line 14
    iget v0, v2, Lr9/n;->p:I

    .line 15
    .line 16
    iput v0, p0, Lr9/l;->o:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw v0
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
.end method
