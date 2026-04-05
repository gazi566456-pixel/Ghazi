.class public final Landroidx/fragment/app/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/d;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/c0;


# direct methods
.method public constructor <init>(Lf/n;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/z;->a:Landroidx/fragment/app/c0;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
    .line 50
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .registers 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    :cond_5
    iget-object v1, p0, Landroidx/fragment/app/z;->a:Landroidx/fragment/app/c0;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/fragment/app/c0;->F:Landroidx/fragment/app/j0;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->a()Landroidx/fragment/app/x0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Landroidx/fragment/app/c0;->j(Landroidx/fragment/app/w0;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_5

    .line 19
    .line 20
    iget-object v2, v1, Landroidx/fragment/app/c0;->G:Landroidx/lifecycle/h0;

    .line 21
    .line 22
    sget-object v3, Landroidx/lifecycle/w;->ON_STOP:Landroidx/lifecycle/w;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroidx/lifecycle/h0;->e(Landroidx/lifecycle/w;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, Landroidx/fragment/app/c0;->F:Landroidx/fragment/app/j0;

    .line 28
    .line 29
    iget-object v1, v1, Landroidx/fragment/app/j0;->m:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroidx/fragment/app/k0;

    .line 32
    .line 33
    iget-object v1, v1, Landroidx/fragment/app/k0;->p:Landroidx/fragment/app/x0;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/fragment/app/w0;->M()Landroidx/fragment/app/y0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_2d

    .line 40
    .line 41
    const-string v2, "android:support:fragments"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    return-object v0
    .line 47
    .line 48
    .line 49
.end method
