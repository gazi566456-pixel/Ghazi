.class public final Lo9/l;
.super Lga/c;
.source "SourceFile"


# instance fields
.field public p:Lo9/m;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lo9/m;

.field public s:I


# direct methods
.method public constructor <init>(Lo9/m;Lea/e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lo9/l;->r:Lo9/m;

    invoke-direct {p0, p2}, Lga/c;-><init>(Lea/e;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lo9/l;->q:Ljava/lang/Object;

    iget p1, p0, Lo9/l;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo9/l;->s:I

    iget-object p1, p0, Lo9/l;->r:Lo9/m;

    invoke-virtual {p1, p0}, Lo9/m;->b(Lea/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
