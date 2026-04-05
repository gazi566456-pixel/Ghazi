.class public final Ld7/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/google/android/gms/internal/measurement/l4;

.field public final synthetic d:Ld7/k;


# direct methods
.method public constructor <init>(Ld7/k;Z)V
    .registers 3

    .line 1
    iput-object p1, p0, Ld7/d;->d:Ld7/k;

    .line 2
    .line 3
    iput-boolean p2, p0, Ld7/d;->b:Z

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Ld7/d;->c:Lcom/google/android/gms/internal/measurement/l4;

    .line 7
    .line 8
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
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
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    .line 1
    const/4 p1, 0x1

    iput-boolean p1, p0, Ld7/d;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 5

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Ld7/d;->d:Ld7/k;

    .line 3
    .line 4
    iput p1, v0, Ld7/k;->r:I

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, v0, Ld7/k;->l:Landroid/animation/Animator;

    .line 8
    .line 9
    iget-boolean v1, p0, Ld7/d;->a:Z

    .line 10
    .line 11
    if-nez v1, :cond_24

    .line 12
    .line 13
    iget-boolean v1, p0, Ld7/d;->b:Z

    .line 14
    .line 15
    if-eqz v1, :cond_13

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 v2, 0x4

    .line 21
    :goto_14
    iget-object v0, v0, Ld7/k;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Le7/r;->a(IZ)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ld7/d;->c:Lcom/google/android/gms/internal/measurement/l4;

    .line 27
    .line 28
    if-nez v0, :cond_1e

    .line 29
    .line 30
    goto :goto_24

    .line 31
    :cond_1e
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/l4;->n:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v0}, La/g;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_24
    :goto_24
    return-void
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

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 6

    .line 1
    iget-object v0, p0, Ld7/d;->d:Ld7/k;

    .line 2
    .line 3
    iget-object v1, v0, Ld7/k;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 4
    .line 5
    iget-boolean v2, p0, Ld7/d;->b:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v3, v2}, Le7/r;->a(IZ)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput v1, v0, Ld7/k;->r:I

    .line 13
    .line 14
    iput-object p1, v0, Ld7/k;->l:Landroid/animation/Animator;

    .line 15
    .line 16
    iput-boolean v3, p0, Ld7/d;->a:Z

    .line 17
    .line 18
    return-void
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
