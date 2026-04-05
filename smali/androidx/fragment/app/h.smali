.class public final Landroidx/fragment/app/h;
.super Landroidx/fragment/app/i;
.source "SourceFile"


# instance fields
.field public c:Z

.field public d:Z

.field public e:Landroidx/fragment/app/f0;


# virtual methods
.method public final c(Landroid/content/Context;)Landroidx/fragment/app/f0;
    .registers 6

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/h;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/fragment/app/h;->e:Landroidx/fragment/app/f0;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_7
    iget-object v0, p0, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/s1;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/fragment/app/s1;->c:Landroidx/fragment/app/y;

    .line 11
    .line 12
    iget v0, v0, Landroidx/fragment/app/s1;->a:I

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v0, v2, :cond_13

    .line 17
    .line 18
    move v0, v3

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 v0, 0x0

    .line 21
    :goto_14
    iget-boolean v2, p0, Landroidx/fragment/app/h;->c:Z

    .line 22
    .line 23
    invoke-static {p1, v1, v0, v2}, Landroidx/fragment/app/h0;->a(Landroid/content/Context;Landroidx/fragment/app/y;ZZ)Landroidx/fragment/app/f0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Landroidx/fragment/app/h;->e:Landroidx/fragment/app/f0;

    .line 28
    .line 29
    iput-boolean v3, p0, Landroidx/fragment/app/h;->d:Z

    .line 30
    .line 31
    return-object p1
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
