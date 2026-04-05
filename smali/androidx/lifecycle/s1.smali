.class public final synthetic Landroidx/lifecycle/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u0;
.implements Loa/g;


# instance fields
.field public final synthetic a:Lna/l;


# direct methods
.method public constructor <init>(Lna/l;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/s1;->a:Lna/l;

    return-void
.end method


# virtual methods
.method public final a()Lna/l;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/s1;->a:Lna/l;

    return-object v0
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/s1;->a:Lna/l;

    invoke-interface {v0, p1}, Lna/l;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Landroidx/lifecycle/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    instance-of v0, p1, Loa/g;

    if-eqz v0, :cond_15

    check-cast p1, Loa/g;

    invoke-interface {p1}, Loa/g;->a()Lna/l;

    move-result-object p1

    iget-object v0, p0, Landroidx/lifecycle/s1;->a:Lna/l;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_15
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Landroidx/lifecycle/s1;->a:Lna/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
