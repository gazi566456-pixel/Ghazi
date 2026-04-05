.class public final Lv/h;
.super Lv/d;
.source "SourceFile"


# instance fields
.field public q0:F

.field public r0:I

.field public s0:I

.field public t0:Lv/c;

.field public u0:I

.field public v0:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Lv/d;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lv/h;->q0:F

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lv/h;->r0:I

    .line 10
    .line 11
    iput v0, p0, Lv/h;->s0:I

    .line 12
    .line 13
    iget-object v0, p0, Lv/d;->J:Lv/c;

    .line 14
    .line 15
    iput-object v0, p0, Lv/h;->t0:Lv/c;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lv/h;->u0:I

    .line 19
    .line 20
    iget-object v1, p0, Lv/d;->R:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lv/d;->R:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v2, p0, Lv/h;->t0:Lv/c;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lv/d;->Q:[Lv/c;

    .line 33
    .line 34
    array-length v1, v1

    .line 35
    :goto_22
    if-ge v0, v1, :cond_2d

    .line 36
    .line 37
    iget-object v2, p0, Lv/d;->Q:[Lv/c;

    .line 38
    .line 39
    iget-object v3, p0, Lv/h;->t0:Lv/c;

    .line 40
    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_22

    .line 46
    :cond_2d
    return-void
    .line 47
    .line 48
    .line 49
.end method


# virtual methods
.method public final B()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lv/h;->v0:Z

    return v0
.end method

.method public final C()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lv/h;->v0:Z

    return v0
.end method

.method public final R(Lt/d;Z)V
    .registers 5

    .line 1
    iget-object p2, p0, Lv/d;->T:Lv/d;

    .line 2
    .line 3
    if-nez p2, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object p2, p0, Lv/h;->t0:Lv/c;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lt/d;->n(Lv/c;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget p2, p0, Lv/h;->u0:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-ne p2, v0, :cond_25

    .line 20
    .line 21
    iput p1, p0, Lv/d;->Y:I

    .line 22
    .line 23
    iput v1, p0, Lv/d;->Z:I

    .line 24
    .line 25
    iget-object p1, p0, Lv/d;->T:Lv/d;

    .line 26
    .line 27
    invoke-virtual {p1}, Lv/d;->l()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Lv/d;->M(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lv/d;->P(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_35

    .line 38
    :cond_25
    iput v1, p0, Lv/d;->Y:I

    .line 39
    .line 40
    iput p1, p0, Lv/d;->Z:I

    .line 41
    .line 42
    iget-object p1, p0, Lv/d;->T:Lv/d;

    .line 43
    .line 44
    invoke-virtual {p1}, Lv/d;->r()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Lv/d;->P(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lv/d;->M(I)V

    .line 52
    .line 53
    .line 54
    :goto_35
    return-void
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

.method public final S(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lv/h;->t0:Lv/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv/c;->l(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lv/h;->v0:Z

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

.method public final T(I)V
    .registers 5

    .line 1
    iget v0, p0, Lv/h;->u0:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iput p1, p0, Lv/h;->u0:I

    .line 7
    .line 8
    iget-object p1, p0, Lv/d;->R:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lv/h;->u0:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_16

    .line 17
    .line 18
    iget-object v0, p0, Lv/d;->I:Lv/c;

    .line 19
    .line 20
    iput-object v0, p0, Lv/h;->t0:Lv/c;

    .line 21
    .line 22
    goto :goto_1a

    .line 23
    :cond_16
    iget-object v0, p0, Lv/d;->J:Lv/c;

    .line 24
    .line 25
    iput-object v0, p0, Lv/h;->t0:Lv/c;

    .line 26
    .line 27
    :goto_1a
    iget-object v0, p0, Lv/h;->t0:Lv/c;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lv/d;->Q:[Lv/c;

    .line 33
    .line 34
    array-length v0, p1

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_23
    if-ge v1, v0, :cond_2c

    .line 37
    .line 38
    iget-object v2, p0, Lv/h;->t0:Lv/c;

    .line 39
    .line 40
    aput-object v2, p1, v1

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_23

    .line 45
    :cond_2c
    return-void
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
.end method

.method public final c(Lt/d;Z)V
    .registers 11

    .line 1
    iget-object p2, p0, Lv/d;->T:Lv/d;

    .line 2
    .line 3
    check-cast p2, Lv/e;

    .line 4
    .line 5
    if-nez p2, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    const/4 v0, 0x2

    .line 9
    invoke-virtual {p2, v0}, Lv/d;->j(I)Lv/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-virtual {p2, v2}, Lv/d;->j(I)Lv/c;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lv/d;->T:Lv/d;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v3, :cond_1f

    .line 23
    .line 24
    iget-object v3, v3, Lv/d;->p0:[I

    .line 25
    .line 26
    aget v3, v3, v5

    .line 27
    .line 28
    if-ne v3, v0, :cond_1f

    .line 29
    .line 30
    move v3, v4

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move v3, v5

    .line 33
    :goto_20
    iget v6, p0, Lv/h;->u0:I

    .line 34
    .line 35
    const/4 v7, 0x5

    .line 36
    if-nez v6, :cond_3b

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-virtual {p2, v1}, Lv/d;->j(I)Lv/c;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p2, v7}, Lv/d;->j(I)Lv/c;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object p2, p0, Lv/d;->T:Lv/d;

    .line 48
    .line 49
    if-eqz p2, :cond_39

    .line 50
    .line 51
    iget-object p2, p2, Lv/d;->p0:[I

    .line 52
    .line 53
    aget p2, p2, v4

    .line 54
    .line 55
    if-ne p2, v0, :cond_39

    .line 56
    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    move v4, v5

    .line 59
    :goto_3a
    move v3, v4

    .line 60
    :cond_3b
    iget-boolean p2, p0, Lv/h;->v0:Z

    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    if-eqz p2, :cond_78

    .line 64
    .line 65
    iget-object p2, p0, Lv/h;->t0:Lv/c;

    .line 66
    .line 67
    iget-boolean v4, p2, Lv/c;->c:Z

    .line 68
    .line 69
    if-eqz v4, :cond_78

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lt/d;->k(Ljava/lang/Object;)Lt/i;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object v4, p0, Lv/h;->t0:Lv/c;

    .line 76
    .line 77
    invoke-virtual {v4}, Lv/c;->d()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {p1, p2, v4}, Lt/d;->d(Lt/i;I)V

    .line 82
    .line 83
    .line 84
    iget v4, p0, Lv/h;->r0:I

    .line 85
    .line 86
    if-eq v4, v0, :cond_61

    .line 87
    .line 88
    if-eqz v3, :cond_75

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lt/d;->k(Ljava/lang/Object;)Lt/i;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0, p2, v5, v7}, Lt/d;->f(Lt/i;Lt/i;II)V

    .line 95
    .line 96
    .line 97
    goto :goto_75

    .line 98
    :cond_61
    iget v4, p0, Lv/h;->s0:I

    .line 99
    .line 100
    if-eq v4, v0, :cond_75

    .line 101
    .line 102
    if-eqz v3, :cond_75

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Lt/d;->k(Ljava/lang/Object;)Lt/i;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v1}, Lt/d;->k(Ljava/lang/Object;)Lt/i;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1, p2, v1, v5, v7}, Lt/d;->f(Lt/i;Lt/i;II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0, p2, v5, v7}, Lt/d;->f(Lt/i;Lt/i;II)V

    .line 116
    .line 117
    .line 118
    :cond_75
    :goto_75
    iput-boolean v5, p0, Lv/h;->v0:Z

    .line 119
    .line 120
    return-void

    .line 121
    :cond_78
    iget p2, p0, Lv/h;->r0:I

    .line 122
    .line 123
    const/16 v4, 0x8

    .line 124
    .line 125
    if-eq p2, v0, :cond_97

    .line 126
    .line 127
    iget-object p2, p0, Lv/h;->t0:Lv/c;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lt/d;->k(Ljava/lang/Object;)Lt/i;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1, v1}, Lt/d;->k(Ljava/lang/Object;)Lt/i;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget v1, p0, Lv/h;->r0:I

    .line 138
    .line 139
    invoke-virtual {p1, p2, v0, v1, v4}, Lt/d;->e(Lt/i;Lt/i;II)V

    .line 140
    .line 141
    .line 142
    if-eqz v3, :cond_dd

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Lt/d;->k(Ljava/lang/Object;)Lt/i;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, v0, p2, v5, v7}, Lt/d;->f(Lt/i;Lt/i;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_dd

    .line 152
    :cond_97
    iget p2, p0, Lv/h;->s0:I

    .line 153
    .line 154
    if-eq p2, v0, :cond_b8

    .line 155
    .line 156
    iget-object p2, p0, Lv/h;->t0:Lv/c;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Lt/d;->k(Ljava/lang/Object;)Lt/i;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p1, v2}, Lt/d;->k(Ljava/lang/Object;)Lt/i;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget v2, p0, Lv/h;->s0:I

    .line 167
    .line 168
    neg-int v2, v2

    .line 169
    invoke-virtual {p1, p2, v0, v2, v4}, Lt/d;->e(Lt/i;Lt/i;II)V

    .line 170
    .line 171
    .line 172
    if-eqz v3, :cond_dd

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Lt/d;->k(Ljava/lang/Object;)Lt/i;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {p1, p2, v1, v5, v7}, Lt/d;->f(Lt/i;Lt/i;II)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0, p2, v5, v7}, Lt/d;->f(Lt/i;Lt/i;II)V

    .line 182
    .line 183
    .line 184
    goto :goto_dd

    .line 185
    :cond_b8
    iget p2, p0, Lv/h;->q0:F

    .line 186
    .line 187
    const/high16 v0, -0x40800000    # -1.0f

    .line 188
    .line 189
    cmpl-float p2, p2, v0

    .line 190
    .line 191
    if-eqz p2, :cond_dd

    .line 192
    .line 193
    iget-object p2, p0, Lv/h;->t0:Lv/c;

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Lt/d;->k(Ljava/lang/Object;)Lt/i;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p1, v2}, Lt/d;->k(Ljava/lang/Object;)Lt/i;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget v2, p0, Lv/h;->q0:F

    .line 204
    .line 205
    invoke-virtual {p1}, Lt/d;->l()Lt/c;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v4, v3, Lt/c;->d:Lt/b;

    .line 210
    .line 211
    invoke-interface {v4, p2, v0}, Lt/b;->f(Lt/i;F)V

    .line 212
    .line 213
    .line 214
    iget-object p2, v3, Lt/c;->d:Lt/b;

    .line 215
    .line 216
    invoke-interface {p2, v1, v2}, Lt/b;->f(Lt/i;F)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v3}, Lt/d;->c(Lt/c;)V

    .line 220
    .line 221
    .line 222
    :cond_dd
    :goto_dd
    return-void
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

.method public final d()Z
    .registers 2

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final j(I)Lv/c;
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_20

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    sub-int/2addr p1, v1

    .line 6
    if-eq p1, v1, :cond_18

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq p1, v2, :cond_11

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq p1, v2, :cond_18

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq p1, v1, :cond_11

    .line 16
    .line 17
    goto :goto_1f

    .line 18
    :cond_11
    iget p1, p0, Lv/h;->u0:I

    .line 19
    .line 20
    if-nez p1, :cond_1f

    .line 21
    .line 22
    iget-object p1, p0, Lv/h;->t0:Lv/c;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_18
    iget p1, p0, Lv/h;->u0:I

    .line 26
    .line 27
    if-ne p1, v1, :cond_1f

    .line 28
    .line 29
    iget-object p1, p0, Lv/h;->t0:Lv/c;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1f
    :goto_1f
    return-object v0

    .line 33
    :cond_20
    throw v0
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
