.class public abstract Lw2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq2/e;
.implements Lr2/a;
.implements Lt2/f;


# instance fields
.field public A:F

.field public B:Landroid/graphics/BlurMaskFilter;

.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Lp2/a;

.field public final e:Lp2/a;

.field public final f:Lp2/a;

.field public final g:Lp2/a;

.field public final h:Lp2/a;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Matrix;

.field public final o:Lo2/x;

.field public final p:Lw2/e;

.field public final q:Lj2/v;

.field public final r:Lr2/i;

.field public s:Lw2/b;

.field public t:Lw2/b;

.field public u:Ljava/util/List;

.field public final v:Ljava/util/ArrayList;

.field public final w:Lr2/s;

.field public x:Z

.field public y:Z

.field public z:Lp2/a;


# direct methods
.method public constructor <init>(Lo2/x;Lw2/e;)V
    .registers 10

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
    iput-object v0, p0, Lw2/b;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lw2/b;->b:Landroid/graphics/Matrix;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lw2/b;->c:Landroid/graphics/Matrix;

    .line 24
    .line 25
    new-instance v0, Lp2/a;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lw2/b;->d:Lp2/a;

    .line 32
    .line 33
    new-instance v0, Lp2/a;

    .line 34
    .line 35
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    invoke-direct {v0, v2}, Lp2/a;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lw2/b;->e:Lp2/a;

    .line 41
    .line 42
    new-instance v0, Lp2/a;

    .line 43
    .line 44
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 45
    .line 46
    invoke-direct {v0, v3}, Lp2/a;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lw2/b;->f:Lp2/a;

    .line 50
    .line 51
    new-instance v0, Lp2/a;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lw2/b;->g:Lp2/a;

    .line 57
    .line 58
    new-instance v4, Lp2/a;

    .line 59
    .line 60
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 61
    .line 62
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    .line 66
    .line 67
    invoke-direct {v6, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 71
    .line 72
    .line 73
    iput-object v4, p0, Lw2/b;->h:Lp2/a;

    .line 74
    .line 75
    new-instance v4, Landroid/graphics/RectF;

    .line 76
    .line 77
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v4, p0, Lw2/b;->i:Landroid/graphics/RectF;

    .line 81
    .line 82
    new-instance v4, Landroid/graphics/RectF;

    .line 83
    .line 84
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v4, p0, Lw2/b;->j:Landroid/graphics/RectF;

    .line 88
    .line 89
    new-instance v4, Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v4, p0, Lw2/b;->k:Landroid/graphics/RectF;

    .line 95
    .line 96
    new-instance v4, Landroid/graphics/RectF;

    .line 97
    .line 98
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v4, p0, Lw2/b;->l:Landroid/graphics/RectF;

    .line 102
    .line 103
    new-instance v4, Landroid/graphics/RectF;

    .line 104
    .line 105
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v4, p0, Lw2/b;->m:Landroid/graphics/RectF;

    .line 109
    .line 110
    new-instance v4, Landroid/graphics/Matrix;

    .line 111
    .line 112
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v4, p0, Lw2/b;->n:Landroid/graphics/Matrix;

    .line 116
    .line 117
    new-instance v4, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v4, p0, Lw2/b;->v:Ljava/util/ArrayList;

    .line 123
    .line 124
    iput-boolean v1, p0, Lw2/b;->x:Z

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    iput v4, p0, Lw2/b;->A:F

    .line 128
    .line 129
    iput-object p1, p0, Lw2/b;->o:Lo2/x;

    .line 130
    .line 131
    iput-object p2, p0, Lw2/b;->p:Lw2/e;

    .line 132
    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v4, p2, Lw2/e;->c:Ljava/lang/String;

    .line 139
    .line 140
    const-string v5, "#draw"

    .line 141
    .line 142
    invoke-static {p1, v4, v5}, Lk3/c;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    const/4 p1, 0x3

    .line 146
    iget v4, p2, Lw2/e;->u:I

    .line 147
    .line 148
    if-ne v4, p1, :cond_9e

    .line 149
    .line 150
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 151
    .line 152
    invoke-direct {p1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 156
    .line 157
    .line 158
    goto :goto_a6

    .line 159
    :cond_9e
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 160
    .line 161
    invoke-direct {p1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 165
    .line 166
    .line 167
    :goto_a6
    iget-object p1, p2, Lw2/e;->i:Lu2/d;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v0, Lr2/s;

    .line 173
    .line 174
    invoke-direct {v0, p1}, Lr2/s;-><init>(Lu2/d;)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Lw2/b;->w:Lr2/s;

    .line 178
    .line 179
    invoke-virtual {v0, p0}, Lr2/s;->b(Lr2/a;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p2, Lw2/e;->h:Ljava/util/List;

    .line 183
    .line 184
    if-eqz p1, :cond_fb

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-nez p2, :cond_fb

    .line 191
    .line 192
    new-instance p2, Lj2/v;

    .line 193
    .line 194
    invoke-direct {p2, p1}, Lj2/v;-><init>(Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    iput-object p2, p0, Lw2/b;->q:Lj2/v;

    .line 198
    .line 199
    iget-object p1, p2, Lj2/v;->n:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    :goto_ce
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_de

    .line 212
    .line 213
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    check-cast p2, Lr2/e;

    .line 218
    .line 219
    invoke-virtual {p2, p0}, Lr2/e;->a(Lr2/a;)V

    .line 220
    .line 221
    .line 222
    goto :goto_ce

    .line 223
    :cond_de
    iget-object p1, p0, Lw2/b;->q:Lj2/v;

    .line 224
    .line 225
    iget-object p1, p1, Lj2/v;->o:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    :goto_e8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-eqz p2, :cond_fb

    .line 238
    .line 239
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    check-cast p2, Lr2/e;

    .line 244
    .line 245
    invoke-virtual {p0, p2}, Lw2/b;->f(Lr2/e;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, p0}, Lr2/e;->a(Lr2/a;)V

    .line 249
    .line 250
    .line 251
    goto :goto_e8

    .line 252
    :cond_fb
    iget-object p1, p0, Lw2/b;->p:Lw2/e;

    .line 253
    .line 254
    iget-object p2, p1, Lw2/e;->t:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    if-nez p2, :cond_13d

    .line 261
    .line 262
    new-instance p2, Lr2/i;

    .line 263
    .line 264
    iget-object p1, p1, Lw2/e;->t:Ljava/util/List;

    .line 265
    .line 266
    invoke-direct {p2, p1}, Lr2/e;-><init>(Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    iput-object p2, p0, Lw2/b;->r:Lr2/i;

    .line 270
    .line 271
    iput-boolean v1, p2, Lr2/e;->b:Z

    .line 272
    .line 273
    new-instance p1, Lw2/a;

    .line 274
    .line 275
    invoke-direct {p1, p0}, Lw2/a;-><init>(Lw2/b;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2, p1}, Lr2/e;->a(Lr2/a;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lw2/b;->r:Lr2/i;

    .line 282
    .line 283
    invoke-virtual {p1}, Lr2/e;->f()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Ljava/lang/Float;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    const/high16 p2, 0x3f800000    # 1.0f

    .line 294
    .line 295
    cmpl-float p1, p1, p2

    .line 296
    .line 297
    if-nez p1, :cond_12b

    .line 298
    .line 299
    goto :goto_12c

    .line 300
    :cond_12b
    const/4 v1, 0x0

    .line 301
    :goto_12c
    iget-boolean p1, p0, Lw2/b;->x:Z

    .line 302
    .line 303
    if-eq v1, p1, :cond_137

    .line 304
    .line 305
    iput-boolean v1, p0, Lw2/b;->x:Z

    .line 306
    .line 307
    iget-object p1, p0, Lw2/b;->o:Lo2/x;

    .line 308
    .line 309
    invoke-virtual {p1}, Lo2/x;->invalidateSelf()V

    .line 310
    .line 311
    .line 312
    :cond_137
    iget-object p1, p0, Lw2/b;->r:Lr2/i;

    .line 313
    .line 314
    invoke-virtual {p0, p1}, Lw2/b;->f(Lr2/e;)V

    .line 315
    .line 316
    .line 317
    goto :goto_148

    .line 318
    :cond_13d
    iget-boolean p1, p0, Lw2/b;->x:Z

    .line 319
    .line 320
    if-eq v1, p1, :cond_148

    .line 321
    .line 322
    iput-boolean v1, p0, Lw2/b;->x:Z

    .line 323
    .line 324
    iget-object p1, p0, Lw2/b;->o:Lo2/x;

    .line 325
    .line 326
    invoke-virtual {p1}, Lo2/x;->invalidateSelf()V

    .line 327
    .line 328
    .line 329
    :cond_148
    :goto_148
    return-void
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


# virtual methods
.method public final a(Lt2/e;ILjava/util/ArrayList;Lt2/e;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lw2/b;->s:Lw2/b;

    .line 2
    .line 3
    iget-object v1, p0, Lw2/b;->p:Lw2/e;

    .line 4
    .line 5
    if-eqz v0, :cond_47

    .line 6
    .line 7
    iget-object v0, v0, Lw2/b;->p:Lw2/e;

    .line 8
    .line 9
    iget-object v0, v0, Lw2/e;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lt2/e;

    .line 15
    .line 16
    invoke-direct {v2, p4}, Lt2/e;-><init>(Lt2/e;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v2, Lt2/e;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lw2/b;->s:Lw2/b;

    .line 25
    .line 26
    iget-object v0, v0, Lw2/b;->p:Lw2/e;

    .line 27
    .line 28
    iget-object v0, v0, Lw2/e;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p2, v0}, Lt2/e;->a(ILjava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2f

    .line 35
    .line 36
    iget-object v0, p0, Lw2/b;->s:Lw2/b;

    .line 37
    .line 38
    new-instance v3, Lt2/e;

    .line 39
    .line 40
    invoke-direct {v3, v2}, Lt2/e;-><init>(Lt2/e;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, v3, Lt2/e;->b:Lt2/f;

    .line 44
    .line 45
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_2f
    iget-object v0, v1, Lw2/e;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2, v0}, Lt2/e;->d(ILjava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_47

    .line 55
    .line 56
    iget-object v0, p0, Lw2/b;->s:Lw2/b;

    .line 57
    .line 58
    iget-object v0, v0, Lw2/b;->p:Lw2/e;

    .line 59
    .line 60
    iget-object v0, v0, Lw2/e;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, p2, v0}, Lt2/e;->b(ILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr v0, p2

    .line 67
    iget-object v3, p0, Lw2/b;->s:Lw2/b;

    .line 68
    .line 69
    invoke-virtual {v3, p1, v0, p3, v2}, Lw2/b;->r(Lt2/e;ILjava/util/ArrayList;Lt2/e;)V

    .line 70
    .line 71
    .line 72
    :cond_47
    iget-object v0, v1, Lw2/e;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, p2, v0}, Lt2/e;->c(ILjava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_50

    .line 79
    .line 80
    return-void

    .line 81
    :cond_50
    const-string v0, "__container"

    .line 82
    .line 83
    iget-object v1, v1, Lw2/e;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_78

    .line 90
    .line 91
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v0, Lt2/e;

    .line 95
    .line 96
    invoke-direct {v0, p4}, Lt2/e;-><init>(Lt2/e;)V

    .line 97
    .line 98
    .line 99
    iget-object p4, v0, Lt2/e;->a:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2, v1}, Lt2/e;->a(ILjava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    if-eqz p4, :cond_77

    .line 109
    .line 110
    new-instance p4, Lt2/e;

    .line 111
    .line 112
    invoke-direct {p4, v0}, Lt2/e;-><init>(Lt2/e;)V

    .line 113
    .line 114
    .line 115
    iput-object p0, p4, Lt2/e;->b:Lt2/f;

    .line 116
    .line 117
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_77
    move-object p4, v0

    .line 121
    :cond_78
    invoke-virtual {p1, p2, v1}, Lt2/e;->d(ILjava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_86

    .line 126
    .line 127
    invoke-virtual {p1, p2, v1}, Lt2/e;->b(ILjava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    add-int/2addr v0, p2

    .line 132
    invoke-virtual {p0, p1, v0, p3, p4}, Lw2/b;->r(Lt2/e;ILjava/util/ArrayList;Lt2/e;)V

    .line 133
    .line 134
    .line 135
    :cond_86
    return-void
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

.method public b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .registers 5

    .line 1
    iget-object p1, p0, Lw2/b;->i:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lw2/b;->j()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lw2/b;->n:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_3d

    .line 16
    .line 17
    iget-object p2, p0, Lw2/b;->u:Ljava/util/List;

    .line 18
    .line 19
    if-eqz p2, :cond_30

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    add-int/lit8 p2, p2, -0x1

    .line 26
    .line 27
    :goto_1a
    if-ltz p2, :cond_3d

    .line 28
    .line 29
    iget-object p3, p0, Lw2/b;->u:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Lw2/b;

    .line 36
    .line 37
    iget-object p3, p3, Lw2/b;->w:Lr2/s;

    .line 38
    .line 39
    invoke-virtual {p3}, Lr2/s;->e()Landroid/graphics/Matrix;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 p2, p2, -0x1

    .line 47
    .line 48
    goto :goto_1a

    .line 49
    :cond_30
    iget-object p2, p0, Lw2/b;->t:Lw2/b;

    .line 50
    .line 51
    if-eqz p2, :cond_3d

    .line 52
    .line 53
    iget-object p2, p2, Lw2/b;->w:Lr2/s;

    .line 54
    .line 55
    invoke-virtual {p2}, Lr2/s;->e()Landroid/graphics/Matrix;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 60
    .line 61
    .line 62
    :cond_3d
    iget-object p2, p0, Lw2/b;->w:Lr2/s;

    .line 63
    .line 64
    invoke-virtual {p2}, Lr2/s;->e()Landroid/graphics/Matrix;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 69
    .line 70
    .line 71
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
.end method

.method public c(Lj2/v;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lw2/b;->w:Lr2/s;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lr2/s;->c(Lj2/v;Ljava/lang/Object;)Z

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

.method public final d()V
    .registers 2

    .line 1
    iget-object v0, p0, Lw2/b;->o:Lo2/x;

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
    .registers 3

    .line 1
    return-void
.end method

.method public final f(Lr2/e;)V
    .registers 3

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    iget-object v0, p0, Lw2/b;->v:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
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
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Lw2/b;->x:Z

    .line 8
    .line 9
    if-eqz v3, :cond_3a9

    .line 10
    .line 11
    iget-object v3, v0, Lw2/b;->p:Lw2/e;

    .line 12
    .line 13
    iget-boolean v4, v3, Lw2/e;->v:Z

    .line 14
    .line 15
    if-eqz v4, :cond_12

    .line 16
    .line 17
    goto/16 :goto_3a9

    .line 18
    .line 19
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lw2/b;->j()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v0, Lw2/b;->b:Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 28
    .line 29
    .line 30
    iget-object v5, v0, Lw2/b;->u:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    sub-int/2addr v5, v6

    .line 38
    :goto_25
    if-ltz v5, :cond_3b

    .line 39
    .line 40
    iget-object v7, v0, Lw2/b;->u:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lw2/b;

    .line 47
    .line 48
    iget-object v7, v7, Lw2/b;->w:Lr2/s;

    .line 49
    .line 50
    invoke-virtual {v7}, Lr2/s;->e()Landroid/graphics/Matrix;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v4, v7}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v5, v5, -0x1

    .line 58
    .line 59
    goto :goto_25

    .line 60
    :cond_3b
    invoke-static {}, Ld3/a;->l()V

    .line 61
    .line 62
    .line 63
    iget-object v5, v0, Lw2/b;->w:Lr2/s;

    .line 64
    .line 65
    iget-object v7, v5, Lr2/s;->j:Lr2/e;

    .line 66
    .line 67
    if-eqz v7, :cond_53

    .line 68
    .line 69
    invoke-virtual {v7}, Lr2/e;->f()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Ljava/lang/Integer;

    .line 74
    .line 75
    if-eqz v7, :cond_53

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    :goto_50
    move/from16 v8, p3

    .line 82
    .line 83
    goto :goto_56

    .line 84
    :cond_53
    const/16 v7, 0x64

    .line 85
    .line 86
    goto :goto_50

    .line 87
    :goto_56
    int-to-float v8, v8

    .line 88
    const/high16 v9, 0x437f0000    # 255.0f

    .line 89
    .line 90
    div-float/2addr v8, v9

    .line 91
    int-to-float v7, v7

    .line 92
    mul-float/2addr v8, v7

    .line 93
    const/high16 v7, 0x42c80000    # 100.0f

    .line 94
    .line 95
    div-float/2addr v8, v7

    .line 96
    mul-float/2addr v8, v9

    .line 97
    float-to-int v7, v8

    .line 98
    iget-object v8, v0, Lw2/b;->s:Lw2/b;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    if-eqz v8, :cond_68

    .line 102
    .line 103
    move v8, v6

    .line 104
    goto :goto_69

    .line 105
    :cond_68
    move v8, v9

    .line 106
    :goto_69
    if-nez v8, :cond_85

    .line 107
    .line 108
    invoke-virtual/range {p0 .. p0}, Lw2/b;->o()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-nez v8, :cond_85

    .line 113
    .line 114
    invoke-virtual {v5}, Lr2/s;->e()Landroid/graphics/Matrix;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, v4, v7}, Lw2/b;->l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ld3/a;->l()V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ld3/a;->l()V

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p0 .. p0}, Lw2/b;->p()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_85
    iget-object v8, v0, Lw2/b;->i:Landroid/graphics/RectF;

    .line 135
    .line 136
    invoke-virtual {v0, v8, v4, v9}, Lw2/b;->b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 137
    .line 138
    .line 139
    iget-object v10, v0, Lw2/b;->s:Lw2/b;

    .line 140
    .line 141
    const/4 v11, 0x3

    .line 142
    const/4 v12, 0x0

    .line 143
    if-eqz v10, :cond_a8

    .line 144
    .line 145
    iget v3, v3, Lw2/e;->u:I

    .line 146
    .line 147
    if-ne v3, v11, :cond_95

    .line 148
    .line 149
    goto :goto_a8

    .line 150
    :cond_95
    iget-object v3, v0, Lw2/b;->l:Landroid/graphics/RectF;

    .line 151
    .line 152
    invoke-virtual {v3, v12, v12, v12, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 153
    .line 154
    .line 155
    iget-object v10, v0, Lw2/b;->s:Lw2/b;

    .line 156
    .line 157
    invoke-virtual {v10, v3, v2, v6}, Lw2/b;->b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_a8

    .line 165
    .line 166
    invoke-virtual {v8, v12, v12, v12, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 167
    .line 168
    .line 169
    :cond_a8
    :goto_a8
    invoke-virtual {v5}, Lr2/s;->e()Landroid/graphics/Matrix;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 174
    .line 175
    .line 176
    iget-object v3, v0, Lw2/b;->k:Landroid/graphics/RectF;

    .line 177
    .line 178
    invoke-virtual {v3, v12, v12, v12, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {p0 .. p0}, Lw2/b;->o()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    iget-object v10, v0, Lw2/b;->a:Landroid/graphics/Path;

    .line 186
    .line 187
    iget-object v13, v0, Lw2/b;->q:Lj2/v;

    .line 188
    .line 189
    const/4 v14, 0x2

    .line 190
    if-nez v5, :cond_c2

    .line 191
    .line 192
    move v3, v12

    .line 193
    goto/16 :goto_147

    .line 194
    .line 195
    :cond_c2
    iget-object v5, v13, Lj2/v;->p:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v5, Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    move v15, v9

    .line 204
    :goto_cb
    if-ge v15, v5, :cond_13d

    .line 205
    .line 206
    iget-object v12, v13, Lj2/v;->p:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v12, Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    check-cast v12, Lv2/f;

    .line 215
    .line 216
    iget-object v9, v13, Lj2/v;->n:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v9, Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Lr2/e;

    .line 225
    .line 226
    invoke-virtual {v9}, Lr2/e;->f()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    check-cast v9, Landroid/graphics/Path;

    .line 231
    .line 232
    if-nez v9, :cond_ea

    .line 233
    .line 234
    goto :goto_135

    .line 235
    :cond_ea
    invoke-virtual {v10, v9}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 239
    .line 240
    .line 241
    iget v9, v12, Lv2/f;->a:I

    .line 242
    .line 243
    invoke-static {v9}, Lt/h;->c(I)I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_101

    .line 248
    .line 249
    if-eq v9, v6, :cond_ff

    .line 250
    .line 251
    if-eq v9, v14, :cond_101

    .line 252
    .line 253
    if-eq v9, v11, :cond_ff

    .line 254
    .line 255
    goto :goto_106

    .line 256
    :cond_ff
    :goto_ff
    const/4 v3, 0x0

    .line 257
    goto :goto_147

    .line 258
    :cond_101
    iget-boolean v9, v12, Lv2/f;->d:Z

    .line 259
    .line 260
    if-eqz v9, :cond_106

    .line 261
    .line 262
    goto :goto_ff

    .line 263
    :cond_106
    :goto_106
    iget-object v9, v0, Lw2/b;->m:Landroid/graphics/RectF;

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    invoke-virtual {v10, v9, v12}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 267
    .line 268
    .line 269
    if-nez v15, :cond_112

    .line 270
    .line 271
    invoke-virtual {v3, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 272
    .line 273
    .line 274
    goto :goto_135

    .line 275
    :cond_112
    iget v12, v3, Landroid/graphics/RectF;->left:F

    .line 276
    .line 277
    iget v11, v9, Landroid/graphics/RectF;->left:F

    .line 278
    .line 279
    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    iget v12, v3, Landroid/graphics/RectF;->top:F

    .line 284
    .line 285
    iget v14, v9, Landroid/graphics/RectF;->top:F

    .line 286
    .line 287
    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    iget v14, v3, Landroid/graphics/RectF;->right:F

    .line 292
    .line 293
    iget v6, v9, Landroid/graphics/RectF;->right:F

    .line 294
    .line 295
    invoke-static {v14, v6}, Ljava/lang/Math;->max(FF)F

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    iget v14, v3, Landroid/graphics/RectF;->bottom:F

    .line 300
    .line 301
    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    .line 302
    .line 303
    invoke-static {v14, v9}, Ljava/lang/Math;->max(FF)F

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    invoke-virtual {v3, v11, v12, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 308
    .line 309
    .line 310
    :goto_135
    add-int/lit8 v15, v15, 0x1

    .line 311
    .line 312
    const/4 v6, 0x1

    .line 313
    const/4 v9, 0x0

    .line 314
    const/4 v11, 0x3

    .line 315
    const/4 v12, 0x0

    .line 316
    const/4 v14, 0x2

    .line 317
    goto :goto_cb

    .line 318
    :cond_13d
    invoke-virtual {v8, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-nez v3, :cond_ff

    .line 323
    .line 324
    const/4 v3, 0x0

    .line 325
    invoke-virtual {v8, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 326
    .line 327
    .line 328
    :goto_147
    iget-object v5, v0, Lw2/b;->j:Landroid/graphics/RectF;

    .line 329
    .line 330
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    int-to-float v6, v6

    .line 335
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    int-to-float v9, v9

    .line 340
    invoke-virtual {v5, v3, v3, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 341
    .line 342
    .line 343
    iget-object v6, v0, Lw2/b;->c:Landroid/graphics/Matrix;

    .line 344
    .line 345
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    if-nez v9, :cond_167

    .line 353
    .line 354
    invoke-virtual {v6, v6}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 358
    .line 359
    .line 360
    :cond_167
    invoke-virtual {v8, v5}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-nez v5, :cond_170

    .line 365
    .line 366
    invoke-virtual {v8, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 367
    .line 368
    .line 369
    :cond_170
    invoke-static {}, Ld3/a;->l()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    const/high16 v5, 0x3f800000    # 1.0f

    .line 377
    .line 378
    cmpl-float v3, v3, v5

    .line 379
    .line 380
    if-ltz v3, :cond_36d

    .line 381
    .line 382
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    cmpl-float v3, v3, v5

    .line 387
    .line 388
    if-ltz v3, :cond_36d

    .line 389
    .line 390
    iget-object v3, v0, Lw2/b;->d:Lp2/a;

    .line 391
    .line 392
    const/16 v5, 0xff

    .line 393
    .line 394
    invoke-virtual {v3, v5}, Lp2/a;->setAlpha(I)V

    .line 395
    .line 396
    .line 397
    sget-object v6, La3/h;->a:La3/g;

    .line 398
    .line 399
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 400
    .line 401
    .line 402
    invoke-static {}, Ld3/a;->l()V

    .line 403
    .line 404
    .line 405
    invoke-static {}, Ld3/a;->l()V

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {p0 .. p1}, Lw2/b;->k(Landroid/graphics/Canvas;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v1, v4, v7}, Lw2/b;->l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 412
    .line 413
    .line 414
    invoke-static {}, Ld3/a;->l()V

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {p0 .. p0}, Lw2/b;->o()Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-eqz v6, :cond_345

    .line 422
    .line 423
    iget-object v6, v0, Lw2/b;->e:Lp2/a;

    .line 424
    .line 425
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 426
    .line 427
    .line 428
    invoke-static {}, Ld3/a;->l()V

    .line 429
    .line 430
    .line 431
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 432
    .line 433
    const/16 v11, 0x1c

    .line 434
    .line 435
    if-ge v9, v11, :cond_1b7

    .line 436
    .line 437
    invoke-virtual/range {p0 .. p1}, Lw2/b;->k(Landroid/graphics/Canvas;)V

    .line 438
    .line 439
    .line 440
    :cond_1b7
    invoke-static {}, Ld3/a;->l()V

    .line 441
    .line 442
    .line 443
    const/4 v9, 0x0

    .line 444
    :goto_1bb
    iget-object v11, v13, Lj2/v;->p:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v11, Ljava/util/List;

    .line 447
    .line 448
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    if-ge v9, v11, :cond_33f

    .line 453
    .line 454
    iget-object v11, v13, Lj2/v;->p:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v11, Ljava/util/List;

    .line 457
    .line 458
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    check-cast v11, Lv2/f;

    .line 463
    .line 464
    iget-object v12, v13, Lj2/v;->n:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v12, Ljava/util/List;

    .line 467
    .line 468
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    check-cast v12, Lr2/e;

    .line 473
    .line 474
    iget-object v14, v13, Lj2/v;->o:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v14, Ljava/util/List;

    .line 477
    .line 478
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v14

    .line 482
    check-cast v14, Lr2/e;

    .line 483
    .line 484
    iget v15, v11, Lv2/f;->a:I

    .line 485
    .line 486
    invoke-static {v15}, Lt/h;->c(I)I

    .line 487
    .line 488
    .line 489
    move-result v15

    .line 490
    iget-object v5, v0, Lw2/b;->f:Lp2/a;

    .line 491
    .line 492
    const v16, 0x40233333

    .line 493
    .line 494
    .line 495
    iget-boolean v11, v11, Lv2/f;->d:Z

    .line 496
    .line 497
    if-eqz v15, :cond_2e4

    .line 498
    .line 499
    const/4 v2, 0x1

    .line 500
    if-eq v15, v2, :cond_290

    .line 501
    .line 502
    const/4 v2, 0x2

    .line 503
    if-eq v15, v2, :cond_231

    .line 504
    .line 505
    const/4 v2, 0x3

    .line 506
    if-eq v15, v2, :cond_1ff

    .line 507
    .line 508
    :goto_1fb
    const/16 v15, 0xff

    .line 509
    .line 510
    goto/16 :goto_338

    .line 511
    .line 512
    :cond_1ff
    iget-object v5, v13, Lj2/v;->n:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v5, Ljava/util/List;

    .line 515
    .line 516
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    if-eqz v5, :cond_20a

    .line 521
    .line 522
    goto :goto_224

    .line 523
    :cond_20a
    const/4 v5, 0x0

    .line 524
    :goto_20b
    iget-object v11, v13, Lj2/v;->p:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v11, Ljava/util/List;

    .line 527
    .line 528
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 529
    .line 530
    .line 531
    move-result v11

    .line 532
    if-ge v5, v11, :cond_228

    .line 533
    .line 534
    iget-object v11, v13, Lj2/v;->p:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v11, Ljava/util/List;

    .line 537
    .line 538
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    check-cast v11, Lv2/f;

    .line 543
    .line 544
    iget v11, v11, Lv2/f;->a:I

    .line 545
    .line 546
    const/4 v12, 0x4

    .line 547
    if-eq v11, v12, :cond_225

    .line 548
    .line 549
    :goto_224
    goto :goto_1fb

    .line 550
    :cond_225
    add-int/lit8 v5, v5, 0x1

    .line 551
    .line 552
    goto :goto_20b

    .line 553
    :cond_228
    const/16 v5, 0xff

    .line 554
    .line 555
    invoke-virtual {v3, v5}, Lp2/a;->setAlpha(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 559
    .line 560
    .line 561
    goto :goto_1fb

    .line 562
    :cond_231
    const/4 v2, 0x3

    .line 563
    if-eqz v11, :cond_263

    .line 564
    .line 565
    sget-object v11, La3/h;->a:La3/g;

    .line 566
    .line 567
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 568
    .line 569
    .line 570
    invoke-static {}, Ld3/a;->l()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v14}, Lr2/e;->f()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    check-cast v11, Ljava/lang/Integer;

    .line 581
    .line 582
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 583
    .line 584
    .line 585
    move-result v11

    .line 586
    int-to-float v11, v11

    .line 587
    mul-float v11, v11, v16

    .line 588
    .line 589
    float-to-int v11, v11

    .line 590
    invoke-virtual {v5, v11}, Lp2/a;->setAlpha(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v12}, Lr2/e;->f()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v11

    .line 597
    check-cast v11, Landroid/graphics/Path;

    .line 598
    .line 599
    invoke-virtual {v10, v11}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v10, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v10, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 609
    .line 610
    .line 611
    goto :goto_1fb

    .line 612
    :cond_263
    sget-object v5, La3/h;->a:La3/g;

    .line 613
    .line 614
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 615
    .line 616
    .line 617
    invoke-static {}, Ld3/a;->l()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v12}, Lr2/e;->f()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    check-cast v5, Landroid/graphics/Path;

    .line 625
    .line 626
    invoke-virtual {v10, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v10, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v14}, Lr2/e;->f()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    check-cast v5, Ljava/lang/Integer;

    .line 637
    .line 638
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    int-to-float v5, v5

    .line 643
    mul-float v5, v5, v16

    .line 644
    .line 645
    float-to-int v5, v5

    .line 646
    invoke-virtual {v3, v5}, Lp2/a;->setAlpha(I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v10, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 653
    .line 654
    .line 655
    goto/16 :goto_1fb

    .line 656
    .line 657
    :cond_290
    const/4 v2, 0x3

    .line 658
    if-nez v9, :cond_2a1

    .line 659
    .line 660
    const/high16 v15, -0x1000000

    .line 661
    .line 662
    invoke-virtual {v3, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 663
    .line 664
    .line 665
    const/16 v15, 0xff

    .line 666
    .line 667
    invoke-virtual {v3, v15}, Lp2/a;->setAlpha(I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 671
    .line 672
    .line 673
    goto :goto_2a3

    .line 674
    :cond_2a1
    const/16 v15, 0xff

    .line 675
    .line 676
    :goto_2a3
    if-eqz v11, :cond_2d4

    .line 677
    .line 678
    sget-object v11, La3/h;->a:La3/g;

    .line 679
    .line 680
    invoke-virtual {v1, v8, v5}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 681
    .line 682
    .line 683
    invoke-static {}, Ld3/a;->l()V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v14}, Lr2/e;->f()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v11

    .line 693
    check-cast v11, Ljava/lang/Integer;

    .line 694
    .line 695
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 696
    .line 697
    .line 698
    move-result v11

    .line 699
    int-to-float v11, v11

    .line 700
    mul-float v11, v11, v16

    .line 701
    .line 702
    float-to-int v11, v11

    .line 703
    invoke-virtual {v5, v11}, Lp2/a;->setAlpha(I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v12}, Lr2/e;->f()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    check-cast v11, Landroid/graphics/Path;

    .line 711
    .line 712
    invoke-virtual {v10, v11}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v10, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v10, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 722
    .line 723
    .line 724
    goto :goto_338

    .line 725
    :cond_2d4
    invoke-virtual {v12}, Lr2/e;->f()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v11

    .line 729
    check-cast v11, Landroid/graphics/Path;

    .line 730
    .line 731
    invoke-virtual {v10, v11}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v10, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v10, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 738
    .line 739
    .line 740
    goto :goto_338

    .line 741
    :cond_2e4
    const/4 v2, 0x3

    .line 742
    const/16 v15, 0xff

    .line 743
    .line 744
    if-eqz v11, :cond_318

    .line 745
    .line 746
    sget-object v11, La3/h;->a:La3/g;

    .line 747
    .line 748
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 749
    .line 750
    .line 751
    invoke-static {}, Ld3/a;->l()V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v12}, Lr2/e;->f()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v11

    .line 761
    check-cast v11, Landroid/graphics/Path;

    .line 762
    .line 763
    invoke-virtual {v10, v11}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v10, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v14}, Lr2/e;->f()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v11

    .line 773
    check-cast v11, Ljava/lang/Integer;

    .line 774
    .line 775
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 776
    .line 777
    .line 778
    move-result v11

    .line 779
    int-to-float v11, v11

    .line 780
    mul-float v11, v11, v16

    .line 781
    .line 782
    float-to-int v11, v11

    .line 783
    invoke-virtual {v3, v11}, Lp2/a;->setAlpha(I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1, v10, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 790
    .line 791
    .line 792
    goto :goto_338

    .line 793
    :cond_318
    invoke-virtual {v12}, Lr2/e;->f()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    check-cast v5, Landroid/graphics/Path;

    .line 798
    .line 799
    invoke-virtual {v10, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v10, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v14}, Lr2/e;->f()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    check-cast v5, Ljava/lang/Integer;

    .line 810
    .line 811
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    int-to-float v5, v5

    .line 816
    mul-float v5, v5, v16

    .line 817
    .line 818
    float-to-int v5, v5

    .line 819
    invoke-virtual {v3, v5}, Lp2/a;->setAlpha(I)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1, v10, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 823
    .line 824
    .line 825
    :goto_338
    add-int/lit8 v9, v9, 0x1

    .line 826
    .line 827
    move-object/from16 v2, p2

    .line 828
    .line 829
    move v5, v15

    .line 830
    goto/16 :goto_1bb

    .line 831
    .line 832
    :cond_33f
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 833
    .line 834
    .line 835
    invoke-static {}, Ld3/a;->l()V

    .line 836
    .line 837
    .line 838
    :cond_345
    iget-object v2, v0, Lw2/b;->s:Lw2/b;

    .line 839
    .line 840
    if-eqz v2, :cond_367

    .line 841
    .line 842
    iget-object v2, v0, Lw2/b;->g:Lp2/a;

    .line 843
    .line 844
    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 845
    .line 846
    .line 847
    invoke-static {}, Ld3/a;->l()V

    .line 848
    .line 849
    .line 850
    invoke-static {}, Ld3/a;->l()V

    .line 851
    .line 852
    .line 853
    invoke-virtual/range {p0 .. p1}, Lw2/b;->k(Landroid/graphics/Canvas;)V

    .line 854
    .line 855
    .line 856
    iget-object v2, v0, Lw2/b;->s:Lw2/b;

    .line 857
    .line 858
    move-object/from16 v3, p2

    .line 859
    .line 860
    invoke-virtual {v2, v1, v3, v7}, Lw2/b;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 864
    .line 865
    .line 866
    invoke-static {}, Ld3/a;->l()V

    .line 867
    .line 868
    .line 869
    invoke-static {}, Ld3/a;->l()V

    .line 870
    .line 871
    .line 872
    :cond_367
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 873
    .line 874
    .line 875
    invoke-static {}, Ld3/a;->l()V

    .line 876
    .line 877
    .line 878
    :cond_36d
    iget-boolean v2, v0, Lw2/b;->y:Z

    .line 879
    .line 880
    if-eqz v2, :cond_3a2

    .line 881
    .line 882
    iget-object v2, v0, Lw2/b;->z:Lp2/a;

    .line 883
    .line 884
    if-eqz v2, :cond_3a2

    .line 885
    .line 886
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 887
    .line 888
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 889
    .line 890
    .line 891
    iget-object v2, v0, Lw2/b;->z:Lp2/a;

    .line 892
    .line 893
    const v3, -0x3d7fd

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 897
    .line 898
    .line 899
    iget-object v2, v0, Lw2/b;->z:Lp2/a;

    .line 900
    .line 901
    const/high16 v3, 0x40800000    # 4.0f

    .line 902
    .line 903
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 904
    .line 905
    .line 906
    iget-object v2, v0, Lw2/b;->z:Lp2/a;

    .line 907
    .line 908
    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 909
    .line 910
    .line 911
    iget-object v2, v0, Lw2/b;->z:Lp2/a;

    .line 912
    .line 913
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 914
    .line 915
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 916
    .line 917
    .line 918
    iget-object v2, v0, Lw2/b;->z:Lp2/a;

    .line 919
    .line 920
    const v3, 0x50ebebeb

    .line 921
    .line 922
    .line 923
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 924
    .line 925
    .line 926
    iget-object v2, v0, Lw2/b;->z:Lp2/a;

    .line 927
    .line 928
    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 929
    .line 930
    .line 931
    :cond_3a2
    invoke-static {}, Ld3/a;->l()V

    .line 932
    .line 933
    .line 934
    invoke-virtual/range {p0 .. p0}, Lw2/b;->p()V

    .line 935
    .line 936
    .line 937
    return-void

    .line 938
    :cond_3a9
    :goto_3a9
    invoke-static {}, Ld3/a;->l()V

    .line 939
    .line 940
    .line 941
    return-void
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

.method public final i()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lw2/b;->p:Lw2/e;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/e;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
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
.end method

.method public final j()V
    .registers 3

    .line 1
    iget-object v0, p0, Lw2/b;->u:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p0, Lw2/b;->t:Lw2/b;

    .line 7
    .line 8
    if-nez v0, :cond_10

    .line 9
    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lw2/b;->u:Ljava/util/List;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lw2/b;->u:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p0, Lw2/b;->t:Lw2/b;

    .line 25
    .line 26
    :goto_19
    if-eqz v0, :cond_23

    .line 27
    .line 28
    iget-object v1, p0, Lw2/b;->u:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lw2/b;->t:Lw2/b;

    .line 34
    .line 35
    goto :goto_19

    .line 36
    :cond_23
    return-void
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

.method public final k(Landroid/graphics/Canvas;)V
    .registers 11

    .line 1
    iget-object v0, p0, Lw2/b;->i:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float v4, v1, v2

    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 10
    .line 11
    sub-float v5, v1, v2

    .line 12
    .line 13
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 14
    .line 15
    add-float v6, v1, v2

    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 18
    .line 19
    add-float v7, v0, v2

    .line 20
    .line 21
    iget-object v8, p0, Lw2/b;->h:Lp2/a;

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ld3/a;->l()V

    .line 28
    .line 29
    .line 30
    return-void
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
.end method

.method public abstract l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
.end method

.method public m()Lg9/c;
    .registers 2

    .line 1
    iget-object v0, p0, Lw2/b;->p:Lw2/e;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/e;->w:Lg9/c;

    .line 4
    .line 5
    return-object v0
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
.end method

.method public n()Ly2/i;
    .registers 2

    .line 1
    iget-object v0, p0, Lw2/b;->p:Lw2/e;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/e;->x:Ly2/i;

    .line 4
    .line 5
    return-object v0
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
.end method

.method public final o()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lw2/b;->q:Lj2/v;

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    iget-object v0, v0, Lj2/v;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_10

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 v0, 0x0

    .line 18
    :goto_11
    return v0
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

.method public final p()V
    .registers 6

    .line 1
    iget-object v0, p0, Lw2/b;->o:Lo2/x;

    .line 2
    .line 3
    iget-object v0, v0, Lo2/x;->m:Lo2/k;

    .line 4
    .line 5
    iget-object v0, v0, Lo2/k;->a:Lo2/e0;

    .line 6
    .line 7
    iget-object v1, p0, Lw2/b;->p:Lw2/e;

    .line 8
    .line 9
    iget-object v1, v1, Lw2/e;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v2, v0, Lo2/e0;->a:Z

    .line 12
    .line 13
    if-nez v2, :cond_f

    .line 14
    .line 15
    goto :goto_4e

    .line 16
    :cond_f
    iget-object v2, v0, Lo2/e0;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, La3/e;

    .line 23
    .line 24
    if-nez v3, :cond_21

    .line 25
    .line 26
    new-instance v3, La3/e;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_21
    iget v2, v3, La3/e;->a:I

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    iput v2, v3, La3/e;->a:I

    .line 39
    .line 40
    const v4, 0x7fffffff

    .line 41
    .line 42
    .line 43
    if-ne v2, v4, :cond_30

    .line 44
    .line 45
    div-int/lit8 v2, v2, 0x2

    .line 46
    .line 47
    iput v2, v3, La3/e;->a:I

    .line 48
    .line 49
    :cond_30
    const-string v2, "__container"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4e

    .line 56
    .line 57
    iget-object v0, v0, Lo2/e0;->b:Lr/b;

    .line 58
    .line 59
    invoke-virtual {v0}, Lr/b;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_45

    .line 68
    .line 69
    goto :goto_4e

    .line 70
    :cond_45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, La/g;->z(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    throw v0

    .line 79
    :cond_4e
    :goto_4e
    return-void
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

.method public final q(Lr2/e;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lw2/b;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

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
    .line 50
.end method

.method public r(Lt2/e;ILjava/util/ArrayList;Lt2/e;)V
    .registers 5

    .line 1
    return-void
.end method

.method public s(Z)V
    .registers 3

    .line 1
    if-eqz p1, :cond_d

    .line 2
    .line 3
    iget-object v0, p0, Lw2/b;->z:Lp2/a;

    .line 4
    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    new-instance v0, Lp2/a;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lw2/b;->z:Lp2/a;

    .line 13
    .line 14
    :cond_d
    iput-boolean p1, p0, Lw2/b;->y:Z

    .line 15
    .line 16
    return-void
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
.end method

.method public t(F)V
    .registers 6

    .line 1
    iget-object v0, p0, Lw2/b;->w:Lr2/s;

    .line 2
    .line 3
    iget-object v1, v0, Lr2/s;->j:Lr2/e;

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lr2/e;->j(F)V

    .line 8
    .line 9
    .line 10
    :cond_9
    iget-object v1, v0, Lr2/s;->m:Lr2/e;

    .line 11
    .line 12
    if-eqz v1, :cond_10

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lr2/e;->j(F)V

    .line 15
    .line 16
    .line 17
    :cond_10
    iget-object v1, v0, Lr2/s;->n:Lr2/e;

    .line 18
    .line 19
    if-eqz v1, :cond_17

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lr2/e;->j(F)V

    .line 22
    .line 23
    .line 24
    :cond_17
    iget-object v1, v0, Lr2/s;->f:Lr2/e;

    .line 25
    .line 26
    if-eqz v1, :cond_1e

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lr2/e;->j(F)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    iget-object v1, v0, Lr2/s;->g:Lr2/e;

    .line 32
    .line 33
    if-eqz v1, :cond_25

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lr2/e;->j(F)V

    .line 36
    .line 37
    .line 38
    :cond_25
    iget-object v1, v0, Lr2/s;->h:Lr2/e;

    .line 39
    .line 40
    if-eqz v1, :cond_2c

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lr2/e;->j(F)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    iget-object v1, v0, Lr2/s;->i:Lr2/e;

    .line 46
    .line 47
    if-eqz v1, :cond_33

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lr2/e;->j(F)V

    .line 50
    .line 51
    .line 52
    :cond_33
    iget-object v1, v0, Lr2/s;->k:Lr2/i;

    .line 53
    .line 54
    if-eqz v1, :cond_3a

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lr2/e;->j(F)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    iget-object v0, v0, Lr2/s;->l:Lr2/i;

    .line 60
    .line 61
    if-eqz v0, :cond_41

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lr2/e;->j(F)V

    .line 64
    .line 65
    .line 66
    :cond_41
    iget-object v0, p0, Lw2/b;->q:Lj2/v;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz v0, :cond_61

    .line 70
    .line 71
    move v2, v1

    .line 72
    :goto_47
    iget-object v3, v0, Lj2/v;->n:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-ge v2, v3, :cond_61

    .line 81
    .line 82
    iget-object v3, v0, Lj2/v;->n:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lr2/e;

    .line 91
    .line 92
    invoke-virtual {v3, p1}, Lr2/e;->j(F)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_47

    .line 98
    :cond_61
    iget-object v0, p0, Lw2/b;->r:Lr2/i;

    .line 99
    .line 100
    if-eqz v0, :cond_68

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lr2/e;->j(F)V

    .line 103
    .line 104
    .line 105
    :cond_68
    iget-object v0, p0, Lw2/b;->s:Lw2/b;

    .line 106
    .line 107
    if-eqz v0, :cond_6f

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lw2/b;->t(F)V

    .line 110
    .line 111
    .line 112
    :cond_6f
    :goto_6f
    iget-object v0, p0, Lw2/b;->v:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-ge v1, v2, :cond_83

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lr2/e;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Lr2/e;->j(F)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    goto :goto_6f

    .line 132
    :cond_83
    return-void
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
