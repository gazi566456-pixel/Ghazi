.class public final Lt3/x;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field public volatile m:[B

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final r:Ln3/h;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ln3/h;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lt3/x;->p:I

    .line 6
    .line 7
    iput-object p2, p0, Lt3/x;->r:Ln3/h;

    .line 8
    .line 9
    const-class p1, [B

    .line 10
    .line 11
    const/high16 v0, 0x10000

    .line 12
    .line 13
    invoke-virtual {p2, v0, p1}, Ln3/h;->d(ILjava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [B

    .line 18
    .line 19
    iput-object p1, p0, Lt3/x;->m:[B

    .line 20
    .line 21
    return-void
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

.method public static f()V
    .registers 2

    .line 1
    new-instance v0, Ljava/io/IOException;

    .line 2
    .line 3
    const-string v1, "BufferedInputStream is closed"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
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
.method public final a(Ljava/io/InputStream;[B)I
    .registers 8

    .line 1
    iget v0, p0, Lt3/x;->p:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_57

    .line 6
    .line 7
    iget v3, p0, Lt3/x;->q:I

    .line 8
    .line 9
    sub-int/2addr v3, v0

    .line 10
    iget v4, p0, Lt3/x;->o:I

    .line 11
    .line 12
    if-lt v3, v4, :cond_e

    .line 13
    .line 14
    goto :goto_57

    .line 15
    :cond_e
    if-nez v0, :cond_36

    .line 16
    .line 17
    array-length v2, p2

    .line 18
    if-le v4, v2, :cond_36

    .line 19
    .line 20
    iget v2, p0, Lt3/x;->n:I

    .line 21
    .line 22
    array-length v3, p2

    .line 23
    if-ne v2, v3, :cond_36

    .line 24
    .line 25
    array-length v0, p2

    .line 26
    mul-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    if-le v0, v4, :cond_1e

    .line 29
    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    move v4, v0

    .line 32
    :goto_1f
    iget-object v0, p0, Lt3/x;->r:Ln3/h;

    .line 33
    .line 34
    const-class v2, [B

    .line 35
    .line 36
    invoke-virtual {v0, v4, v2}, Ln3/h;->d(ILjava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, [B

    .line 41
    .line 42
    array-length v2, p2

    .line 43
    invoke-static {p2, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lt3/x;->m:[B

    .line 47
    .line 48
    iget-object v2, p0, Lt3/x;->r:Ln3/h;

    .line 49
    .line 50
    invoke-virtual {v2, p2}, Ln3/h;->h(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object p2, v0

    .line 54
    goto :goto_3d

    .line 55
    :cond_36
    if-lez v0, :cond_3d

    .line 56
    .line 57
    array-length v2, p2

    .line 58
    sub-int/2addr v2, v0

    .line 59
    invoke-static {p2, v0, p2, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    :cond_3d
    :goto_3d
    iget v0, p0, Lt3/x;->q:I

    .line 63
    .line 64
    iget v2, p0, Lt3/x;->p:I

    .line 65
    .line 66
    sub-int/2addr v0, v2

    .line 67
    iput v0, p0, Lt3/x;->q:I

    .line 68
    .line 69
    iput v1, p0, Lt3/x;->p:I

    .line 70
    .line 71
    iput v1, p0, Lt3/x;->n:I

    .line 72
    .line 73
    array-length v1, p2

    .line 74
    sub-int/2addr v1, v0

    .line 75
    invoke-virtual {p1, p2, v0, v1}, Ljava/io/InputStream;->read([BII)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget p2, p0, Lt3/x;->q:I

    .line 80
    .line 81
    if-gtz p1, :cond_53

    .line 82
    .line 83
    goto :goto_54

    .line 84
    :cond_53
    add-int/2addr p2, p1

    .line 85
    :goto_54
    iput p2, p0, Lt3/x;->n:I

    .line 86
    .line 87
    return p1

    .line 88
    :cond_57
    :goto_57
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-lez p1, :cond_63

    .line 93
    .line 94
    iput v2, p0, Lt3/x;->p:I

    .line 95
    .line 96
    iput v1, p0, Lt3/x;->q:I

    .line 97
    .line 98
    iput p1, p0, Lt3/x;->n:I

    .line 99
    .line 100
    :cond_63
    return p1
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

.method public final declared-synchronized available()I
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 3
    .line 4
    iget-object v1, p0, Lt3/x;->m:[B

    .line 5
    .line 6
    if-eqz v1, :cond_17

    .line 7
    .line 8
    if-eqz v0, :cond_17

    .line 9
    .line 10
    iget v1, p0, Lt3/x;->n:I

    .line 11
    .line 12
    iget v2, p0, Lt3/x;->q:I

    .line 13
    .line 14
    sub-int/2addr v1, v2

    .line 15
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_15

    .line 19
    add-int/2addr v1, v0

    .line 20
    monitor-exit p0

    .line 21
    return v1

    .line 22
    :catchall_15
    move-exception v0

    .line 23
    goto :goto_1c

    .line 24
    :cond_17
    :try_start_17
    invoke-static {}, Lt3/x;->f()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    throw v0
    :try_end_1c
    .catchall {:try_start_17 .. :try_end_1c} :catchall_15

    .line 29
    :goto_1c
    monitor-exit p0

    .line 30
    throw v0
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

.method public final declared-synchronized b()V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lt3/x;->m:[B

    .line 3
    .line 4
    if-eqz v0, :cond_12

    .line 5
    .line 6
    iget-object v0, p0, Lt3/x;->r:Ln3/h;

    .line 7
    .line 8
    iget-object v1, p0, Lt3/x;->m:[B

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ln3/h;->h(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lt3/x;->m:[B
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_10

    .line 15
    .line 16
    goto :goto_12

    .line 17
    :catchall_10
    move-exception v0

    .line 18
    goto :goto_14

    .line 19
    :cond_12
    :goto_12
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :goto_14
    monitor-exit p0

    .line 22
    throw v0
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

.method public final close()V
    .registers 4

    .line 1
    iget-object v0, p0, Lt3/x;->m:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_e

    .line 5
    .line 6
    iget-object v0, p0, Lt3/x;->r:Ln3/h;

    .line 7
    .line 8
    iget-object v2, p0, Lt3/x;->m:[B

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ln3/h;->h(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lt3/x;->m:[B

    .line 14
    .line 15
    :cond_e
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 16
    .line 17
    iput-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 18
    .line 19
    if-eqz v0, :cond_17

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 22
    .line 23
    .line 24
    :cond_17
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
.end method

.method public final declared-synchronized mark(I)V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, Lt3/x;->o:I

    .line 3
    .line 4
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lt3/x;->o:I

    .line 9
    .line 10
    iget p1, p0, Lt3/x;->q:I

    .line 11
    .line 12
    iput p1, p0, Lt3/x;->p:I
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_f
    move-exception p1

    .line 17
    monitor-exit p0

    .line 18
    throw p1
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

.method public final markSupported()Z
    .registers 2

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final declared-synchronized read()I
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lt3/x;->m:[B

    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    const/4 v2, 0x0

    if-eqz v0, :cond_3b

    if-eqz v1, :cond_3b

    iget v3, p0, Lt3/x;->q:I

    iget v4, p0, Lt3/x;->n:I

    const/4 v5, -0x1

    if-lt v3, v4, :cond_1b

    .line 1
    invoke-virtual {p0, v1, v0}, Lt3/x;->a(Ljava/io/InputStream;[B)I

    move-result v1
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_19

    if-ne v1, v5, :cond_1b

    .line 2
    monitor-exit p0

    return v5

    :catchall_19
    move-exception v0

    goto :goto_3f

    :cond_1b
    :try_start_1b
    iget-object v1, p0, Lt3/x;->m:[B

    if-eq v0, v1, :cond_28

    iget-object v0, p0, Lt3/x;->m:[B

    if-eqz v0, :cond_24

    goto :goto_28

    .line 3
    :cond_24
    invoke-static {}, Lt3/x;->f()V

    throw v2

    :cond_28
    :goto_28
    iget v1, p0, Lt3/x;->n:I

    iget v2, p0, Lt3/x;->q:I

    sub-int/2addr v1, v2

    if-lez v1, :cond_39

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lt3/x;->q:I

    .line 4
    aget-byte v0, v0, v2
    :try_end_35
    .catchall {:try_start_1b .. :try_end_35} :catchall_19

    and-int/lit16 v0, v0, 0xff

    monitor-exit p0

    return v0

    .line 5
    :cond_39
    monitor-exit p0

    return v5

    .line 6
    :cond_3b
    :try_start_3b
    invoke-static {}, Lt3/x;->f()V

    throw v2
    :try_end_3f
    .catchall {:try_start_3b .. :try_end_3f} :catchall_19

    :goto_3f
    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized read([BII)I
    .registers 10

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lt3/x;->m:[B
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_2e

    const/4 v1, 0x0

    if-eqz v0, :cond_86

    if-nez p3, :cond_b

    .line 7
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :cond_b
    :try_start_b
    iget-object v2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    if-eqz v2, :cond_82

    iget v3, p0, Lt3/x;->q:I

    iget v4, p0, Lt3/x;->n:I

    if-ge v3, v4, :cond_32

    sub-int/2addr v4, v3

    if-lt v4, p3, :cond_19

    move v4, p3

    .line 8
    :cond_19
    invoke-static {v0, v3, p1, p2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lt3/x;->q:I

    add-int/2addr v3, v4

    iput v3, p0, Lt3/x;->q:I

    if-eq v4, p3, :cond_30

    .line 9
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v3
    :try_end_27
    .catchall {:try_start_b .. :try_end_27} :catchall_2e

    if-nez v3, :cond_2a

    goto :goto_30

    :cond_2a
    add-int/2addr p2, v4

    sub-int v3, p3, v4

    goto :goto_33

    :catchall_2e
    move-exception p1

    goto :goto_8a

    .line 10
    :cond_30
    :goto_30
    monitor-exit p0

    return v4

    :cond_32
    move v3, p3

    :goto_33
    :try_start_33
    iget v4, p0, Lt3/x;->p:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_48

    .line 11
    array-length v4, v0

    if-lt v3, v4, :cond_48

    .line 12
    invoke-virtual {v2, p1, p2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v4
    :try_end_3f
    .catchall {:try_start_33 .. :try_end_3f} :catchall_2e

    if-ne v4, v5, :cond_72

    if-ne v3, p3, :cond_44

    goto :goto_46

    :cond_44
    sub-int v5, p3, v3

    .line 13
    :goto_46
    monitor-exit p0

    return v5

    .line 14
    :cond_48
    :try_start_48
    invoke-virtual {p0, v2, v0}, Lt3/x;->a(Ljava/io/InputStream;[B)I

    move-result v4
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_2e

    if-ne v4, v5, :cond_55

    if-ne v3, p3, :cond_51

    goto :goto_53

    :cond_51
    sub-int v5, p3, v3

    .line 15
    :goto_53
    monitor-exit p0

    return v5

    :cond_55
    :try_start_55
    iget-object v4, p0, Lt3/x;->m:[B

    if-eq v0, v4, :cond_62

    iget-object v0, p0, Lt3/x;->m:[B

    if-eqz v0, :cond_5e

    goto :goto_62

    .line 16
    :cond_5e
    invoke-static {}, Lt3/x;->f()V

    throw v1

    :cond_62
    :goto_62
    iget v4, p0, Lt3/x;->n:I

    iget v5, p0, Lt3/x;->q:I

    sub-int/2addr v4, v5

    if-lt v4, v3, :cond_6a

    move v4, v3

    .line 17
    :cond_6a
    invoke-static {v0, v5, p1, p2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, p0, Lt3/x;->q:I

    add-int/2addr v5, v4

    iput v5, p0, Lt3/x;->q:I
    :try_end_72
    .catchall {:try_start_55 .. :try_end_72} :catchall_2e

    :cond_72
    sub-int/2addr v3, v4

    if-nez v3, :cond_77

    .line 18
    monitor-exit p0

    return p3

    .line 19
    :cond_77
    :try_start_77
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v5
    :try_end_7b
    .catchall {:try_start_77 .. :try_end_7b} :catchall_2e

    if-nez v5, :cond_80

    sub-int/2addr p3, v3

    .line 20
    monitor-exit p0

    return p3

    :cond_80
    add-int/2addr p2, v4

    goto :goto_33

    .line 21
    :cond_82
    :try_start_82
    invoke-static {}, Lt3/x;->f()V

    throw v1

    .line 22
    :cond_86
    invoke-static {}, Lt3/x;->f()V

    throw v1
    :try_end_8a
    .catchall {:try_start_82 .. :try_end_8a} :catchall_2e

    .line 23
    :goto_8a
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized reset()V
    .registers 4

    .line 1
    const-string v0, "Mark has been invalidated, pos: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    iget-object v1, p0, Lt3/x;->m:[B

    .line 5
    .line 6
    if-eqz v1, :cond_30

    .line 7
    .line 8
    iget v1, p0, Lt3/x;->p:I

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-eq v2, v1, :cond_12

    .line 12
    .line 13
    iput v1, p0, Lt3/x;->q:I
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_10

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_10
    move-exception v0

    .line 18
    goto :goto_38

    .line 19
    :cond_12
    :try_start_12
    new-instance v1, Lz2/a;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lt3/x;->q:I

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, " markLimit: "

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lt3/x;->o:I

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_30
    new-instance v0, Ljava/io/IOException;

    .line 50
    .line 51
    const-string v1, "Stream is closed"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
    :try_end_38
    .catchall {:try_start_12 .. :try_end_38} :catchall_10

    .line 57
    :goto_38
    monitor-exit p0

    .line 58
    throw v0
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
.end method

.method public final declared-synchronized skip(J)J
    .registers 13

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x1

    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    if-gez v0, :cond_b

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-wide v1

    .line 12
    :cond_b
    :try_start_b
    iget-object v0, p0, Lt3/x;->m:[B

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_70

    .line 16
    .line 17
    iget-object v4, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 18
    .line 19
    if-eqz v4, :cond_6c

    .line 20
    .line 21
    iget v3, p0, Lt3/x;->n:I

    .line 22
    .line 23
    iget v5, p0, Lt3/x;->q:I

    .line 24
    .line 25
    sub-int v6, v3, v5

    .line 26
    .line 27
    int-to-long v6, v6

    .line 28
    cmp-long v6, v6, p1

    .line 29
    .line 30
    if-ltz v6, :cond_28

    .line 31
    .line 32
    int-to-long v0, v5

    .line 33
    add-long/2addr v0, p1

    .line 34
    long-to-int v0, v0

    .line 35
    iput v0, p0, Lt3/x;->q:I
    :try_end_24
    .catchall {:try_start_b .. :try_end_24} :catchall_26

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-wide p1

    .line 39
    :catchall_26
    move-exception p1

    .line 40
    goto :goto_74

    .line 41
    :cond_28
    int-to-long v6, v3

    .line 42
    int-to-long v8, v5

    .line 43
    sub-long/2addr v6, v8

    .line 44
    :try_start_2b
    iput v3, p0, Lt3/x;->q:I

    .line 45
    .line 46
    iget v3, p0, Lt3/x;->p:I

    .line 47
    .line 48
    const/4 v5, -0x1

    .line 49
    if-eq v3, v5, :cond_5e

    .line 50
    .line 51
    iget v3, p0, Lt3/x;->o:I

    .line 52
    .line 53
    int-to-long v8, v3

    .line 54
    cmp-long v3, p1, v8

    .line 55
    .line 56
    if-gtz v3, :cond_5e

    .line 57
    .line 58
    invoke-virtual {p0, v4, v0}, Lt3/x;->a(Ljava/io/InputStream;[B)I

    .line 59
    .line 60
    .line 61
    move-result v0
    :try_end_3d
    .catchall {:try_start_2b .. :try_end_3d} :catchall_26

    .line 62
    if-ne v0, v5, :cond_41

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-wide v6

    .line 66
    :cond_41
    :try_start_41
    iget v0, p0, Lt3/x;->n:I

    .line 67
    .line 68
    iget v1, p0, Lt3/x;->q:I

    .line 69
    .line 70
    sub-int v2, v0, v1

    .line 71
    .line 72
    int-to-long v2, v2

    .line 73
    sub-long v4, p1, v6

    .line 74
    .line 75
    cmp-long v2, v2, v4

    .line 76
    .line 77
    if-ltz v2, :cond_56

    .line 78
    .line 79
    int-to-long v0, v1

    .line 80
    add-long/2addr v0, p1

    .line 81
    sub-long/2addr v0, v6

    .line 82
    long-to-int v0, v0

    .line 83
    iput v0, p0, Lt3/x;->q:I
    :try_end_54
    .catchall {:try_start_41 .. :try_end_54} :catchall_26

    .line 84
    .line 85
    monitor-exit p0

    .line 86
    return-wide p1

    .line 87
    :cond_56
    int-to-long p1, v0

    .line 88
    add-long/2addr v6, p1

    .line 89
    int-to-long p1, v1

    .line 90
    sub-long/2addr v6, p1

    .line 91
    :try_start_5a
    iput v0, p0, Lt3/x;->q:I
    :try_end_5c
    .catchall {:try_start_5a .. :try_end_5c} :catchall_26

    .line 92
    .line 93
    monitor-exit p0

    .line 94
    return-wide v6

    .line 95
    :cond_5e
    sub-long/2addr p1, v6

    .line 96
    :try_start_5f
    invoke-virtual {v4, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide p1

    .line 100
    cmp-long v0, p1, v1

    .line 101
    .line 102
    if-lez v0, :cond_69

    .line 103
    .line 104
    iput v5, p0, Lt3/x;->p:I
    :try_end_69
    .catchall {:try_start_5f .. :try_end_69} :catchall_26

    .line 105
    .line 106
    :cond_69
    add-long/2addr v6, p1

    .line 107
    monitor-exit p0

    .line 108
    return-wide v6

    .line 109
    :cond_6c
    :try_start_6c
    invoke-static {}, Lt3/x;->f()V

    .line 110
    .line 111
    .line 112
    throw v3

    .line 113
    :cond_70
    invoke-static {}, Lt3/x;->f()V

    .line 114
    .line 115
    .line 116
    throw v3
    :try_end_74
    .catchall {:try_start_6c .. :try_end_74} :catchall_26

    .line 117
    :goto_74
    monitor-exit p0

    .line 118
    throw p1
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
