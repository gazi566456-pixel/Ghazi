.class public final Lw0/b0;
.super Lga/c;
.source "SourceFile"


# instance fields
.field public p:Ljava/lang/Object;

.field public q:Lw0/m0;

.field public r:Lxa/n;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lw0/m0;

.field public u:I


# direct methods
.method public constructor <init>(Lw0/m0;Lea/e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lw0/b0;->t:Lw0/m0;

    invoke-direct {p0, p2}, Lga/c;-><init>(Lea/e;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lw0/b0;->s:Ljava/lang/Object;

    iget p1, p0, Lw0/b0;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw0/b0;->u:I

    iget-object p1, p0, Lw0/b0;->t:Lw0/m0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lw0/m0;->c(Lw0/m0;Lw0/p;Lea/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
