.class public final Lab/p;
.super Lga/c;
.source "SourceFile"


# instance fields
.field public p:Lab/q;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lab/q;

.field public s:I


# direct methods
.method public constructor <init>(Lab/q;Lea/e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lab/p;->r:Lab/q;

    invoke-direct {p0, p2}, Lga/c;-><init>(Lea/e;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lab/p;->q:Ljava/lang/Object;

    iget p1, p0, Lab/p;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lab/p;->s:I

    iget-object p1, p0, Lab/p;->r:Lab/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lab/q;->b(Ljava/lang/Object;Lea/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
