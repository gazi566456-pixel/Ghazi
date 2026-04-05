.class public final Lq3/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/u;
.implements Lw3/a;


# instance fields
.field public final synthetic m:I

.field public final n:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lq3/a0;->m:I

    iput-object p1, p0, Lq3/a0;->n:Landroid/content/res/Resources;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/res/Resources;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lq3/a0;->m:I

    iput-object p1, p0, Lq3/a0;->n:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final g(Lm3/e0;Lk3/j;)Lm3/e0;
    .registers 4

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_c

    .line 5
    :cond_4
    new-instance p2, Lt3/d;

    .line 6
    .line 7
    iget-object v0, p0, Lq3/a0;->n:Landroid/content/res/Resources;

    .line 8
    .line 9
    invoke-direct {p2, v0, p1}, Lt3/d;-><init>(Landroid/content/res/Resources;Lm3/e0;)V

    .line 10
    .line 11
    .line 12
    move-object p1, p2

    .line 13
    :goto_c
    return-object p1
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

.method public final l(Lq3/z;)Lq3/t;
    .registers 6

    .line 1
    iget v0, p0, Lq3/a0;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lq3/a0;->n:Landroid/content/res/Resources;

    .line 4
    .line 5
    const-class v2, Landroid/net/Uri;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_22

    .line 8
    .line 9
    .line 10
    new-instance v0, Lq3/x;

    .line 11
    .line 12
    const-class v3, Ljava/io/InputStream;

    .line 13
    .line 14
    invoke-virtual {p1, v2, v3}, Lq3/z;->c(Ljava/lang/Class;Ljava/lang/Class;)Lq3/t;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, v1, p1}, Lq3/x;-><init>(Landroid/content/res/Resources;Lq3/t;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_15
    new-instance v0, Lq3/x;

    .line 23
    .line 24
    const-class v3, Landroid/content/res/AssetFileDescriptor;

    .line 25
    .line 26
    invoke-virtual {p1, v2, v3}, Lq3/z;->c(Ljava/lang/Class;Ljava/lang/Class;)Lq3/t;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, v1, p1}, Lq3/x;-><init>(Landroid/content/res/Resources;Lq3/t;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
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
