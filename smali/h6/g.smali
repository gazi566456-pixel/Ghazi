.class public final Lh6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh6/r0;


# instance fields
.field public final synthetic m:I

.field public final n:Lh6/s0;


# direct methods
.method public synthetic constructor <init>(Lh6/r0;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lh6/g;->m:I

    .line 5
    .line 6
    iput-object p1, p0, Lh6/g;->n:Lh6/s0;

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
.method public final c()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lh6/g;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lh6/g;->n:Lh6/s0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_2a

    .line 6
    .line 7
    .line 8
    sget-object v0, Lh6/c0;->b:Lh6/b0;

    .line 9
    .line 10
    invoke-static {v0}, Lgb/k;->W(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lh6/u0;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lh6/u0;-><init>(Lh6/b0;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_12
    invoke-interface {v1}, Lh6/s0;->c()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/app/Application;

    .line 24
    .line 25
    new-instance v1, Lh6/r;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_1e
    invoke-interface {v1}, Lh6/s0;->c()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/app/Application;

    .line 36
    .line 37
    new-instance v1, Lh6/f;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lh6/f;-><init>(Landroid/app/Application;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_12
    .end packed-switch
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
.end method
