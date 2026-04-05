.class public final Lm9/h0;
.super Lga/c;
.source "SourceFile"


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lm9/k0;

.field public r:I


# direct methods
.method public constructor <init>(Lm9/k0;Lea/e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lm9/h0;->q:Lm9/k0;

    invoke-direct {p0, p2}, Lga/c;-><init>(Lea/e;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lm9/h0;->p:Ljava/lang/Object;

    iget p1, p0, Lm9/h0;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm9/h0;->r:I

    iget-object p1, p0, Lm9/h0;->q:Lm9/k0;

    invoke-static {p1, p0}, Lm9/k0;->a(Lm9/k0;Lea/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
