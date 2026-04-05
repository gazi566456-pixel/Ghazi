.class public final synthetic Lac/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lac/j;

.field public final synthetic b:Landroid/widget/MediaController;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lac/j;Landroid/widget/MediaController;Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/h;->a:Lac/j;

    iput-object p2, p0, Lac/h;->b:Landroid/widget/MediaController;

    iput-object p3, p0, Lac/h;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lac/h;->c:Landroid/content/Context;

    .line 2
    .line 3
    sget v0, Lac/j;->p:I

    .line 4
    .line 5
    const-string v0, "this$0"

    .line 6
    .line 7
    iget-object v1, p0, Lac/h;->a:Lac/j;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lac/h;->b:Landroid/widget/MediaController;

    .line 13
    .line 14
    const-string v1, "$controller"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :try_start_13
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    if-eqz v1, :cond_20

    .line 27
    .line 28
    check-cast v0, Landroid/widget/LinearLayout;

    .line 29
    .line 30
    goto :goto_21

    .line 31
    :catchall_1e
    move-exception p1

    .line 32
    goto :goto_2e

    .line 33
    :cond_20
    const/4 v0, 0x0

    .line 34
    :goto_21
    if-eqz v0, :cond_31

    .line 35
    .line 36
    const v1, 0x7f060070

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1}, Lgb/k;->t(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_2d
    .catchall {:try_start_13 .. :try_end_2d} :catchall_1e

    .line 44
    .line 45
    .line 46
    goto :goto_31

    .line 47
    :goto_2e
    invoke-static {p1}, La6/a;->l(Ljava/lang/Throwable;)Lba/f;

    .line 48
    .line 49
    .line 50
    :cond_31
    :goto_31
    return-void
.end method
