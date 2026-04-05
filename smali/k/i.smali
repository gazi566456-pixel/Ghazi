.class public final Lk/i;
.super Lk/x;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:I

.field public D:Z

.field public E:Z

.field public F:I

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Lk/b0;

.field public K:Landroid/view/ViewTreeObserver;

.field public L:Landroid/widget/PopupWindow$OnDismissListener;

.field public M:Z

.field public final n:Landroid/content/Context;

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Z

.field public final s:Landroid/os/Handler;

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/util/ArrayList;

.field public final v:Lk/e;

.field public final w:Lk/f;

.field public final x:Lx2/c;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IIZ)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk/i;->t:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lk/i;->u:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lk/e;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Lk/e;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lk/i;->v:Lk/e;

    .line 25
    .line 26
    new-instance v0, Lk/f;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Lk/f;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lk/i;->w:Lk/f;

    .line 32
    .line 33
    new-instance v0, Lx2/c;

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-direct {v0, p0, v2}, Lx2/c;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lk/i;->x:Lx2/c;

    .line 40
    .line 41
    iput v1, p0, Lk/i;->y:I

    .line 42
    .line 43
    iput v1, p0, Lk/i;->z:I

    .line 44
    .line 45
    iput-object p1, p0, Lk/i;->n:Landroid/content/Context;

    .line 46
    .line 47
    iput-object p2, p0, Lk/i;->A:Landroid/view/View;

    .line 48
    .line 49
    iput p3, p0, Lk/i;->p:I

    .line 50
    .line 51
    iput p4, p0, Lk/i;->q:I

    .line 52
    .line 53
    iput-boolean p5, p0, Lk/i;->r:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Lk/i;->H:Z

    .line 56
    .line 57
    sget-object p3, Lo0/x0;->a:Ljava/util/WeakHashMap;

    .line 58
    .line 59
    invoke-static {p2}, Lo0/g0;->d(Landroid/view/View;)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    const/4 p3, 0x1

    .line 64
    if-ne p2, p3, :cond_42

    .line 65
    .line 66
    goto :goto_43

    .line 67
    :cond_42
    move v1, p3

    .line 68
    :goto_43
    iput v1, p0, Lk/i;->C:I

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 79
    .line 80
    div-int/lit8 p2, p2, 0x2

    .line 81
    .line 82
    const p3, 0x7f070017

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lk/i;->o:I

    .line 94
    .line 95
    new-instance p1, Landroid/os/Handler;

    .line 96
    .line 97
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lk/i;->s:Landroid/os/Handler;

    .line 101
    .line 102
    return-void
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


# virtual methods
.method public final a()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lk/i;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_1a

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lk/h;

    .line 15
    .line 16
    iget-object v0, v0, Lk/h;->a:Ll/q2;

    .line 17
    .line 18
    iget-object v0, v0, Ll/k2;->L:Ll/c0;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1a

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    :cond_1a
    return v2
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

