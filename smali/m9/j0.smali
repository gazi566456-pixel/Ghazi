.class public final Lm9/j0;
.super Lga/c;
.source "SourceFile"


# instance fields
.field public p:Lm9/k0;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lm9/k0;

.field public s:I


# direct methods
.method public constructor <init>(Lm9/k0;Lea/e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lm9/j0;->r:Lm9/k0;

    invoke-direct {p0, p2}, Lga/c;-><init>(Lea/e;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lm9/j0;->q:Ljava/lang/Object;

    iget p1, p0, Lm9/j0;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm9/j0;->s:I

    iget-object p1, p0, Lm9/j0;->r:Lm9/k0;

    invoke-static {p1, p0}, Lm9/k0;->b(Lm9/k0;Lea/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
