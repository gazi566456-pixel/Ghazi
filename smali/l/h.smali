.class public final Ll/h;
.super Lk/a0;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ll/n;


# direct methods
.method public constructor <init>(Ll/n;Landroid/content/Context;Lk/i0;Landroid/view/View;)V
    .registers 13

    const/4 v0, 0x0

    iput v0, p0, Ll/h;->m:I

    iput-object p1, p0, Ll/h;->n:Ll/n;

    const/4 v7, 0x0

    const v2, 0x7f040022

    const/4 v3, 0x0

    move-object v1, p0

    move-object v4, p2

    move-object v5, p4

    move-object v6, p3

    .line 4
    invoke-direct/range {v1 .. v7}, Lk/a0;-><init>(IILandroid/content/Context;Landroid/view/View;Lk/o;Z)V

    .line 5
    iget-object p2, p3, Lk/i0;->A:Lk/q;

    .line 6
    invoke-virtual {p2}, Lk/q;->f()Z

    move-result p2

    if-nez p2, :cond_23

    .line 7
    iget-object p2, p1, Ll/n;->v:Ll/l;

    if-nez p2, :cond_21

    .line 8
    iget-object p2, p1, Ll/n;->t:Lk/e0;

    .line 9
    check-cast p2, Landroid/view/View;

    :cond_21
    iput-object p2, p0, Lk/a0;->f:Landroid/view/View;

    .line 10
    :cond_23
    iget-object p1, p1, Ll/n;->J:Lx2/c;

    iput-object p1, p0, Lk/a0;->i:Lk/b0;

    iget-object p2, p0, Lk/a0;->j:Lk/x;

    if-eqz p2, :cond_2e

    .line 11
    invoke-interface {p2, p1}, Lk/c0;->m(Lk/b0;)V

    :cond_2e
    return-void
.end method

.method public constructor <init>(Ll/n;Landroid/content/Context;Lk/o;Ll/l;)V
    .registers 12

    const/4 v6, 0x1

    const/4 v0, 0x1

    iput v0, p0, Ll/h;->m:I

    iput-object p1, p0, Ll/h;->n:Ll/n;

    const v1, 0x7f040022

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v4, p4

    move-object v5, p3

    .line 1
    invoke-direct/range {v0 .. v6}, Lk/a0;-><init>(IILandroid/content/Context;Landroid/view/View;Lk/o;Z)V

    const p2, 0x800005

    iput p2, p0, Lk/a0;->g:I

    .line 2
    iget-object p1, p1, Ll/n;->J:Lx2/c;

    iput-object p1, p0, Lk/a0;->i:Lk/b0;

    iget-object p2, p0, Lk/a0;->j:Lk/x;

    if-eqz p2, :cond_21

    .line 3
    invoke-interface {p2, p1}, Lk/c0;->m(Lk/b0;)V

    :cond_21
    return-void
.end method


# virtual methods
.method public final c()V
    .registers 5

    .line 1
    iget v0, p0, Ll/h;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ll/h;->n:Ll/n;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_20

    .line 7
    .line 8
    .line 9
    iget-object v0, v2, Ll/n;->o:Lk/o;

    .line 10
    .line 11
    if-eqz v0, :cond_10

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v3}, Lk/o;->c(Z)V

    .line 15
    .line 16
    .line 17
    :cond_10
    iput-object v1, v2, Ll/n;->F:Ll/h;

    .line 18
    .line 19
    invoke-super {p0}, Lk/a0;->c()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_16
    iput-object v1, v2, Ll/n;->G:Ll/h;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, v2, Ll/n;->K:I

    .line 27
    .line 28
    invoke-super {p0}, Lk/a0;->c()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_16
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
.end method
