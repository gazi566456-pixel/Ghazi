.class public final synthetic Lw2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr2/a;


# instance fields
.field public final synthetic a:Lw2/b;


# direct methods
.method public synthetic constructor <init>(Lw2/b;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/a;->a:Lw2/b;

    return-void
.end method


# virtual methods
.method public final d()V
    .registers 4

    .line 1
    iget-object v0, p0, Lw2/a;->a:Lw2/b;

    .line 2
    .line 3
    iget-object v1, v0, Lw2/b;->r:Lr2/i;

    .line 4
    .line 5
    invoke-virtual {v1}, Lr2/i;->l()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float v1, v1, v2

    .line 12
    .line 13
    if-nez v1, :cond_10

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 v1, 0x0

    .line 18
    :goto_11
    iget-boolean v2, v0, Lw2/b;->x:Z

    .line 19
    .line 20
    if-eq v1, v2, :cond_1c

    .line 21
    .line 22
    iput-boolean v1, v0, Lw2/b;->x:Z

    .line 23
    .line 24
    iget-object v0, v0, Lw2/b;->o:Lo2/x;

    .line 25
    .line 26
    invoke-virtual {v0}, Lo2/x;->invalidateSelf()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    return-void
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
