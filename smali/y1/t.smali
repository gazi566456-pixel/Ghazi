.class public final Ly1/t;
.super Ly1/q;
.source "SourceFile"


# instance fields
.field public a:Ly1/u;


# virtual methods
.method public final b()V
    .registers 3

    .line 1
    iget-object v0, p0, Ly1/t;->a:Ly1/u;

    .line 2
    .line 3
    iget-boolean v1, v0, Ly1/u;->M:Z

    .line 4
    .line 5
    if-nez v1, :cond_c

    .line 6
    .line 7
    invoke-virtual {v0}, Ly1/p;->F()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Ly1/u;->M:Z

    .line 12
    .line 13
    :cond_c
    return-void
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

.method public final c(Ly1/p;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ly1/t;->a:Ly1/u;

    .line 2
    .line 3
    iget v1, v0, Ly1/u;->L:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, v0, Ly1/u;->L:I

    .line 8
    .line 9
    if-nez v1, :cond_10

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Ly1/u;->M:Z

    .line 13
    .line 14
    invoke-virtual {v0}, Ly1/p;->m()V

    .line 15
    .line 16
    .line 17
    :cond_10
    invoke-virtual {p1, p0}, Ly1/p;->v(Ly1/o;)V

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
.end method
