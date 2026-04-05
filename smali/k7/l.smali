.class public final Lk7/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Lk7/t;

.field public final b:[Landroid/graphics/Matrix;

.field public final c:[Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Path;

.field public final g:Lk7/t;

.field public final h:[F

.field public final i:[F

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/Path;

.field public final l:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Lk7/t;

    .line 6
    .line 7
    iput-object v1, p0, Lk7/l;->a:[Lk7/t;

    .line 8
    .line 9
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 10
    .line 11
    iput-object v1, p0, Lk7/l;->b:[Landroid/graphics/Matrix;

    .line 12
    .line 13
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 14
    .line 15
    iput-object v1, p0, Lk7/l;->c:[Landroid/graphics/Matrix;

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/PointF;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lk7/l;->d:Landroid/graphics/PointF;

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lk7/l;->e:Landroid/graphics/Path;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lk7/l;->f:Landroid/graphics/Path;

    .line 37
    .line 38
    new-instance v1, Lk7/t;

    .line 39
    .line 40
    invoke-direct {v1}, Lk7/t;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lk7/l;->g:Lk7/t;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v2, v1, [F

    .line 47
    .line 48
    iput-object v2, p0, Lk7/l;->h:[F

    .line 49
    .line 50
    new-array v1, v1, [F

    .line 51
    .line 52
    iput-object v1, p0, Lk7/l;->i:[F

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lk7/l;->j:Landroid/graphics/Path;

    .line 60
    .line 61
    new-instance v1, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lk7/l;->k:Landroid/graphics/Path;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p0, Lk7/l;->l:Z

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_47
    if-ge v1, v0, :cond_67

    .line 73
    .line 74
    iget-object v2, p0, Lk7/l;->a:[Lk7/t;

    .line 75
    .line 76
    new-instance v3, Lk7/t;

    .line 77
    .line 78
    invoke-direct {v3}, Lk7/t;-><init>()V

    .line 79
    .line 80
    .line 81
    aput-object v3, v2, v1

    .line 82
    .line 83
    iget-object v2, p0, Lk7/l;->b:[Landroid/graphics/Matrix;

    .line 84
    .line 85
    new-instance v3, Landroid/graphics/Matrix;

    .line 86
    .line 87
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 88
    .line 89
    .line 90
    aput-object v3, v2, v1

    .line 91
    .line 92
    iget-object v2, p0, Lk7/l;->c:[Landroid/graphics/Matrix;

    .line 93
    .line 94
    new-instance v3, Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 97
    .line 98
    .line 99
    aput-object v3, v2, v1

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_47

    .line 104
    :cond_67
    return-void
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


# virtual methods
.method public final a(Lk7/j;FLandroid/graphics/RectF;La5/g;Landroid/graphics/Path;)V
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Path;->rewind()V

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Lk7/l;->e:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 17
    .line 18
    .line 19
    iget-object v6, v0, Lk7/l;->f:Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 22
    .line 23
    .line 24
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 25
    .line 26
    invoke-virtual {v6, v2, v7}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    :goto_1d
    const/4 v9, 0x1

    .line 31
    const/4 v10, 0x4

    .line 32
    iget-object v11, v0, Lk7/l;->c:[Landroid/graphics/Matrix;

    .line 33
    .line 34
    const/4 v12, 0x2

    .line 35
    const/4 v13, 0x3

    .line 36
    iget-object v14, v0, Lk7/l;->h:[F

    .line 37
    .line 38
    iget-object v15, v0, Lk7/l;->b:[Landroid/graphics/Matrix;

    .line 39
    .line 40
    iget-object v7, v0, Lk7/l;->a:[Lk7/t;

    .line 41
    .line 42
    if-ge v8, v10, :cond_cf

    .line 43
    .line 44
    if-eq v8, v9, :cond_3a

    .line 45
    .line 46
    if-eq v8, v12, :cond_37

    .line 47
    .line 48
    if-eq v8, v13, :cond_34

    .line 49
    .line 50
    iget-object v10, v1, Lk7/j;->f:Lk7/c;

    .line 51
    .line 52
    goto :goto_3c

    .line 53
    :cond_34
    iget-object v10, v1, Lk7/j;->e:Lk7/c;

    .line 54
    .line 55
    goto :goto_3c

    .line 56
    :cond_37
    iget-object v10, v1, Lk7/j;->h:Lk7/c;

    .line 57
    .line 58
    goto :goto_3c

    .line 59
    :cond_3a
    iget-object v10, v1, Lk7/j;->g:Lk7/c;

    .line 60
    .line 61
    :goto_3c
    if-eq v8, v9, :cond_4b

    .line 62
    .line 63
    if-eq v8, v12, :cond_48

    .line 64
    .line 65
    if-eq v8, v13, :cond_45

    .line 66
    .line 67
    iget-object v13, v1, Lk7/j;->b:La6/a;

    .line 68
    .line 69
    goto :goto_4d

    .line 70
    :cond_45
    iget-object v13, v1, Lk7/j;->a:La6/a;

    .line 71
    .line 72
    goto :goto_4d

    .line 73
    :cond_48
    iget-object v13, v1, Lk7/j;->d:La6/a;

    .line 74
    .line 75
    goto :goto_4d

    .line 76
    :cond_4b
    iget-object v13, v1, Lk7/j;->c:La6/a;

    .line 77
    .line 78
    :goto_4d
    aget-object v12, v7, v8

    .line 79
    .line 80
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-interface {v10, v2}, Lk7/c;->a(Landroid/graphics/RectF;)F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    move/from16 v9, p2

    .line 88
    .line 89
    invoke-virtual {v13, v9, v10, v12}, La6/a;->p(FFLk7/t;)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v10, v8, 0x1

    .line 93
    .line 94
    rem-int/lit8 v12, v10, 0x4

    .line 95
    .line 96
    mul-int/lit8 v12, v12, 0x5a

    .line 97
    .line 98
    int-to-float v12, v12

    .line 99
    aget-object v13, v15, v8

    .line 100
    .line 101
    invoke-virtual {v13}, Landroid/graphics/Matrix;->reset()V

    .line 102
    .line 103
    .line 104
    iget-object v13, v0, Lk7/l;->d:Landroid/graphics/PointF;

    .line 105
    .line 106
    const/4 v9, 0x1

    .line 107
    if-eq v8, v9, :cond_90

    .line 108
    .line 109
    const/4 v9, 0x2

    .line 110
    if-eq v8, v9, :cond_86

    .line 111
    .line 112
    const/4 v9, 0x3

    .line 113
    if-eq v8, v9, :cond_7c

    .line 114
    .line 115
    iget v9, v2, Landroid/graphics/RectF;->right:F

    .line 116
    .line 117
    move/from16 v17, v10

    .line 118
    .line 119
    iget v10, v2, Landroid/graphics/RectF;->top:F

    .line 120
    .line 121
    invoke-virtual {v13, v9, v10}, Landroid/graphics/PointF;->set(FF)V

    .line 122
    .line 123
    .line 124
    goto :goto_99

    .line 125
    :cond_7c
    move/from16 v17, v10

    .line 126
    .line 127
    iget v9, v2, Landroid/graphics/RectF;->left:F

    .line 128
    .line 129
    iget v10, v2, Landroid/graphics/RectF;->top:F

    .line 130
    .line 131
    invoke-virtual {v13, v9, v10}, Landroid/graphics/PointF;->set(FF)V

    .line 132
    .line 133
    .line 134
    goto :goto_99

    .line 135
    :cond_86
    move/from16 v17, v10

    .line 136
    .line 137
    iget v9, v2, Landroid/graphics/RectF;->left:F

    .line 138
    .line 139
    iget v10, v2, Landroid/graphics/RectF;->bottom:F

    .line 140
    .line 141
    invoke-virtual {v13, v9, v10}, Landroid/graphics/PointF;->set(FF)V

    .line 142
    .line 143
    .line 144
    goto :goto_99

    .line 145
    :cond_90
    move/from16 v17, v10

    .line 146
    .line 147
    iget v9, v2, Landroid/graphics/RectF;->right:F

    .line 148
    .line 149
    iget v10, v2, Landroid/graphics/RectF;->bottom:F

    .line 150
    .line 151
    invoke-virtual {v13, v9, v10}, Landroid/graphics/PointF;->set(FF)V

    .line 152
    .line 153
    .line 154
    :goto_99
    aget-object v9, v15, v8

    .line 155
    .line 156
    iget v10, v13, Landroid/graphics/PointF;->x:F

    .line 157
    .line 158
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 159
    .line 160
    invoke-virtual {v9, v10, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 161
    .line 162
    .line 163
    aget-object v9, v15, v8

    .line 164
    .line 165
    invoke-virtual {v9, v12}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 166
    .line 167
    .line 168
    aget-object v7, v7, v8

    .line 169
    .line 170
    iget v9, v7, Lk7/t;->c:F

    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    aput v9, v14, v10

    .line 174
    .line 175
    iget v7, v7, Lk7/t;->d:F

    .line 176
    .line 177
    const/4 v9, 0x1

    .line 178
    aput v7, v14, v9

    .line 179
    .line 180
    aget-object v7, v15, v8

    .line 181
    .line 182
    invoke-virtual {v7, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 183
    .line 184
    .line 185
    aget-object v7, v11, v8

    .line 186
    .line 187
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 188
    .line 189
    .line 190
    aget-object v7, v11, v8

    .line 191
    .line 192
    aget v13, v14, v10

    .line 193
    .line 194
    aget v9, v14, v9

    .line 195
    .line 196
    invoke-virtual {v7, v13, v9}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 197
    .line 198
    .line 199
    aget-object v7, v11, v8

    .line 200
    .line 201
    invoke-virtual {v7, v12}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 202
    .line 203
    .line 204
    move/from16 v8, v17

    .line 205
    .line 206
    goto/16 :goto_1d

    .line 207
    .line 208
    :cond_cf
    const/4 v8, 0x0

    .line 209
    :goto_d0
    if-ge v8, v10, :cond_245

    .line 210
    .line 211
    aget-object v9, v7, v8

    .line 212
    .line 213
    iget v12, v9, Lk7/t;->a:F

    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    aput v12, v14, v13

    .line 217
    .line 218
    iget v9, v9, Lk7/t;->b:F

    .line 219
    .line 220
    const/4 v12, 0x1

    .line 221
    aput v9, v14, v12

    .line 222
    .line 223
    aget-object v9, v15, v8

    .line 224
    .line 225
    invoke-virtual {v9, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 226
    .line 227
    .line 228
    if-nez v8, :cond_ed

    .line 229
    .line 230
    aget v9, v14, v13

    .line 231
    .line 232
    aget v10, v14, v12

    .line 233
    .line 234
    invoke-virtual {v4, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 235
    .line 236
    .line 237
    goto :goto_f4

    .line 238
    :cond_ed
    aget v9, v14, v13

    .line 239
    .line 240
    aget v10, v14, v12

    .line 241
    .line 242
    invoke-virtual {v4, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 243
    .line 244
    .line 245
    :goto_f4
    aget-object v9, v7, v8

    .line 246
    .line 247
    aget-object v10, v15, v8

    .line 248
    .line 249
    invoke-virtual {v9, v10, v4}, Lk7/t;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 250
    .line 251
    .line 252
    if-eqz v3, :cond_12c

    .line 253
    .line 254
    aget-object v9, v7, v8

    .line 255
    .line 256
    aget-object v10, v15, v8

    .line 257
    .line 258
    iget-object v12, v3, La5/g;->n:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v12, Lk7/g;

    .line 261
    .line 262
    iget-object v12, v12, Lk7/g;->p:Ljava/util/BitSet;

    .line 263
    .line 264
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    invoke-virtual {v12, v8, v13}, Ljava/util/BitSet;->set(IZ)V

    .line 269
    .line 270
    .line 271
    iget-object v12, v3, La5/g;->n:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v12, Lk7/g;

    .line 274
    .line 275
    iget-object v12, v12, Lk7/g;->n:[Lk7/s;

    .line 276
    .line 277
    iget v13, v9, Lk7/t;->f:F

    .line 278
    .line 279
    invoke-virtual {v9, v13}, Lk7/t;->a(F)V

    .line 280
    .line 281
    .line 282
    new-instance v13, Landroid/graphics/Matrix;

    .line 283
    .line 284
    invoke-direct {v13, v10}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 285
    .line 286
    .line 287
    new-instance v10, Ljava/util/ArrayList;

    .line 288
    .line 289
    iget-object v9, v9, Lk7/t;->h:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 292
    .line 293
    .line 294
    new-instance v9, Lk7/m;

    .line 295
    .line 296
    invoke-direct {v9, v10, v13}, Lk7/m;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 297
    .line 298
    .line 299
    aput-object v9, v12, v8

    .line 300
    .line 301
    :cond_12c
    add-int/lit8 v10, v8, 0x1

    .line 302
    .line 303
    rem-int/lit8 v9, v10, 0x4

    .line 304
    .line 305
    aget-object v12, v7, v8

    .line 306
    .line 307
    iget v13, v12, Lk7/t;->c:F

    .line 308
    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    aput v13, v14, v16

    .line 312
    .line 313
    iget v12, v12, Lk7/t;->d:F

    .line 314
    .line 315
    const/4 v13, 0x1

    .line 316
    aput v12, v14, v13

    .line 317
    .line 318
    aget-object v12, v15, v8

    .line 319
    .line 320
    invoke-virtual {v12, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 321
    .line 322
    .line 323
    aget-object v12, v7, v9

    .line 324
    .line 325
    iget v13, v12, Lk7/t;->a:F

    .line 326
    .line 327
    iget-object v2, v0, Lk7/l;->i:[F

    .line 328
    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    aput v13, v2, v16

    .line 332
    .line 333
    iget v12, v12, Lk7/t;->b:F

    .line 334
    .line 335
    const/4 v13, 0x1

    .line 336
    aput v12, v2, v13

    .line 337
    .line 338
    aget-object v12, v15, v9

    .line 339
    .line 340
    invoke-virtual {v12, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 341
    .line 342
    .line 343
    aget v12, v14, v16

    .line 344
    .line 345
    aget v18, v2, v16

    .line 346
    .line 347
    sub-float v12, v12, v18

    .line 348
    .line 349
    float-to-double v3, v12

    .line 350
    aget v12, v14, v13

    .line 351
    .line 352
    aget v2, v2, v13

    .line 353
    .line 354
    sub-float/2addr v12, v2

    .line 355
    float-to-double v12, v12

    .line 356
    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 357
    .line 358
    .line 359
    move-result-wide v2

    .line 360
    double-to-float v2, v2

    .line 361
    const v3, 0x3a83126f

    .line 362
    .line 363
    .line 364
    sub-float/2addr v2, v3

    .line 365
    const/4 v3, 0x0

    .line 366
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    aget-object v4, v7, v8

    .line 371
    .line 372
    iget v12, v4, Lk7/t;->c:F

    .line 373
    .line 374
    const/4 v13, 0x0

    .line 375
    aput v12, v14, v13

    .line 376
    .line 377
    iget v4, v4, Lk7/t;->d:F

    .line 378
    .line 379
    const/4 v12, 0x1

    .line 380
    aput v4, v14, v12

    .line 381
    .line 382
    aget-object v4, v15, v8

    .line 383
    .line 384
    invoke-virtual {v4, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 385
    .line 386
    .line 387
    if-eq v8, v12, :cond_192

    .line 388
    .line 389
    const/4 v4, 0x3

    .line 390
    if-eq v8, v4, :cond_192

    .line 391
    .line 392
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerY()F

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    aget v13, v14, v12

    .line 397
    .line 398
    sub-float/2addr v4, v13

    .line 399
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 400
    .line 401
    .line 402
    goto :goto_19d

    .line 403
    :cond_192
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerX()F

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    const/4 v12, 0x0

    .line 408
    aget v13, v14, v12

    .line 409
    .line 410
    sub-float/2addr v4, v13

    .line 411
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 412
    .line 413
    .line 414
    :goto_19d
    const/high16 v4, 0x43870000    # 270.0f

    .line 415
    .line 416
    iget-object v12, v0, Lk7/l;->g:Lk7/t;

    .line 417
    .line 418
    invoke-virtual {v12, v3, v4, v3}, Lk7/t;->d(FFF)V

    .line 419
    .line 420
    .line 421
    const/4 v4, 0x1

    .line 422
    if-eq v8, v4, :cond_1b7

    .line 423
    .line 424
    const/4 v4, 0x2

    .line 425
    if-eq v8, v4, :cond_1b3

    .line 426
    .line 427
    const/4 v13, 0x3

    .line 428
    if-eq v8, v13, :cond_1b0

    .line 429
    .line 430
    iget-object v4, v1, Lk7/j;->j:Lk7/e;

    .line 431
    .line 432
    goto :goto_1ba

    .line 433
    :cond_1b0
    iget-object v4, v1, Lk7/j;->i:Lk7/e;

    .line 434
    .line 435
    goto :goto_1ba

    .line 436
    :cond_1b3
    const/4 v13, 0x3

    .line 437
    iget-object v4, v1, Lk7/j;->l:Lk7/e;

    .line 438
    .line 439
    goto :goto_1ba

    .line 440
    :cond_1b7
    const/4 v13, 0x3

    .line 441
    iget-object v4, v1, Lk7/j;->k:Lk7/e;

    .line 442
    .line 443
    :goto_1ba
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12, v2, v3}, Lk7/t;->c(FF)V

    .line 447
    .line 448
    .line 449
    iget-object v2, v0, Lk7/l;->j:Landroid/graphics/Path;

    .line 450
    .line 451
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 452
    .line 453
    .line 454
    aget-object v3, v11, v8

    .line 455
    .line 456
    invoke-virtual {v12, v3, v2}, Lk7/t;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 457
    .line 458
    .line 459
    iget-boolean v3, v0, Lk7/l;->l:Z

    .line 460
    .line 461
    if-eqz v3, :cond_1db

    .line 462
    .line 463
    invoke-virtual {v0, v2, v8}, Lk7/l;->b(Landroid/graphics/Path;I)Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-nez v3, :cond_1dd

    .line 468
    .line 469
    invoke-virtual {v0, v2, v9}, Lk7/l;->b(Landroid/graphics/Path;I)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-eqz v3, :cond_1db

    .line 474
    .line 475
    goto :goto_1dd

    .line 476
    :cond_1db
    const/4 v4, 0x1

    .line 477
    goto :goto_202

    .line 478
    :cond_1dd
    :goto_1dd
    sget-object v3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 479
    .line 480
    invoke-virtual {v2, v2, v6, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 481
    .line 482
    .line 483
    iget v2, v12, Lk7/t;->a:F

    .line 484
    .line 485
    const/4 v3, 0x0

    .line 486
    aput v2, v14, v3

    .line 487
    .line 488
    iget v2, v12, Lk7/t;->b:F

    .line 489
    .line 490
    const/4 v4, 0x1

    .line 491
    aput v2, v14, v4

    .line 492
    .line 493
    aget-object v2, v11, v8

    .line 494
    .line 495
    invoke-virtual {v2, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 496
    .line 497
    .line 498
    aget v2, v14, v3

    .line 499
    .line 500
    aget v3, v14, v4

    .line 501
    .line 502
    invoke-virtual {v5, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 503
    .line 504
    .line 505
    aget-object v2, v11, v8

    .line 506
    .line 507
    invoke-virtual {v12, v2, v5}, Lk7/t;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v2, p4

    .line 511
    .line 512
    move-object/from16 v3, p5

    .line 513
    .line 514
    goto :goto_20b

    .line 515
    :goto_202
    aget-object v2, v11, v8

    .line 516
    .line 517
    move-object/from16 v3, p5

    .line 518
    .line 519
    invoke-virtual {v12, v2, v3}, Lk7/t;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v2, p4

    .line 523
    .line 524
    :goto_20b
    if-eqz v2, :cond_23a

    .line 525
    .line 526
    aget-object v9, v11, v8

    .line 527
    .line 528
    iget-object v4, v2, La5/g;->n:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v4, Lk7/g;

    .line 531
    .line 532
    iget-object v4, v4, Lk7/g;->p:Ljava/util/BitSet;

    .line 533
    .line 534
    add-int/lit8 v13, v8, 0x4

    .line 535
    .line 536
    const/4 v0, 0x0

    .line 537
    invoke-virtual {v4, v13, v0}, Ljava/util/BitSet;->set(IZ)V

    .line 538
    .line 539
    .line 540
    iget-object v4, v2, La5/g;->n:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v4, Lk7/g;

    .line 543
    .line 544
    iget-object v4, v4, Lk7/g;->o:[Lk7/s;

    .line 545
    .line 546
    iget v13, v12, Lk7/t;->f:F

    .line 547
    .line 548
    invoke-virtual {v12, v13}, Lk7/t;->a(F)V

    .line 549
    .line 550
    .line 551
    new-instance v13, Landroid/graphics/Matrix;

    .line 552
    .line 553
    invoke-direct {v13, v9}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 554
    .line 555
    .line 556
    new-instance v9, Ljava/util/ArrayList;

    .line 557
    .line 558
    iget-object v12, v12, Lk7/t;->h:Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 561
    .line 562
    .line 563
    new-instance v12, Lk7/m;

    .line 564
    .line 565
    invoke-direct {v12, v9, v13}, Lk7/m;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 566
    .line 567
    .line 568
    aput-object v12, v4, v8

    .line 569
    .line 570
    goto :goto_23b

    .line 571
    :cond_23a
    const/4 v0, 0x0

    .line 572
    :goto_23b
    move-object/from16 v0, p0

    .line 573
    .line 574
    move-object v4, v3

    .line 575
    move v8, v10

    .line 576
    const/4 v10, 0x4

    .line 577
    move-object v3, v2

    .line 578
    move-object/from16 v2, p3

    .line 579
    .line 580
    goto/16 :goto_d0

    .line 581
    .line 582
    :cond_245
    move-object v3, v4

    .line 583
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Path;->close()V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5}, Landroid/graphics/Path;->isEmpty()Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-nez v0, :cond_257

    .line 594
    .line 595
    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 596
    .line 597
    invoke-virtual {v3, v5, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 598
    .line 599
    .line 600
    :cond_257
    return-void
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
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
.end method

.method public final b(Landroid/graphics/Path;I)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lk7/l;->k:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lk7/l;->a:[Lk7/t;

    .line 7
    .line 8
    aget-object v1, v1, p2

    .line 9
    .line 10
    iget-object v2, p0, Lk7/l;->b:[Landroid/graphics/Matrix;

    .line 11
    .line 12
    aget-object p2, v2, p2

    .line 13
    .line 14
    invoke-virtual {v1, p2, v0}, Lk7/t;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3e

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    cmpl-float p1, p1, v0

    .line 50
    .line 51
    if-lez p1, :cond_3d

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    cmpl-float p1, p1, v0

    .line 58
    .line 59
    if-lez p1, :cond_3d

    .line 60
    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    const/4 v1, 0x0

    .line 63
    :cond_3e
    :goto_3e
    return v1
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
