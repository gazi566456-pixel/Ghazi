.class public final Lw2/j;
.super Lw2/b;
.source "SourceFile"


# instance fields
.field public final C:Ljava/lang/StringBuilder;

.field public final D:Landroid/graphics/RectF;

.field public final E:Landroid/graphics/Matrix;

.field public final F:Lw2/h;

.field public final G:Lw2/h;

.field public final H:Ljava/util/HashMap;

.field public final I:Lr/d;

.field public final J:Ljava/util/ArrayList;

.field public final K:Lr2/r;

.field public final L:Lo2/x;

.field public final M:Lo2/k;

.field public final N:Lr2/e;

.field public O:Lr2/t;

.field public final P:Lr2/e;

.field public Q:Lr2/t;

.field public final R:Lr2/i;

.field public S:Lr2/t;

.field public final T:Lr2/i;

.field public U:Lr2/t;

.field public V:Lr2/t;

.field public W:Lr2/t;


# direct methods
.method public constructor <init>(Lo2/x;Lw2/e;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2}, Lw2/b;-><init>(Lo2/x;Lw2/e;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lw2/j;->C:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lw2/j;->D:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lw2/j;->E:Landroid/graphics/Matrix;

    .line 25
    .line 26
    new-instance v0, Lw2/h;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Lw2/h;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lw2/j;->F:Lw2/h;

    .line 33
    .line 34
    new-instance v0, Lw2/h;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v0, v1}, Lw2/h;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lw2/j;->G:Lw2/h;

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lw2/j;->H:Ljava/util/HashMap;

    .line 48
    .line 49
    new-instance v0, Lr/d;

    .line 50
    .line 51
    invoke-direct {v0}, Lr/d;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lw2/j;->I:Lr/d;

    .line 55
    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lw2/j;->J:Ljava/util/ArrayList;

    .line 62
    .line 63
    iput-object p1, p0, Lw2/j;->L:Lo2/x;

    .line 64
    .line 65
    iget-object p1, p2, Lw2/e;->b:Lo2/k;

    .line 66
    .line 67
    iput-object p1, p0, Lw2/j;->M:Lo2/k;

    .line 68
    .line 69
    new-instance p1, Lr2/r;

    .line 70
    .line 71
    iget-object v0, p2, Lw2/e;->q:Ln3/c;

    .line 72
    .line 73
    iget-object v0, v0, Lm0/k;->n:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/util/List;

    .line 76
    .line 77
    invoke-direct {p1, v0}, Lr2/e;-><init>(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lw2/j;->K:Lr2/r;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lr2/e;->a(Lr2/a;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lw2/b;->f(Lr2/e;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p2, Lw2/e;->r:Lj2/o;

    .line 89
    .line 90
    if-eqz p1, :cond_6d

    .line 91
    .line 92
    iget-object p2, p1, Lj2/o;->m:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p2, Ln3/c;

    .line 95
    .line 96
    if-eqz p2, :cond_6d

    .line 97
    .line 98
    invoke-virtual {p2}, Ln3/c;->g()Lr2/e;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, Lw2/j;->N:Lr2/e;

    .line 103
    .line 104
    invoke-virtual {p2, p0}, Lr2/e;->a(Lr2/a;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p2}, Lw2/b;->f(Lr2/e;)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    if-eqz p1, :cond_81

    .line 111
    .line 112
    iget-object p2, p1, Lj2/o;->n:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p2, Ln3/c;

    .line 115
    .line 116
    if-eqz p2, :cond_81

    .line 117
    .line 118
    invoke-virtual {p2}, Ln3/c;->g()Lr2/e;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iput-object p2, p0, Lw2/j;->P:Lr2/e;

    .line 123
    .line 124
    invoke-virtual {p2, p0}, Lr2/e;->a(Lr2/a;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p2}, Lw2/b;->f(Lr2/e;)V

    .line 128
    .line 129
    .line 130
    :cond_81
    if-eqz p1, :cond_98

    .line 131
    .line 132
    iget-object p2, p1, Lj2/o;->o:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p2, Lu2/a;

    .line 135
    .line 136
    if-eqz p2, :cond_98

    .line 137
    .line 138
    invoke-virtual {p2}, Lu2/a;->g()Lr2/e;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    move-object v0, p2

    .line 143
    check-cast v0, Lr2/i;

    .line 144
    .line 145
    iput-object v0, p0, Lw2/j;->R:Lr2/i;

    .line 146
    .line 147
    invoke-virtual {p2, p0}, Lr2/e;->a(Lr2/a;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p2}, Lw2/b;->f(Lr2/e;)V

    .line 151
    .line 152
    .line 153
    :cond_98
    if-eqz p1, :cond_af

    .line 154
    .line 155
    iget-object p1, p1, Lj2/o;->p:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Lu2/a;

    .line 158
    .line 159
    if-eqz p1, :cond_af

    .line 160
    .line 161
    invoke-virtual {p1}, Lu2/a;->g()Lr2/e;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    move-object p2, p1

    .line 166
    check-cast p2, Lr2/i;

    .line 167
    .line 168
    iput-object p2, p0, Lw2/j;->T:Lr2/i;

    .line 169
    .line 170
    invoke-virtual {p1, p0}, Lr2/e;->a(Lr2/a;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lw2/b;->f(Lr2/e;)V

    .line 174
    .line 175
    .line 176
    :cond_af
    return-void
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

.method public static u(Ljava/lang/String;Lw2/h;Landroid/graphics/Canvas;)V
    .registers 11

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    if-ne v0, v1, :cond_19

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_19

    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    const/4 v3, 0x0

    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v1, p2

    .line 34
    move-object v2, p0

    .line 35
    move-object v7, p1

    .line 36
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    return-void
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
.end method

.method public static v(Landroid/graphics/Path;Lw2/h;Landroid/graphics/Canvas;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    if-ne v0, v1, :cond_19

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_19

    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    return-void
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
.end method

.method public static x(Landroid/graphics/Canvas;Lt2/b;IF)V
    .registers 10

    .line 1
    iget-object v0, p1, Lt2/b;->l:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object v1, p1, Lt2/b;->m:Landroid/graphics/PointF;

    .line 4
    .line 5
    invoke-static {}, La3/h;->c()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_d

    .line 11
    .line 12
    move v4, v3

    .line 13
    goto :goto_13

    .line 14
    :cond_d
    iget v4, p1, Lt2/b;->f:F

    .line 15
    .line 16
    mul-float/2addr v4, v2

    .line 17
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    add-float/2addr v4, v5

    .line 20
    :goto_13
    int-to-float p2, p2

    .line 21
    iget v5, p1, Lt2/b;->f:F

    .line 22
    .line 23
    mul-float/2addr p2, v5

    .line 24
    mul-float/2addr p2, v2

    .line 25
    add-float/2addr p2, v4

    .line 26
    if-nez v0, :cond_1d

    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 31
    .line 32
    :goto_1f
    if-nez v1, :cond_22

    .line 33
    .line 34
    goto :goto_24

    .line 35
    :cond_22
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    :goto_24
    iget p1, p1, Lt2/b;->d:I

    .line 38
    .line 39
    invoke-static {p1}, Lt/h;->c(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_43

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    if-eq p1, v1, :cond_3d

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    if-eq p1, v1, :cond_33

    .line 50
    .line 51
    goto :goto_46

    .line 52
    :cond_33
    const/high16 p1, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float/2addr v3, p1

    .line 55
    add-float/2addr v3, v0

    .line 56
    div-float/2addr p3, p1

    .line 57
    sub-float/2addr v3, p3

    .line 58
    invoke-virtual {p0, v3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 59
    .line 60
    .line 61
    goto :goto_46

    .line 62
    :cond_3d
    add-float/2addr v0, v3

    .line 63
    sub-float/2addr v0, p3

    .line 64
    invoke-virtual {p0, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 65
    .line 66
    .line 67
    goto :goto_46

    .line 68
    :cond_43
    invoke-virtual {p0, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 69
    .line 70
    .line 71
    :goto_46
    return-void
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


# virtual methods
.method public final b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lw2/b;->b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lw2/j;->M:Lo2/k;

    .line 5
    .line 6
    iget-object p3, p2, Lo2/k;->j:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    int-to-float p3, p3

    .line 13
    iget-object p2, p2, Lo2/k;->j:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    int-to-float p2, p2

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0, v0, p3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    .line 23
    .line 24
    return-void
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
.end method

.method public final c(Lj2/v;Ljava/lang/Object;)V
    .registers 6

    .line 1
    invoke-super {p0, p1, p2}, Lw2/b;->c(Lj2/v;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo2/a0;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p2, v0, :cond_26

    .line 8
    .line 9
    iget-object p2, p0, Lw2/j;->O:Lr2/t;

    .line 10
    .line 11
    if-eqz p2, :cond_f

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lw2/b;->q(Lr2/e;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    if-nez p1, :cond_15

    .line 17
    .line 18
    iput-object v1, p0, Lw2/j;->O:Lr2/t;

    .line 19
    .line 20
    goto/16 :goto_e5

    .line 21
    .line 22
    :cond_15
    new-instance p2, Lr2/t;

    .line 23
    .line 24
    invoke-direct {p2, p1, v1}, Lr2/t;-><init>(Lj2/v;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lw2/j;->O:Lr2/t;

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Lr2/e;->a(Lr2/a;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lw2/j;->O:Lr2/t;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lw2/b;->f(Lr2/e;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_e5

    .line 38
    .line 39
    :cond_26
    sget-object v0, Lo2/a0;->b:Ljava/lang/Integer;

    .line 40
    .line 41
    if-ne p2, v0, :cond_48

    .line 42
    .line 43
    iget-object p2, p0, Lw2/j;->Q:Lr2/t;

    .line 44
    .line 45
    if-eqz p2, :cond_31

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lw2/b;->q(Lr2/e;)V

    .line 48
    .line 49
    .line 50
    :cond_31
    if-nez p1, :cond_37

    .line 51
    .line 52
    iput-object v1, p0, Lw2/j;->Q:Lr2/t;

    .line 53
    .line 54
    goto/16 :goto_e5

    .line 55
    .line 56
    :cond_37
    new-instance p2, Lr2/t;

    .line 57
    .line 58
    invoke-direct {p2, p1, v1}, Lr2/t;-><init>(Lj2/v;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lw2/j;->Q:Lr2/t;

    .line 62
    .line 63
    invoke-virtual {p2, p0}, Lr2/e;->a(Lr2/a;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lw2/j;->Q:Lr2/t;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lw2/b;->f(Lr2/e;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_e5

    .line 72
    .line 73
    :cond_48
    sget-object v0, Lo2/a0;->s:Ljava/lang/Float;

    .line 74
    .line 75
    if-ne p2, v0, :cond_6a

    .line 76
    .line 77
    iget-object p2, p0, Lw2/j;->S:Lr2/t;

    .line 78
    .line 79
    if-eqz p2, :cond_53

    .line 80
    .line 81
    invoke-virtual {p0, p2}, Lw2/b;->q(Lr2/e;)V

    .line 82
    .line 83
    .line 84
    :cond_53
    if-nez p1, :cond_59

    .line 85
    .line 86
    iput-object v1, p0, Lw2/j;->S:Lr2/t;

    .line 87
    .line 88
    goto/16 :goto_e5

    .line 89
    .line 90
    :cond_59
    new-instance p2, Lr2/t;

    .line 91
    .line 92
    invoke-direct {p2, p1, v1}, Lr2/t;-><init>(Lj2/v;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lw2/j;->S:Lr2/t;

    .line 96
    .line 97
    invoke-virtual {p2, p0}, Lr2/e;->a(Lr2/a;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lw2/j;->S:Lr2/t;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lw2/b;->f(Lr2/e;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_e5

    .line 106
    .line 107
    :cond_6a
    sget-object v0, Lo2/a0;->t:Ljava/lang/Float;

    .line 108
    .line 109
    if-ne p2, v0, :cond_8a

    .line 110
    .line 111
    iget-object p2, p0, Lw2/j;->U:Lr2/t;

    .line 112
    .line 113
    if-eqz p2, :cond_75

    .line 114
    .line 115
    invoke-virtual {p0, p2}, Lw2/b;->q(Lr2/e;)V

    .line 116
    .line 117
    .line 118
    :cond_75
    if-nez p1, :cond_7a

    .line 119
    .line 120
    iput-object v1, p0, Lw2/j;->U:Lr2/t;

    .line 121
    .line 122
    goto :goto_e5

    .line 123
    :cond_7a
    new-instance p2, Lr2/t;

    .line 124
    .line 125
    invoke-direct {p2, p1, v1}, Lr2/t;-><init>(Lj2/v;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iput-object p2, p0, Lw2/j;->U:Lr2/t;

    .line 129
    .line 130
    invoke-virtual {p2, p0}, Lr2/e;->a(Lr2/a;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lw2/j;->U:Lr2/t;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lw2/b;->f(Lr2/e;)V

    .line 136
    .line 137
    .line 138
    goto :goto_e5

    .line 139
    :cond_8a
    sget-object v0, Lo2/a0;->F:Ljava/lang/Float;

    .line 140
    .line 141
    if-ne p2, v0, :cond_aa

    .line 142
    .line 143
    iget-object p2, p0, Lw2/j;->V:Lr2/t;

    .line 144
    .line 145
    if-eqz p2, :cond_95

    .line 146
    .line 147
    invoke-virtual {p0, p2}, Lw2/b;->q(Lr2/e;)V

    .line 148
    .line 149
    .line 150
    :cond_95
    if-nez p1, :cond_9a

    .line 151
    .line 152
    iput-object v1, p0, Lw2/j;->V:Lr2/t;

    .line 153
    .line 154
    goto :goto_e5

    .line 155
    :cond_9a
    new-instance p2, Lr2/t;

    .line 156
    .line 157
    invoke-direct {p2, p1, v1}, Lr2/t;-><init>(Lj2/v;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iput-object p2, p0, Lw2/j;->V:Lr2/t;

    .line 161
    .line 162
    invoke-virtual {p2, p0}, Lr2/e;->a(Lr2/a;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lw2/j;->V:Lr2/t;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lw2/b;->f(Lr2/e;)V

    .line 168
    .line 169
    .line 170
    goto :goto_e5

    .line 171
    :cond_aa
    sget-object v0, Lo2/a0;->M:Landroid/graphics/Typeface;

    .line 172
    .line 173
    if-ne p2, v0, :cond_ca

    .line 174
    .line 175
    iget-object p2, p0, Lw2/j;->W:Lr2/t;

    .line 176
    .line 177
    if-eqz p2, :cond_b5

    .line 178
    .line 179
    invoke-virtual {p0, p2}, Lw2/b;->q(Lr2/e;)V

    .line 180
    .line 181
    .line 182
    :cond_b5
    if-nez p1, :cond_ba

    .line 183
    .line 184
    iput-object v1, p0, Lw2/j;->W:Lr2/t;

    .line 185
    .line 186
    goto :goto_e5

    .line 187
    :cond_ba
    new-instance p2, Lr2/t;

    .line 188
    .line 189
    invoke-direct {p2, p1, v1}, Lr2/t;-><init>(Lj2/v;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iput-object p2, p0, Lw2/j;->W:Lr2/t;

    .line 193
    .line 194
    invoke-virtual {p2, p0}, Lr2/e;->a(Lr2/a;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lw2/j;->W:Lr2/t;

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Lw2/b;->f(Lr2/e;)V

    .line 200
    .line 201
    .line 202
    goto :goto_e5

    .line 203
    :cond_ca
    sget-object v0, Lo2/a0;->O:Ljava/lang/String;

    .line 204
    .line 205
    if-ne p2, v0, :cond_e5

    .line 206
    .line 207
    iget-object p2, p0, Lw2/j;->K:Lr2/r;

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v0, Lb3/b;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    new-instance v1, Lt2/b;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    new-instance v2, Lr2/q;

    .line 223
    .line 224
    invoke-direct {v2, v0, p1, v1}, Lr2/q;-><init>(Lb3/b;Lj2/v;Lt2/b;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, v2}, Lr2/e;->k(Lj2/v;)V

    .line 228
    .line 229
    .line 230
    :cond_e5
    :goto_e5
    return-void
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

.method public final l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 31

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    iget-object v0, v7, Lw2/j;->K:Lr2/r;

    .line 6
    .line 7
    invoke-virtual {v0}, Lr2/e;->f()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v9, v0

    .line 12
    check-cast v9, Lt2/b;

    .line 13
    .line 14
    iget-object v10, v7, Lw2/j;->M:Lo2/k;

    .line 15
    .line 16
    iget-object v0, v10, Lo2/k;->e:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v1, v9, Lt2/b;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v11, v0

    .line 25
    check-cast v11, Lt2/c;

    .line 26
    .line 27
    if-nez v11, :cond_1d

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v7, Lw2/j;->O:Lr2/t;

    .line 37
    .line 38
    iget-object v12, v7, Lw2/j;->F:Lw2/h;

    .line 39
    .line 40
    if-eqz v0, :cond_37

    .line 41
    .line 42
    invoke-virtual {v0}, Lr2/t;->f()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_4e

    .line 56
    :cond_37
    iget-object v0, v7, Lw2/j;->N:Lr2/e;

    .line 57
    .line 58
    if-eqz v0, :cond_49

    .line 59
    .line 60
    invoke-virtual {v0}, Lr2/e;->f()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_4e

    .line 74
    :cond_49
    iget v0, v9, Lt2/b;->h:I

    .line 75
    .line 76
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    :goto_4e
    iget-object v0, v7, Lw2/j;->Q:Lr2/t;

    .line 80
    .line 81
    iget-object v13, v7, Lw2/j;->G:Lw2/h;

    .line 82
    .line 83
    if-eqz v0, :cond_62

    .line 84
    .line 85
    invoke-virtual {v0}, Lr2/t;->f()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_79

    .line 99
    :cond_62
    iget-object v0, v7, Lw2/j;->P:Lr2/e;

    .line 100
    .line 101
    if-eqz v0, :cond_74

    .line 102
    .line 103
    invoke-virtual {v0}, Lr2/e;->f()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_79

    .line 117
    :cond_74
    iget v0, v9, Lt2/b;->i:I

    .line 118
    .line 119
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 120
    .line 121
    .line 122
    :goto_79
    iget-object v0, v7, Lw2/b;->w:Lr2/s;

    .line 123
    .line 124
    iget-object v0, v0, Lr2/s;->j:Lr2/e;

    .line 125
    .line 126
    const/16 v1, 0x64

    .line 127
    .line 128
    if-nez v0, :cond_83

    .line 129
    .line 130
    move v0, v1

    .line 131
    goto :goto_8d

    .line 132
    :cond_83
    invoke-virtual {v0}, Lr2/e;->f()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    :goto_8d
    mul-int/lit16 v0, v0, 0xff

    .line 143
    .line 144
    div-int/2addr v0, v1

    .line 145
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v7, Lw2/j;->S:Lr2/t;

    .line 152
    .line 153
    if-eqz v0, :cond_a8

    .line 154
    .line 155
    invoke-virtual {v0}, Lr2/t;->f()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/Float;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 166
    .line 167
    .line 168
    goto :goto_c4

    .line 169
    :cond_a8
    iget-object v0, v7, Lw2/j;->R:Lr2/i;

    .line 170
    .line 171
    if-eqz v0, :cond_ba

    .line 172
    .line 173
    invoke-virtual {v0}, Lr2/e;->f()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/Float;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 184
    .line 185
    .line 186
    goto :goto_c4

    .line 187
    :cond_ba
    iget v0, v9, Lt2/b;->j:F

    .line 188
    .line 189
    invoke-static {}, La3/h;->c()F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    mul-float/2addr v1, v0

    .line 194
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 195
    .line 196
    .line 197
    :goto_c4
    iget-object v14, v7, Lw2/j;->L:Lo2/x;

    .line 198
    .line 199
    iget-object v0, v14, Lo2/x;->v:Ljava/util/Map;

    .line 200
    .line 201
    iget-object v1, v7, Lw2/j;->T:Lr2/i;

    .line 202
    .line 203
    const-string v2, "\n"

    .line 204
    .line 205
    const-string v3, "\u0003"

    .line 206
    .line 207
    const-string v4, "\r"

    .line 208
    .line 209
    const-string v5, "\r\n"

    .line 210
    .line 211
    const/16 v16, -0x1

    .line 212
    .line 213
    const/high16 v17, 0x41200000    # 10.0f

    .line 214
    .line 215
    const/high16 v18, 0x42c80000    # 100.0f

    .line 216
    .line 217
    iget-object v15, v11, Lt2/c;->c:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v6, v11, Lt2/c;->a:Ljava/lang/String;

    .line 220
    .line 221
    if-nez v0, :cond_27e

    .line 222
    .line 223
    iget-object v0, v14, Lo2/x;->m:Lo2/k;

    .line 224
    .line 225
    iget-object v0, v0, Lo2/k;->g:Lr/k;

    .line 226
    .line 227
    iget v0, v0, Lr/k;->o:I

    .line 228
    .line 229
    if-lez v0, :cond_27e

    .line 230
    .line 231
    iget-object v0, v7, Lw2/j;->V:Lr2/t;

    .line 232
    .line 233
    if-eqz v0, :cond_f5

    .line 234
    .line 235
    invoke-virtual {v0}, Lr2/t;->f()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/lang/Float;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    goto :goto_f7

    .line 246
    :cond_f5
    iget v0, v9, Lt2/b;->c:F

    .line 247
    .line 248
    :goto_f7
    div-float v0, v0, v18

    .line 249
    .line 250
    invoke-static/range {p2 .. p2}, La3/h;->d(Landroid/graphics/Matrix;)F

    .line 251
    .line 252
    .line 253
    move/from16 v18, v0

    .line 254
    .line 255
    iget-object v0, v9, Lt2/b;->a:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    iget v0, v9, Lt2/b;->e:I

    .line 282
    .line 283
    int-to-float v0, v0

    .line 284
    div-float v0, v0, v17

    .line 285
    .line 286
    iget-object v2, v7, Lw2/j;->U:Lr2/t;

    .line 287
    .line 288
    if-eqz v2, :cond_12f

    .line 289
    .line 290
    invoke-virtual {v2}, Lr2/t;->f()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Ljava/lang/Float;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    :goto_12b
    add-float/2addr v0, v1

    .line 301
    :cond_12c
    move/from16 v17, v0

    .line 302
    .line 303
    goto :goto_13c

    .line 304
    :cond_12f
    if-eqz v1, :cond_12c

    .line 305
    .line 306
    invoke-virtual {v1}, Lr2/e;->f()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Ljava/lang/Float;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    goto :goto_12b

    .line 317
    :goto_13c
    const/4 v3, 0x0

    .line 318
    :goto_13d
    if-ge v3, v4, :cond_515

    .line 319
    .line 320
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    move-object v1, v0

    .line 325
    check-cast v1, Ljava/lang/String;

    .line 326
    .line 327
    iget-object v0, v9, Lt2/b;->m:Landroid/graphics/PointF;

    .line 328
    .line 329
    if-nez v0, :cond_14c

    .line 330
    .line 331
    const/4 v2, 0x0

    .line 332
    goto :goto_14f

    .line 333
    :cond_14c
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 334
    .line 335
    move v2, v0

    .line 336
    :goto_14f
    const/16 v19, 0x1

    .line 337
    .line 338
    move/from16 p2, v18

    .line 339
    .line 340
    move-object/from16 v0, p0

    .line 341
    .line 342
    move/from16 v18, v3

    .line 343
    .line 344
    move-object v3, v11

    .line 345
    move/from16 v20, v4

    .line 346
    .line 347
    move/from16 v4, p2

    .line 348
    .line 349
    move-object/from16 v21, v5

    .line 350
    .line 351
    move/from16 v5, v17

    .line 352
    .line 353
    move-object/from16 v22, v11

    .line 354
    .line 355
    move-object v11, v6

    .line 356
    move/from16 v6, v19

    .line 357
    .line 358
    invoke-virtual/range {v0 .. v6}, Lw2/j;->y(Ljava/lang/String;FLt2/c;FFZ)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const/4 v1, 0x0

    .line 363
    :goto_16a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-ge v1, v2, :cond_26d

    .line 368
    .line 369
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Lw2/i;

    .line 374
    .line 375
    add-int/lit8 v3, v16, 0x1

    .line 376
    .line 377
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 378
    .line 379
    .line 380
    iget v4, v2, Lw2/i;->b:F

    .line 381
    .line 382
    invoke-static {v8, v9, v3, v4}, Lw2/j;->x(Landroid/graphics/Canvas;Lt2/b;IF)V

    .line 383
    .line 384
    .line 385
    iget-object v2, v2, Lw2/i;->a:Ljava/lang/String;

    .line 386
    .line 387
    const/4 v4, 0x0

    .line 388
    :goto_183
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-ge v4, v5, :cond_25a

    .line 393
    .line 394
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    invoke-static {v5, v11, v15}, Lt2/d;->a(CLjava/lang/String;Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    iget-object v6, v10, Lo2/k;->g:Lr/k;

    .line 403
    .line 404
    move-object/from16 v19, v0

    .line 405
    .line 406
    const/4 v0, 0x0

    .line 407
    invoke-virtual {v6, v5, v0}, Lr/k;->c(ILjava/lang/Integer;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Lt2/d;

    .line 412
    .line 413
    if-nez v5, :cond_1a8

    .line 414
    .line 415
    move/from16 v0, p2

    .line 416
    .line 417
    move-object/from16 v16, v2

    .line 418
    .line 419
    move/from16 v23, v3

    .line 420
    .line 421
    move-object/from16 v24, v15

    .line 422
    .line 423
    goto/16 :goto_24c

    .line 424
    .line 425
    :cond_1a8
    iget-object v0, v7, Lw2/j;->H:Ljava/util/HashMap;

    .line 426
    .line 427
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    if-eqz v6, :cond_1bd

    .line 432
    .line 433
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Ljava/util/List;

    .line 438
    .line 439
    move-object/from16 v16, v2

    .line 440
    .line 441
    move/from16 v23, v3

    .line 442
    .line 443
    move-object/from16 v24, v15

    .line 444
    .line 445
    goto :goto_1f0

    .line 446
    :cond_1bd
    iget-object v6, v5, Lt2/d;->a:Ljava/util/List;

    .line 447
    .line 448
    move-object/from16 v16, v2

    .line 449
    .line 450
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    move/from16 v23, v3

    .line 455
    .line 456
    new-instance v3, Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v24, v15

    .line 462
    .line 463
    const/4 v15, 0x0

    .line 464
    :goto_1cf
    if-ge v15, v2, :cond_1ec

    .line 465
    .line 466
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v25

    .line 470
    move/from16 v26, v2

    .line 471
    .line 472
    move-object/from16 v2, v25

    .line 473
    .line 474
    check-cast v2, Lv2/m;

    .line 475
    .line 476
    move-object/from16 v25, v6

    .line 477
    .line 478
    new-instance v6, Lq2/d;

    .line 479
    .line 480
    invoke-direct {v6, v14, v7, v2, v10}, Lq2/d;-><init>(Lo2/x;Lw2/b;Lv2/m;Lo2/k;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    add-int/lit8 v15, v15, 0x1

    .line 487
    .line 488
    move-object/from16 v6, v25

    .line 489
    .line 490
    move/from16 v2, v26

    .line 491
    .line 492
    goto :goto_1cf

    .line 493
    :cond_1ec
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-object v0, v3

    .line 497
    :goto_1f0
    const/4 v2, 0x0

    .line 498
    :goto_1f1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-ge v2, v3, :cond_23b

    .line 503
    .line 504
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    check-cast v3, Lq2/d;

    .line 509
    .line 510
    invoke-virtual {v3}, Lq2/d;->h()Landroid/graphics/Path;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    iget-object v6, v7, Lw2/j;->D:Landroid/graphics/RectF;

    .line 515
    .line 516
    const/4 v15, 0x0

    .line 517
    invoke-virtual {v3, v6, v15}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 518
    .line 519
    .line 520
    iget-object v6, v7, Lw2/j;->E:Landroid/graphics/Matrix;

    .line 521
    .line 522
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    .line 523
    .line 524
    .line 525
    iget v15, v9, Lt2/b;->g:F

    .line 526
    .line 527
    neg-float v15, v15

    .line 528
    invoke-static {}, La3/h;->c()F

    .line 529
    .line 530
    .line 531
    move-result v25

    .line 532
    mul-float v15, v15, v25

    .line 533
    .line 534
    move-object/from16 v25, v0

    .line 535
    .line 536
    const/4 v0, 0x0

    .line 537
    invoke-virtual {v6, v0, v15}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 538
    .line 539
    .line 540
    move/from16 v0, p2

    .line 541
    .line 542
    invoke-virtual {v6, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3, v6}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 546
    .line 547
    .line 548
    iget-boolean v6, v9, Lt2/b;->k:Z

    .line 549
    .line 550
    if-eqz v6, :cond_22e

    .line 551
    .line 552
    invoke-static {v3, v12, v8}, Lw2/j;->v(Landroid/graphics/Path;Lw2/h;Landroid/graphics/Canvas;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v3, v13, v8}, Lw2/j;->v(Landroid/graphics/Path;Lw2/h;Landroid/graphics/Canvas;)V

    .line 556
    .line 557
    .line 558
    goto :goto_234

    .line 559
    :cond_22e
    invoke-static {v3, v13, v8}, Lw2/j;->v(Landroid/graphics/Path;Lw2/h;Landroid/graphics/Canvas;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v3, v12, v8}, Lw2/j;->v(Landroid/graphics/Path;Lw2/h;Landroid/graphics/Canvas;)V

    .line 563
    .line 564
    .line 565
    :goto_234
    add-int/lit8 v2, v2, 0x1

    .line 566
    .line 567
    move/from16 p2, v0

    .line 568
    .line 569
    move-object/from16 v0, v25

    .line 570
    .line 571
    goto :goto_1f1

    .line 572
    :cond_23b
    move/from16 v0, p2

    .line 573
    .line 574
    iget-wide v2, v5, Lt2/d;->c:D

    .line 575
    .line 576
    double-to-float v2, v2

    .line 577
    mul-float/2addr v2, v0

    .line 578
    invoke-static {}, La3/h;->c()F

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    mul-float/2addr v3, v2

    .line 583
    add-float v3, v3, v17

    .line 584
    .line 585
    const/4 v2, 0x0

    .line 586
    invoke-virtual {v8, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 587
    .line 588
    .line 589
    :goto_24c
    add-int/lit8 v4, v4, 0x1

    .line 590
    .line 591
    move/from16 p2, v0

    .line 592
    .line 593
    move-object/from16 v2, v16

    .line 594
    .line 595
    move-object/from16 v0, v19

    .line 596
    .line 597
    move/from16 v3, v23

    .line 598
    .line 599
    move-object/from16 v15, v24

    .line 600
    .line 601
    goto/16 :goto_183

    .line 602
    .line 603
    :cond_25a
    move-object/from16 v19, v0

    .line 604
    .line 605
    move/from16 v23, v3

    .line 606
    .line 607
    move-object/from16 v24, v15

    .line 608
    .line 609
    move/from16 v0, p2

    .line 610
    .line 611
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 612
    .line 613
    .line 614
    add-int/lit8 v1, v1, 0x1

    .line 615
    .line 616
    move-object/from16 v0, v19

    .line 617
    .line 618
    move/from16 v16, v23

    .line 619
    .line 620
    goto/16 :goto_16a

    .line 621
    .line 622
    :cond_26d
    move/from16 v0, p2

    .line 623
    .line 624
    move-object/from16 v24, v15

    .line 625
    .line 626
    add-int/lit8 v3, v18, 0x1

    .line 627
    .line 628
    move/from16 v18, v0

    .line 629
    .line 630
    move-object v6, v11

    .line 631
    move/from16 v4, v20

    .line 632
    .line 633
    move-object/from16 v5, v21

    .line 634
    .line 635
    move-object/from16 v11, v22

    .line 636
    .line 637
    goto/16 :goto_13d

    .line 638
    .line 639
    :cond_27e
    move-object/from16 v22, v11

    .line 640
    .line 641
    move-object/from16 v24, v15

    .line 642
    .line 643
    move-object v11, v6

    .line 644
    iget-object v0, v7, Lw2/j;->W:Lr2/t;

    .line 645
    .line 646
    if-eqz v0, :cond_293

    .line 647
    .line 648
    invoke-virtual {v0}, Lr2/t;->f()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    check-cast v0, Landroid/graphics/Typeface;

    .line 653
    .line 654
    if-eqz v0, :cond_293

    .line 655
    .line 656
    move-object/from16 v10, v22

    .line 657
    .line 658
    goto/16 :goto_376

    .line 659
    .line 660
    :cond_293
    iget-object v0, v14, Lo2/x;->v:Ljava/util/Map;

    .line 661
    .line 662
    if-eqz v0, :cond_2dd

    .line 663
    .line 664
    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    if-eqz v6, :cond_2a7

    .line 669
    .line 670
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    check-cast v0, Landroid/graphics/Typeface;

    .line 675
    .line 676
    move-object/from16 v10, v22

    .line 677
    .line 678
    goto/16 :goto_371

    .line 679
    .line 680
    :cond_2a7
    move-object/from16 v10, v22

    .line 681
    .line 682
    iget-object v6, v10, Lt2/c;->b:Ljava/lang/String;

    .line 683
    .line 684
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v15

    .line 688
    if-eqz v15, :cond_2b9

    .line 689
    .line 690
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Landroid/graphics/Typeface;

    .line 695
    .line 696
    goto/16 :goto_371

    .line 697
    .line 698
    :cond_2b9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    const-string v15, "-"

    .line 707
    .line 708
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    move-object/from16 v15, v24

    .line 712
    .line 713
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v19

    .line 724
    if-eqz v19, :cond_2e1

    .line 725
    .line 726
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Landroid/graphics/Typeface;

    .line 731
    .line 732
    goto/16 :goto_371

    .line 733
    .line 734
    :cond_2dd
    move-object/from16 v10, v22

    .line 735
    .line 736
    move-object/from16 v15, v24

    .line 737
    .line 738
    :cond_2e1
    invoke-virtual {v14}, Lo2/x;->h()Lo8/b;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-eqz v0, :cond_370

    .line 743
    .line 744
    iget-object v6, v0, Lo8/b;->m:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v6, Lcom/google/android/gms/internal/measurement/l4;

    .line 747
    .line 748
    iput-object v11, v6, Lcom/google/android/gms/internal/measurement/l4;->n:Ljava/lang/Object;

    .line 749
    .line 750
    iput-object v15, v6, Lcom/google/android/gms/internal/measurement/l4;->o:Ljava/lang/Object;

    .line 751
    .line 752
    iget-object v14, v0, Lo8/b;->n:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v14, Ljava/util/Map;

    .line 755
    .line 756
    invoke-interface {v14, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    check-cast v6, Landroid/graphics/Typeface;

    .line 761
    .line 762
    if-eqz v6, :cond_2fe

    .line 763
    .line 764
    :goto_2fb
    move-object v0, v6

    .line 765
    goto/16 :goto_371

    .line 766
    .line 767
    :cond_2fe
    iget-object v6, v0, Lo8/b;->o:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v6, Ljava/util/Map;

    .line 770
    .line 771
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    check-cast v6, Landroid/graphics/Typeface;

    .line 776
    .line 777
    if-eqz v6, :cond_30b

    .line 778
    .line 779
    goto :goto_33e

    .line 780
    :cond_30b
    iget-object v6, v0, Lo8/b;->q:Ljava/lang/Object;

    .line 781
    .line 782
    invoke-static {v6}, La/g;->z(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    iget-object v6, v0, Lo8/b;->q:Ljava/lang/Object;

    .line 786
    .line 787
    invoke-static {v6}, La/g;->z(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    iget-object v6, v10, Lt2/c;->d:Landroid/graphics/Typeface;

    .line 791
    .line 792
    if-eqz v6, :cond_31a

    .line 793
    .line 794
    goto :goto_33e

    .line 795
    :cond_31a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 796
    .line 797
    const-string v14, "fonts/"

    .line 798
    .line 799
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    iget-object v14, v0, Lo8/b;->r:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v14, Ljava/lang/String;

    .line 808
    .line 809
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    iget-object v14, v0, Lo8/b;->p:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v14, Landroid/content/res/AssetManager;

    .line 819
    .line 820
    invoke-static {v14, v6}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    iget-object v14, v0, Lo8/b;->o:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v14, Ljava/util/Map;

    .line 827
    .line 828
    invoke-interface {v14, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    :goto_33e
    const-string v11, "Italic"

    .line 832
    .line 833
    invoke-virtual {v15, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 834
    .line 835
    .line 836
    move-result v11

    .line 837
    const-string v14, "Bold"

    .line 838
    .line 839
    invoke-virtual {v15, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 840
    .line 841
    .line 842
    move-result v14

    .line 843
    if-eqz v11, :cond_350

    .line 844
    .line 845
    if-eqz v14, :cond_350

    .line 846
    .line 847
    const/4 v15, 0x3

    .line 848
    goto :goto_359

    .line 849
    :cond_350
    if-eqz v11, :cond_354

    .line 850
    .line 851
    const/4 v15, 0x2

    .line 852
    goto :goto_359

    .line 853
    :cond_354
    if-eqz v14, :cond_358

    .line 854
    .line 855
    const/4 v15, 0x1

    .line 856
    goto :goto_359

    .line 857
    :cond_358
    const/4 v15, 0x0

    .line 858
    :goto_359
    invoke-virtual {v6}, Landroid/graphics/Typeface;->getStyle()I

    .line 859
    .line 860
    .line 861
    move-result v11

    .line 862
    if-ne v11, v15, :cond_360

    .line 863
    .line 864
    goto :goto_364

    .line 865
    :cond_360
    invoke-static {v6, v15}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    :goto_364
    iget-object v11, v0, Lo8/b;->n:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v11, Ljava/util/Map;

    .line 872
    .line 873
    iget-object v0, v0, Lo8/b;->m:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v0, Lcom/google/android/gms/internal/measurement/l4;

    .line 876
    .line 877
    invoke-interface {v11, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    goto :goto_2fb

    .line 881
    :cond_370
    const/4 v0, 0x0

    .line 882
    :goto_371
    if-eqz v0, :cond_374

    .line 883
    .line 884
    goto :goto_376

    .line 885
    :cond_374
    iget-object v0, v10, Lt2/c;->d:Landroid/graphics/Typeface;

    .line 886
    .line 887
    :goto_376
    if-nez v0, :cond_37a

    .line 888
    .line 889
    goto/16 :goto_515

    .line 890
    .line 891
    :cond_37a
    iget-object v6, v9, Lt2/b;->a:Ljava/lang/String;

    .line 892
    .line 893
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 894
    .line 895
    .line 896
    iget-object v0, v7, Lw2/j;->V:Lr2/t;

    .line 897
    .line 898
    if-eqz v0, :cond_38e

    .line 899
    .line 900
    invoke-virtual {v0}, Lr2/t;->f()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    check-cast v0, Ljava/lang/Float;

    .line 905
    .line 906
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    goto :goto_390

    .line 911
    :cond_38e
    iget v0, v9, Lt2/b;->c:F

    .line 912
    .line 913
    :goto_390
    invoke-static {}, La3/h;->c()F

    .line 914
    .line 915
    .line 916
    move-result v11

    .line 917
    mul-float/2addr v11, v0

    .line 918
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v12}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 922
    .line 923
    .line 924
    move-result-object v11

    .line 925
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v12}, Landroid/graphics/Paint;->getTextSize()F

    .line 929
    .line 930
    .line 931
    move-result v11

    .line 932
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 933
    .line 934
    .line 935
    iget v11, v9, Lt2/b;->e:I

    .line 936
    .line 937
    int-to-float v11, v11

    .line 938
    div-float v11, v11, v17

    .line 939
    .line 940
    iget-object v14, v7, Lw2/j;->U:Lr2/t;

    .line 941
    .line 942
    if-eqz v14, :cond_3bb

    .line 943
    .line 944
    invoke-virtual {v14}, Lr2/t;->f()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    check-cast v1, Ljava/lang/Float;

    .line 949
    .line 950
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    :goto_3b9
    add-float/2addr v11, v1

    .line 955
    goto :goto_3c8

    .line 956
    :cond_3bb
    if-eqz v1, :cond_3c8

    .line 957
    .line 958
    invoke-virtual {v1}, Lr2/e;->f()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    check-cast v1, Ljava/lang/Float;

    .line 963
    .line 964
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    goto :goto_3b9

    .line 969
    :cond_3c8
    :goto_3c8
    invoke-static {}, La3/h;->c()F

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    mul-float/2addr v1, v11

    .line 974
    mul-float/2addr v1, v0

    .line 975
    div-float v11, v1, v18

    .line 976
    .line 977
    invoke-virtual {v6, v5, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 994
    .line 995
    .line 996
    move-result-object v14

    .line 997
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 998
    .line 999
    .line 1000
    move-result v15

    .line 1001
    const/4 v6, 0x0

    .line 1002
    :goto_3e9
    if-ge v6, v15, :cond_515

    .line 1003
    .line 1004
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    move-object v1, v0

    .line 1009
    check-cast v1, Ljava/lang/String;

    .line 1010
    .line 1011
    iget-object v0, v9, Lt2/b;->m:Landroid/graphics/PointF;

    .line 1012
    .line 1013
    if-nez v0, :cond_3f8

    .line 1014
    .line 1015
    const/4 v2, 0x0

    .line 1016
    goto :goto_3fb

    .line 1017
    :cond_3f8
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 1018
    .line 1019
    move v2, v0

    .line 1020
    :goto_3fb
    const/4 v4, 0x0

    .line 1021
    const/16 v17, 0x0

    .line 1022
    .line 1023
    move-object/from16 v0, p0

    .line 1024
    .line 1025
    move-object v3, v10

    .line 1026
    move v5, v11

    .line 1027
    move/from16 v18, v6

    .line 1028
    .line 1029
    move/from16 v6, v17

    .line 1030
    .line 1031
    invoke-virtual/range {v0 .. v6}, Lw2/j;->y(Ljava/lang/String;FLt2/c;FFZ)Ljava/util/List;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    const/4 v1, 0x0

    .line 1036
    :goto_40b
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    if-ge v1, v2, :cond_50a

    .line 1041
    .line 1042
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    check-cast v2, Lw2/i;

    .line 1047
    .line 1048
    add-int/lit8 v3, v16, 0x1

    .line 1049
    .line 1050
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 1051
    .line 1052
    .line 1053
    iget v4, v2, Lw2/i;->b:F

    .line 1054
    .line 1055
    invoke-static {v8, v9, v3, v4}, Lw2/j;->x(Landroid/graphics/Canvas;Lt2/b;IF)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v2, v2, Lw2/i;->a:Ljava/lang/String;

    .line 1059
    .line 1060
    const/4 v4, 0x0

    .line 1061
    :goto_424
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1062
    .line 1063
    .line 1064
    move-result v5

    .line 1065
    if-ge v4, v5, :cond_4f8

    .line 1066
    .line 1067
    invoke-virtual {v2, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 1068
    .line 1069
    .line 1070
    move-result v5

    .line 1071
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 1072
    .line 1073
    .line 1074
    move-result v6

    .line 1075
    add-int/2addr v6, v4

    .line 1076
    move-object/from16 p2, v0

    .line 1077
    .line 1078
    :goto_435
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    if-ge v6, v0, :cond_483

    .line 1083
    .line 1084
    invoke-virtual {v2, v6}, Ljava/lang/String;->codePointAt(I)I

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    move/from16 v16, v3

    .line 1089
    .line 1090
    invoke-static {v0}, Ljava/lang/Character;->getType(I)I

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    move-object/from16 v22, v10

    .line 1095
    .line 1096
    const/16 v10, 0x10

    .line 1097
    .line 1098
    if-eq v3, v10, :cond_476

    .line 1099
    .line 1100
    invoke-static {v0}, Ljava/lang/Character;->getType(I)I

    .line 1101
    .line 1102
    .line 1103
    move-result v3

    .line 1104
    const/16 v10, 0x1b

    .line 1105
    .line 1106
    if-eq v3, v10, :cond_476

    .line 1107
    .line 1108
    invoke-static {v0}, Ljava/lang/Character;->getType(I)I

    .line 1109
    .line 1110
    .line 1111
    move-result v3

    .line 1112
    const/4 v10, 0x6

    .line 1113
    if-eq v3, v10, :cond_476

    .line 1114
    .line 1115
    invoke-static {v0}, Ljava/lang/Character;->getType(I)I

    .line 1116
    .line 1117
    .line 1118
    move-result v3

    .line 1119
    const/16 v10, 0x1c

    .line 1120
    .line 1121
    if-eq v3, v10, :cond_476

    .line 1122
    .line 1123
    invoke-static {v0}, Ljava/lang/Character;->getType(I)I

    .line 1124
    .line 1125
    .line 1126
    move-result v3

    .line 1127
    const/16 v10, 0x8

    .line 1128
    .line 1129
    if-eq v3, v10, :cond_476

    .line 1130
    .line 1131
    invoke-static {v0}, Ljava/lang/Character;->getType(I)I

    .line 1132
    .line 1133
    .line 1134
    move-result v3

    .line 1135
    const/16 v10, 0x13

    .line 1136
    .line 1137
    if-ne v3, v10, :cond_473

    .line 1138
    .line 1139
    goto :goto_476

    .line 1140
    :cond_473
    :goto_473
    move-object v0, v14

    .line 1141
    move v3, v15

    .line 1142
    goto :goto_488

    .line 1143
    :cond_476
    :goto_476
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    .line 1144
    .line 1145
    .line 1146
    move-result v3

    .line 1147
    add-int/2addr v6, v3

    .line 1148
    mul-int/lit8 v5, v5, 0x1f

    .line 1149
    .line 1150
    add-int/2addr v5, v0

    .line 1151
    move/from16 v3, v16

    .line 1152
    .line 1153
    move-object/from16 v10, v22

    .line 1154
    .line 1155
    goto :goto_435

    .line 1156
    :cond_483
    move/from16 v16, v3

    .line 1157
    .line 1158
    move-object/from16 v22, v10

    .line 1159
    .line 1160
    goto :goto_473

    .line 1161
    :goto_488
    int-to-long v14, v5

    .line 1162
    iget-object v5, v7, Lw2/j;->I:Lr/d;

    .line 1163
    .line 1164
    iget-boolean v10, v5, Lr/d;->m:Z

    .line 1165
    .line 1166
    if-eqz v10, :cond_492

    .line 1167
    .line 1168
    invoke-virtual {v5}, Lr/d;->d()V

    .line 1169
    .line 1170
    .line 1171
    :cond_492
    iget-object v10, v5, Lr/d;->n:[J

    .line 1172
    .line 1173
    move-object/from16 v17, v0

    .line 1174
    .line 1175
    iget v0, v5, Lr/d;->p:I

    .line 1176
    .line 1177
    invoke-static {v10, v0, v14, v15}, Lr/c;->b([JIJ)I

    .line 1178
    .line 1179
    .line 1180
    move-result v0

    .line 1181
    if-ltz v0, :cond_4a8

    .line 1182
    .line 1183
    const/4 v0, 0x0

    .line 1184
    invoke-virtual {v5, v14, v15, v0}, Lr/d;->e(JLjava/lang/Long;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v5

    .line 1188
    check-cast v5, Ljava/lang/String;

    .line 1189
    .line 1190
    move/from16 v19, v3

    .line 1191
    .line 1192
    goto :goto_4cd

    .line 1193
    :cond_4a8
    const/4 v0, 0x0

    .line 1194
    iget-object v10, v7, Lw2/j;->C:Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    const/4 v0, 0x0

    .line 1197
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1198
    .line 1199
    .line 1200
    move v0, v4

    .line 1201
    :goto_4b0
    if-ge v0, v6, :cond_4c3

    .line 1202
    .line 1203
    move/from16 v19, v3

    .line 1204
    .line 1205
    invoke-virtual {v2, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 1206
    .line 1207
    .line 1208
    move-result v3

    .line 1209
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    add-int/2addr v0, v3

    .line 1217
    move/from16 v3, v19

    .line 1218
    .line 1219
    goto :goto_4b0

    .line 1220
    :cond_4c3
    move/from16 v19, v3

    .line 1221
    .line 1222
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    invoke-virtual {v5, v14, v15, v0}, Lr/d;->f(JLjava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    move-object v5, v0

    .line 1230
    :goto_4cd
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    add-int/2addr v4, v0

    .line 1235
    iget-boolean v0, v9, Lt2/b;->k:Z

    .line 1236
    .line 1237
    if-eqz v0, :cond_4dd

    .line 1238
    .line 1239
    invoke-static {v5, v12, v8}, Lw2/j;->u(Ljava/lang/String;Lw2/h;Landroid/graphics/Canvas;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-static {v5, v13, v8}, Lw2/j;->u(Ljava/lang/String;Lw2/h;Landroid/graphics/Canvas;)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_4e3

    .line 1246
    :cond_4dd
    invoke-static {v5, v13, v8}, Lw2/j;->u(Ljava/lang/String;Lw2/h;Landroid/graphics/Canvas;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v5, v12, v8}, Lw2/j;->u(Ljava/lang/String;Lw2/h;Landroid/graphics/Canvas;)V

    .line 1250
    .line 1251
    .line 1252
    :goto_4e3
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1253
    .line 1254
    .line 1255
    move-result v0

    .line 1256
    add-float/2addr v0, v11

    .line 1257
    const/4 v3, 0x0

    .line 1258
    invoke-virtual {v8, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1259
    .line 1260
    .line 1261
    move-object/from16 v0, p2

    .line 1262
    .line 1263
    move/from16 v3, v16

    .line 1264
    .line 1265
    move-object/from16 v14, v17

    .line 1266
    .line 1267
    move/from16 v15, v19

    .line 1268
    .line 1269
    move-object/from16 v10, v22

    .line 1270
    .line 1271
    goto/16 :goto_424

    .line 1272
    .line 1273
    :cond_4f8
    move-object/from16 p2, v0

    .line 1274
    .line 1275
    move/from16 v16, v3

    .line 1276
    .line 1277
    move-object/from16 v22, v10

    .line 1278
    .line 1279
    move-object/from16 v17, v14

    .line 1280
    .line 1281
    move/from16 v19, v15

    .line 1282
    .line 1283
    const/4 v3, 0x0

    .line 1284
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1285
    .line 1286
    .line 1287
    add-int/lit8 v1, v1, 0x1

    .line 1288
    .line 1289
    goto/16 :goto_40b

    .line 1290
    .line 1291
    :cond_50a
    move-object/from16 v22, v10

    .line 1292
    .line 1293
    move-object/from16 v17, v14

    .line 1294
    .line 1295
    move/from16 v19, v15

    .line 1296
    .line 1297
    const/4 v3, 0x0

    .line 1298
    add-int/lit8 v6, v18, 0x1

    .line 1299
    .line 1300
    goto/16 :goto_3e9

    .line 1301
    .line 1302
    :cond_515
    :goto_515
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1303
    .line 1304
    .line 1305
    return-void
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

.method public final w(I)Lw2/i;
    .registers 6

    .line 1
    .line 2
    iget-object v0, p0, Lw2/j;->J:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    .line 8
    :goto_6
    if-ge v1, p1, :cond_1b

    .line 9
    .line 10
    new-instance v2, Lw2/i;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    const/4 v3, 0x0

    sget-object v3, Ltb/QKD/WubUhI;->gdwUm:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v3, v2, Lw2/i;->a:Ljava/lang/String;

    .line 18
    const/4 v3, 0x0

    .line 19
    .line 20
    iput v3, v2, Lw2/i;->b:F

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_6

    .line 27
    .line 28
    :cond_1b
    add-int/lit8 p1, p1, -0x1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    check-cast p1, Lw2/i;

    .line 35
    return-object p1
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

.method public final y(Ljava/lang/String;FLt2/c;FFZ)Ljava/util/List;
    .registers 23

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
    const/4 v4, 0x0

    .line 8
    move v6, v4

    .line 9
    move v10, v6

    .line 10
    move v12, v10

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    :goto_f
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v13

    .line 20
    if-ge v5, v13, :cond_af

    .line 21
    .line 22
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v13

    .line 26
    if-eqz p6, :cond_3f

    .line 27
    .line 28
    iget-object v14, v2, Lt2/c;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v15, v2, Lt2/c;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v13, v15, v14}, Lt2/d;->a(CLjava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v14

    .line 36
    iget-object v15, v0, Lw2/j;->M:Lo2/k;

    .line 37
    .line 38
    iget-object v15, v15, Lo2/k;->g:Lr/k;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v15, v14, v3}, Lr/k;->c(ILjava/lang/Integer;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lt2/d;

    .line 46
    .line 47
    if-nez v3, :cond_32

    .line 48
    .line 49
    goto/16 :goto_ab

    .line 50
    .line 51
    :cond_32
    iget-wide v14, v3, Lt2/d;->c:D

    .line 52
    .line 53
    double-to-float v3, v14

    .line 54
    mul-float v3, v3, p4

    .line 55
    .line 56
    invoke-static {}, La3/h;->c()F

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    mul-float/2addr v14, v3

    .line 61
    add-float v14, v14, p5

    .line 62
    .line 63
    goto :goto_4d

    .line 64
    :cond_3f
    add-int/lit8 v3, v5, 0x1

    .line 65
    .line 66
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v14, v0, Lw2/j;->F:Lw2/h;

    .line 71
    .line 72
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    add-float v14, v3, p5

    .line 77
    .line 78
    :goto_4d
    const/16 v3, 0x20

    .line 79
    .line 80
    if-ne v13, v3, :cond_54

    .line 81
    .line 82
    const/4 v9, 0x1

    .line 83
    move v12, v14

    .line 84
    goto :goto_5b

    .line 85
    :cond_54
    if-eqz v9, :cond_5a

    .line 86
    .line 87
    move v11, v5

    .line 88
    move v10, v14

    .line 89
    const/4 v9, 0x0

    .line 90
    goto :goto_5b

    .line 91
    :cond_5a
    add-float/2addr v10, v14

    .line 92
    :goto_5b
    add-float/2addr v6, v14

    .line 93
    cmpl-float v15, p2, v4

    .line 94
    .line 95
    if-lez v15, :cond_ab

    .line 96
    .line 97
    cmpl-float v15, v6, p2

    .line 98
    .line 99
    if-ltz v15, :cond_ab

    .line 100
    .line 101
    if-ne v13, v3, :cond_67

    .line 102
    .line 103
    goto :goto_ab

    .line 104
    :cond_67
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Lw2/j;->w(I)Lw2/i;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-ne v11, v8, :cond_8d

    .line 111
    .line 112
    invoke-virtual {v1, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    sub-int/2addr v11, v8

    .line 129
    int-to-float v8, v11

    .line 130
    mul-float/2addr v8, v12

    .line 131
    sub-float/2addr v6, v14

    .line 132
    sub-float/2addr v6, v8

    .line 133
    iput-object v10, v3, Lw2/i;->a:Ljava/lang/String;

    .line 134
    .line 135
    iput v6, v3, Lw2/i;->b:F

    .line 136
    .line 137
    move v8, v5

    .line 138
    move v11, v8

    .line 139
    move v6, v14

    .line 140
    move v10, v6

    .line 141
    goto :goto_ab

    .line 142
    :cond_8d
    add-int/lit8 v13, v11, -0x1

    .line 143
    .line 144
    invoke-virtual {v1, v8, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    sub-int/2addr v8, v14

    .line 161
    int-to-float v8, v8

    .line 162
    mul-float/2addr v8, v12

    .line 163
    sub-float/2addr v6, v10

    .line 164
    sub-float/2addr v6, v8

    .line 165
    sub-float/2addr v6, v12

    .line 166
    iput-object v13, v3, Lw2/i;->a:Ljava/lang/String;

    .line 167
    .line 168
    iput v6, v3, Lw2/i;->b:F

    .line 169
    .line 170
    move v6, v10

    .line 171
    move v8, v11

    .line 172
    :cond_ab
    :goto_ab
    add-int/lit8 v5, v5, 0x1

    .line 173
    .line 174
    goto/16 :goto_f

    .line 175
    .line 176
    :cond_af
    cmpl-float v2, v6, v4

    .line 177
    .line 178
    if-lez v2, :cond_c1

    .line 179
    .line 180
    add-int/lit8 v7, v7, 0x1

    .line 181
    .line 182
    invoke-virtual {v0, v7}, Lw2/j;->w(I)Lw2/i;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, v2, Lw2/i;->a:Ljava/lang/String;

    .line 191
    .line 192
    iput v6, v2, Lw2/i;->b:F

    .line 193
    .line 194
    :cond_c1
    iget-object v1, v0, Lw2/j;->J:Ljava/util/ArrayList;

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    invoke-virtual {v1, v2, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    return-object v1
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
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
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
.end method
