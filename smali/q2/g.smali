.class public final Lq2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq2/e;
.implements Lr2/a;
.implements Lq2/k;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Lp2/a;

.field public final c:Lw2/b;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/util/ArrayList;

.field public final g:Lr2/e;

.field public final h:Lr2/e;

.field public i:Lr2/t;

.field public final j:Lo2/x;

.field public k:Lr2/e;

.field public l:F

.field public final m:Lr2/h;


# direct methods
.method public constructor <init>(Lo2/x;Lw2/b;Lv2/l;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq2/g;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v1, Lp2/a;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lq2/g;->b:Lp2/a;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lq2/g;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object p2, p0, Lq2/g;->c:Lw2/b;

    .line 27
    .line 28
    iget-object v1, p3, Lv2/l;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, p0, Lq2/g;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v1, p3, Lv2/l;->f:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lq2/g;->e:Z

    .line 35
    .line 36
    iput-object p1, p0, Lq2/g;->j:Lo2/x;

    .line 37
    .line 38
    invoke-virtual {p2}, Lw2/b;->m()Lg9/c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_41

    .line 43
    .line 44
    invoke-virtual {p2}, Lw2/b;->m()Lg9/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Lg9/c;->n:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lu2/a;

    .line 51
    .line 52
    invoke-virtual {p1}, Lu2/a;->g()Lr2/e;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lq2/g;->k:Lr2/e;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lr2/e;->a(Lr2/a;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lq2/g;->k:Lr2/e;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lw2/b;->f(Lr2/e;)V

    .line 64
    .line 65
    .line 66
    :cond_41
    invoke-virtual {p2}, Lw2/b;->n()Ly2/i;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_52

    .line 71
    .line 72
    new-instance p1, Lr2/h;

    .line 73
    .line 74
    invoke-virtual {p2}, Lw2/b;->n()Ly2/i;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {p1, p0, p2, v1}, Lr2/h;-><init>(Lr2/a;Lw2/b;Ly2/i;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lq2/g;->m:Lr2/h;

    .line 82
    .line 83
    :cond_52
    iget-object p1, p3, Lv2/l;->d:Ln3/c;

    .line 84
    .line 85
    if-eqz p1, :cond_79

    .line 86
    .line 87
    iget-object v1, p3, Lv2/l;->e:Ln3/c;

    .line 88
    .line 89
    if-nez v1, :cond_5b

    .line 90
    .line 91
    goto :goto_79

    .line 92
    :cond_5b
    iget-object p3, p3, Lv2/l;->b:Landroid/graphics/Path$FillType;

    .line 93
    .line 94
    invoke-virtual {v0, p3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ln3/c;->g()Lr2/e;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lq2/g;->g:Lr2/e;

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Lr2/e;->a(Lr2/a;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Lw2/b;->f(Lr2/e;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ln3/c;->g()Lr2/e;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lq2/g;->h:Lr2/e;

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Lr2/e;->a(Lr2/a;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1}, Lw2/b;->f(Lr2/e;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_79
    :goto_79
    const/4 p1, 0x0

    .line 123
    iput-object p1, p0, Lq2/g;->g:Lr2/e;

    .line 124
    .line 125
    iput-object p1, p0, Lq2/g;->h:Lr2/e;

    .line 126
    .line 127
    return-void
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
.method public final a(Lt2/e;ILjava/util/ArrayList;Lt2/e;)V
    .registers 5

    .line 1
    invoke-static {p1, p2, p3, p4, p0}, La3/f;->e(Lt2/e;ILjava/util/ArrayList;Lt2/e;Lq2/k;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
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
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
.end method

.method public final b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .registers 8

    .line 1
    iget-object p3, p0, Lq2/g;->a:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_7
    iget-object v2, p0, Lq2/g;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v1, v3, :cond_1f

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lq2/m;

    .line 21
    .line 22
    invoke-interface {v2}, Lq2/m;->h()Landroid/graphics/Path;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p3, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_7

    .line 32
    :cond_1f
    invoke-virtual {p3, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 33
    .line 34
    .line 35
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 36
    .line 37
    const/high16 p3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    sub-float/2addr p2, p3

    .line 40
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 41
    .line 42
    sub-float/2addr v0, p3

    .line 43
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 44
    .line 45
    add-float/2addr v1, p3

    .line 46
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 47
    .line 48
    add-float/2addr v2, p3

    .line 49
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50
    .line 51
    .line 52
    return-void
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

.method public final c(Lj2/v;Ljava/lang/Object;)V
    .registers 6

    .line 1
    sget-object v0, Lo2/a0;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    if-ne p2, v0, :cond_b

    .line 4
    .line 5
    iget-object p2, p0, Lq2/g;->g:Lr2/e;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lr2/e;->k(Lj2/v;)V

    .line 8
    .line 9
    .line 10
    goto/16 :goto_91

    .line 11
    .line 12
    :cond_b
    sget-object v0, Lo2/a0;->d:Ljava/lang/Integer;

    .line 13
    .line 14
    if-ne p2, v0, :cond_16

    .line 15
    .line 16
    iget-object p2, p0, Lq2/g;->h:Lr2/e;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lr2/e;->k(Lj2/v;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_91

    .line 22
    .line 23
    :cond_16
    sget-object v0, Lo2/a0;->K:Landroid/graphics/ColorFilter;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lq2/g;->c:Lw2/b;

    .line 27
    .line 28
    if-ne p2, v0, :cond_3a

    .line 29
    .line 30
    iget-object p2, p0, Lq2/g;->i:Lr2/t;

    .line 31
    .line 32
    if-eqz p2, :cond_24

    .line 33
    .line 34
    invoke-virtual {v2, p2}, Lw2/b;->q(Lr2/e;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    if-nez p1, :cond_2a

    .line 38
    .line 39
    iput-object v1, p0, Lq2/g;->i:Lr2/t;

    .line 40
    .line 41
    goto/16 :goto_91

    .line 42
    .line 43
    :cond_2a
    new-instance p2, Lr2/t;

    .line 44
    .line 45
    invoke-direct {p2, p1, v1}, Lr2/t;-><init>(Lj2/v;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lq2/g;->i:Lr2/t;

    .line 49
    .line 50
    invoke-virtual {p2, p0}, Lr2/e;->a(Lr2/a;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lq2/g;->i:Lr2/t;

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Lw2/b;->f(Lr2/e;)V

    .line 56
    .line 57
    .line 58
    goto :goto_91

    .line 59
    :cond_3a
    sget-object v0, Lo2/a0;->j:Ljava/lang/Float;

    .line 60
    .line 61
    if-ne p2, v0, :cond_56

    .line 62
    .line 63
    iget-object p2, p0, Lq2/g;->k:Lr2/e;

    .line 64
    .line 65
    if-eqz p2, :cond_46

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lr2/e;->k(Lj2/v;)V

    .line 68
    .line 69
    .line 70
    goto :goto_91

    .line 71
    :cond_46
    new-instance p2, Lr2/t;

    .line 72
    .line 73
    invoke-direct {p2, p1, v1}, Lr2/t;-><init>(Lj2/v;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lq2/g;->k:Lr2/e;

    .line 77
    .line 78
    invoke-virtual {p2, p0}, Lr2/e;->a(Lr2/a;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lq2/g;->k:Lr2/e;

    .line 82
    .line 83
    invoke-virtual {v2, p1}, Lw2/b;->f(Lr2/e;)V

    .line 84
    .line 85
    .line 86
    goto :goto_91

    .line 87
    :cond_56
    sget-object v0, Lo2/a0;->e:Ljava/lang/Integer;

    .line 88
    .line 89
    iget-object v1, p0, Lq2/g;->m:Lr2/h;

    .line 90
    .line 91
    if-ne p2, v0, :cond_64

    .line 92
    .line 93
    if-eqz v1, :cond_64

    .line 94
    .line 95
    iget-object p2, v1, Lr2/h;->b:Lr2/e;

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Lr2/e;->k(Lj2/v;)V

    .line 98
    .line 99
    .line 100
    goto :goto_91

    .line 101
    :cond_64
    sget-object v0, Lo2/a0;->G:Ljava/lang/Float;

    .line 102
    .line 103
    if-ne p2, v0, :cond_6e

    .line 104
    .line 105
    if-eqz v1, :cond_6e

    .line 106
    .line 107
    invoke-virtual {v1, p1}, Lr2/h;->b(Lj2/v;)V

    .line 108
    .line 109
    .line 110
    goto :goto_91

    .line 111
    :cond_6e
    sget-object v0, Lo2/a0;->H:Ljava/lang/Float;

    .line 112
    .line 113
    if-ne p2, v0, :cond_7a

    .line 114
    .line 115
    if-eqz v1, :cond_7a

    .line 116
    .line 117
    iget-object p2, v1, Lr2/h;->d:Lr2/i;

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Lr2/e;->k(Lj2/v;)V

    .line 120
    .line 121
    .line 122
    goto :goto_91

    .line 123
    :cond_7a
    sget-object v0, Lo2/a0;->I:Ljava/lang/Float;

    .line 124
    .line 125
    if-ne p2, v0, :cond_86

    .line 126
    .line 127
    if-eqz v1, :cond_86

    .line 128
    .line 129
    iget-object p2, v1, Lr2/h;->e:Lr2/i;

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Lr2/e;->k(Lj2/v;)V

    .line 132
    .line 133
    .line 134
    goto :goto_91

    .line 135
    :cond_86
    sget-object v0, Lo2/a0;->J:Ljava/lang/Float;

    .line 136
    .line 137
    if-ne p2, v0, :cond_91

    .line 138
    .line 139
    if-eqz v1, :cond_91

    .line 140
    .line 141
    iget-object p2, v1, Lr2/h;->f:Lr2/i;

    .line 142
    .line 143
    invoke-virtual {p2, p1}, Lr2/e;->k(Lj2/v;)V

    .line 144
    .line 145
    .line 146
    :cond_91
    :goto_91
    return-void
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
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
.end method

.method public final d()V
    .registers 2

    .line 1
    iget-object v0, p0, Lq2/g;->j:Lo2/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo2/x;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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

.method public final e(Ljava/util/List;Ljava/util/List;)V
    .registers 5

    .line 1
    const/4 p1, 0x0

    .line 2
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-ge p1, v0, :cond_1b

    .line 7
    .line 8
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lq2/c;

    .line 13
    .line 14
    instance-of v1, v0, Lq2/m;

    .line 15
    .line 16
    if-eqz v1, :cond_18

    .line 17
    .line 18
    iget-object v1, p0, Lq2/g;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    check-cast v0, Lq2/m;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_18
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1b
    return-void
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

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 10

    .line 1
    iget-boolean v0, p0, Lq2/g;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p0, Lq2/g;->g:Lr2/e;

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
    int-to-float p3, p3

    .line 23
    const/high16 v1, 0x437f0000    # 255.0f

    .line 24
    .line 25
    div-float/2addr p3, v1

    .line 26
    iget-object v2, p0, Lq2/g;->h:Lr2/e;

    .line 27
    .line 28
    invoke-virtual {v2}, Lr2/e;->f()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    mul-float/2addr p3, v2

    .line 40
    const/high16 v2, 0x42c80000    # 100.0f

    .line 41
    .line 42
    div-float/2addr p3, v2

    .line 43
    mul-float/2addr p3, v1

    .line 44
    float-to-int p3, p3

    .line 45
    sget-object v1, La3/f;->a:Landroid/graphics/PointF;

    .line 46
    .line 47
    const/16 v1, 0xff

    .line 48
    .line 49
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    shl-int/lit8 p3, p3, 0x18

    .line 59
    .line 60
    const v2, 0xffffff

    .line 61
    .line 62
    .line 63
    and-int/2addr v0, v2

    .line 64
    or-int/2addr p3, v0

    .line 65
    iget-object v0, p0, Lq2/g;->b:Lp2/a;

    .line 66
    .line 67
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    iget-object p3, p0, Lq2/g;->i:Lr2/t;

    .line 71
    .line 72
    if-eqz p3, :cond_52

    .line 73
    .line 74
    invoke-virtual {p3}, Lr2/t;->f()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Landroid/graphics/ColorFilter;

    .line 79
    .line 80
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 81
    .line 82
    .line 83
    :cond_52
    iget-object p3, p0, Lq2/g;->k:Lr2/e;

    .line 84
    .line 85
    if-eqz p3, :cond_90

    .line 86
    .line 87
    invoke-virtual {p3}, Lr2/e;->f()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Ljava/lang/Float;

    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    const/4 v2, 0x0

    .line 98
    cmpl-float v2, p3, v2

    .line 99
    .line 100
    if-nez v2, :cond_6a

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 104
    .line 105
    .line 106
    goto :goto_8e

    .line 107
    :cond_6a
    iget v2, p0, Lq2/g;->l:F

    .line 108
    .line 109
    cmpl-float v2, p3, v2

    .line 110
    .line 111
    if-eqz v2, :cond_8e

    .line 112
    .line 113
    iget-object v2, p0, Lq2/g;->c:Lw2/b;

    .line 114
    .line 115
    iget v3, v2, Lw2/b;->A:F

    .line 116
    .line 117
    cmpl-float v3, v3, p3

    .line 118
    .line 119
    if-nez v3, :cond_7b

    .line 120
    .line 121
    iget-object v2, v2, Lw2/b;->B:Landroid/graphics/BlurMaskFilter;

    .line 122
    .line 123
    goto :goto_8b

    .line 124
    :cond_7b
    new-instance v3, Landroid/graphics/BlurMaskFilter;

    .line 125
    .line 126
    const/high16 v4, 0x40000000    # 2.0f

    .line 127
    .line 128
    div-float v4, p3, v4

    .line 129
    .line 130
    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 131
    .line 132
    invoke-direct {v3, v4, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 133
    .line 134
    .line 135
    iput-object v3, v2, Lw2/b;->B:Landroid/graphics/BlurMaskFilter;

    .line 136
    .line 137
    iput p3, v2, Lw2/b;->A:F

    .line 138
    .line 139
    move-object v2, v3

    .line 140
    :goto_8b
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 141
    .line 142
    .line 143
    :cond_8e
    :goto_8e
    iput p3, p0, Lq2/g;->l:F

    .line 144
    .line 145
    :cond_90
    iget-object p3, p0, Lq2/g;->m:Lr2/h;

    .line 146
    .line 147
    if-eqz p3, :cond_97

    .line 148
    .line 149
    invoke-virtual {p3, v0}, Lr2/h;->a(Lp2/a;)V

    .line 150
    .line 151
    .line 152
    :cond_97
    iget-object p3, p0, Lq2/g;->a:Landroid/graphics/Path;

    .line 153
    .line 154
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 155
    .line 156
    .line 157
    :goto_9c
    iget-object v2, p0, Lq2/g;->f:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-ge v1, v3, :cond_b4

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lq2/m;

    .line 170
    .line 171
    invoke-interface {v2}, Lq2/m;->h()Landroid/graphics/Path;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {p3, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v1, v1, 0x1

    .line 179
    .line 180
    goto :goto_9c

    .line 181
    :cond_b4
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Ld3/a;->l()V

    .line 185
    .line 186
    .line 187
    return-void
    .line 188
    .line 189
    .line 190
.end method

.method public final i()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lq2/g;->d:Ljava/lang/String;

    return-object v0
.end method
