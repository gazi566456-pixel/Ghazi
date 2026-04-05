.class public final synthetic Lf/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/l;


# instance fields
.field public final synthetic m:Lf/k0;


# direct methods
.method public synthetic constructor <init>(Lf/k;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/j0;->m:Lf/k0;

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/KeyEvent;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lf/j0;->m:Lf/k0;

    invoke-virtual {v0, p1}, Lf/k0;->h(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
