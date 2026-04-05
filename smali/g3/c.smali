.class public final Lg3/c;
.super Lg3/e;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:J

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:Landroid/view/GestureDetector;

.field public H:Landroid/animation/ValueAnimator;

.field public o:Lg3/a;

.field public p:Landroid/graphics/Matrix;

.field public q:I

.field public r:Landroid/graphics/PointF;

.field public s:Landroid/graphics/PointF;

.field public t:F

.field public u:F

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:J

.field public z:J


# virtual methods
.method public final d(FFJLh3/c;Landroid/view/animation/DecelerateInterpolator;)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Lg3/c;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2a

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput p1, v0, v1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    aput p2, v0, p1

    .line 15
    .line 16
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lg3/c;->H:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lg3/c;->H:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    invoke-virtual {p1, p5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 28
    .line 29
    .line 30
    if-eqz p6, :cond_24

    .line 31
    .line 32
    iget-object p1, p0, Lg3/c;->H:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    invoke-virtual {p1, p6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    iget-object p1, p0, Lg3/c;->H:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "An animation is currently running; Check isAnimating() first!"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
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
.end method

.method public final e(Landroid/view/MotionEvent;Landroid/graphics/Matrix;)V
    .registers 12

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_6
    if-ge v2, v0, :cond_29

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Landroid/graphics/PointF;

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Lg3/e;->n:Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v5, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_6

    .line 42
    :cond_29
    iget-object v0, p0, Lg3/c;->p:Landroid/graphics/Matrix;

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lg3/e;->m:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_3a

    .line 54
    .line 55
    iput v1, p0, Lg3/c;->q:I

    .line 56
    .line 57
    goto/16 :goto_127

    .line 58
    .line 59
    :cond_3a
    invoke-virtual {p0}, Lg3/c;->f()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_45

    .line 64
    .line 65
    iget-object v0, p0, Lg3/c;->H:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 68
    .line 69
    .line 70
    :cond_45
    const/4 v0, 0x1

    .line 71
    const/4 v2, 0x2

    .line 72
    if-ne p2, v0, :cond_99

    .line 73
    .line 74
    iget p1, p0, Lg3/c;->q:I

    .line 75
    .line 76
    if-ne p1, v2, :cond_95

    .line 77
    .line 78
    iget-wide p1, p0, Lg3/c;->A:J

    .line 79
    .line 80
    const-wide/16 v2, 0x0

    .line 81
    .line 82
    cmp-long v2, p1, v2

    .line 83
    .line 84
    if-lez v2, :cond_95

    .line 85
    .line 86
    invoke-virtual {p0}, Lg3/c;->f()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_95

    .line 91
    .line 92
    iget v2, p0, Lg3/c;->u:F

    .line 93
    .line 94
    float-to-double v2, v2

    .line 95
    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    long-to-double p1, p1

    .line 105
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->pow(DD)D

    .line 106
    .line 107
    .line 108
    move-result-wide p1

    .line 109
    iget v2, p0, Lg3/c;->F:F

    .line 110
    .line 111
    float-to-double v2, v2

    .line 112
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 113
    .line 114
    .line 115
    move-result-wide p1

    .line 116
    double-to-float p1, p1

    .line 117
    iget-wide v5, p0, Lg3/c;->A:J

    .line 118
    .line 119
    iget-object p2, p0, Lg3/c;->s:Landroid/graphics/PointF;

    .line 120
    .line 121
    iget v2, p2, Landroid/graphics/PointF;->x:F

    .line 122
    .line 123
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 124
    .line 125
    new-instance v8, Landroid/view/animation/DecelerateInterpolator;

    .line 126
    .line 127
    invoke-direct {v8}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lg3/c;->o:Lg3/a;

    .line 131
    .line 132
    invoke-virtual {v3}, Lg3/a;->d()[F

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    aget v1, v4, v1

    .line 137
    .line 138
    mul-float v4, v1, p1

    .line 139
    .line 140
    new-instance v7, Lh3/c;

    .line 141
    .line 142
    invoke-direct {v7, v3, v2, p2}, Lh3/c;-><init>(Lg3/a;FF)V

    .line 143
    .line 144
    .line 145
    move-object v2, p0

    .line 146
    move v3, v1

    .line 147
    invoke-virtual/range {v2 .. v8}, Lg3/c;->d(FFJLh3/c;Landroid/view/animation/DecelerateInterpolator;)V

    .line 148
    .line 149
    .line 150
    :cond_95
    iput v0, p0, Lg3/c;->q:I

    .line 151
    .line 152
    goto/16 :goto_127

    .line 153
    .line 154
    :cond_99
    if-le p2, v0, :cond_127

    .line 155
    .line 156
    iput v2, p0, Lg3/c;->q:I

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Lg3/e;->a(I)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    invoke-virtual {p0, v0}, Lg3/e;->a(I)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-static {p2, v2, p1}, Lg3/e;->c(IILandroid/view/MotionEvent;)F

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    iput p2, p0, Lg3/c;->t:F

    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    iput v2, p0, Lg3/c;->u:F

    .line 182
    .line 183
    const/high16 v3, 0x41200000    # 10.0f

    .line 184
    .line 185
    cmpl-float p2, p2, v3

    .line 186
    .line 187
    if-lez p2, :cond_127

    .line 188
    .line 189
    iget-object p2, p0, Lg3/c;->r:Landroid/graphics/PointF;

    .line 190
    .line 191
    invoke-virtual {p0, v1}, Lg3/e;->a(I)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-virtual {p0, v0}, Lg3/e;->a(I)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-static {p2, p1, v3, v4}, Lg3/e;->b(Landroid/graphics/PointF;Landroid/view/MotionEvent;II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v1}, Lg3/e;->a(I)I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    invoke-virtual {p0, v0}, Lg3/e;->a(I)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    iget-object v4, p0, Lg3/e;->n:Landroid/util/SparseArray;

    .line 211
    .line 212
    invoke-virtual {p0, v1}, Lg3/e;->a(I)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Landroid/graphics/PointF;

    .line 221
    .line 222
    iget-object v5, p0, Lg3/e;->n:Landroid/util/SparseArray;

    .line 223
    .line 224
    invoke-virtual {p0, v0}, Lg3/e;->a(I)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Landroid/graphics/PointF;

    .line 233
    .line 234
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 235
    .line 236
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 237
    .line 238
    cmpg-float v4, v4, v5

    .line 239
    .line 240
    if-gez v4, :cond_f2

    .line 241
    .line 242
    move v1, v0

    .line 243
    :cond_f2
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    sub-float/2addr v3, v4

    .line 260
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    sub-float/2addr p2, p1

    .line 269
    div-float/2addr v3, p2

    .line 270
    float-to-double v3, v3

    .line 271
    invoke-static {v3, v4}, Ljava/lang/Math;->atan(D)D

    .line 272
    .line 273
    .line 274
    move-result-wide v3

    .line 275
    cmpg-float p1, p2, v2

    .line 276
    .line 277
    if-gez p1, :cond_118

    .line 278
    .line 279
    if-nez v1, :cond_11e

    .line 280
    .line 281
    :cond_118
    cmpl-float p1, p2, v2

    .line 282
    .line 283
    if-lez p1, :cond_124

    .line 284
    .line 285
    if-nez v1, :cond_124

    .line 286
    .line 287
    :cond_11e
    const-wide p1, 0x400921fb54442d18L    # Math.PI

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    add-double/2addr v3, p1

    .line 293
    :cond_124
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 294
    .line 295
    .line 296
    :cond_127
    :goto_127
    return-void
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

.method public final f()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lg3/c;->H:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 v0, 0x0

    .line 14
    :goto_d
    return v0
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

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-super/range {p0 .. p2}, Lg3/e;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lg3/c;->G:Landroid/view/GestureDetector;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    :try_start_c
    move-object/from16 v2, p1

    .line 14
    .line 15
    check-cast v2, Landroid/widget/ImageView;
    :try_end_10
    .catch Ljava/lang/ClassCastException; {:try_start_c .. :try_end_10} :catch_183

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v1, Lg3/c;->o:Lg3/a;

    .line 22
    .line 23
    iget-object v5, v4, Lg3/a;->c:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-eq v5, v2, :cond_26

    .line 26
    .line 27
    iput-object v2, v4, Lg3/a;->c:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iput-object v5, v4, Lg3/a;->a:Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-virtual {v4}, Lg3/a;->e()V

    .line 36
    .line 37
    .line 38
    goto :goto_36

    .line 39
    :cond_26
    invoke-virtual {v2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    sget-object v6, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 44
    .line 45
    if-eq v5, v6, :cond_36

    .line 46
    .line 47
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, v4, Lg3/a;->a:Landroid/graphics/Matrix;

    .line 51
    .line 52
    invoke-virtual {v4}, Lg3/a;->e()V

    .line 53
    .line 54
    .line 55
    :cond_36
    :goto_36
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/4 v6, 0x1

    .line 60
    if-eqz v5, :cond_17e

    .line 61
    .line 62
    if-eq v5, v6, :cond_17e

    .line 63
    .line 64
    const/4 v7, 0x2

    .line 65
    const/4 v8, 0x5

    .line 66
    if-eq v5, v7, :cond_4b

    .line 67
    .line 68
    if-eq v5, v8, :cond_17e

    .line 69
    .line 70
    const/4 v2, 0x6

    .line 71
    if-eq v5, v2, :cond_17e

    .line 72
    .line 73
    move v0, v6

    .line 74
    goto/16 :goto_182

    .line 75
    .line 76
    :cond_4b
    iget-object v5, v1, Lg3/c;->p:Landroid/graphics/Matrix;

    .line 77
    .line 78
    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 79
    .line 80
    .line 81
    iget v5, v1, Lg3/c;->q:I

    .line 82
    .line 83
    iget-boolean v9, v1, Lg3/c;->w:Z

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    if-ne v5, v6, :cond_88

    .line 87
    .line 88
    if-eqz v9, :cond_179

    .line 89
    .line 90
    iget-object v5, v1, Lg3/e;->n:Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-virtual {v1, v10}, Lg3/e;->a(I)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-virtual {v5, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Landroid/graphics/PointF;

    .line 101
    .line 102
    invoke-virtual {v1, v10}, Lg3/e;->a(I)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-virtual {v0, v9}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-virtual {v0, v9}, Landroid/view/MotionEvent;->getX(I)F

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    iget v11, v5, Landroid/graphics/PointF;->x:F

    .line 115
    .line 116
    sub-float/2addr v10, v11

    .line 117
    invoke-virtual {v4, v7, v10}, Lg3/a;->b(IF)F

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-virtual {v0, v9}, Landroid/view/MotionEvent;->getY(I)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 126
    .line 127
    sub-float/2addr v0, v5

    .line 128
    invoke-virtual {v4, v8, v0}, Lg3/a;->b(IF)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {v3, v7, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 133
    .line 134
    .line 135
    goto/16 :goto_179

    .line 136
    .line 137
    :cond_88
    if-ne v5, v7, :cond_179

    .line 138
    .line 139
    iget-object v5, v1, Lg3/c;->s:Landroid/graphics/PointF;

    .line 140
    .line 141
    invoke-virtual {v1, v10}, Lg3/e;->a(I)I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    invoke-virtual {v1, v6}, Lg3/e;->a(I)I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    invoke-static {v5, v0, v11, v12}, Lg3/e;->b(Landroid/graphics/PointF;Landroid/view/MotionEvent;II)V

    .line 150
    .line 151
    .line 152
    iget-boolean v11, v1, Lg3/c;->v:Z

    .line 153
    .line 154
    if-eqz v11, :cond_144

    .line 155
    .line 156
    invoke-virtual {v1, v10}, Lg3/e;->a(I)I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    invoke-virtual {v1, v6}, Lg3/e;->a(I)I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-virtual {v0, v12}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    invoke-static {v11, v12, v0}, Lg3/e;->c(IILandroid/view/MotionEvent;)F

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    iget v12, v1, Lg3/c;->t:F

    .line 177
    .line 178
    div-float/2addr v11, v12

    .line 179
    invoke-virtual {v4, v10, v11}, Lg3/a;->b(IF)F

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    iget v12, v5, Landroid/graphics/PointF;->x:F

    .line 184
    .line 185
    iget v13, v5, Landroid/graphics/PointF;->y:F

    .line 186
    .line 187
    invoke-virtual {v3, v11, v11, v12, v13}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-lez v11, :cond_144

    .line 195
    .line 196
    invoke-virtual {v1, v10}, Lg3/e;->a(I)I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    invoke-virtual {v1, v6}, Lg3/e;->a(I)I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    invoke-virtual {v0, v12}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 213
    .line 214
    .line 215
    move-result-wide v13

    .line 216
    invoke-static {v11, v12, v0}, Lg3/e;->c(IILandroid/view/MotionEvent;)F

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    const-wide/16 v16, 0x0

    .line 225
    .line 226
    const/high16 v18, 0x3f800000    # 1.0f

    .line 227
    .line 228
    move/from16 v6, v18

    .line 229
    .line 230
    move-wide/from16 v17, v16

    .line 231
    .line 232
    move/from16 v16, v15

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    :goto_ea
    iget-wide v7, v1, Lg3/c;->B:J

    .line 236
    .line 237
    if-ge v15, v10, :cond_12f

    .line 238
    .line 239
    cmp-long v17, v17, v7

    .line 240
    .line 241
    if-gez v17, :cond_12f

    .line 242
    .line 243
    add-int/lit8 v7, v10, -0x1

    .line 244
    .line 245
    sub-int/2addr v7, v15

    .line 246
    invoke-virtual {v0, v11, v7}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-virtual {v0, v12, v7}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 251
    .line 252
    .line 253
    move-result v17

    .line 254
    sub-float v8, v8, v17

    .line 255
    .line 256
    invoke-virtual {v0, v11, v7}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 257
    .line 258
    .line 259
    move-result v17

    .line 260
    invoke-virtual {v0, v12, v7}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 261
    .line 262
    .line 263
    move-result v18

    .line 264
    sub-float v17, v17, v18

    .line 265
    .line 266
    mul-float/2addr v8, v8

    .line 267
    mul-float v17, v17, v17

    .line 268
    .line 269
    add-float v8, v17, v8

    .line 270
    .line 271
    move/from16 v18, v10

    .line 272
    .line 273
    move/from16 v17, v11

    .line 274
    .line 275
    float-to-double v10, v8

    .line 276
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 277
    .line 278
    .line 279
    move-result-wide v10

    .line 280
    double-to-float v8, v10

    .line 281
    div-float v16, v16, v8

    .line 282
    .line 283
    mul-float v6, v6, v16

    .line 284
    .line 285
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v10

    .line 289
    sub-long v10, v13, v10

    .line 290
    .line 291
    add-int/lit8 v15, v15, 0x1

    .line 292
    .line 293
    move/from16 v16, v8

    .line 294
    .line 295
    move-wide/from16 v19, v10

    .line 296
    .line 297
    move/from16 v11, v17

    .line 298
    .line 299
    move/from16 v10, v18

    .line 300
    .line 301
    move-wide/from16 v17, v19

    .line 302
    .line 303
    goto :goto_ea

    .line 304
    :cond_12f
    float-to-double v10, v6

    .line 305
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 306
    .line 307
    long-to-double v6, v7

    .line 308
    div-double/2addr v12, v6

    .line 309
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 310
    .line 311
    .line 312
    move-result-wide v6

    .line 313
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 319
    .line 320
    .line 321
    move-result-wide v6

    .line 322
    double-to-float v0, v6

    .line 323
    iput v0, v1, Lg3/c;->u:F

    .line 324
    .line 325
    :cond_144
    iget-boolean v0, v1, Lg3/c;->x:Z

    .line 326
    .line 327
    if-eqz v0, :cond_159

    .line 328
    .line 329
    if-eqz v9, :cond_159

    .line 330
    .line 331
    iget v0, v5, Landroid/graphics/PointF;->x:F

    .line 332
    .line 333
    iget-object v6, v1, Lg3/c;->r:Landroid/graphics/PointF;

    .line 334
    .line 335
    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 336
    .line 337
    sub-float/2addr v0, v7

    .line 338
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 339
    .line 340
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 341
    .line 342
    sub-float/2addr v5, v6

    .line 343
    invoke-virtual {v3, v0, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 344
    .line 345
    .line 346
    :cond_159
    check-cast v4, Lg3/d;

    .line 347
    .line 348
    invoke-virtual {v4}, Lg3/a;->e()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4}, Lg3/a;->d()[F

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const/4 v3, 0x2

    .line 356
    aget v5, v0, v3

    .line 357
    .line 358
    invoke-virtual {v4, v3, v5}, Lg3/d;->a(IF)F

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    aput v5, v0, v3

    .line 363
    .line 364
    const/4 v3, 0x5

    .line 365
    aget v5, v0, v3

    .line 366
    .line 367
    invoke-virtual {v4, v3, v5}, Lg3/d;->a(IF)F

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    aput v5, v0, v3

    .line 372
    .line 373
    iget-object v3, v4, Lg3/a;->a:Landroid/graphics/Matrix;

    .line 374
    .line 375
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->setValues([F)V

    .line 376
    .line 377
    .line 378
    :cond_179
    :goto_179
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 379
    .line 380
    .line 381
    :goto_17c
    const/4 v0, 0x1

    .line 382
    goto :goto_182

    .line 383
    :cond_17e
    invoke-virtual {v1, v0, v3}, Lg3/c;->e(Landroid/view/MotionEvent;Landroid/graphics/Matrix;)V

    .line 384
    .line 385
    .line 386
    goto :goto_17c

    .line 387
    :goto_182
    return v0

    .line 388
    :catch_183
    move-exception v0

    .line 389
    move-object v2, v0

    .line 390
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 391
    .line 392
    const-string v3, "View must be an instance of ImageView"

    .line 393
    .line 394
    invoke-direct {v0, v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    throw v0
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