.method public final b(Lk/o;Z)V
    .registers 10

    .line 1
    iget-object v0, p0, Lk/i;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_8
    if-ge v3, v1, :cond_18

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lk/h;

    .line 16
    .line 17
    iget-object v4, v4, Lk/h;->b:Lk/o;

    .line 18
    .line 19
    if-ne p1, v4, :cond_15

    .line 20
    .line 21
    goto :goto_19

    .line 22
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_8

    .line 25
    :cond_18
    const/4 v3, -0x1

    .line 26
    :goto_19
    if-gez v3, :cond_1c

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    add-int/lit8 v1, v3, 0x1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v1, v4, :cond_2f

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lk/h;

    .line 42
    .line 43
    iget-object v1, v1, Lk/h;->b:Lk/o;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lk/o;->c(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lk/h;

    .line 53
    .line 54
    iget-object v3, v1, Lk/h;->b:Lk/o;

    .line 55
    .line 56
    invoke-virtual {v3, p0}, Lk/o;->r(Lk/c0;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v3, p0, Lk/i;->M:Z

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    iget-object v1, v1, Lk/h;->a:Ll/q2;

    .line 63
    .line 64
    if-eqz v3, :cond_4b

    .line 65
    .line 66
    iget-object v3, v1, Ll/k2;->L:Ll/c0;

    .line 67
    .line 68
    invoke-static {v3, v4}, Ll/m2;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v1, Ll/k2;->L:Ll/c0;

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 74
    .line 75
    .line 76
    :cond_4b
    invoke-virtual {v1}, Ll/k2;->dismiss()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v3, 0x1

    .line 84
    if-lez v1, :cond_62

    .line 85
    .line 86
    add-int/lit8 v5, v1, -0x1

    .line 87
    .line 88
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lk/h;

    .line 93
    .line 94
    iget v5, v5, Lk/h;->c:I

    .line 95
    .line 96
    iput v5, p0, Lk/i;->C:I

    .line 97
    .line 98
    goto :goto_71

    .line 99
    :cond_62
    iget-object v5, p0, Lk/i;->A:Landroid/view/View;

    .line 100
    .line 101
    sget-object v6, Lo0/x0;->a:Ljava/util/WeakHashMap;

    .line 102
    .line 103
    invoke-static {v5}, Lo0/g0;->d(Landroid/view/View;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-ne v5, v3, :cond_6e

    .line 108
    .line 109
    move v5, v2

    .line 110
    goto :goto_6f

    .line 111
    :cond_6e
    move v5, v3

    .line 112
    :goto_6f
    iput v5, p0, Lk/i;->C:I

    .line 113
    .line 114
    :goto_71
    if-nez v1, :cond_9d

    .line 115
    .line 116
    invoke-virtual {p0}, Lk/i;->dismiss()V

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lk/i;->J:Lk/b0;

    .line 120
    .line 121
    if-eqz p2, :cond_7d

    .line 122
    .line 123
    invoke-interface {p2, p1, v3}, Lk/b0;->b(Lk/o;Z)V

    .line 124
    .line 125
    .line 126
    :cond_7d
    iget-object p1, p0, Lk/i;->K:Landroid/view/ViewTreeObserver;

    .line 127
    .line 128
    if-eqz p1, :cond_90

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_8e

    .line 135
    .line 136
    iget-object p1, p0, Lk/i;->K:Landroid/view/ViewTreeObserver;

    .line 137
    .line 138
    iget-object p2, p0, Lk/i;->v:Lk/e;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 141
    .line 142
    .line 143
    :cond_8e
    iput-object v4, p0, Lk/i;->K:Landroid/view/ViewTreeObserver;

    .line 144
    .line 145
    :cond_90
    iget-object p1, p0, Lk/i;->B:Landroid/view/View;

    .line 146
    .line 147
    iget-object p2, p0, Lk/i;->w:Lk/f;

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lk/i;->L:Landroid/widget/PopupWindow$OnDismissListener;

    .line 153
    .line 154
    invoke-interface {p1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 155
    .line 156
    .line 157
    goto :goto_aa

    .line 158
    :cond_9d
    if-eqz p2, :cond_aa

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lk/h;

    .line 165
    .line 166
    iget-object p1, p1, Lk/h;->b:Lk/o;

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Lk/o;->c(Z)V

    .line 169
    .line 170
    .line 171
    :cond_aa
    :goto_aa
    return-void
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

.method public final dismiss()V
    .registers 5

    .line 1
    iget-object v0, p0, Lk/i;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_28

    .line 8
    .line 9
    new-array v2, v1, [Lk/h;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lk/h;

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    :goto_12
    if-ltz v1, :cond_28

    .line 20
    .line 21
    aget-object v2, v0, v1

    .line 22
    .line 23
    iget-object v3, v2, Lk/h;->a:Ll/q2;

    .line 24
    .line 25
    iget-object v3, v3, Ll/k2;->L:Ll/c0;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_25

    .line 32
    .line 33
    iget-object v2, v2, Lk/h;->a:Ll/q2;

    .line 34
    .line 35
    invoke-virtual {v2}, Ll/k2;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_25
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    goto :goto_12

    .line 41
    :cond_28
    return-void
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
.end method

.method public final e(Lk/i0;)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lk/i;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1f

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lk/h;

    .line 19
    .line 20
    iget-object v3, v1, Lk/h;->b:Lk/o;

    .line 21
    .line 22
    if-ne p1, v3, :cond_6

    .line 23
    .line 24
    iget-object p1, v1, Lk/h;->a:Ll/q2;

    .line 25
    .line 26
    iget-object p1, p1, Ll/k2;->o:Ll/x1;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_1f
    invoke-virtual {p1}, Lk/o;->hasVisibleItems()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_30

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lk/i;->o(Lk/o;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lk/i;->J:Lk/b0;

    .line 42
    .line 43
    if-eqz v0, :cond_2f

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lk/b0;->d(Lk/o;)Z

    .line 46
    .line 47
    .line 48
    :cond_2f
    return v2

    .line 49
    :cond_30
    const/4 p1, 0x0

    .line 50
    return p1
.end method

.method public final f()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lk/i;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    iget-object v0, p0, Lk/i;->t:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1d

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lk/o;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lk/i;->y(Lk/o;)V

    .line 27
    .line 28
    .line 29
    goto :goto_d

    .line 30
    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lk/i;->A:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, p0, Lk/i;->B:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_41

    .line 38
    .line 39
    iget-object v1, p0, Lk/i;->K:Landroid/view/ViewTreeObserver;

    .line 40
    .line 41
    if-nez v1, :cond_2c

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    const/4 v1, 0x0

    .line 46
    :goto_2d
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lk/i;->K:Landroid/view/ViewTreeObserver;

    .line 51
    .line 52
    if-eqz v1, :cond_3a

    .line 53
    .line 54
    iget-object v1, p0, Lk/i;->v:Lk/e;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    iget-object v0, p0, Lk/i;->B:Landroid/view/View;

    .line 60
    .line 61
    iget-object v1, p0, Lk/i;->w:Lk/f;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 64
    .line 65
    .line 66
    :cond_41
    return-void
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

.method public final i()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final j()Landroid/os/Parcelable;
    .registers 2

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final k(Landroid/os/Parcelable;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final l()Ll/x1;
    .registers 3

    .line 1
    iget-object v0, p0, Lk/i;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_a

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_1a

    .line 11
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lk/h;

    .line 22
    .line 23
    iget-object v0, v0, Lk/h;->a:Ll/q2;

    .line 24
    .line 25
    iget-object v0, v0, Ll/k2;->o:Ll/x1;

    .line 26
    .line 27
    :goto_1a
    return-object v0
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

.method public final m(Lk/b0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lk/i;->J:Lk/b0;

    return-void
.end method

.method public final n(Z)V
    .registers 4

    .line 1
    iget-object p1, p0, Lk/i;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2d

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lk/h;

    .line 18
    .line 19
    iget-object v0, v0, Lk/h;->a:Ll/q2;

    .line 20
    .line 21
    iget-object v0, v0, Ll/k2;->o:Ll/x1;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Landroid/widget/HeaderViewListAdapter;

    .line 28
    .line 29
    if-eqz v1, :cond_27

    .line 30
    .line 31
    check-cast v0, Landroid/widget/HeaderViewListAdapter;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lk/l;

    .line 38
    .line 39
    goto :goto_29

    .line 40
    :cond_27
    check-cast v0, Lk/l;

    .line 41
    .line 42
    :goto_29
    invoke-virtual {v0}, Lk/l;->notifyDataSetChanged()V

    .line 43
    .line 44
    .line 45
    goto :goto_6

    .line 46
    :cond_2d
    return-void
    .line 47
    .line 48
    .line 49
    .line 50
.end method

.method public final o(Lk/o;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lk/i;->n:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1, p0, v0}, Lk/o;->b(Lk/c0;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk/i;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_f

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lk/i;->y(Lk/o;)V

    .line 13
    .line 14
    .line 15
    goto :goto_14

    .line 16
    :cond_f
    iget-object v0, p0, Lk/i;->t:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :goto_14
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
.end method

.method public final onDismiss()V
    .registers 7

    .line 1
    iget-object v0, p0, Lk/i;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_8
    if-ge v3, v1, :cond_1e

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lk/h;

    .line 16
    .line 17
    iget-object v5, v4, Lk/h;->a:Ll/q2;

    .line 18
    .line 19
    iget-object v5, v5, Ll/k2;->L:Ll/c0;

    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_1b

    .line 26
    .line 27
    goto :goto_1f

    .line 28
    :cond_1b
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_8

    .line 31
    :cond_1e
    const/4 v4, 0x0

    .line 32
    :goto_1f
    if-eqz v4, :cond_26

    .line 33
    .line 34
    iget-object v0, v4, Lk/h;->b:Lk/o;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lk/o;->c(Z)V

    .line 37
    .line 38
    .line 39
    :cond_26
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
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 4

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_f

    .line 7
    .line 8
    const/16 p1, 0x52

    .line 9
    .line 10
    if-ne p2, p1, :cond_f

    .line 11
    .line 12
    invoke-virtual {p0}, Lk/i;->dismiss()V

    .line 13
    .line 14
    .line 15
    return p3

    .line 16
    :cond_f
    const/4 p1, 0x0

    .line 17
    return p1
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
.end method

.method public final q(Landroid/view/View;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lk/i;->A:Landroid/view/View;

    .line 2
    .line 3
    if-eq v0, p1, :cond_14

    .line 4
    .line 5
    iput-object p1, p0, Lk/i;->A:Landroid/view/View;

    .line 6
    .line 7
    iget v0, p0, Lk/i;->y:I

    .line 8
    .line 9
    sget-object v1, Lo0/x0;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-static {p1}, Lo0/g0;->d(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lk/i;->z:I

    .line 20
    .line 21
    :cond_14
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
.end method

.method public final r(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lk/i;->H:Z

    return-void
.end method

.method public final s(I)V
    .registers 4

    .line 1
    iget v0, p0, Lk/i;->y:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_14

    .line 4
    .line 5
    iput p1, p0, Lk/i;->y:I

    .line 6
    .line 7
    iget-object v0, p0, Lk/i;->A:Landroid/view/View;

    .line 8
    .line 9
    sget-object v1, Lo0/x0;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-static {v0}, Lo0/g0;->d(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lk/i;->z:I

    .line 20
    .line 21
    :cond_14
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
.end method

.method public final t(I)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lk/i;->D:Z

    iput p1, p0, Lk/i;->F:I

    return-void
.end method

.method public final u(Landroid/widget/PopupWindow$OnDismissListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lk/i;->L:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final v(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lk/i;->I:Z

    return-void
.end method

.method public final w(I)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lk/i;->E:Z

    iput p1, p0, Lk/i;->G:I

    return-void
.end method

.method public final y(Lk/o;)V
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lk/i;->n:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lk/l;

    .line 12
    .line 13
    iget-boolean v5, v0, Lk/i;->r:Z

    .line 14
    .line 15
    const v6, 0x7f0c000b

    .line 16
    .line 17
    .line 18
    invoke-direct {v4, v1, v3, v5, v6}, Lk/l;-><init>(Lk/o;Landroid/view/LayoutInflater;ZI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Lk/i;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x1

    .line 26
    if-nez v5, :cond_22

    .line 27
    .line 28
    iget-boolean v5, v0, Lk/i;->H:Z

    .line 29
    .line 30
    if-eqz v5, :cond_22

    .line 31
    .line 32
    iput-boolean v6, v4, Lk/l;->o:Z

    .line 33
    .line 34
    goto :goto_2e

    .line 35
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lk/i;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2e

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lk/x;->x(Lk/o;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iput-boolean v5, v4, Lk/l;->o:Z

    .line 46
    .line 47
    :cond_2e
    :goto_2e
    iget v5, v0, Lk/i;->o:I

    .line 48
    .line 49
    invoke-static {v4, v2, v5}, Lk/x;->p(Lk/l;Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    new-instance v7, Ll/q2;

    .line 54
    .line 55
    iget v8, v0, Lk/i;->p:I

    .line 56
    .line 57
    iget v9, v0, Lk/i;->q:I

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    invoke-direct {v7, v2, v10, v8, v9}, Ll/k2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lk/i;->x:Lx2/c;

    .line 64
    .line 65
    iput-object v2, v7, Ll/q2;->P:Ll/l2;

    .line 66
    .line 67
    iput-object v0, v7, Ll/k2;->B:Landroid/widget/AdapterView$OnItemClickListener;

    .line 68
    .line 69
    iget-object v2, v7, Ll/k2;->L:Ll/c0;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lk/i;->A:Landroid/view/View;

    .line 75
    .line 76
    iput-object v2, v7, Ll/k2;->A:Landroid/view/View;

    .line 77
    .line 78
    iget v2, v0, Lk/i;->z:I

    .line 79
    .line 80
    iput v2, v7, Ll/k2;->x:I

    .line 81
    .line 82
    iput-boolean v6, v7, Ll/k2;->K:Z

    .line 83
    .line 84
    iget-object v2, v7, Ll/k2;->L:Ll/c0;

    .line 85
    .line 86
    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v7, Ll/k2;->L:Ll/c0;

    .line 90
    .line 91
    const/4 v8, 0x2

    .line 92
    invoke-virtual {v2, v8}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v4}, Ll/k2;->o(Landroid/widget/ListAdapter;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v5}, Ll/k2;->r(I)V

    .line 99
    .line 100
    .line 101
    iget v2, v0, Lk/i;->z:I

    .line 102
    .line 103
    iput v2, v7, Ll/k2;->x:I

    .line 104
    .line 105
    iget-object v2, v0, Lk/i;->u:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-lez v4, :cond_e5

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    sub-int/2addr v4, v6

    .line 118
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lk/h;

    .line 123
    .line 124
    iget-object v11, v4, Lk/h;->b:Lk/o;

    .line 125
    .line 126
    iget-object v12, v11, Lk/o;->f:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    const/4 v13, 0x0

    .line 133
    :goto_84
    if-ge v13, v12, :cond_9a

    .line 134
    .line 135
    invoke-virtual {v11, v13}, Lk/o;->getItem(I)Landroid/view/MenuItem;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-interface {v14}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-eqz v15, :cond_97

    .line 144
    .line 145
    invoke-interface {v14}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    if-ne v1, v15, :cond_97

    .line 150
    .line 151
    goto :goto_9b

    .line 152
    :cond_97
    add-int/lit8 v13, v13, 0x1

    .line 153
    .line 154
    goto :goto_84

    .line 155
    :cond_9a
    move-object v14, v10

    .line 156
    :goto_9b
    if-nez v14, :cond_9f

    .line 157
    .line 158
    move-object v8, v10

    .line 159
    goto :goto_e7

    .line 160
    :cond_9f
    iget-object v11, v4, Lk/h;->a:Ll/q2;

    .line 161
    .line 162
    iget-object v11, v11, Ll/k2;->o:Ll/x1;

    .line 163
    .line 164
    invoke-virtual {v11}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    .line 169
    .line 170
    if-eqz v13, :cond_b8

    .line 171
    .line 172
    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    .line 173
    .line 174
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    check-cast v12, Lk/l;

    .line 183
    .line 184
    goto :goto_bb

    .line 185
    :cond_b8
    check-cast v12, Lk/l;

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    :goto_bb
    invoke-virtual {v12}, Lk/l;->getCount()I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    const/4 v8, 0x0

    .line 193
    :goto_c0
    const/4 v10, -0x1

    .line 194
    if-ge v8, v15, :cond_cd

    .line 195
    .line 196
    invoke-virtual {v12, v8}, Lk/l;->b(I)Lk/q;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    if-ne v14, v9, :cond_ca

    .line 201
    .line 202
    goto :goto_ce

    .line 203
    :cond_ca
    add-int/lit8 v8, v8, 0x1

    .line 204
    .line 205
    goto :goto_c0

    .line 206
    :cond_cd
    move v8, v10

    .line 207
    :goto_ce
    if-ne v8, v10, :cond_d1

    .line 208
    .line 209
    goto :goto_e6

    .line 210
    :cond_d1
    add-int/2addr v8, v13

    .line 211
    invoke-virtual {v11}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    sub-int/2addr v8, v9

    .line 216
    if-ltz v8, :cond_e6

    .line 217
    .line 218
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-lt v8, v9, :cond_e0

    .line 223
    .line 224
    goto :goto_e6

    .line 225
    :cond_e0
    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    goto :goto_e7

    .line 230
    :cond_e5
    const/4 v4, 0x0

    .line 231
    :cond_e6
    :goto_e6
    const/4 v8, 0x0

    .line 232
    :goto_e7
    if-eqz v8, :cond_1b9

    .line 233
    .line 234
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 235
    .line 236
    iget-object v10, v7, Ll/k2;->L:Ll/c0;

    .line 237
    .line 238
    const/16 v11, 0x1c

    .line 239
    .line 240
    if-gt v9, v11, :cond_108

    .line 241
    .line 242
    sget-object v9, Ll/q2;->Q:Ljava/lang/reflect/Method;

    .line 243
    .line 244
    if-eqz v9, :cond_10c

    .line 245
    .line 246
    :try_start_f5
    new-array v11, v6, [Ljava/lang/Object;

    .line 247
    .line 248
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    aput-object v12, v11, v13

    .line 252
    .line 253
    invoke-virtual {v9, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_ff
    .catch Ljava/lang/Exception; {:try_start_f5 .. :try_end_ff} :catch_100

    .line 254
    .line 255
    .line 256
    goto :goto_10c

    .line 257
    :catch_100
    const-string v9, "MenuPopupWindow"

    .line 258
    .line 259
    const-string v10, "Could not invoke setTouchModal() on PopupWindow. Oh well."

    .line 260
    .line 261
    invoke-static {v9, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    goto :goto_10c

    .line 265
    :cond_108
    const/4 v9, 0x0

    .line 266
    invoke-static {v10, v9}, Ll/n2;->a(Landroid/widget/PopupWindow;Z)V

    .line 267
    .line 268
    .line 269
    :cond_10c
    :goto_10c
    iget-object v9, v7, Ll/k2;->L:Ll/c0;

    .line 270
    .line 271
    const/4 v10, 0x0

    .line 272
    invoke-static {v9, v10}, Ll/m2;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    sub-int/2addr v9, v6

    .line 280
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    check-cast v9, Lk/h;

    .line 285
    .line 286
    iget-object v9, v9, Lk/h;->a:Ll/q2;

    .line 287
    .line 288
    iget-object v9, v9, Ll/k2;->o:Ll/x1;

    .line 289
    .line 290
    const/4 v10, 0x2

    .line 291
    new-array v11, v10, [I

    .line 292
    .line 293
    invoke-virtual {v9, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 294
    .line 295
    .line 296
    new-instance v10, Landroid/graphics/Rect;

    .line 297
    .line 298
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 299
    .line 300
    .line 301
    iget-object v12, v0, Lk/i;->B:Landroid/view/View;

    .line 302
    .line 303
    invoke-virtual {v12, v10}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 304
    .line 305
    .line 306
    iget v12, v0, Lk/i;->C:I

    .line 307
    .line 308
    if-ne v12, v6, :cond_148

    .line 309
    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    aget v11, v11, v16

    .line 313
    .line 314
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    add-int/2addr v9, v11

    .line 319
    add-int/2addr v9, v5

    .line 320
    iget v10, v10, Landroid/graphics/Rect;->right:I

    .line 321
    .line 322
    if-le v9, v10, :cond_146

    .line 323
    .line 324
    move/from16 v9, v16

    .line 325
    .line 326
    goto :goto_151

    .line 327
    :cond_146
    :goto_146
    move v9, v6

    .line 328
    goto :goto_151

    .line 329
    :cond_148
    const/16 v16, 0x0

    .line 330
    .line 331
    aget v9, v11, v16

    .line 332
    .line 333
    sub-int/2addr v9, v5

    .line 334
    if-gez v9, :cond_150

    .line 335
    .line 336
    goto :goto_146

    .line 337
    :cond_150
    const/4 v9, 0x0

    .line 338
    :goto_151
    if-ne v9, v6, :cond_155

    .line 339
    .line 340
    move v13, v6

    .line 341
    goto :goto_156

    .line 342
    :cond_155
    const/4 v13, 0x0

    .line 343
    :goto_156
    iput v9, v0, Lk/i;->C:I

    .line 344
    .line 345
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 346
    .line 347
    const/16 v10, 0x1a

    .line 348
    .line 349
    const/4 v11, 0x5

    .line 350
    if-lt v9, v10, :cond_164

    .line 351
    .line 352
    iput-object v8, v7, Ll/k2;->A:Landroid/view/View;

    .line 353
    .line 354
    const/4 v9, 0x0

    .line 355
    const/4 v12, 0x0

    .line 356
    goto :goto_199

    .line 357
    :cond_164
    const/4 v9, 0x2

    .line 358
    new-array v10, v9, [I

    .line 359
    .line 360
    iget-object v12, v0, Lk/i;->A:Landroid/view/View;

    .line 361
    .line 362
    invoke-virtual {v12, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 363
    .line 364
    .line 365
    new-array v9, v9, [I

    .line 366
    .line 367
    invoke-virtual {v8, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 368
    .line 369
    .line 370
    iget v12, v0, Lk/i;->z:I

    .line 371
    .line 372
    and-int/lit8 v12, v12, 0x7

    .line 373
    .line 374
    if-ne v12, v11, :cond_18d

    .line 375
    .line 376
    const/4 v12, 0x0

    .line 377
    aget v14, v10, v12

    .line 378
    .line 379
    iget-object v15, v0, Lk/i;->A:Landroid/view/View;

    .line 380
    .line 381
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    add-int/2addr v15, v14

    .line 386
    aput v15, v10, v12

    .line 387
    .line 388
    aget v14, v9, v12

    .line 389
    .line 390
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 391
    .line 392
    .line 393
    move-result v15

    .line 394
    add-int/2addr v15, v14

    .line 395
    aput v15, v9, v12

    .line 396
    .line 397
    goto :goto_18e

    .line 398
    :cond_18d
    const/4 v12, 0x0

    .line 399
    :goto_18e
    aget v14, v9, v12

    .line 400
    .line 401
    aget v15, v10, v12

    .line 402
    .line 403
    sub-int v12, v14, v15

    .line 404
    .line 405
    aget v9, v9, v6

    .line 406
    .line 407
    aget v10, v10, v6

    .line 408
    .line 409
    sub-int/2addr v9, v10

    .line 410
    :goto_199
    iget v10, v0, Lk/i;->z:I

    .line 411
    .line 412
    and-int/2addr v10, v11

    .line 413
    if-ne v10, v11, :cond_1a8

    .line 414
    .line 415
    if-eqz v13, :cond_1a2

    .line 416
    .line 417
    add-int/2addr v12, v5

    .line 418
    goto :goto_1af

    .line 419
    :cond_1a2
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    :cond_1a6
    sub-int/2addr v12, v5

    .line 424
    goto :goto_1af

    .line 425
    :cond_1a8
    if-eqz v13, :cond_1a6

    .line 426
    .line 427
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    add-int/2addr v12, v5

    .line 432
    :goto_1af
    iput v12, v7, Ll/k2;->r:I

    .line 433
    .line 434
    iput-boolean v6, v7, Ll/k2;->w:Z

    .line 435
    .line 436
    iput-boolean v6, v7, Ll/k2;->v:Z

    .line 437
    .line 438
    invoke-virtual {v7, v9}, Ll/k2;->n(I)V

    .line 439
    .line 440
    .line 441
    goto :goto_1d7

    .line 442
    :cond_1b9
    iget-boolean v5, v0, Lk/i;->D:Z

    .line 443
    .line 444
    if-eqz v5, :cond_1c1

    .line 445
    .line 446
    iget v5, v0, Lk/i;->F:I

    .line 447
    .line 448
    iput v5, v7, Ll/k2;->r:I

    .line 449
    .line 450
    :cond_1c1
    iget-boolean v5, v0, Lk/i;->E:Z

    .line 451
    .line 452
    if-eqz v5, :cond_1ca

    .line 453
    .line 454
    iget v5, v0, Lk/i;->G:I

    .line 455
    .line 456
    invoke-virtual {v7, v5}, Ll/k2;->n(I)V

    .line 457
    .line 458
    .line 459
    :cond_1ca
    iget-object v5, v0, Lk/x;->m:Landroid/graphics/Rect;

    .line 460
    .line 461
    if-eqz v5, :cond_1d4

    .line 462
    .line 463
    new-instance v10, Landroid/graphics/Rect;

    .line 464
    .line 465
    invoke-direct {v10, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 466
    .line 467
    .line 468
    goto :goto_1d5

    .line 469
    :cond_1d4
    const/4 v10, 0x0

    .line 470
    :goto_1d5
    iput-object v10, v7, Ll/k2;->J:Landroid/graphics/Rect;

    .line 471
    .line 472
    :goto_1d7
    new-instance v5, Lk/h;

    .line 473
    .line 474
    iget v6, v0, Lk/i;->C:I

    .line 475
    .line 476
    invoke-direct {v5, v7, v1, v6}, Lk/h;-><init>(Ll/q2;Lk/o;I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    invoke-virtual {v7}, Ll/k2;->f()V

    .line 483
    .line 484
    .line 485
    iget-object v2, v7, Ll/k2;->o:Ll/x1;

    .line 486
    .line 487
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 488
    .line 489
    .line 490
    if-nez v4, :cond_215

    .line 491
    .line 492
    iget-boolean v4, v0, Lk/i;->I:Z

    .line 493
    .line 494
    if-eqz v4, :cond_215

    .line 495
    .line 496
    iget-object v4, v1, Lk/o;->m:Ljava/lang/CharSequence;

    .line 497
    .line 498
    if-eqz v4, :cond_215

    .line 499
    .line 500
    const v4, 0x7f0c0012

    .line 501
    .line 502
    .line 503
    const/4 v5, 0x0

    .line 504
    invoke-virtual {v3, v4, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    check-cast v3, Landroid/widget/FrameLayout;

    .line 509
    .line 510
    const v4, 0x1020016

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Landroid/widget/TextView;

    .line 518
    .line 519
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 520
    .line 521
    .line 522
    iget-object v1, v1, Lk/o;->m:Ljava/lang/CharSequence;

    .line 523
    .line 524
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 525
    .line 526
    .line 527
    const/4 v1, 0x0

    .line 528
    invoke-virtual {v2, v3, v1, v5}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v7}, Ll/k2;->f()V

    .line 532
    .line 533
    .line 534
    :cond_215
    return-void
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
