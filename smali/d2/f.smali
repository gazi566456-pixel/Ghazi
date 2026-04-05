.class public final synthetic Ld2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ld2/g;


# direct methods
.method public synthetic constructor <init>(Ld2/g;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ld2/f;->m:I

    .line 5
    .line 6
    iput-object p1, p0, Ld2/f;->n:Ld2/g;

    .line 7
    .line 8
    return-void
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
.method public final run()V
    .registers 3

    .line 1
    iget v0, p0, Ld2/f;->m:I

    iget-object v1, p0, Ld2/f;->n:Ld2/g;

    packed-switch v0, :pswitch_data_1c

    invoke-static {v1}, Ld2/g;->b(Ld2/g;)V

    return-void

    :pswitch_b
    invoke-static {v1}, Ld2/g;->b(Ld2/g;)V

    return-void

    :pswitch_f
    invoke-static {v1}, Ld2/g;->a(Ld2/g;)V

    return-void

    :pswitch_13
    invoke-static {v1}, Ld2/g;->a(Ld2/g;)V

    return-void

    :pswitch_17
    invoke-static {v1}, Ld2/g;->b(Ld2/g;)V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_17
        :pswitch_13
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
