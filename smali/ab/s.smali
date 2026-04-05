.class public final Lab/s;
.super Lga/c;
.source "SourceFile"


# instance fields
.field public p:Lab/t;

.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lab/t;

.field public t:I


# direct methods
.method public constructor <init>(Lab/t;Lea/e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lab/s;->s:Lab/t;

    invoke-direct {p0, p2}, Lga/c;-><init>(Lea/e;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lab/s;->r:Ljava/lang/Object;

    iget p1, p0, Lab/s;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lab/s;->t:I

    iget-object p1, p0, Lab/s;->s:Lab/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lab/t;->b(Ljava/lang/Object;Lea/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
