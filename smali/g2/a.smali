.class public final Lg2/a;
.super Lg2/d;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lh2/a;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lg2/a;->b:I

    const-string v0, "tracker"

    .line 1
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lg2/d;-><init>(Lh2/f;)V

    const/4 p1, 0x5

    iput p1, p0, Lg2/a;->c:I

    return-void
.end method

.method public constructor <init>(Lh2/f;I)V
    .registers 6

    iput p2, p0, Lg2/a;->b:I

    const/4 v0, 0x2

    const/4 v1, 0x7

    const-string v2, "tracker"

    if-eq p2, v0, :cond_2c

    const/4 v0, 0x3

    if-eq p2, v0, :cond_23

    const/4 v0, 0x4

    if-eq p2, v0, :cond_18

    .line 3
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1}, Lg2/d;-><init>(Lh2/f;)V

    const/4 p1, 0x6

    iput p1, p0, Lg2/a;->c:I

    return-void

    .line 5
    :cond_18
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lg2/d;-><init>(Lh2/f;)V

    const/16 p1, 0x9

    iput p1, p0, Lg2/a;->c:I

    return-void

    .line 7
    :cond_23
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1}, Lg2/d;-><init>(Lh2/f;)V

    iput v1, p0, Lg2/a;->c:I

    return-void

    .line 9
    :cond_2c
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1}, Lg2/d;-><init>(Lh2/f;)V

    iput v1, p0, Lg2/a;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    .line 1
    iget v0, p0, Lg2/a;->c:I

    return v0
.end method

.method public final b(Lj2/r;)Z
    .registers 6

    .line 1
    iget v0, p0, Lg2/a;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_34

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lj2/r;->j:Landroidx/work/d;

    .line 9
    .line 10
    iget-boolean p1, p1, Landroidx/work/d;->e:Z

    .line 11
    .line 12
    return p1

    .line 13
    :pswitch_c
    iget-object p1, p1, Lj2/r;->j:Landroidx/work/d;

    .line 14
    .line 15
    iget p1, p1, Landroidx/work/d;->a:I

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p1, v0, :cond_1e

    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v3, 0x1e

    .line 23
    .line 24
    if-lt v0, v3, :cond_1d

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    if-ne p1, v0, :cond_1d

    .line 28
    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move v1, v2

    .line 31
    :cond_1e
    :goto_1e
    return v1

    .line 32
    :pswitch_1f
    iget-object p1, p1, Lj2/r;->j:Landroidx/work/d;

    .line 33
    .line 34
    iget p1, p1, Landroidx/work/d;->a:I

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-ne p1, v0, :cond_27

    .line 38
    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v1, v2

    .line 41
    :goto_28
    return v1

    .line 42
    :pswitch_29
    iget-object p1, p1, Lj2/r;->j:Landroidx/work/d;

    .line 43
    .line 44
    iget-boolean p1, p1, Landroidx/work/d;->d:Z

    .line 45
    .line 46
    return p1

    .line 47
    :pswitch_2e
    iget-object p1, p1, Lj2/r;->j:Landroidx/work/d;

    .line 48
    .line 49
    iget-boolean p1, p1, Landroidx/work/d;->b:Z

    .line 50
    .line 51
    return p1

    .line 52
    nop

    .line 53
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_29
        :pswitch_1f
        :pswitch_c
    .end packed-switch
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
.end method

.method public final c(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    iget v0, p0, Lg2/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_38

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    packed-switch v0, :pswitch_data_44

    .line 13
    .line 14
    .line 15
    :pswitch_e
    xor-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    return p1

    .line 18
    :pswitch_11
    check-cast p1, Lf2/d;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lg2/a;->d(Lf2/d;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :pswitch_18
    check-cast p1, Lf2/d;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lg2/a;->d(Lf2/d;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :pswitch_1f
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    packed-switch v0, :pswitch_data_4c

    .line 39
    .line 40
    .line 41
    :pswitch_28
    xor-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    return p1

    .line 44
    :pswitch_2b
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    packed-switch v0, :pswitch_data_54

    .line 51
    .line 52
    .line 53
    :pswitch_34
    xor-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    return p1

    .line 56
    nop

    .line 57
    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_1f
        :pswitch_18
        :pswitch_11
    .end packed-switch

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
    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_e
        :pswitch_e
    .end packed-switch

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_28
        :pswitch_28
    .end packed-switch

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_34
        :pswitch_34
    .end packed-switch
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
.end method

.method public final d(Lf2/d;)Z
    .registers 7

    .line 1
    iget v0, p0, Lg2/a;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "value"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_2e

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p1, Lf2/d;->a:Z

    .line 14
    .line 15
    if-eqz v0, :cond_16

    .line 16
    .line 17
    iget-boolean p1, p1, Lf2/d;->c:Z

    .line 18
    .line 19
    if-eqz p1, :cond_15

    .line 20
    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move v1, v2

    .line 23
    :cond_16
    :goto_16
    return v1

    .line 24
    :pswitch_17
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v3, 0x1a

    .line 30
    .line 31
    iget-boolean v4, p1, Lf2/d;->a:Z

    .line 32
    .line 33
    if-lt v0, v3, :cond_2b

    .line 34
    .line 35
    if-eqz v4, :cond_2d

    .line 36
    .line 37
    iget-boolean p1, p1, Lf2/d;->b:Z

    .line 38
    .line 39
    if-nez p1, :cond_29

    .line 40
    .line 41
    goto :goto_2d

    .line 42
    :cond_29
    move v1, v2

    .line 43
    goto :goto_2d

    .line 44
    :cond_2b
    if-nez v4, :cond_29

    .line 45
    .line 46
    :cond_2d
    :goto_2d
    return v1

    .line 47
    :pswitch_data_2e
    .packed-switch 0x2
        :pswitch_17
    .end packed-switch
    .line 48
    .line 49
    .line 50
.end method
