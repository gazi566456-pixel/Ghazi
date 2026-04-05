.class public final Lo0/k2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk7/e;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .registers 5

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lg9/c;

    invoke-direct {v0, p2}, Lg9/c;-><init>(Landroid/view/View;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p2, v1, :cond_1c

    .line 5
    new-instance p2, Lo0/j2;

    .line 6
    invoke-static {p1}, Lo0/o1;->e(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v1

    invoke-direct {p2, v1, v0}, Lo0/j2;-><init>(Landroid/view/WindowInsetsController;Lg9/c;)V

    iput-object p1, p2, Lo0/j2;->q:Landroid/view/Window;

    iput-object p2, p0, Lo0/k2;->a:Lk7/e;

    goto :goto_2f

    :cond_1c
    const/16 v1, 0x1a

    if-lt p2, v1, :cond_28

    .line 7
    new-instance p2, Lo0/i2;

    .line 8
    invoke-direct {p2, p1, v0}, Lo0/g2;-><init>(Landroid/view/Window;Lg9/c;)V

    iput-object p2, p0, Lo0/k2;->a:Lk7/e;

    goto :goto_2f

    .line 9
    :cond_28
    new-instance p2, Lo0/h2;

    .line 10
    invoke-direct {p2, p1, v0}, Lo0/g2;-><init>(Landroid/view/Window;Lg9/c;)V

    iput-object p2, p0, Lo0/k2;->a:Lk7/e;

    :goto_2f
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lo0/j2;

    new-instance v1, Lg9/c;

    invoke-direct {v1, p1}, Lg9/c;-><init>(Landroid/view/WindowInsetsController;)V

    invoke-direct {v0, p1, v1}, Lo0/j2;-><init>(Landroid/view/WindowInsetsController;Lg9/c;)V

    iput-object v0, p0, Lo0/k2;->a:Lk7/e;

    return-void
.end method
