.class public final Lab/a;
.super Lga/c;
.source "SourceFile"


# instance fields
.field public p:Lbb/y;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lf2/h;

.field public s:I


# direct methods
.method public constructor <init>(Lf2/h;Lea/e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lab/a;->r:Lf2/h;

    invoke-direct {p0, p2}, Lga/c;-><init>(Lea/e;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lab/a;->q:Ljava/lang/Object;

    iget p1, p0, Lab/a;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lab/a;->s:I

    iget-object p1, p0, Lab/a;->r:Lf2/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lf2/h;->a(Lab/h;Lea/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
