.class public final Ljb/b;
.super Loa/j;
.source "SourceFile"

# interfaces
.implements Lna/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljb/c;


# direct methods
.method public synthetic constructor <init>(Ljb/c;I)V
    .registers 3

    .line 1
    iput p2, p0, Ljb/b;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Ljb/b;->o:Ljb/c;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Loa/j;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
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
    iget-object v1, p0, Ljb/b;->o:Ljb/c;

    .line 4
    .line 5
    iget v2, p0, Ljb/b;->n:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_2c

    .line 8
    .line 9
    .line 10
    packed-switch v2, :pswitch_data_32

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Ljb/c;->a:Ljb/a;

    .line 14
    .line 15
    iget-object v1, v1, Ljb/a;->a:Ly2/i;

    .line 16
    .line 17
    invoke-virtual {v1}, Ly2/i;->d()V

    .line 18
    .line 19
    .line 20
    goto :goto_19

    .line 21
    :pswitch_14
    iget-object v1, v1, Ljb/c;->a:Ljb/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljb/a;->a()V

    .line 24
    .line 25
    .line 26
    :goto_19
    return-object v0

    .line 27
    :pswitch_1a
    packed-switch v2, :pswitch_data_38

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Ljb/c;->a:Ljb/a;

    .line 31
    .line 32
    iget-object v1, v1, Ljb/a;->a:Ly2/i;

    .line 33
    .line 34
    invoke-virtual {v1}, Ly2/i;->d()V

    .line 35
    .line 36
    .line 37
    goto :goto_2a

    .line 38
    :pswitch_25
    iget-object v1, v1, Ljb/c;->a:Ljb/a;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljb/a;->a()V

    .line 41
    .line 42
    .line 43
    :goto_2a
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch

    .line 46
    .line 47
    .line 48
    .line 49
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
