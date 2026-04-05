.class public final Lab/h0;
.super Lga/c;
.source "SourceFile"


# instance fields
.field public p:Lab/i0;

.field public q:Lab/h;

.field public r:Lab/j0;

.field public s:Lxa/x0;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lab/i0;

.field public w:I


# direct methods
.method public constructor <init>(Lab/i0;Lea/e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lab/h0;->v:Lab/i0;

    invoke-direct {p0, p2}, Lga/c;-><init>(Lea/e;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lab/h0;->u:Ljava/lang/Object;

    iget p1, p0, Lab/h0;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lab/h0;->w:I

    iget-object p1, p0, Lab/h0;->v:Lab/i0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lab/i0;->a(Lab/h;Lea/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
