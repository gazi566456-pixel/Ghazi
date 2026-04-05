.class public final Lw0/d0;
.super Lga/c;
.source "SourceFile"


# instance fields
.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Loa/p;

.field public t:Lw0/m0;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lw0/e0;

.field public w:I


# direct methods
.method public constructor <init>(Lw0/e0;Lea/e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lw0/d0;->v:Lw0/e0;

    invoke-direct {p0, p2}, Lga/c;-><init>(Lea/e;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lw0/d0;->u:Ljava/lang/Object;

    iget p1, p0, Lw0/d0;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw0/d0;->w:I

    iget-object p1, p0, Lw0/d0;->v:Lw0/e0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lw0/e0;->a(Lw0/g;Lea/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
