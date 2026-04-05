.class public final Ly9/f;
.super Lga/c;
.source "SourceFile"


# instance fields
.field public p:[Ljava/lang/String;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ly9/o;

.field public s:I


# direct methods
.method public constructor <init>(Ly9/o;Lea/e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ly9/f;->r:Ly9/o;

    invoke-direct {p0, p2}, Lga/c;-><init>(Lea/e;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Ly9/f;->q:Ljava/lang/Object;

    iget p1, p0, Ly9/f;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly9/f;->s:I

    iget-object p1, p0, Ly9/f;->r:Ly9/o;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Ly9/o;->c(Ly9/o;[Ljava/lang/String;Ljava/lang/String;Lea/e;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
