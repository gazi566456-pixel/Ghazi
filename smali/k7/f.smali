.class public Lk7/f;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# instance fields
.field public a:Lk7/j;

.field public b:Lb7/a;

.field public c:Landroid/content/res/ColorStateList;

.field public d:Landroid/content/res/ColorStateList;

.field public final e:Landroid/content/res/ColorStateList;

.field public f:Landroid/content/res/ColorStateList;

.field public g:Landroid/graphics/PorterDuff$Mode;

.field public h:Landroid/graphics/Rect;

.field public final i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:F

.field public n:F

.field public final o:F

.field public final p:I

.field public q:I

.field public r:I

.field public final s:I

.field public final t:Z

.field public final u:Landroid/graphics/Paint$Style;


# direct methods
.method public constructor <init>(Lk7/f;)V
    .registers 4

    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lk7/f;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lk7/f;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lk7/f;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lk7/f;->f:Landroid/content/res/ColorStateList;

    .line 5
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lk7/f;->g:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lk7/f;->h:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lk7/f;->i:F

    iput v0, p0, Lk7/f;->j:F

    const/16 v0, 0xff

    iput v0, p0, Lk7/f;->l:I

    const/4 v0, 0x0

    iput v0, p0, Lk7/f;->m:F

    iput v0, p0, Lk7/f;->n:F

    iput v0, p0, Lk7/f;->o:F

    const/4 v0, 0x0

    iput v0, p0, Lk7/f;->p:I

    iput v0, p0, Lk7/f;->q:I

    iput v0, p0, Lk7/f;->r:I

    iput v0, p0, Lk7/f;->s:I

    iput-boolean v0, p0, Lk7/f;->t:Z

    .line 6
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lk7/f;->u:Landroid/graphics/Paint$Style;

    .line 7
    iget-object v0, p1, Lk7/f;->a:Lk7/j;

    iput-object v0, p0, Lk7/f;->a:Lk7/j;

    .line 8
    iget-object v0, p1, Lk7/f;->b:Lb7/a;

    iput-object v0, p0, Lk7/f;->b:Lb7/a;

    .line 9
    iget v0, p1, Lk7/f;->k:F

    iput v0, p0, Lk7/f;->k:F

    .line 10
    iget-object v0, p1, Lk7/f;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lk7/f;->c:Landroid/content/res/ColorStateList;

    .line 11
    iget-object v0, p1, Lk7/f;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lk7/f;->d:Landroid/content/res/ColorStateList;

    .line 12
    iget-object v0, p1, Lk7/f;->g:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lk7/f;->g:Landroid/graphics/PorterDuff$Mode;

    .line 13
    iget-object v0, p1, Lk7/f;->f:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lk7/f;->f:Landroid/content/res/ColorStateList;

    .line 14
    iget v0, p1, Lk7/f;->l:I

    iput v0, p0, Lk7/f;->l:I

    .line 15
    iget v0, p1, Lk7/f;->i:F

    iput v0, p0, Lk7/f;->i:F

    .line 16
    iget v0, p1, Lk7/f;->r:I

    iput v0, p0, Lk7/f;->r:I

    .line 17
    iget v0, p1, Lk7/f;->p:I

    iput v0, p0, Lk7/f;->p:I

    .line 18
    iget-boolean v0, p1, Lk7/f;->t:Z

    iput-boolean v0, p0, Lk7/f;->t:Z

    .line 19
    iget v0, p1, Lk7/f;->j:F

    iput v0, p0, Lk7/f;->j:F

    .line 20
    iget v0, p1, Lk7/f;->m:F

    iput v0, p0, Lk7/f;->m:F

    .line 21
    iget v0, p1, Lk7/f;->n:F

    iput v0, p0, Lk7/f;->n:F

    .line 22
    iget v0, p1, Lk7/f;->o:F

    iput v0, p0, Lk7/f;->o:F

    .line 23
    iget v0, p1, Lk7/f;->q:I

    iput v0, p0, Lk7/f;->q:I

    .line 24
    iget v0, p1, Lk7/f;->s:I

    iput v0, p0, Lk7/f;->s:I

    .line 25
    iget-object v0, p1, Lk7/f;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lk7/f;->e:Landroid/content/res/ColorStateList;

    .line 26
    iget-object v0, p1, Lk7/f;->u:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lk7/f;->u:Landroid/graphics/Paint$Style;

    .line 27
    iget-object v0, p1, Lk7/f;->h:Landroid/graphics/Rect;

    if-eqz v0, :cond_8f

    .line 28
    new-instance v0, Landroid/graphics/Rect;

    iget-object p1, p1, Lk7/f;->h:Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lk7/f;->h:Landroid/graphics/Rect;

    :cond_8f
    return-void
.end method

.method public constructor <init>(Lk7/j;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lk7/f;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lk7/f;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lk7/f;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lk7/f;->f:Landroid/content/res/ColorStateList;

    .line 2
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lk7/f;->g:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lk7/f;->h:Landroid/graphics/Rect;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lk7/f;->i:F

    iput v1, p0, Lk7/f;->j:F

    const/16 v1, 0xff

    iput v1, p0, Lk7/f;->l:I

    const/4 v1, 0x0

    iput v1, p0, Lk7/f;->m:F

    iput v1, p0, Lk7/f;->n:F

    iput v1, p0, Lk7/f;->o:F

    const/4 v1, 0x0

    iput v1, p0, Lk7/f;->p:I

    iput v1, p0, Lk7/f;->q:I

    iput v1, p0, Lk7/f;->r:I

    iput v1, p0, Lk7/f;->s:I

    iput-boolean v1, p0, Lk7/f;->t:Z

    .line 3
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v1, p0, Lk7/f;->u:Landroid/graphics/Paint$Style;

    iput-object p1, p0, Lk7/f;->a:Lk7/j;

    iput-object v0, p0, Lk7/f;->b:Lb7/a;

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .registers 2

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .registers 3

    .line 1
    new-instance v0, Lk7/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lk7/g;-><init>(Lk7/f;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lk7/g;->q:Z

    .line 8
    .line 9
    return-object v0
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
.end method
