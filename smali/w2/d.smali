.class public final Lw2/d;
.super Lw2/b;
.source "SourceFile"


# instance fields
.field public final synthetic C:I

.field public final D:Lp2/a;

.field public E:Lr2/t;

.field public final F:Landroid/os/Parcelable;

.field public final G:Ljava/lang/Object;

.field public final H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo2/x;Lw2/e;I)V
    .registers 5

    .line 1
    iput p3, p0, Lw2/d;->C:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p3, v0, :cond_31

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lw2/b;-><init>(Lo2/x;Lw2/e;)V

    .line 7
    .line 8
    .line 9
    new-instance p3, Lp2/a;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lw2/d;->D:Lp2/a;

    .line 16
    .line 17
    new-instance p3, Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lw2/d;->F:Landroid/os/Parcelable;

    .line 23
    .line 24
    new-instance p3, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Lw2/d;->G:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object p1, p1, Lo2/x;->m:Lo2/k;

    .line 32
    .line 33
    if-nez p1, :cond_24

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    goto :goto_2e

    .line 37
    :cond_24
    iget-object p1, p1, Lo2/k;->d:Ljava/util/Map;

    .line 38
    .line 39
    iget-object p2, p2, Lw2/e;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lo2/y;

    .line 46
    .line 47
    :goto_2e
    iput-object p1, p0, Lw2/d;->H:Ljava/lang/Object;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_31
    invoke-direct {p0, p1, p2}, Lw2/b;-><init>(Lo2/x;Lw2/e;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lw2/d;->F:Landroid/os/Parcelable;

    .line 59
    .line 60
    new-instance p1, Lp2/a;

    .line 61
    .line 62
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lw2/d;->D:Lp2/a;

    .line 66
    .line 67
    const/16 p3, 0x8

    .line 68
    .line 69
    new-array p3, p3, [F

    .line 70
    .line 71
    iput-object p3, p0, Lw2/d;->G:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p3, Landroid/graphics/Path;

    .line 74
    .line 75
    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p3, p0, Lw2/d;->H:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p2, p0, Lw2/d;->I:Ljava/lang/Object;

    .line 81
    .line 82
    const/4 p3, 0x0

    .line 83
    invoke-virtual {p1, p3}, Lp2/a;->setAlpha(I)V

    .line 84
    .line 85
    .line 86
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 87
    .line 88
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 89
    .line 90
    .line 91
    iget p2, p2, Lw2/e;->l:I

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    return-void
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
.method public final b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .registers 7

    .line 1
    iget-object v0, p0, Lw2/b;->n:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget v1, p0, Lw2/d;->C:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_40

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Lw2/b;->b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lw2/d;->F:Landroid/os/Parcelable;

    .line 13
    .line 14
    check-cast p2, Landroid/graphics/RectF;

    .line 15
    .line 16
    iget-object p3, p0, Lw2/d;->I:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p3, Lw2/e;

    .line 19
    .line 20
    iget v1, p3, Lw2/e;->j:I

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    iget p3, p3, Lw2/e;->k:I

    .line 24
    .line 25
    int-to-float p3, p3

    .line 26
    invoke-virtual {p2, v2, v2, v1, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_23
    invoke-super {p0, p1, p2, p3}, Lw2/b;->b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lw2/d;->H:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Lo2/y;

    .line 42
    .line 43
    if-eqz p2, :cond_3e

    .line 44
    .line 45
    invoke-static {}, La3/h;->c()F

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    iget v1, p2, Lo2/y;->a:I

    .line 50
    .line 51
    int-to-float v1, v1

    .line 52
    mul-float/2addr v1, p3

    .line 53
    iget p2, p2, Lo2/y;->b:I

    .line 54
    .line 55
    int-to-float p2, p2

    .line 56
    mul-float/2addr p2, p3

    .line 57
    invoke-virtual {p1, v2, v2, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 61
    .line 62
    .line 63
    :cond_3e
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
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

.method public final c(Lj2/v;Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget v0, p0, Lw2/d;->C:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_40

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lw2/b;->c(Lj2/v;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lo2/a0;->K:Landroid/graphics/ColorFilter;

    .line 11
    .line 12
    if-ne p2, v0, :cond_19

    .line 13
    .line 14
    if-nez p1, :cond_12

    .line 15
    .line 16
    iput-object v1, p0, Lw2/d;->E:Lr2/t;

    .line 17
    .line 18
    goto :goto_19

    .line 19
    :cond_12
    new-instance p2, Lr2/t;

    .line 20
    .line 21
    invoke-direct {p2, p1, v1}, Lr2/t;-><init>(Lj2/v;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lw2/d;->E:Lr2/t;

    .line 25
    .line 26
    :cond_19
    :goto_19
    return-void

    .line 27
    :pswitch_1a
    invoke-super {p0, p1, p2}, Lw2/b;->c(Lj2/v;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lo2/a0;->K:Landroid/graphics/ColorFilter;

    .line 31
    .line 32
    if-ne p2, v0, :cond_2e

    .line 33
    .line 34
    if-nez p1, :cond_26

    .line 35
    .line 36
    iput-object v1, p0, Lw2/d;->E:Lr2/t;

    .line 37
    .line 38
    goto :goto_3e

    .line 39
    :cond_26
    new-instance p2, Lr2/t;

    .line 40
    .line 41
    invoke-direct {p2, p1, v1}, Lr2/t;-><init>(Lj2/v;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lw2/d;->E:Lr2/t;

    .line 45
    .line 46
    goto :goto_3e

    .line 47
    :cond_2e
    sget-object v0, Lo2/a0;->N:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    if-ne p2, v0, :cond_3e

    .line 50
    .line 51
    if-nez p1, :cond_37

    .line 52
    .line 53
    iput-object v1, p0, Lw2/d;->I:Ljava/lang/Object;

    .line 54
    .line 55
    goto :goto_3e

    .line 56
    :cond_37
    new-instance p2, Lr2/t;

    .line 57
    .line 58
    invoke-direct {p2, p1, v1}, Lr2/t;-><init>(Lj2/v;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lw2/d;->I:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_3e
    :goto_3e
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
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

.method public final l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    iget v0, v1, Lw2/d;->C:I

    .line 8
    .line 9
    iget-object v4, v1, Lw2/d;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v1, Lw2/d;->G:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v1, Lw2/d;->D:Lp2/a;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_276

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lw2/d;->I:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lw2/e;

    .line 23
    .line 24
    iget v0, v0, Lw2/e;->l:I

    .line 25
    .line 26
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_21

    .line 31
    .line 32
    goto/16 :goto_aa

    .line 33
    .line 34
    :cond_21
    iget-object v9, v1, Lw2/b;->w:Lr2/s;

    .line 35
    .line 36
    iget-object v9, v9, Lr2/s;->j:Lr2/e;

    .line 37
    .line 38
    if-nez v9, :cond_2a

    .line 39
    .line 40
    const/16 v9, 0x64

    .line 41
    .line 42
    goto :goto_34

    .line 43
    :cond_2a
    invoke-virtual {v9}, Lr2/e;->f()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    :goto_34
    int-to-float v3, v3

    .line 54
    const/high16 v10, 0x437f0000    # 255.0f

    .line 55
    .line 56
    div-float/2addr v3, v10

    .line 57
    int-to-float v0, v0

    .line 58
    div-float/2addr v0, v10

    .line 59
    int-to-float v9, v9

    .line 60
    mul-float/2addr v0, v9

    .line 61
    const/high16 v9, 0x42c80000    # 100.0f

    .line 62
    .line 63
    div-float/2addr v0, v9

    .line 64
    mul-float/2addr v0, v3

    .line 65
    mul-float/2addr v0, v10

    .line 66
    float-to-int v0, v0

    .line 67
    invoke-virtual {v6, v0}, Lp2/a;->setAlpha(I)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v1, Lw2/d;->E:Lr2/t;

    .line 71
    .line 72
    if-eqz v3, :cond_52

    .line 73
    .line 74
    invoke-virtual {v3}, Lr2/t;->f()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/graphics/ColorFilter;

    .line 79
    .line 80
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 81
    .line 82
    .line 83
    :cond_52
    if-lez v0, :cond_aa

    .line 84
    .line 85
    check-cast v5, [F

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    aput v0, v5, v8

    .line 89
    .line 90
    aput v0, v5, v7

    .line 91
    .line 92
    iget-object v3, v1, Lw2/d;->I:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Lw2/e;

    .line 95
    .line 96
    iget v9, v3, Lw2/e;->j:I

    .line 97
    .line 98
    int-to-float v9, v9

    .line 99
    const/4 v10, 0x2

    .line 100
    aput v9, v5, v10

    .line 101
    .line 102
    const/4 v11, 0x3

    .line 103
    aput v0, v5, v11

    .line 104
    .line 105
    const/4 v12, 0x4

    .line 106
    aput v9, v5, v12

    .line 107
    .line 108
    iget v3, v3, Lw2/e;->k:I

    .line 109
    .line 110
    int-to-float v3, v3

    .line 111
    const/4 v9, 0x5

    .line 112
    aput v3, v5, v9

    .line 113
    .line 114
    const/4 v13, 0x6

    .line 115
    aput v0, v5, v13

    .line 116
    .line 117
    const/4 v0, 0x7

    .line 118
    aput v3, v5, v0

    .line 119
    .line 120
    move-object/from16 v14, p2

    .line 121
    .line 122
    invoke-virtual {v14, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 123
    .line 124
    .line 125
    check-cast v4, Landroid/graphics/Path;

    .line 126
    .line 127
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 128
    .line 129
    .line 130
    aget v3, v5, v8

    .line 131
    .line 132
    aget v14, v5, v7

    .line 133
    .line 134
    invoke-virtual {v4, v3, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 135
    .line 136
    .line 137
    aget v3, v5, v10

    .line 138
    .line 139
    aget v10, v5, v11

    .line 140
    .line 141
    invoke-virtual {v4, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 142
    .line 143
    .line 144
    aget v3, v5, v12

    .line 145
    .line 146
    aget v9, v5, v9

    .line 147
    .line 148
    invoke-virtual {v4, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 149
    .line 150
    .line 151
    aget v3, v5, v13

    .line 152
    .line 153
    aget v0, v5, v0

    .line 154
    .line 155
    invoke-virtual {v4, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 156
    .line 157
    .line 158
    aget v0, v5, v8

    .line 159
    .line 160
    aget v3, v5, v7

    .line 161
    .line 162
    invoke-virtual {v4, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    :cond_aa
    :goto_aa
    return-void

    .line 172
    :pswitch_ab
    move-object/from16 v14, p2

    .line 173
    .line 174
    iget-object v0, v1, Lw2/d;->I:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lr2/e;

    .line 177
    .line 178
    iget-object v9, v1, Lw2/b;->o:Lo2/x;

    .line 179
    .line 180
    if-eqz v0, :cond_bf

    .line 181
    .line 182
    invoke-virtual {v0}, Lr2/e;->f()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Landroid/graphics/Bitmap;

    .line 187
    .line 188
    if-eqz v0, :cond_bf

    .line 189
    .line 190
    goto/16 :goto_20a

    .line 191
    .line 192
    :cond_bf
    iget-object v0, v1, Lw2/b;->p:Lw2/e;

    .line 193
    .line 194
    iget-object v10, v0, Lw2/e;->g:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v0, v9, Lo2/x;->s:Ls2/a;

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    if-eqz v0, :cond_e9

    .line 200
    .line 201
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    if-nez v12, :cond_d0

    .line 206
    .line 207
    :cond_ce
    move-object v12, v11

    .line 208
    goto :goto_da

    .line 209
    :cond_d0
    instance-of v13, v12, Landroid/view/View;

    .line 210
    .line 211
    if-eqz v13, :cond_ce

    .line 212
    .line 213
    check-cast v12, Landroid/view/View;

    .line 214
    .line 215
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    :goto_da
    iget-object v0, v0, Ls2/a;->a:Landroid/content/Context;

    .line 220
    .line 221
    if-nez v12, :cond_e0

    .line 222
    .line 223
    if-eqz v0, :cond_e9

    .line 224
    .line 225
    :cond_e0
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_e7

    .line 230
    .line 231
    goto :goto_e9

    .line 232
    :cond_e7
    iput-object v11, v9, Lo2/x;->s:Ls2/a;

    .line 233
    .line 234
    :cond_e9
    :goto_e9
    iget-object v0, v9, Lo2/x;->s:Ls2/a;

    .line 235
    .line 236
    if-nez v0, :cond_fe

    .line 237
    .line 238
    new-instance v0, Ls2/a;

    .line 239
    .line 240
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    iget-object v13, v9, Lo2/x;->t:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v15, v9, Lo2/x;->m:Lo2/k;

    .line 247
    .line 248
    iget-object v15, v15, Lo2/k;->d:Ljava/util/Map;

    .line 249
    .line 250
    invoke-direct {v0, v12, v13, v15}, Ls2/a;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Ljava/util/Map;)V

    .line 251
    .line 252
    .line 253
    iput-object v0, v9, Lo2/x;->s:Ls2/a;

    .line 254
    .line 255
    :cond_fe
    iget-object v0, v9, Lo2/x;->s:Ls2/a;

    .line 256
    .line 257
    if-eqz v0, :cond_1fc

    .line 258
    .line 259
    iget-object v12, v0, Ls2/a;->b:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v13, v0, Ls2/a;->c:Ljava/util/Map;

    .line 262
    .line 263
    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    check-cast v13, Lo2/y;

    .line 268
    .line 269
    if-nez v13, :cond_112

    .line 270
    .line 271
    :goto_10e
    move-object v8, v11

    .line 272
    :goto_10f
    move-object v15, v8

    .line 273
    goto/16 :goto_1fa

    .line 274
    .line 275
    :cond_112
    iget-object v15, v13, Lo2/y;->d:Landroid/graphics/Bitmap;

    .line 276
    .line 277
    if-eqz v15, :cond_119

    .line 278
    .line 279
    move-object v8, v11

    .line 280
    goto/16 :goto_1fa

    .line 281
    .line 282
    :cond_119
    iget-object v15, v0, Ls2/a;->a:Landroid/content/Context;

    .line 283
    .line 284
    if-nez v15, :cond_11e

    .line 285
    .line 286
    goto :goto_10e

    .line 287
    :cond_11e
    new-instance v11, Landroid/graphics/BitmapFactory$Options;

    .line 288
    .line 289
    invoke-direct {v11}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 290
    .line 291
    .line 292
    iput-boolean v7, v11, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 293
    .line 294
    const/16 v8, 0xa0

    .line 295
    .line 296
    iput v8, v11, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 297
    .line 298
    const-string v8, "data:"

    .line 299
    .line 300
    iget-object v7, v13, Lo2/y;->c:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-eqz v8, :cond_16f

    .line 307
    .line 308
    const-string v8, "base64,"

    .line 309
    .line 310
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-lez v8, :cond_16f

    .line 315
    .line 316
    const/16 v8, 0x2c

    .line 317
    .line 318
    :try_start_13d
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    const/4 v12, 0x1

    .line 323
    add-int/2addr v8, v12

    .line 324
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    const/4 v8, 0x0

    .line 329
    invoke-static {v7, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 330
    .line 331
    .line 332
    move-result-object v7
    :try_end_14c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13d .. :try_end_14c} :catch_165

    .line 333
    array-length v12, v7

    .line 334
    invoke-static {v7, v8, v12, v11}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    sget-object v7, Ls2/a;->d:Ljava/lang/Object;

    .line 339
    .line 340
    monitor-enter v7

    .line 341
    :try_start_154
    iget-object v0, v0, Ls2/a;->c:Ljava/util/Map;

    .line 342
    .line 343
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lo2/y;

    .line 348
    .line 349
    iput-object v15, v0, Lo2/y;->d:Landroid/graphics/Bitmap;

    .line 350
    .line 351
    monitor-exit v7

    .line 352
    const/4 v8, 0x0

    .line 353
    goto/16 :goto_1fa

    .line 354
    .line 355
    :catchall_162
    move-exception v0

    .line 356
    monitor-exit v7
    :try_end_164
    .catchall {:try_start_154 .. :try_end_164} :catchall_162

    .line 357
    throw v0

    .line 358
    :catch_165
    move-exception v0

    .line 359
    const-string v7, "data URL did not have correct base64 format."

    .line 360
    .line 361
    invoke-static {v7, v0}, La3/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    const/4 v8, 0x0

    .line 365
    const/4 v15, 0x0

    .line 366
    goto/16 :goto_1fa

    .line 367
    .line 368
    :cond_16f
    :try_start_16f
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    if-nez v8, :cond_1e9

    .line 373
    .line 374
    invoke-virtual {v15}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    new-instance v15, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-virtual {v8, v7}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 394
    .line 395
    .line 396
    move-result-object v7
    :try_end_18c
    .catch Ljava/io/IOException; {:try_start_16f .. :try_end_18c} :catch_1e6

    .line 397
    const/4 v8, 0x0

    .line 398
    :try_start_18d
    invoke-static {v7, v8, v11}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 399
    .line 400
    .line 401
    move-result-object v7
    :try_end_191
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18d .. :try_end_191} :catch_1cc

    .line 402
    if-nez v7, :cond_1ab

    .line 403
    .line 404
    new-instance v0, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string v7, "Decoded image `"

    .line 407
    .line 408
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string v7, "` is null."

    .line 415
    .line 416
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v0}, La3/c;->b(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_10f

    .line 427
    .line 428
    :cond_1ab
    iget v11, v13, Lo2/y;->a:I

    .line 429
    .line 430
    iget v12, v13, Lo2/y;->b:I

    .line 431
    .line 432
    sget-object v13, La3/h;->a:La3/g;

    .line 433
    .line 434
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 435
    .line 436
    .line 437
    move-result v13

    .line 438
    if-ne v13, v11, :cond_1bf

    .line 439
    .line 440
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 441
    .line 442
    .line 443
    move-result v13

    .line 444
    if-ne v13, v12, :cond_1bf

    .line 445
    .line 446
    move-object v15, v7

    .line 447
    goto :goto_1c8

    .line 448
    :cond_1bf
    const/4 v13, 0x1

    .line 449
    invoke-static {v7, v11, v12, v13}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 454
    .line 455
    .line 456
    move-object v15, v11

    .line 457
    :goto_1c8
    invoke-virtual {v0, v10, v15}, Ls2/a;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 458
    .line 459
    .line 460
    goto :goto_1fa

    .line 461
    :catch_1cc
    move-exception v0

    .line 462
    move-object v7, v0

    .line 463
    new-instance v0, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    const-string v11, "Unable to decode image `"

    .line 466
    .line 467
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string v10, "`."

    .line 474
    .line 475
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0, v7}, La3/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_10f

    .line 486
    .line 487
    :catch_1e6
    move-exception v0

    .line 488
    const/4 v8, 0x0

    .line 489
    goto :goto_1f3

    .line 490
    :cond_1e9
    const/4 v8, 0x0

    .line 491
    :try_start_1ea
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 492
    .line 493
    const-string v7, "You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder"

    .line 494
    .line 495
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw v0
    :try_end_1f2
    .catch Ljava/io/IOException; {:try_start_1ea .. :try_end_1f2} :catch_1f2

    .line 499
    :catch_1f2
    move-exception v0

    .line 500
    :goto_1f3
    const-string v7, "Unable to open asset."

    .line 501
    .line 502
    invoke-static {v7, v0}, La3/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_10f

    .line 506
    .line 507
    :goto_1fa
    move-object v0, v15

    .line 508
    goto :goto_1fe

    .line 509
    :cond_1fc
    move-object v8, v11

    .line 510
    move-object v0, v8

    .line 511
    :goto_1fe
    if-eqz v0, :cond_201

    .line 512
    .line 513
    goto :goto_20a

    .line 514
    :cond_201
    move-object v0, v4

    .line 515
    check-cast v0, Lo2/y;

    .line 516
    .line 517
    if-eqz v0, :cond_209

    .line 518
    .line 519
    iget-object v0, v0, Lo2/y;->d:Landroid/graphics/Bitmap;

    .line 520
    .line 521
    goto :goto_20a

    .line 522
    :cond_209
    move-object v0, v8

    .line 523
    :goto_20a
    if-eqz v0, :cond_274

    .line 524
    .line 525
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    if-nez v7, :cond_274

    .line 530
    .line 531
    check-cast v4, Lo2/y;

    .line 532
    .line 533
    if-nez v4, :cond_217

    .line 534
    .line 535
    goto :goto_274

    .line 536
    :cond_217
    invoke-static {}, La3/h;->c()F

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    invoke-virtual {v6, v3}, Lp2/a;->setAlpha(I)V

    .line 541
    .line 542
    .line 543
    iget-object v3, v1, Lw2/d;->E:Lr2/t;

    .line 544
    .line 545
    if-eqz v3, :cond_22b

    .line 546
    .line 547
    invoke-virtual {v3}, Lr2/t;->f()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    check-cast v3, Landroid/graphics/ColorFilter;

    .line 552
    .line 553
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 554
    .line 555
    .line 556
    :cond_22b
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 560
    .line 561
    .line 562
    iget-object v3, v1, Lw2/d;->F:Landroid/os/Parcelable;

    .line 563
    .line 564
    check-cast v3, Landroid/graphics/Rect;

    .line 565
    .line 566
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    const/4 v11, 0x0

    .line 575
    invoke-virtual {v3, v11, v11, v8, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 576
    .line 577
    .line 578
    iget-boolean v8, v9, Lo2/x;->y:Z

    .line 579
    .line 580
    if-eqz v8, :cond_257

    .line 581
    .line 582
    move-object v8, v5

    .line 583
    check-cast v8, Landroid/graphics/Rect;

    .line 584
    .line 585
    iget v9, v4, Lo2/y;->a:I

    .line 586
    .line 587
    int-to-float v9, v9

    .line 588
    mul-float/2addr v9, v7

    .line 589
    float-to-int v9, v9

    .line 590
    iget v4, v4, Lo2/y;->b:I

    .line 591
    .line 592
    int-to-float v4, v4

    .line 593
    mul-float/2addr v4, v7

    .line 594
    float-to-int v4, v4

    .line 595
    const/4 v10, 0x0

    .line 596
    invoke-virtual {v8, v10, v10, v9, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 597
    .line 598
    .line 599
    goto :goto_26c

    .line 600
    :cond_257
    const/4 v10, 0x0

    .line 601
    move-object v4, v5

    .line 602
    check-cast v4, Landroid/graphics/Rect;

    .line 603
    .line 604
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 605
    .line 606
    .line 607
    move-result v8

    .line 608
    int-to-float v8, v8

    .line 609
    mul-float/2addr v8, v7

    .line 610
    float-to-int v8, v8

    .line 611
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 612
    .line 613
    .line 614
    move-result v9

    .line 615
    int-to-float v9, v9

    .line 616
    mul-float/2addr v9, v7

    .line 617
    float-to-int v7, v9

    .line 618
    invoke-virtual {v4, v10, v10, v8, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 619
    .line 620
    .line 621
    :goto_26c
    check-cast v5, Landroid/graphics/Rect;

    .line 622
    .line 623
    invoke-virtual {v2, v0, v3, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 627
    .line 628
    .line 629
    :cond_274
    :goto_274
    return-void

    .line 630
    nop

    .line 631
    :pswitch_data_276
    .packed-switch 0x0
        :pswitch_ab
    .end packed-switch
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
.end method
