.class public final Ly9/d;
.super Lga/c;
.source "SourceFile"


# instance fields
.field public p:Ly9/o;

.field public q:Lcom/android/billingclient/api/Purchase;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ly9/o;

.field public t:I


# direct methods
.method public constructor <init>(Ly9/o;Lea/e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ly9/d;->s:Ly9/o;

    invoke-direct {p0, p2}, Lga/c;-><init>(Lea/e;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Ly9/d;->r:Ljava/lang/Object;

    iget p1, p0, Ly9/d;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly9/d;->t:I

    iget-object p1, p0, Ly9/d;->s:Ly9/o;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ly9/o;->b(Ly9/o;Lcom/android/billingclient/api/Purchase;Lea/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
