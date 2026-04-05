.class public final Lab/o;
.super Lga/c;
.source "SourceFile"


# instance fields
.field public p:Loa/p;

.field public synthetic q:Ljava/lang/Object;

.field public r:I


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lab/o;->q:Ljava/lang/Object;

    iget p1, p0, Lab/o;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lab/o;->r:I

    const/4 p1, 0x0

    invoke-static {p0, p1, p1}, Ld3/a;->i(Lea/e;Lab/g;Lab/h;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
