.class public final Lz9/a;
.super Lga/c;
.source "SourceFile"


# instance fields
.field public p:Lz9/b;

.field public q:Ljava/util/Iterator;

.field public r:Ljava/lang/String;

.field public s:Ljava/util/Iterator;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lz9/b;

.field public v:I


# direct methods
.method public constructor <init>(Lz9/b;Lea/e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lz9/a;->u:Lz9/b;

    invoke-direct {p0, p2}, Lga/c;-><init>(Lea/e;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lz9/a;->t:Ljava/lang/Object;

    iget p1, p0, Lz9/a;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz9/a;->v:I

    iget-object p1, p0, Lz9/a;->u:Lz9/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lz9/b;->a(Ljava/util/List;Lea/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
