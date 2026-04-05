.class public final Lr9/j;
.super Lr9/l;
.source "SourceFile"


# instance fields
.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lr9/k;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lr9/j;->q:I

    .line 1
    iget-object p1, p1, Lr9/k;->n:Lr9/n;

    invoke-direct {p0, p1}, Lr9/l;-><init>(Lr9/n;)V

    return-void
.end method

.method public constructor <init>(Lr9/k;I)V
    .registers 3

    const/4 p2, 0x1

    iput p2, p0, Lr9/j;->q:I

    .line 2
    iget-object p1, p1, Lr9/k;->n:Lr9/n;

    invoke-direct {p0, p1}, Lr9/l;-><init>(Lr9/n;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Lr9/j;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr9/l;->a()Lr9/m;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lr9/m;->r:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_c
    invoke-virtual {p0}, Lr9/l;->a()Lr9/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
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
.end method
