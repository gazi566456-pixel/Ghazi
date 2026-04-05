.class public final Lab/x;
.super Lga/c;
.source "SourceFile"


# instance fields
.field public p:Loa/p;

.field public q:Lab/w;

.field public synthetic r:Ljava/lang/Object;

.field public s:I


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lab/x;->r:Ljava/lang/Object;

    iget p1, p0, Lab/x;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lab/x;->s:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ld3/a;->o(Lab/g;Lea/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
