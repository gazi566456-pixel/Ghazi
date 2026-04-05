.class public final Lab/d;
.super Lga/c;
.source "SourceFile"


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lab/e;

.field public r:I


# direct methods
.method public constructor <init>(Lab/e;Lea/e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lab/d;->q:Lab/e;

    invoke-direct {p0, p2}, Lga/c;-><init>(Lea/e;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lab/d;->p:Ljava/lang/Object;

    iget p1, p0, Lab/d;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lab/d;->r:I

    iget-object p1, p0, Lab/d;->q:Lab/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lab/e;->b(Ljava/lang/Object;Lea/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
