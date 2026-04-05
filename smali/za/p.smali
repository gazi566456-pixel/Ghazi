.class public final Lza/p;
.super Lga/c;
.source "SourceFile"


# instance fields
.field public p:Lna/a;

.field public synthetic q:Ljava/lang/Object;

.field public r:I


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lza/p;->q:Ljava/lang/Object;

    iget p1, p0, Lza/p;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lza/p;->r:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lcom/google/android/gms/internal/play_billing/p1;->f(Lza/r;Ly0/b;Lea/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
