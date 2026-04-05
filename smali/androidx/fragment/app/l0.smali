.class public final Landroidx/fragment/app/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Landroidx/fragment/app/c1;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/c1;Landroid/view/View;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroidx/fragment/app/l0;->m:I

    iput-object p1, p0, Landroidx/fragment/app/l0;->n:Landroidx/fragment/app/c1;

    iput-object p2, p0, Landroidx/fragment/app/l0;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/m0;Landroidx/fragment/app/c1;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/fragment/app/l0;->m:I

    iput-object p1, p0, Landroidx/fragment/app/l0;->o:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/l0;->n:Landroidx/fragment/app/c1;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 4

    .line 1
    iget p1, p0, Landroidx/fragment/app/l0;->m:I

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/l0;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_2e

    .line 6
    .line 7
    .line 8
    check-cast v0, Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lo0/x0;->a:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    invoke-static {v0}, Lo0/j0;->c(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_12
    iget-object p1, p0, Landroidx/fragment/app/l0;->n:Landroidx/fragment/app/c1;

    .line 20
    .line 21
    iget-object v1, p1, Landroidx/fragment/app/c1;->c:Landroidx/fragment/app/y;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/c1;->k()V

    .line 24
    .line 25
    .line 26
    iget-object p1, v1, Landroidx/fragment/app/y;->mView:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/view/ViewGroup;

    .line 33
    .line 34
    check-cast v0, Landroidx/fragment/app/m0;

    .line 35
    .line 36
    iget-object v0, v0, Landroidx/fragment/app/m0;->m:Landroidx/fragment/app/w0;

    .line 37
    .line 38
    invoke-static {p1, v0}, Landroidx/fragment/app/t1;->g(Landroid/view/ViewGroup;Landroidx/fragment/app/w0;)Landroidx/fragment/app/t1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroidx/fragment/app/t1;->e()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
    .line 48
    .line 49
    .line 50
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    .line 1
    return-void
.end method
