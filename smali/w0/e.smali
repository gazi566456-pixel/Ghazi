.class public final Lw0/e;
.super Lga/c;
.source "SourceFile"


# instance fields
.field public p:Ljava/io/Serializable;

.field public q:Ljava/util/Iterator;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lk7/e;

.field public t:I


# direct methods
.method public constructor <init>(Lk7/e;Lea/e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lw0/e;->s:Lk7/e;

    invoke-direct {p0, p2}, Lga/c;-><init>(Lea/e;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lw0/e;->r:Ljava/lang/Object;

    iget p1, p0, Lw0/e;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw0/e;->t:I

    iget-object p1, p0, Lw0/e;->s:Lk7/e;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lk7/e;->c(Lk7/e;Ljava/util/List;Lw0/e0;Lea/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
