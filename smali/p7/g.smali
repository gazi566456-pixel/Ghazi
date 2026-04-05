.class public final Lp7/g;
.super Lp7/h;
.source "SourceFile"


# virtual methods
.method public final g(Landroid/graphics/Canvas;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lp7/h;->K:Lp7/f;

    .line 2
    .line 3
    iget-object v0, v0, Lp7/f;->v:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_e

    .line 10
    .line 11
    invoke-super {p0, p1}, Lk7/g;->g(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    goto :goto_2e

    .line 15
    :cond_e
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    .line 17
    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v1, 0x1a

    .line 21
    .line 22
    if-lt v0, v1, :cond_1f

    .line 23
    .line 24
    iget-object v0, p0, Lp7/h;->K:Lp7/f;

    .line 25
    .line 26
    iget-object v0, v0, Lp7/f;->v:Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-static {p1, v0}, La3/a;->r(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 29
    .line 30
    .line 31
    goto :goto_28

    .line 32
    :cond_1f
    iget-object v0, p0, Lp7/h;->K:Lp7/f;

    .line 33
    .line 34
    iget-object v0, v0, Lp7/f;->v:Landroid/graphics/RectF;

    .line 35
    .line 36
    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 39
    .line 40
    .line 41
    :goto_28
    invoke-super {p0, p1}, Lk7/g;->g(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 45
    .line 46
    .line 47
    :goto_2e
    return-void
    .line 48
    .line 49
    .line 50
.end method
