.class public final Lw0/l0;
.super Lga/c;
.source "SourceFile"


# instance fields
.field public p:Lw0/m0;

.field public q:Ljava/io/File;

.field public r:Ljava/io/FileOutputStream;

.field public s:Ljava/io/FileOutputStream;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lw0/m0;

.field public v:I


# direct methods
.method public constructor <init>(Lw0/m0;Lea/e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lw0/l0;->u:Lw0/m0;

    invoke-direct {p0, p2}, Lga/c;-><init>(Lea/e;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lw0/l0;->t:Ljava/lang/Object;

    iget p1, p0, Lw0/l0;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw0/l0;->v:I

    iget-object p1, p0, Lw0/l0;->u:Lw0/m0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lw0/m0;->k(Ljava/lang/Object;Lea/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
