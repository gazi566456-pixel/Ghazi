.class public final Ln9/b;
.super Lga/c;
.source "SourceFile"


# instance fields
.field public p:Ljava/util/Map;

.field public q:Ljava/util/Iterator;

.field public r:Ln9/d;

.field public s:Leb/a;

.field public t:Ljava/util/Map;

.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ln9/c;

.field public x:I


# direct methods
.method public constructor <init>(Ln9/c;Lea/e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ln9/b;->w:Ln9/c;

    invoke-direct {p0, p2}, Lga/c;-><init>(Lea/e;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Ln9/b;->v:Ljava/lang/Object;

    iget p1, p0, Ln9/b;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln9/b;->x:I

    iget-object p1, p0, Ln9/b;->w:Ln9/c;

    invoke-virtual {p1, p0}, Ln9/c;->b(Lea/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
