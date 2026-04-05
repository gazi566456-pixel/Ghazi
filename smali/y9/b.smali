.class public final Ly9/b;
.super Lga/c;
.source "SourceFile"


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public q:I

.field public final synthetic r:Lw0/x;


# direct methods
.method public constructor <init>(Lw0/x;Lea/e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ly9/b;->r:Lw0/x;

    invoke-direct {p0, p2}, Lga/c;-><init>(Lea/e;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Ly9/b;->p:Ljava/lang/Object;

    iget p1, p0, Ly9/b;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly9/b;->q:I

    iget-object p1, p0, Ly9/b;->r:Lw0/x;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lw0/x;->b(Ljava/lang/Object;Lea/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
