.class public final Lo9/c;
.super Lga/c;
.source "SourceFile"


# instance fields
.field public p:Ljava/lang/Object;

.field public q:Leb/a;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lo9/f;

.field public t:I


# direct methods
.method public constructor <init>(Lo9/f;Lea/e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lo9/c;->s:Lo9/f;

    invoke-direct {p0, p2}, Lga/c;-><init>(Lea/e;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lo9/c;->r:Ljava/lang/Object;

    iget p1, p0, Lo9/c;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo9/c;->t:I

    iget-object p1, p0, Lo9/c;->s:Lo9/f;

    invoke-virtual {p1, p0}, Lo9/f;->b(Lea/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
