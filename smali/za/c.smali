.class public final Lza/c;
.super Lga/c;
.source "SourceFile"


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lza/e;

.field public r:I


# direct methods
.method public constructor <init>(Lza/e;Lea/e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lza/c;->q:Lza/e;

    invoke-direct {p0, p2}, Lga/c;-><init>(Lea/e;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lza/c;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lza/c;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lza/c;->r:I

    .line 9
    .line 10
    iget-object p1, p0, Lza/c;->q:Lza/e;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lza/e;->D(Lza/e;Lea/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lfa/a;->m:Lfa/a;

    .line 17
    .line 18
    if-ne p1, v0, :cond_14

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_14
    new-instance v0, Lza/l;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lza/l;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v0
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
.end method
