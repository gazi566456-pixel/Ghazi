.class public final Ll/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ActionBarContextView;Lj/c;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/c;->m:I

    iput-object p1, p0, Ll/c;->o:Ljava/lang/Object;

    iput-object p2, p0, Ll/c;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll/a4;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ll/c;->m:I

    iput-object p1, p0, Ll/c;->o:Ljava/lang/Object;

    .line 3
    new-instance v0, Lk/a;

    iget-object v1, p1, Ll/a4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, Ll/a4;->h:Ljava/lang/CharSequence;

    invoke-direct {v0, v1, p1}, Lk/a;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iput-object v0, p0, Ll/c;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    iget p1, p0, Ll/c;->m:I

    .line 2
    .line 3
    iget-object v0, p0, Ll/c;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_20

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ll/c;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ll/a4;

    .line 11
    .line 12
    iget-object v1, p1, Ll/a4;->k:Landroid/view/Window$Callback;

    .line 13
    .line 14
    if-eqz v1, :cond_19

    .line 15
    .line 16
    iget-boolean p1, p1, Ll/a4;->l:Z

    .line 17
    .line 18
    if-eqz p1, :cond_19

    .line 19
    .line 20
    check-cast v0, Lk/a;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-interface {v1, p1, v0}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 24
    .line 25
    .line 26
    :cond_19
    return-void

    .line 27
    :pswitch_1a
    check-cast v0, Lj/c;

    .line 28
    .line 29
    invoke-virtual {v0}, Lj/c;->a()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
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
