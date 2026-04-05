.class public final Lq2/s;
.super Lq2/b;
.source "SourceFile"


# instance fields
.field public final r:Lw2/b;

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:Lr2/e;

.field public v:Lr2/t;


# direct methods
.method public constructor <init>(Lo2/x;Lw2/b;Lv2/o;)V
    .registers 17

    .line 1
    move-object v10, p0

    .line 2
    move-object v11, p2

    .line 3
    move-object/from16 v12, p3

    .line 4
    .line 5
    iget v0, v12, Lv2/o;->g:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_5b

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    sub-int/2addr v0, v2

    .line 12
    if-eqz v0, :cond_16

    .line 13
    .line 14
    if-eq v0, v2, :cond_13

    .line 15
    .line 16
    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 17
    .line 18
    :goto_11
    move-object v3, v0

    .line 19
    goto :goto_19

    .line 20
    :cond_13
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 21
    .line 22
    goto :goto_11

    .line 23
    :cond_16
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 24
    .line 25
    goto :goto_11

    .line 26
    :goto_19
    iget v0, v12, Lv2/o;->h:I

    .line 27
    .line 28
    if-eqz v0, :cond_5a

    .line 29
    .line 30
    sub-int/2addr v0, v2

    .line 31
    if-eqz v0, :cond_2e

    .line 32
    .line 33
    if-eq v0, v2, :cond_2b

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    if-eq v0, v2, :cond_27

    .line 37
    .line 38
    move-object v4, v1

    .line 39
    goto :goto_31

    .line 40
    :cond_27
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 41
    .line 42
    :goto_29
    move-object v4, v0

    .line 43
    goto :goto_31

    .line 44
    :cond_2b
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 45
    .line 46
    goto :goto_29

    .line 47
    :cond_2e
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 48
    .line 49
    goto :goto_29

    .line 50
    :goto_31
    iget v5, v12, Lv2/o;->i:F

    .line 51
    .line 52
    iget-object v6, v12, Lv2/o;->e:Ln3/c;

    .line 53
    .line 54
    iget-object v7, v12, Lv2/o;->f:Lu2/a;

    .line 55
    .line 56
    iget-object v8, v12, Lv2/o;->c:Ljava/util/List;

    .line 57
    .line 58
    iget-object v9, v12, Lv2/o;->b:Lu2/a;

    .line 59
    .line 60
    move-object v0, p0

    .line 61
    move-object v1, p1

    .line 62
    move-object v2, p2

    .line 63
    invoke-direct/range {v0 .. v9}, Lq2/b;-><init>(Lo2/x;Lw2/b;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLn3/c;Lu2/a;Ljava/util/List;Lu2/a;)V

    .line 64
    .line 65
    .line 66
    iput-object v11, v10, Lq2/s;->r:Lw2/b;

    .line 67
    .line 68
    iget-object v0, v12, Lv2/o;->a:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v0, v10, Lq2/s;->s:Ljava/lang/String;

    .line 71
    .line 72
    iget-boolean v0, v12, Lv2/o;->j:Z

    .line 73
    .line 74
    iput-boolean v0, v10, Lq2/s;->t:Z

    .line 75
    .line 76
    iget-object v0, v12, Lv2/o;->d:Ln3/c;

    .line 77
    .line 78
    invoke-virtual {v0}, Ln3/c;->g()Lr2/e;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, v10, Lq2/s;->u:Lr2/e;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Lr2/e;->a(Lr2/a;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Lw2/b;->f(Lr2/e;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5a
    throw v1

    .line 92
    :cond_5b
    throw v1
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
.end method


# virtual methods
.method public final c(Lj2/v;Ljava/lang/Object;)V
    .registers 6

    .line 1
    invoke-super {p0, p1, p2}, Lq2/b;->c(Lj2/v;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo2/a0;->b:Ljava/lang/Integer;

    .line 5
    .line 6
    iget-object v1, p0, Lq2/s;->u:Lr2/e;

    .line 7
    .line 8
    if-ne p2, v0, :cond_d

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lr2/e;->k(Lj2/v;)V

    .line 11
    .line 12
    .line 13
    goto :goto_2d

    .line 14
    :cond_d
    sget-object v0, Lo2/a0;->K:Landroid/graphics/ColorFilter;

    .line 15
    .line 16
    if-ne p2, v0, :cond_2d

    .line 17
    .line 18
    iget-object p2, p0, Lq2/s;->v:Lr2/t;

    .line 19
    .line 20
    iget-object v0, p0, Lq2/s;->r:Lw2/b;

    .line 21
    .line 22
    if-eqz p2, :cond_1a

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lw2/b;->q(Lr2/e;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    const/4 p2, 0x0

    .line 28
    if-nez p1, :cond_20

    .line 29
    .line 30
    iput-object p2, p0, Lq2/s;->v:Lr2/t;

    .line 31
    .line 32
    goto :goto_2d

    .line 33
    :cond_20
    new-instance v2, Lr2/t;

    .line 34
    .line 35
    invoke-direct {v2, p1, p2}, Lr2/t;-><init>(Lj2/v;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lq2/s;->v:Lr2/t;

    .line 39
    .line 40
    invoke-virtual {v2, p0}, Lr2/e;->a(Lr2/a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lw2/b;->f(Lr2/e;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    :goto_2d
    return-void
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

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 7

    .line 1
    iget-boolean v0, p0, Lq2/s;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p0, Lq2/s;->u:Lr2/e;

    .line 7
    .line 8
    check-cast v0, Lr2/f;

    .line 9
    .line 10
    invoke-virtual {v0}, Lr2/e;->b()Lb3/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lr2/e;->d()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v1, v2}, Lr2/f;->l(Lb3/a;F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lq2/b;->i:Lp2/a;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lq2/s;->v:Lr2/t;

    .line 28
    .line 29
    if-eqz v0, :cond_27

    .line 30
    .line 31
    invoke-virtual {v0}, Lr2/t;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/graphics/ColorFilter;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 38
    .line 39
    .line 40
    :cond_27
    invoke-super {p0, p1, p2, p3}, Lq2/b;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 41
    .line 42
    .line 43
    return-void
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
.end method

.method public final i()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lq2/s;->s:Ljava/lang/String;

    return-object v0
.end method
