.class public final Ln3/c;
.super Lm0/k;
.source "SourceFile"


# instance fields
.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ln3/c;->o:I

    .line 1
    invoke-direct {p0}, Lm0/k;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;)V
    .registers 3

    iput p1, p0, Ln3/c;->o:I

    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p2, p1}, Lm0/k;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .registers 13

    const/4 v0, 0x1

    iput v0, p0, Ln3/c;->o:I

    const/4 v0, 0x0

    move v1, v0

    .line 3
    :goto_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_64

    .line 4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb3/a;

    .line 5
    iget-object v3, v2, Lb3/a;->b:Ljava/lang/Object;

    check-cast v3, Lv2/c;

    .line 6
    iget-object v4, v2, Lb3/a;->c:Ljava/lang/Object;

    check-cast v4, Lv2/c;

    if-eqz v3, :cond_5e

    if-eqz v4, :cond_5e

    .line 7
    iget-object v5, v3, Lv2/c;->a:[F

    array-length v6, v5

    iget-object v7, v4, Lv2/c;->a:[F

    array-length v8, v7

    if-ne v6, v8, :cond_26

    goto :goto_5e

    .line 8
    :cond_26
    array-length v2, v5

    array-length v6, v7

    add-int/2addr v2, v6

    new-array v6, v2, [F

    .line 9
    array-length v8, v5

    invoke-static {v5, v0, v6, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    array-length v5, v5

    array-length v8, v7

    invoke-static {v7, v0, v6, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    invoke-static {v6}, Ljava/util/Arrays;->sort([F)V

    const/high16 v5, 0x7fc00000    # Float.NaN

    move v7, v0

    move v8, v7

    :goto_3b
    if-ge v7, v2, :cond_4c

    .line 12
    aget v9, v6, v7

    cmpl-float v10, v9, v5

    if-eqz v10, :cond_49

    .line 13
    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    .line 14
    aget v5, v6, v7

    :cond_49
    add-int/lit8 v7, v7, 0x1

    goto :goto_3b

    .line 15
    :cond_4c
    invoke-static {v6, v0, v8}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v2

    .line 16
    invoke-virtual {v3, v2}, Lv2/c;->a([F)Lv2/c;

    move-result-object v3

    invoke-virtual {v4, v2}, Lv2/c;->a([F)Lv2/c;

    move-result-object v2

    .line 17
    new-instance v4, Lb3/a;

    invoke-direct {v4, v3, v2}, Lb3/a;-><init>(Lv2/c;Lv2/c;)V

    move-object v2, v4

    .line 18
    :cond_5e
    :goto_5e
    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_64
    const/4 v0, 0x2

    .line 19
    invoke-direct {p0, p1, v0}, Lm0/k;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public g()Lr2/e;
    .registers 4

    .line 1
    iget v0, p0, Ln3/c;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_4e

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr2/r;

    .line 7
    .line 8
    iget-object v1, p0, Lm0/k;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lr2/e;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_f
    new-instance v0, Lr2/o;

    .line 17
    .line 18
    iget-object v1, p0, Lm0/k;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/List;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lr2/o;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_19
    new-instance v0, Lr2/j;

    .line 27
    .line 28
    iget-object v1, p0, Lm0/k;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/util/List;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-direct {v0, v2, v1}, Lr2/j;-><init>(ILjava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_24
    new-instance v0, Lr2/j;

    .line 38
    .line 39
    iget-object v1, p0, Lm0/k;->n:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/List;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v0, v2, v1}, Lr2/j;-><init>(ILjava/util/List;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_2f
    new-instance v0, Lr2/k;

    .line 49
    .line 50
    iget-object v1, p0, Lm0/k;->n:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/util/List;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lr2/e;-><init>(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_39
    new-instance v0, Lr2/j;

    .line 59
    .line 60
    iget-object v1, p0, Lm0/k;->n:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/util/List;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {v0, v2, v1}, Lr2/j;-><init>(ILjava/util/List;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_44
    new-instance v0, Lr2/f;

    .line 70
    .line 71
    iget-object v1, p0, Lm0/k;->n:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ljava/util/List;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lr2/e;-><init>(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_44
        :pswitch_39
        :pswitch_2f
        :pswitch_24
        :pswitch_19
        :pswitch_f
    .end packed-switch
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
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
.end method

.method public s()Ln3/k;
    .registers 2

    .line 1
    iget v0, p0, Ln3/c;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_18

    .line 4
    .line 5
    .line 6
    new-instance v0, Ln3/m;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ln3/m;-><init>(Ln3/c;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_b
    new-instance v0, Ln3/g;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ln3/g;-><init>(Ln3/c;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_11
    new-instance v0, Ln3/b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ln3/b;-><init>(Ln3/c;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_11
        :pswitch_b
    .end packed-switch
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
