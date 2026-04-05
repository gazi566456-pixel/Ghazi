.class public final Lz1/j;
.super Lz1/k;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Ljava/util/ArrayList;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public final j:Landroid/graphics/Matrix;

.field public final k:I

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lz1/j;->a:Landroid/graphics/Matrix;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz1/j;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lz1/j;->c:F

    iput v0, p0, Lz1/j;->d:F

    iput v0, p0, Lz1/j;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lz1/j;->f:F

    iput v1, p0, Lz1/j;->g:F

    iput v0, p0, Lz1/j;->h:F

    iput v0, p0, Lz1/j;->i:F

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lz1/j;->j:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput-object v0, p0, Lz1/j;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lz1/j;Lr/a;)V
    .registers 9

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lz1/j;->a:Landroid/graphics/Matrix;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz1/j;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lz1/j;->c:F

    iput v0, p0, Lz1/j;->d:F

    iput v0, p0, Lz1/j;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lz1/j;->f:F

    iput v1, p0, Lz1/j;->g:F

    iput v0, p0, Lz1/j;->h:F

    iput v0, p0, Lz1/j;->i:F

    .line 8
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lz1/j;->j:Landroid/graphics/Matrix;

    const/4 v3, 0x0

    iput-object v3, p0, Lz1/j;->l:Ljava/lang/String;

    .line 9
    iget v3, p1, Lz1/j;->c:F

    iput v3, p0, Lz1/j;->c:F

    .line 10
    iget v3, p1, Lz1/j;->d:F

    iput v3, p0, Lz1/j;->d:F

    .line 11
    iget v3, p1, Lz1/j;->e:F

    iput v3, p0, Lz1/j;->e:F

    .line 12
    iget v3, p1, Lz1/j;->f:F

    iput v3, p0, Lz1/j;->f:F

    .line 13
    iget v3, p1, Lz1/j;->g:F

    iput v3, p0, Lz1/j;->g:F

    .line 14
    iget v3, p1, Lz1/j;->h:F

    iput v3, p0, Lz1/j;->h:F

    .line 15
    iget v3, p1, Lz1/j;->i:F

    iput v3, p0, Lz1/j;->i:F

    .line 16
    iget-object v3, p1, Lz1/j;->l:Ljava/lang/String;

    iput-object v3, p0, Lz1/j;->l:Ljava/lang/String;

    .line 17
    iget v4, p1, Lz1/j;->k:I

    iput v4, p0, Lz1/j;->k:I

    if-eqz v3, :cond_55

    .line 18
    invoke-virtual {p2, v3, p0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_55
    iget-object v3, p1, Lz1/j;->j:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 20
    iget-object p1, p1, Lz1/j;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    .line 21
    :goto_5d
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_ef

    .line 22
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 23
    instance-of v4, v3, Lz1/j;

    if-eqz v4, :cond_78

    .line 24
    check-cast v3, Lz1/j;

    iget-object v4, p0, Lz1/j;->b:Ljava/util/ArrayList;

    .line 25
    new-instance v5, Lz1/j;

    invoke-direct {v5, v3, p2}, Lz1/j;-><init>(Lz1/j;Lr/a;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e3

    .line 26
    :cond_78
    instance-of v4, v3, Lz1/i;

    if-eqz v4, :cond_cc

    .line 27
    new-instance v4, Lz1/i;

    check-cast v3, Lz1/i;

    .line 28
    invoke-direct {v4, v3}, Lz1/l;-><init>(Lz1/l;)V

    iput v0, v4, Lz1/i;->f:F

    iput v1, v4, Lz1/i;->h:F

    iput v1, v4, Lz1/i;->i:F

    iput v0, v4, Lz1/i;->j:F

    iput v1, v4, Lz1/i;->k:F

    iput v0, v4, Lz1/i;->l:F

    .line 29
    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v5, v4, Lz1/i;->m:Landroid/graphics/Paint$Cap;

    .line 30
    sget-object v5, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v5, v4, Lz1/i;->n:Landroid/graphics/Paint$Join;

    const/high16 v5, 0x40800000    # 4.0f

    iput v5, v4, Lz1/i;->o:F

    .line 31
    iget-object v5, v3, Lz1/i;->e:Lf0/d;

    iput-object v5, v4, Lz1/i;->e:Lf0/d;

    .line 32
    iget v5, v3, Lz1/i;->f:F

    iput v5, v4, Lz1/i;->f:F

    .line 33
    iget v5, v3, Lz1/i;->h:F

    iput v5, v4, Lz1/i;->h:F

    .line 34
    iget-object v5, v3, Lz1/i;->g:Lf0/d;

    iput-object v5, v4, Lz1/i;->g:Lf0/d;

    .line 35
    iget v5, v3, Lz1/l;->c:I

    iput v5, v4, Lz1/l;->c:I

    .line 36
    iget v5, v3, Lz1/i;->i:F

    iput v5, v4, Lz1/i;->i:F

    .line 37
    iget v5, v3, Lz1/i;->j:F

    iput v5, v4, Lz1/i;->j:F

    .line 38
    iget v5, v3, Lz1/i;->k:F

    iput v5, v4, Lz1/i;->k:F

    .line 39
    iget v5, v3, Lz1/i;->l:F

    iput v5, v4, Lz1/i;->l:F

    .line 40
    iget-object v5, v3, Lz1/i;->m:Landroid/graphics/Paint$Cap;

    iput-object v5, v4, Lz1/i;->m:Landroid/graphics/Paint$Cap;

    .line 41
    iget-object v5, v3, Lz1/i;->n:Landroid/graphics/Paint$Join;

    iput-object v5, v4, Lz1/i;->n:Landroid/graphics/Paint$Join;

    .line 42
    iget v3, v3, Lz1/i;->o:F

    iput v3, v4, Lz1/i;->o:F

    goto :goto_d7

    .line 43
    :cond_cc
    instance-of v4, v3, Lz1/h;

    if-eqz v4, :cond_e7

    .line 44
    new-instance v4, Lz1/h;

    check-cast v3, Lz1/h;

    .line 45
    invoke-direct {v4, v3}, Lz1/l;-><init>(Lz1/l;)V

    :goto_d7
    iget-object v3, p0, Lz1/j;->b:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, Lz1/l;->b:Ljava/lang/String;

    if-eqz v3, :cond_e3

    .line 47
    invoke-virtual {p2, v3, v4}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e3
    :goto_e3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5d

    .line 48
    :cond_e7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unknown object in the tree!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_ef
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    iget-object v2, p0, Lz1/j;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_1b

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lz1/k;

    .line 16
    .line 17
    invoke-virtual {v2}, Lz1/k;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_18

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_18
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1b
    return v0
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

.method public final b([I)Z
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    iget-object v2, p0, Lz1/j;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v0, v3, :cond_18

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lz1/k;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lz1/k;->b([I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    or-int/2addr v1, v2

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_18
    return v1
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

.method public final c()V
    .registers 5

    .line 1
    iget-object v0, p0, Lz1/j;->j:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lz1/j;->d:F

    .line 7
    .line 8
    neg-float v1, v1

    .line 9
    iget v2, p0, Lz1/j;->e:F

    .line 10
    .line 11
    neg-float v2, v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lz1/j;->f:F

    .line 16
    .line 17
    iget v2, p0, Lz1/j;->g:F

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lz1/j;->c:F

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lz1/j;->h:F

    .line 29
    .line 30
    iget v2, p0, Lz1/j;->d:F

    .line 31
    .line 32
    add-float/2addr v1, v2

    .line 33
    iget v2, p0, Lz1/j;->i:F

    .line 34
    .line 35
    iget v3, p0, Lz1/j;->e:F

    .line 36
    .line 37
    add-float/2addr v2, v3

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 39
    .line 40
    .line 41
    return-void
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
.end method

.method public getGroupName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lz1/j;->l:Ljava/lang/String;

    return-object v0
.end method

.method public getLocalMatrix()Landroid/graphics/Matrix;
    .registers 2

    .line 1
    iget-object v0, p0, Lz1/j;->j:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public getPivotX()F
    .registers 2

    .line 1
    iget v0, p0, Lz1/j;->d:F

    return v0
.end method

.method public getPivotY()F
    .registers 2

    .line 1
    iget v0, p0, Lz1/j;->e:F

    return v0
.end method

.method public getRotation()F
    .registers 2

    .line 1
    iget v0, p0, Lz1/j;->c:F

    return v0
.end method

.method public getScaleX()F
    .registers 2

    .line 1
    iget v0, p0, Lz1/j;->f:F

    return v0
.end method

.method public getScaleY()F
    .registers 2

    .line 1
    iget v0, p0, Lz1/j;->g:F

    return v0
.end method

.method public getTranslateX()F
    .registers 2

    .line 1
    iget v0, p0, Lz1/j;->h:F

    return v0
.end method

.method public getTranslateY()F
    .registers 2

    .line 1
    iget v0, p0, Lz1/j;->i:F

    return v0
.end method

.method public setPivotX(F)V
    .registers 3

    .line 1
    iget v0, p0, Lz1/j;->d:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iput p1, p0, Lz1/j;->d:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lz1/j;->c()V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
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

.method public setPivotY(F)V
    .registers 3

    .line 1
    iget v0, p0, Lz1/j;->e:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iput p1, p0, Lz1/j;->e:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lz1/j;->c()V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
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

.method public setRotation(F)V
    .registers 3

    .line 1
    iget v0, p0, Lz1/j;->c:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iput p1, p0, Lz1/j;->c:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lz1/j;->c()V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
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

.method public setScaleX(F)V
    .registers 3

    .line 1
    iget v0, p0, Lz1/j;->f:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iput p1, p0, Lz1/j;->f:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lz1/j;->c()V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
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

.method public setScaleY(F)V
    .registers 3

    .line 1
    iget v0, p0, Lz1/j;->g:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iput p1, p0, Lz1/j;->g:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lz1/j;->c()V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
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

.method public setTranslateX(F)V
    .registers 3

    .line 1
    iget v0, p0, Lz1/j;->h:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iput p1, p0, Lz1/j;->h:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lz1/j;->c()V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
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

.method public setTranslateY(F)V
    .registers 3

    .line 1
    iget v0, p0, Lz1/j;->i:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iput p1, p0, Lz1/j;->i:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lz1/j;->c()V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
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
