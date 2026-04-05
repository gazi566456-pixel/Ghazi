.class public final Landroidx/lifecycle/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f0;


# static fields
.field public static final u:Landroidx/lifecycle/a1;


# instance fields
.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Landroid/os/Handler;

.field public final r:Landroidx/lifecycle/h0;

.field public final s:La/d;

.field public final t:Landroidx/lifecycle/z0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/lifecycle/a1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/a1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/lifecycle/a1;->u:Landroidx/lifecycle/a1;

    .line 7
    .line 8
    return-void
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
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/lifecycle/a1;->o:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Landroidx/lifecycle/a1;->p:Z

    .line 8
    .line 9
    new-instance v0, Landroidx/lifecycle/h0;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Landroidx/lifecycle/h0;-><init>(Landroidx/lifecycle/f0;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/lifecycle/a1;->r:Landroidx/lifecycle/h0;

    .line 15
    .line 16
    new-instance v0, La/d;

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    invoke-direct {v0, p0, v1}, La/d;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/lifecycle/a1;->s:La/d;

    .line 23
    .line 24
    new-instance v0, Landroidx/lifecycle/z0;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Landroidx/lifecycle/z0;-><init>(Landroidx/lifecycle/a1;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Landroidx/lifecycle/a1;->t:Landroidx/lifecycle/z0;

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
.end method


# virtual methods
.method public final b()V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/lifecycle/a1;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Landroidx/lifecycle/a1;->n:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_21

    .line 8
    .line 9
    iget-boolean v0, p0, Landroidx/lifecycle/a1;->o:Z

    .line 10
    .line 11
    if-eqz v0, :cond_17

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/lifecycle/a1;->r:Landroidx/lifecycle/h0;

    .line 14
    .line 15
    sget-object v1, Landroidx/lifecycle/w;->ON_RESUME:Landroidx/lifecycle/w;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/h0;->e(Landroidx/lifecycle/w;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Landroidx/lifecycle/a1;->o:Z

    .line 22
    .line 23
    goto :goto_21

    .line 24
    :cond_17
    iget-object v0, p0, Landroidx/lifecycle/a1;->q:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u0;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Landroidx/lifecycle/a1;->s:La/d;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    :goto_21
    return-void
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

.method public final getLifecycle()Landroidx/lifecycle/y;
    .registers 2

    iget-object v0, p0, Landroidx/lifecycle/a1;->r:Landroidx/lifecycle/h0;

    return-object v0
.end method
