.class public final Lgb/g;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final m:[Lgb/d;

.field public final n:[I


# direct methods
.method public constructor <init>([Lgb/d;[I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgb/g;->m:[Lgb/d;

    .line 5
    .line 6
    iput-object p2, p0, Lgb/g;->n:[I

    .line 7
    .line 8
    return-void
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

.method public static d(JLgb/b;ILjava/util/ArrayList;IILjava/util/ArrayList;)V
    .registers 27

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    move/from16 v11, p6

    .line 10
    .line 11
    move-object/from16 v12, p7

    .line 12
    .line 13
    if-ge v2, v11, :cond_1be

    .line 14
    .line 15
    move v3, v2

    .line 16
    :goto_f
    if-ge v3, v11, :cond_26

    .line 17
    .line 18
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lgb/d;

    .line 23
    .line 24
    invoke-virtual {v4}, Lgb/d;->f()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-lt v4, v1, :cond_20

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_f

    .line 33
    :cond_20
    new-instance v0, Ljava/lang/AssertionError;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_26
    invoke-virtual/range {p4 .. p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lgb/d;

    .line 44
    .line 45
    add-int/lit8 v4, v11, -0x1

    .line 46
    .line 47
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lgb/d;

    .line 52
    .line 53
    invoke-virtual {v3}, Lgb/d;->f()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-ne v1, v5, :cond_53

    .line 58
    .line 59
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lgb/d;

    .line 76
    .line 77
    move v6, v2

    .line 78
    move-object/from16 v18, v5

    .line 79
    .line 80
    move v5, v3

    .line 81
    move-object/from16 v3, v18

    .line 82
    .line 83
    goto :goto_55

    .line 84
    :cond_53
    const/4 v5, -0x1

    .line 85
    move v6, v2

    .line 86
    :goto_55
    invoke-virtual {v3, v1}, Lgb/d;->b(I)B

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v4, v1}, Lgb/d;->b(I)B

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const-wide/16 v8, 0x2

    .line 95
    .line 96
    const-wide/16 v15, 0x4

    .line 97
    .line 98
    if-eq v2, v7, :cond_12f

    .line 99
    .line 100
    add-int/lit8 v2, v6, 0x1

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    :goto_66
    if-ge v2, v11, :cond_85

    .line 104
    .line 105
    add-int/lit8 v4, v2, -0x1

    .line 106
    .line 107
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lgb/d;

    .line 112
    .line 113
    invoke-virtual {v4, v1}, Lgb/d;->b(I)B

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lgb/d;

    .line 122
    .line 123
    invoke-virtual {v7, v1}, Lgb/d;->b(I)B

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eq v4, v7, :cond_82

    .line 128
    .line 129
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    :cond_82
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_66

    .line 134
    :cond_85
    iget-wide v13, v0, Lgb/b;->n:J

    .line 135
    .line 136
    div-long/2addr v13, v15

    .line 137
    long-to-int v2, v13

    .line 138
    int-to-long v13, v2

    .line 139
    add-long v13, p0, v13

    .line 140
    .line 141
    add-long/2addr v13, v8

    .line 142
    mul-int/lit8 v2, v3, 0x2

    .line 143
    .line 144
    int-to-long v7, v2

    .line 145
    add-long/2addr v13, v7

    .line 146
    invoke-virtual {v0, v3}, Lgb/b;->J(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v5}, Lgb/b;->J(I)V

    .line 150
    .line 151
    .line 152
    move v2, v6

    .line 153
    :goto_98
    if-ge v2, v11, :cond_bc

    .line 154
    .line 155
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lgb/d;

    .line 160
    .line 161
    invoke-virtual {v3, v1}, Lgb/d;->b(I)B

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eq v2, v6, :cond_b4

    .line 166
    .line 167
    add-int/lit8 v4, v2, -0x1

    .line 168
    .line 169
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lgb/d;

    .line 174
    .line 175
    invoke-virtual {v4, v1}, Lgb/d;->b(I)B

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eq v3, v4, :cond_b9

    .line 180
    .line 181
    :cond_b4
    and-int/lit16 v3, v3, 0xff

    .line 182
    .line 183
    invoke-virtual {v0, v3}, Lgb/b;->J(I)V

    .line 184
    .line 185
    .line 186
    :cond_b9
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto :goto_98

    .line 189
    :cond_bc
    new-instance v9, Lgb/b;

    .line 190
    .line 191
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    move v7, v6

    .line 195
    :goto_c2
    if-ge v7, v11, :cond_127

    .line 196
    .line 197
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lgb/d;

    .line 202
    .line 203
    invoke-virtual {v2, v1}, Lgb/d;->b(I)B

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    add-int/lit8 v3, v7, 0x1

    .line 208
    .line 209
    move v4, v3

    .line 210
    :goto_d1
    if-ge v4, v11, :cond_e4

    .line 211
    .line 212
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lgb/d;

    .line 217
    .line 218
    invoke-virtual {v5, v1}, Lgb/d;->b(I)B

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eq v2, v5, :cond_e1

    .line 223
    .line 224
    move v8, v4

    .line 225
    goto :goto_e5

    .line 226
    :cond_e1
    add-int/lit8 v4, v4, 0x1

    .line 227
    .line 228
    goto :goto_d1

    .line 229
    :cond_e4
    move v8, v11

    .line 230
    :goto_e5
    if-ne v3, v8, :cond_106

    .line 231
    .line 232
    add-int/lit8 v2, v1, 0x1

    .line 233
    .line 234
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lgb/d;

    .line 239
    .line 240
    invoke-virtual {v3}, Lgb/d;->f()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-ne v2, v3, :cond_106

    .line 245
    .line 246
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v0, v2}, Lgb/b;->J(I)V

    .line 257
    .line 258
    .line 259
    move/from16 v17, v8

    .line 260
    .line 261
    move-object v15, v9

    .line 262
    goto :goto_121

    .line 263
    :cond_106
    iget-wide v2, v9, Lgb/b;->n:J

    .line 264
    .line 265
    div-long/2addr v2, v15

    .line 266
    long-to-int v2, v2

    .line 267
    int-to-long v2, v2

    .line 268
    add-long/2addr v2, v13

    .line 269
    const-wide/16 v4, -0x1

    .line 270
    .line 271
    mul-long/2addr v2, v4

    .line 272
    long-to-int v2, v2

    .line 273
    invoke-virtual {v0, v2}, Lgb/b;->J(I)V

    .line 274
    .line 275
    .line 276
    add-int/lit8 v5, v1, 0x1

    .line 277
    .line 278
    move-wide v2, v13

    .line 279
    move-object v4, v9

    .line 280
    move-object/from16 v6, p4

    .line 281
    .line 282
    move/from16 v17, v8

    .line 283
    .line 284
    move-object v15, v9

    .line 285
    move-object/from16 v9, p7

    .line 286
    .line 287
    invoke-static/range {v2 .. v9}, Lgb/g;->d(JLgb/b;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 288
    .line 289
    .line 290
    :goto_121
    move-object v9, v15

    .line 291
    move/from16 v7, v17

    .line 292
    .line 293
    const-wide/16 v15, 0x4

    .line 294
    .line 295
    goto :goto_c2

    .line 296
    :cond_127
    move-object v15, v9

    .line 297
    iget-wide v1, v15, Lgb/b;->n:J

    .line 298
    .line 299
    invoke-virtual {v0, v15, v1, v2}, Lgb/b;->H(Lgb/b;J)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_1bd

    .line 303
    .line 304
    :cond_12f
    invoke-virtual {v3}, Lgb/d;->f()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-virtual {v4}, Lgb/d;->f()I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    const/4 v7, 0x0

    .line 317
    move v13, v1

    .line 318
    :goto_13d
    if-ge v13, v2, :cond_14e

    .line 319
    .line 320
    invoke-virtual {v3, v13}, Lgb/d;->b(I)B

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    invoke-virtual {v4, v13}, Lgb/d;->b(I)B

    .line 325
    .line 326
    .line 327
    move-result v15

    .line 328
    if-ne v14, v15, :cond_14e

    .line 329
    .line 330
    add-int/lit8 v7, v7, 0x1

    .line 331
    .line 332
    add-int/lit8 v13, v13, 0x1

    .line 333
    .line 334
    goto :goto_13d

    .line 335
    :cond_14e
    iget-wide v13, v0, Lgb/b;->n:J

    .line 336
    .line 337
    const-wide/16 v15, 0x4

    .line 338
    .line 339
    div-long/2addr v13, v15

    .line 340
    long-to-int v2, v13

    .line 341
    int-to-long v13, v2

    .line 342
    add-long v13, p0, v13

    .line 343
    .line 344
    add-long/2addr v13, v8

    .line 345
    int-to-long v8, v7

    .line 346
    add-long/2addr v13, v8

    .line 347
    const-wide/16 v8, 0x1

    .line 348
    .line 349
    add-long/2addr v8, v13

    .line 350
    neg-int v2, v7

    .line 351
    invoke-virtual {v0, v2}, Lgb/b;->J(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v5}, Lgb/b;->J(I)V

    .line 355
    .line 356
    .line 357
    move v2, v1

    .line 358
    :goto_165
    add-int v4, v1, v7

    .line 359
    .line 360
    if-ge v2, v4, :cond_175

    .line 361
    .line 362
    invoke-virtual {v3, v2}, Lgb/d;->b(I)B

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    and-int/lit16 v4, v4, 0xff

    .line 367
    .line 368
    invoke-virtual {v0, v4}, Lgb/b;->J(I)V

    .line 369
    .line 370
    .line 371
    add-int/lit8 v2, v2, 0x1

    .line 372
    .line 373
    goto :goto_165

    .line 374
    :cond_175
    add-int/lit8 v1, v6, 0x1

    .line 375
    .line 376
    if-ne v1, v11, :cond_199

    .line 377
    .line 378
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Lgb/d;

    .line 383
    .line 384
    invoke-virtual {v1}, Lgb/d;->f()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-ne v4, v1, :cond_193

    .line 389
    .line 390
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Ljava/lang/Integer;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-virtual {v0, v1}, Lgb/b;->J(I)V

    .line 401
    .line 402
    .line 403
    goto :goto_1bd

    .line 404
    :cond_193
    new-instance v0, Ljava/lang/AssertionError;

    .line 405
    .line 406
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 407
    .line 408
    .line 409
    throw v0

    .line 410
    :cond_199
    new-instance v13, Lgb/b;

    .line 411
    .line 412
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 413
    .line 414
    .line 415
    iget-wide v1, v13, Lgb/b;->n:J

    .line 416
    .line 417
    const-wide/16 v14, 0x4

    .line 418
    .line 419
    div-long/2addr v1, v14

    .line 420
    long-to-int v1, v1

    .line 421
    int-to-long v1, v1

    .line 422
    add-long/2addr v1, v8

    .line 423
    const-wide/16 v14, -0x1

    .line 424
    .line 425
    mul-long/2addr v1, v14

    .line 426
    long-to-int v1, v1

    .line 427
    invoke-virtual {v0, v1}, Lgb/b;->J(I)V

    .line 428
    .line 429
    .line 430
    move-wide v1, v8

    .line 431
    move-object v3, v13

    .line 432
    move-object/from16 v5, p4

    .line 433
    .line 434
    move/from16 v7, p6

    .line 435
    .line 436
    move-object/from16 v8, p7

    .line 437
    .line 438
    invoke-static/range {v1 .. v8}, Lgb/g;->d(JLgb/b;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 439
    .line 440
    .line 441
    iget-wide v1, v13, Lgb/b;->n:J

    .line 442
    .line 443
    invoke-virtual {v0, v13, v1, v2}, Lgb/b;->H(Lgb/b;J)V

    .line 444
    .line 445
    .line 446
    :goto_1bd
    return-void

    .line 447
    :cond_1be
    new-instance v0, Ljava/lang/AssertionError;

    .line 448
    .line 449
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 450
    .line 451
    .line 452
    throw v0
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
.end method

.method public static varargs e([Lgb/d;)Lgb/g;
    .registers 16

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez v0, :cond_11

    .line 5
    .line 6
    new-instance p0, Lgb/g;

    .line 7
    .line 8
    new-array v0, v2, [Lgb/d;

    .line 9
    .line 10
    filled-new-array {v2, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p0, v0, v1}, Lgb/g;-><init>([Lgb/d;[I)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_11
    new-instance v7, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    new-instance v10, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    move v0, v2

    .line 36
    :goto_23
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge v0, v3, :cond_33

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_23

    .line 52
    :cond_33
    move v0, v2

    .line 53
    :goto_34
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ge v0, v1, :cond_4a

    .line 58
    .line 59
    aget-object v1, p0, v0

    .line 60
    .line 61
    invoke-static {v7, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v10, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_34

    .line 75
    :cond_4a
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lgb/d;

    .line 80
    .line 81
    invoke-virtual {v0}, Lgb/d;->f()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_178

    .line 86
    .line 87
    move v0, v2

    .line 88
    :goto_57
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-ge v0, v1, :cond_c0

    .line 93
    .line 94
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lgb/d;

    .line 99
    .line 100
    add-int/lit8 v3, v0, 0x1

    .line 101
    .line 102
    move v4, v3

    .line 103
    :goto_66
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-ge v4, v5, :cond_be

    .line 108
    .line 109
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lgb/d;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lgb/d;->f()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-virtual {v5, v1, v6}, Lgb/d;->e(Lgb/d;I)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-nez v6, :cond_80

    .line 127
    .line 128
    goto :goto_be

    .line 129
    :cond_80
    invoke-virtual {v5}, Lgb/d;->f()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-virtual {v1}, Lgb/d;->f()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eq v6, v8, :cond_aa

    .line 138
    .line 139
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-le v5, v6, :cond_a7

    .line 160
    .line 161
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto :goto_66

    .line 168
    :cond_a7
    add-int/lit8 v4, v4, 0x1

    .line 169
    .line 170
    goto :goto_66

    .line 171
    :cond_aa
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v1, "duplicate option: "

    .line 176
    .line 177
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0

    .line 191
    :cond_be
    :goto_be
    move v0, v3

    .line 192
    goto :goto_57

    .line 193
    :cond_c0
    new-instance v0, Lgb/b;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    const-wide/16 v3, 0x0

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v8, 0x0

    .line 202
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    move-object v5, v0

    .line 207
    invoke-static/range {v3 .. v10}, Lgb/g;->d(JLgb/b;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 208
    .line 209
    .line 210
    iget-wide v3, v0, Lgb/b;->n:J

    .line 211
    .line 212
    const-wide/16 v5, 0x4

    .line 213
    .line 214
    div-long/2addr v3, v5

    .line 215
    long-to-int v1, v3

    .line 216
    new-array v3, v1, [I

    .line 217
    .line 218
    :goto_d9
    if-ge v2, v1, :cond_15e

    .line 219
    .line 220
    iget-wide v7, v0, Lgb/b;->n:J

    .line 221
    .line 222
    cmp-long v4, v7, v5

    .line 223
    .line 224
    if-ltz v4, :cond_148

    .line 225
    .line 226
    iget-object v4, v0, Lgb/b;->m:Lgb/j;

    .line 227
    .line 228
    iget v9, v4, Lgb/j;->b:I

    .line 229
    .line 230
    iget v10, v4, Lgb/j;->c:I

    .line 231
    .line 232
    sub-int v11, v10, v9

    .line 233
    .line 234
    const/4 v12, 0x4

    .line 235
    if-ge v11, v12, :cond_10e

    .line 236
    .line 237
    invoke-virtual {v0}, Lgb/b;->g()B

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    and-int/lit16 v4, v4, 0xff

    .line 242
    .line 243
    shl-int/lit8 v4, v4, 0x18

    .line 244
    .line 245
    invoke-virtual {v0}, Lgb/b;->g()B

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    and-int/lit16 v7, v7, 0xff

    .line 250
    .line 251
    shl-int/lit8 v7, v7, 0x10

    .line 252
    .line 253
    or-int/2addr v4, v7

    .line 254
    invoke-virtual {v0}, Lgb/b;->g()B

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    and-int/lit16 v7, v7, 0xff

    .line 259
    .line 260
    shl-int/lit8 v7, v7, 0x8

    .line 261
    .line 262
    or-int/2addr v4, v7

    .line 263
    invoke-virtual {v0}, Lgb/b;->g()B

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    and-int/lit16 v7, v7, 0xff

    .line 268
    .line 269
    or-int/2addr v4, v7

    .line 270
    goto :goto_143

    .line 271
    :cond_10e
    add-int/lit8 v11, v9, 0x1

    .line 272
    .line 273
    iget-object v12, v4, Lgb/j;->a:[B

    .line 274
    .line 275
    aget-byte v13, v12, v9

    .line 276
    .line 277
    and-int/lit16 v13, v13, 0xff

    .line 278
    .line 279
    shl-int/lit8 v13, v13, 0x18

    .line 280
    .line 281
    add-int/lit8 v14, v9, 0x2

    .line 282
    .line 283
    aget-byte v11, v12, v11

    .line 284
    .line 285
    and-int/lit16 v11, v11, 0xff

    .line 286
    .line 287
    shl-int/lit8 v11, v11, 0x10

    .line 288
    .line 289
    or-int/2addr v11, v13

    .line 290
    add-int/lit8 v13, v9, 0x3

    .line 291
    .line 292
    aget-byte v14, v12, v14

    .line 293
    .line 294
    and-int/lit16 v14, v14, 0xff

    .line 295
    .line 296
    shl-int/lit8 v14, v14, 0x8

    .line 297
    .line 298
    or-int/2addr v11, v14

    .line 299
    add-int/lit8 v9, v9, 0x4

    .line 300
    .line 301
    aget-byte v12, v12, v13

    .line 302
    .line 303
    and-int/lit16 v12, v12, 0xff

    .line 304
    .line 305
    or-int/2addr v11, v12

    .line 306
    sub-long/2addr v7, v5

    .line 307
    iput-wide v7, v0, Lgb/b;->n:J

    .line 308
    .line 309
    if-ne v9, v10, :cond_140

    .line 310
    .line 311
    invoke-virtual {v4}, Lgb/j;->a()Lgb/j;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    iput-object v7, v0, Lgb/b;->m:Lgb/j;

    .line 316
    .line 317
    invoke-static {v4}, Lgb/k;->L(Lgb/j;)V

    .line 318
    .line 319
    .line 320
    goto :goto_142

    .line 321
    :cond_140
    iput v9, v4, Lgb/j;->b:I

    .line 322
    .line 323
    :goto_142
    move v4, v11

    .line 324
    :goto_143
    aput v4, v3, v2

    .line 325
    .line 326
    add-int/lit8 v2, v2, 0x1

    .line 327
    .line 328
    goto :goto_d9

    .line 329
    :cond_148
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 330
    .line 331
    new-instance v1, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v2, "size < 4: "

    .line 334
    .line 335
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-wide v2, v0, Lgb/b;->n:J

    .line 339
    .line 340
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw p0

    .line 351
    :cond_15e
    iget-wide v0, v0, Lgb/b;->n:J

    .line 352
    .line 353
    const-wide/16 v4, 0x0

    .line 354
    .line 355
    cmp-long v0, v0, v4

    .line 356
    .line 357
    if-nez v0, :cond_172

    .line 358
    .line 359
    new-instance v0, Lgb/g;

    .line 360
    .line 361
    invoke-virtual {p0}, [Lgb/d;->clone()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    check-cast p0, [Lgb/d;

    .line 366
    .line 367
    invoke-direct {v0, p0, v3}, Lgb/g;-><init>([Lgb/d;[I)V

    .line 368
    .line 369
    .line 370
    return-object v0

    .line 371
    :cond_172
    new-instance p0, Ljava/lang/AssertionError;

    .line 372
    .line 373
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 374
    .line 375
    .line 376
    throw p0

    .line 377
    :cond_178
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 378
    .line 379
    const-string v0, "the empty byte string is not a supported option"

    .line 380
    .line 381
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw p0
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
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lgb/g;->m:[Lgb/d;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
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
.end method

.method public final size()I
    .registers 2

    .line 1
    iget-object v0, p0, Lgb/g;->m:[Lgb/d;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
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
.end method
