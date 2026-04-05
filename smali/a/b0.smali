.class public final synthetic La/b0;
.super Loa/i;
.source "SourceFile"

# interfaces
.implements Lna/a;


# instance fields
.field public final synthetic u:I


# direct methods
.method public constructor <init>(La/c0;I)V
    .registers 16

    .line 1
    iput p2, p0, La/b0;->u:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, v0, :cond_12

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-class v4, La/c0;

    .line 8
    .line 9
    const-string v5, "updateEnabledCallbacks"

    .line 10
    .line 11
    const-string v6, "updateEnabledCallbacks()V"

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p1

    .line 15
    invoke-direct/range {v1 .. v6}, Loa/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    const/4 v8, 0x0

    .line 20
    const-class v10, La/c0;

    .line 21
    .line 22
    const-string v11, "updateEnabledCallbacks"

    .line 23
    .line 24
    const-string v12, "updateEnabledCallbacks()V"

    .line 25
    .line 26
    move-object v7, p0

    .line 27
    move-object v9, p1

    .line 28
    invoke-direct/range {v7 .. v12}, Loa/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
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
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 4

    .line 1
    sget-object v0, Lba/k;->a:Lba/k;

    .line 2
    .line 3
    iget-object v1, p0, Loa/b;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, La/b0;->u:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_28

    .line 8
    .line 9
    .line 10
    packed-switch v2, :pswitch_data_2e

    .line 11
    .line 12
    .line 13
    check-cast v1, La/c0;

    .line 14
    .line 15
    invoke-virtual {v1}, La/c0;->c()V

    .line 16
    .line 17
    .line 18
    goto :goto_17

    .line 19
    :pswitch_12
    check-cast v1, La/c0;

    .line 20
    .line 21
    invoke-virtual {v1}, La/c0;->c()V

    .line 22
    .line 23
    .line 24
    :goto_17
    return-object v0

    .line 25
    :pswitch_18
    packed-switch v2, :pswitch_data_34

    .line 26
    .line 27
    .line 28
    check-cast v1, La/c0;

    .line 29
    .line 30
    invoke-virtual {v1}, La/c0;->c()V

    .line 31
    .line 32
    .line 33
    goto :goto_26

    .line 34
    :pswitch_21
    check-cast v1, La/c0;

    .line 35
    .line 36
    invoke-virtual {v1}, La/c0;->c()V

    .line 37
    .line 38
    .line 39
    :goto_26
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch

    .line 48
    .line 49
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
