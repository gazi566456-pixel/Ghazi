.class public final Landroidx/lifecycle/k;
.super Lga/c;
.source "SourceFile"


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Landroidx/lifecycle/l;

.field public r:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/l;Lea/e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/k;->q:Landroidx/lifecycle/l;

    invoke-direct {p0, p2}, Lga/c;-><init>(Lea/e;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/k;->p:Ljava/lang/Object;

    iget p1, p0, Landroidx/lifecycle/k;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/lifecycle/k;->r:I

    iget-object p1, p0, Landroidx/lifecycle/k;->q:Landroidx/lifecycle/l;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/l;->l(Lea/e;)V

    sget-object p1, Lba/k;->a:Lba/k;

    return-object p1
.end method
