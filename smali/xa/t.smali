.class public final Lxa/t;
.super Loa/j;
.source "SourceFile"

# interfaces
.implements Lna/l;


# static fields
.field public static final o:Lxa/t;

.field public static final p:Lxa/t;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lxa/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxa/t;-><init>(I)V

    sput-object v0, Lxa/t;->o:Lxa/t;

    new-instance v0, Lxa/t;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxa/t;-><init>(I)V

    sput-object v0, Lxa/t;->p:Lxa/t;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lxa/t;->n:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Loa/j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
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
    .line 50
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lxa/t;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_1a

    .line 5
    .line 6
    .line 7
    check-cast p1, Lea/h;

    .line 8
    .line 9
    instance-of v0, p1, Lxa/p0;

    .line 10
    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lxa/p0;

    .line 15
    .line 16
    :cond_f
    return-object v1

    .line 17
    :pswitch_10
    check-cast p1, Lea/h;

    .line 18
    .line 19
    instance-of v0, p1, Lxa/v;

    .line 20
    .line 21
    if-eqz v0, :cond_19

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    check-cast v1, Lxa/v;

    .line 25
    .line 26
    :cond_19
    return-object v1

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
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
