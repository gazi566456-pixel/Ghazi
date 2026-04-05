.class public final Lab/c0;
.super Lga/c;
.source "SourceFile"


# instance fields
.field public p:Lab/d0;

.field public q:Lab/h;

.field public r:Lab/f0;

.field public s:Lxa/x0;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lab/d0;

.field public v:I


# direct methods
.method public constructor <init>(Lab/d0;Lea/e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lab/c0;->u:Lab/d0;

    invoke-direct {p0, p2}, Lga/c;-><init>(Lea/e;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lab/c0;->t:Ljava/lang/Object;

    iget p1, p0, Lab/c0;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lab/c0;->v:I

    iget-object p1, p0, Lab/c0;->u:Lab/d0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lab/d0;->i(Lab/d0;Lab/h;Lea/e;)Lfa/a;

    move-result-object p1

    return-object p1
.end method
