.class public final Lab/i0;
.super Lbb/b;
.source "SourceFile"

# interfaces
.implements Lab/z;
.implements Lab/g;


# static fields
.field public static final r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile _state:Ljava/lang/Object;

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Ljava/lang/Object;

    const-string v1, "_state"

    const-class v2, Lab/i0;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lab/i0;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lab/i0;->_state:Ljava/lang/Object;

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


# virtual methods
.method public final a(Lab/h;Lea/e;)Ljava/lang/Object;
    .registers 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lab/h0;

    .line 4
    .line 5
    if-eqz v1, :cond_17

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lab/h0;

    .line 9
    .line 10
    iget v2, v1, Lab/h0;->w:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_17

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lab/h0;->w:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_1e

    .line 24
    :cond_17
    new-instance v1, Lab/h0;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lab/h0;-><init>(Lab/i0;Lea/e;)V

    .line 29
    .line 30
    .line 31
    :goto_1e
    iget-object v0, v1, Lab/h0;->u:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lfa/a;->m:Lfa/a;

    .line 34
    .line 35
    iget v4, v1, Lab/h0;->w:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v4, :cond_61

    .line 41
    .line 42
    if-eq v4, v8, :cond_57

    .line 43
    .line 44
    if-eq v4, v7, :cond_49

    .line 45
    .line 46
    if-ne v4, v6, :cond_41

    .line 47
    .line 48
    iget-object v4, v1, Lab/h0;->t:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v9, v1, Lab/h0;->s:Lxa/x0;

    .line 51
    .line 52
    iget-object v10, v1, Lab/h0;->r:Lab/j0;

    .line 53
    .line 54
    iget-object v11, v1, Lab/h0;->q:Lab/h;

    .line 55
    .line 56
    iget-object v12, v1, Lab/h0;->p:Lab/i0;

    .line 57
    .line 58
    :try_start_39
    invoke-static {v0}, La6/a;->X(Ljava/lang/Object;)V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_3e

    .line 59
    .line 60
    .line 61
    move-object v0, v4

    .line 62
    goto :goto_7e

    .line 63
    :catchall_3e
    move-exception v0

    .line 64
    goto/16 :goto_102

    .line 65
    .line 66
    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_49
    iget-object v4, v1, Lab/h0;->t:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v9, v1, Lab/h0;->s:Lxa/x0;

    .line 77
    .line 78
    iget-object v10, v1, Lab/h0;->r:Lab/j0;

    .line 79
    .line 80
    iget-object v11, v1, Lab/h0;->q:Lab/h;

    .line 81
    .line 82
    iget-object v12, v1, Lab/h0;->p:Lab/i0;

    .line 83
    .line 84
    :try_start_53
    invoke-static {v0}, La6/a;->X(Ljava/lang/Object;)V
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_3e

    .line 85
    .line 86
    .line 87
    goto :goto_b6

    .line 88
    :cond_57
    iget-object v10, v1, Lab/h0;->r:Lab/j0;

    .line 89
    .line 90
    iget-object v4, v1, Lab/h0;->q:Lab/h;

    .line 91
    .line 92
    iget-object v12, v1, Lab/h0;->p:Lab/i0;

    .line 93
    .line 94
    :try_start_5d
    invoke-static {v0}, La6/a;->X(Ljava/lang/Object;)V
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_3e

    .line 95
    .line 96
    .line 97
    goto :goto_6e

    .line 98
    :cond_61
    invoke-static {v0}, La6/a;->X(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {p0 .. p0}, Lbb/b;->c()Lbb/d;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lab/j0;

    .line 106
    .line 107
    move-object/from16 v4, p1

    .line 108
    .line 109
    move-object v10, v0

    .line 110
    move-object v12, v2

    .line 111
    :goto_6e
    :try_start_6e
    iget-object v0, v1, Lga/c;->n:Lea/j;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u0;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v9, Lxa/w;->n:Lxa/w;

    .line 117
    .line 118
    invoke-interface {v0, v9}, Lea/j;->f(Lea/i;)Lea/h;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lxa/x0;

    .line 123
    .line 124
    move-object v9, v0

    .line 125
    move-object v11, v4

    .line 126
    const/4 v0, 0x0

    .line 127
    :cond_7e
    :goto_7e
    sget-object v4, Lab/i0;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 128
    .line 129
    invoke-virtual {v4, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-eqz v9, :cond_94

    .line 134
    .line 135
    invoke-interface {v9}, Lxa/x0;->b()Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_8d

    .line 140
    .line 141
    goto :goto_94

    .line 142
    :cond_8d
    check-cast v9, Lxa/g1;

    .line 143
    .line 144
    invoke-virtual {v9}, Lxa/g1;->J()Ljava/util/concurrent/CancellationException;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    throw v0

    .line 149
    :cond_94
    :goto_94
    if-eqz v0, :cond_9c

    .line 150
    .line 151
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-nez v13, :cond_b7

    .line 156
    .line 157
    :cond_9c
    sget-object v0, Lbb/c;->b:Lc3/b;

    .line 158
    .line 159
    if-ne v4, v0, :cond_a2

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    goto :goto_a3

    .line 163
    :cond_a2
    move-object v0, v4

    .line 164
    :goto_a3
    iput-object v12, v1, Lab/h0;->p:Lab/i0;

    .line 165
    .line 166
    iput-object v11, v1, Lab/h0;->q:Lab/h;

    .line 167
    .line 168
    iput-object v10, v1, Lab/h0;->r:Lab/j0;

    .line 169
    .line 170
    iput-object v9, v1, Lab/h0;->s:Lxa/x0;

    .line 171
    .line 172
    iput-object v4, v1, Lab/h0;->t:Ljava/lang/Object;

    .line 173
    .line 174
    iput v7, v1, Lab/h0;->w:I

    .line 175
    .line 176
    invoke-interface {v11, v0, v1}, Lab/h;->b(Ljava/lang/Object;Lea/e;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v3, :cond_b6

    .line 181
    .line 182
    return-object v3

    .line 183
    :cond_b6
    :goto_b6
    move-object v0, v4

    .line 184
    :cond_b7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v4, Lab/e0;->b:Lc3/b;

    .line 188
    .line 189
    sget-object v13, Lab/j0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 190
    .line 191
    invoke-virtual {v13, v10, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-static {v13}, Lcom/google/android/gms/internal/play_billing/u0;->d(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v14, Lab/e0;->c:Lc3/b;

    .line 199
    .line 200
    if-ne v13, v14, :cond_ca

    .line 201
    .line 202
    goto :goto_7e

    .line 203
    :cond_ca
    iput-object v12, v1, Lab/h0;->p:Lab/i0;

    .line 204
    .line 205
    iput-object v11, v1, Lab/h0;->q:Lab/h;

    .line 206
    .line 207
    iput-object v10, v1, Lab/h0;->r:Lab/j0;

    .line 208
    .line 209
    iput-object v9, v1, Lab/h0;->s:Lxa/x0;

    .line 210
    .line 211
    iput-object v0, v1, Lab/h0;->t:Ljava/lang/Object;

    .line 212
    .line 213
    iput v6, v1, Lab/h0;->w:I

    .line 214
    .line 215
    new-instance v13, Lxa/h;

    .line 216
    .line 217
    invoke-static {v1}, Lg/e;->g(Lea/e;)Lea/e;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-direct {v13, v8, v14}, Lxa/h;-><init>(ILea/e;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13}, Lxa/h;->v()V

    .line 225
    .line 226
    .line 227
    :cond_e2
    sget-object v14, Lab/j0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 228
    .line 229
    invoke-virtual {v14, v10, v4, v13}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    sget-object v5, Lba/k;->a:Lba/k;

    .line 234
    .line 235
    if-eqz v15, :cond_ed

    .line 236
    .line 237
    goto :goto_f6

    .line 238
    :cond_ed
    invoke-virtual {v14, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    if-eq v14, v4, :cond_e2

    .line 243
    .line 244
    invoke-virtual {v13, v5}, Lxa/h;->n(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :goto_f6
    invoke-virtual {v13}, Lxa/h;->r()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    sget-object v13, Lfa/a;->m:Lfa/a;
    :try_end_fc
    .catchall {:try_start_6e .. :try_end_fc} :catchall_3e

    .line 252
    .line 253
    if-ne v4, v13, :cond_ff

    .line 254
    .line 255
    move-object v5, v4

    .line 256
    :cond_ff
    if-ne v5, v3, :cond_7e

    .line 257
    .line 258
    return-object v3

    .line 259
    :goto_102
    invoke-virtual {v12, v10}, Lbb/b;->f(Lbb/d;)V

    .line 260
    .line 261
    .line 262
    throw v0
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

.method public final b(Ljava/lang/Object;Lea/e;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lab/i0;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lba/k;->a:Lba/k;

    .line 5
    .line 6
    return-object p1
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

.method public final d()Lbb/d;
    .registers 2

    .line 1
    new-instance v0, Lab/j0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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

.method public final e()[Lbb/d;
    .registers 2

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Lab/j0;

    return-object v0
.end method

.method public final g(Ljava/lang/Object;)V
    .registers 11

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    sget-object p1, Lbb/c;->b:Lc3/b;

    .line 4
    .line 5
    :cond_4
    monitor-enter p0

    .line 6
    :try_start_5
    sget-object v0, Lab/i0;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_f
    .catchall {:try_start_5 .. :try_end_f} :catchall_7e

    .line 16
    if-eqz v1, :cond_14

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    goto/16 :goto_85

    .line 20
    .line 21
    :cond_14
    :try_start_14
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lab/i0;->q:I

    .line 25
    .line 26
    and-int/lit8 v0, p1, 0x1

    .line 27
    .line 28
    if-nez v0, :cond_80

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    iput p1, p0, Lab/i0;->q:I

    .line 33
    .line 34
    iget-object v0, p0, Lbb/b;->m:[Lbb/d;
    :try_end_23
    .catchall {:try_start_14 .. :try_end_23} :catchall_7e

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    :goto_24
    check-cast v0, [Lab/j0;

    .line 38
    .line 39
    if-eqz v0, :cond_68

    .line 40
    .line 41
    array-length v1, v0

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_2a
    if-ge v2, v1, :cond_68

    .line 44
    .line 45
    aget-object v3, v0, v2

    .line 46
    .line 47
    if-eqz v3, :cond_65

    .line 48
    .line 49
    :goto_30
    sget-object v4, Lab/j0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-nez v5, :cond_39

    .line 56
    .line 57
    goto :goto_65

    .line 58
    :cond_39
    sget-object v6, Lab/e0;->c:Lc3/b;

    .line 59
    .line 60
    if-ne v5, v6, :cond_3e

    .line 61
    .line 62
    goto :goto_65

    .line 63
    :cond_3e
    sget-object v7, Lab/e0;->b:Lc3/b;

    .line 64
    .line 65
    if-ne v5, v7, :cond_50

    .line 66
    .line 67
    :cond_42
    invoke-virtual {v4, v3, v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_49

    .line 72
    .line 73
    goto :goto_65

    .line 74
    :cond_49
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-eq v7, v5, :cond_42

    .line 79
    .line 80
    goto :goto_30

    .line 81
    :cond_50
    invoke-virtual {v4, v3, v5, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_5e

    .line 86
    .line 87
    check-cast v5, Lxa/h;

    .line 88
    .line 89
    sget-object v3, Lba/k;->a:Lba/k;

    .line 90
    .line 91
    invoke-virtual {v5, v3}, Lxa/h;->n(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_65

    .line 95
    :cond_5e
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eq v6, v5, :cond_50

    .line 100
    .line 101
    goto :goto_30

    .line 102
    :cond_65
    :goto_65
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_2a

    .line 105
    :cond_68
    monitor-enter p0

    .line 106
    :try_start_69
    iget v0, p0, Lab/i0;->q:I

    .line 107
    .line 108
    if-ne v0, p1, :cond_75

    .line 109
    .line 110
    add-int/lit8 p1, p1, 0x1

    .line 111
    .line 112
    iput p1, p0, Lab/i0;->q:I
    :try_end_71
    .catchall {:try_start_69 .. :try_end_71} :catchall_73

    .line 113
    .line 114
    monitor-exit p0

    .line 115
    goto :goto_85

    .line 116
    :catchall_73
    move-exception p1

    .line 117
    goto :goto_7c

    .line 118
    :cond_75
    :try_start_75
    iget-object p1, p0, Lbb/b;->m:[Lbb/d;
    :try_end_77
    .catchall {:try_start_75 .. :try_end_77} :catchall_73

    .line 119
    .line 120
    monitor-exit p0

    .line 121
    move v8, v0

    .line 122
    move-object v0, p1

    .line 123
    move p1, v8

    .line 124
    goto :goto_24

    .line 125
    :goto_7c
    monitor-exit p0

    .line 126
    throw p1

    .line 127
    :catchall_7e
    move-exception p1

    .line 128
    goto :goto_86

    .line 129
    :cond_80
    add-int/lit8 p1, p1, 0x2

    .line 130
    .line 131
    :try_start_82
    iput p1, p0, Lab/i0;->q:I
    :try_end_84
    .catchall {:try_start_82 .. :try_end_84} :catchall_7e

    .line 132
    .line 133
    monitor-exit p0

    .line 134
    :goto_85
    return-void

    .line 135
    :goto_86
    monitor-exit p0

    .line 136
    throw p1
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

.method public final getValue()Ljava/lang/Object;
    .registers 3

    .line 1
    sget-object v0, Lbb/c;->b:Lc3/b;

    .line 2
    .line 3
    sget-object v1, Lab/i0;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v1, v0, :cond_b

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_b
    return-object v1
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
