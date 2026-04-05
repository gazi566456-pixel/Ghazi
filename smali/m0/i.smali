.class public final Lm0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/j;


# static fields
.field public static final a:Lm0/i;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lm0/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm0/i;->a:Lm0/i;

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
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;I)I
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    move v2, v0

    .line 4
    move v3, v1

    .line 5
    :goto_4
    if-ge v2, p2, :cond_24

    .line 6
    .line 7
    if-ne v3, v1, :cond_24

    .line 8
    .line 9
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v3}, Ljava/lang/Character;->getDirectionality(C)B

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sget-object v4, Lm0/m;->a:Lm0/l;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v3, :cond_20

    .line 21
    .line 22
    if-eq v3, v4, :cond_1e

    .line 23
    .line 24
    if-eq v3, v1, :cond_1e

    .line 25
    .line 26
    packed-switch v3, :pswitch_data_26

    .line 27
    .line 28
    .line 29
    move v3, v1

    .line 30
    goto :goto_21

    .line 31
    :cond_1e
    :pswitch_1e
    move v3, v0

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    :pswitch_20
    move v3, v4

    .line 34
    :goto_21
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_24
    return v3

    .line 38
    nop

    .line 39
    :pswitch_data_26
    .packed-switch 0xe
        :pswitch_20
        :pswitch_20
        :pswitch_1e
        :pswitch_1e
    .end packed-switch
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
