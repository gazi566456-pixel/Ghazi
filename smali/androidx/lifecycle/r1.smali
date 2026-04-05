.class public final Landroidx/lifecycle/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public n:Z

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/h0;Landroidx/lifecycle/w;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/lifecycle/r1;->m:I

    const-string v0, "registry"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/lifecycle/r1;->o:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/r1;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .registers 5

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroidx/lifecycle/r1;->m:I

    iput-object p1, p0, Landroidx/lifecycle/r1;->p:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/r1;->o:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/lifecycle/r1;->n:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget v0, p0, Landroidx/lifecycle/r1;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/lifecycle/r1;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/lifecycle/r1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_2c

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 11
    .line 12
    iget-object v0, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Lv0/e;

    .line 13
    .line 14
    if-eqz v0, :cond_1c

    .line 15
    .line 16
    invoke-virtual {v0}, Lv0/e;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1c

    .line 21
    .line 22
    check-cast v1, Landroid/view/View;

    .line 23
    .line 24
    sget-object v0, Lo0/x0;->a:Ljava/util/WeakHashMap;

    .line 25
    .line 26
    invoke-static {v1, p0}, Lo0/f0;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    return-void

    .line 30
    :pswitch_1d
    iget-boolean v0, p0, Landroidx/lifecycle/r1;->n:Z

    .line 31
    .line 32
    if-nez v0, :cond_2b

    .line 33
    .line 34
    check-cast v1, Landroidx/lifecycle/h0;

    .line 35
    .line 36
    check-cast v2, Landroidx/lifecycle/w;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroidx/lifecycle/h0;->e(Landroidx/lifecycle/w;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Landroidx/lifecycle/r1;->n:Z

    .line 43
    .line 44
    :cond_2b
    return-void

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
    .line 46
    .line 47
    .line 48
    .line 49
.end method
