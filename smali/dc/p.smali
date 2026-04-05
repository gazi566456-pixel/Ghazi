.class public final Ldc/p;
.super Lga/g;
.source "SourceFile"

# interfaces
.implements Lna/p;


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Lna/l;

.field public final synthetic t:Landroidx/documentfile/provider/a;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lna/l;Landroidx/documentfile/provider/a;ZLea/e;)V
    .registers 6

    .line 1
    iput-object p1, p0, Ldc/p;->r:Landroid/content/Context;

    iput-object p2, p0, Ldc/p;->s:Lna/l;

    iput-object p3, p0, Ldc/p;->t:Landroidx/documentfile/provider/a;

    iput-boolean p4, p0, Ldc/p;->u:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lga/g;-><init>(ILea/e;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lea/e;)Lea/e;
    .registers 10

    .line 1
    new-instance v6, Ldc/p;

    iget-object v1, p0, Ldc/p;->r:Landroid/content/Context;

    iget-object v2, p0, Ldc/p;->s:Lna/l;

    iget-object v3, p0, Ldc/p;->t:Landroidx/documentfile/provider/a;

    iget-boolean v4, p0, Ldc/p;->u:Z

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ldc/p;-><init>(Landroid/content/Context;Lna/l;Landroidx/documentfile/provider/a;ZLea/e;)V

    iput-object p1, v6, Ldc/p;->q:Ljava/lang/Object;

    return-object v6
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lxa/y;

    .line 2
    .line 3
    check-cast p2, Lea/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldc/p;->e(Ljava/lang/Object;Lea/e;)Lea/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldc/p;

    .line 10
    .line 11
    sget-object p2, Lba/k;->a:Lba/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldc/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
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

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 1
    sget-object v0, Lba/k;->a:Lba/k;

    .line 2
    .line 3
    sget-object v1, Lfa/a;->m:Lfa/a;

    .line 4
    .line 5
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ldc/p;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lxa/y;

    .line 11
    .line 12
    iget-object v1, p0, Ldc/p;->r:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/p1;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x0

    .line 20
    iget-object v5, p0, Ldc/p;->s:Lna/l;

    .line 21
    .line 22
    iget-boolean v6, p0, Ldc/p;->u:Z

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v8, 0x0

    .line 26
    iget-object v9, p0, Ldc/p;->t:Landroidx/documentfile/provider/a;

    .line 27
    .line 28
    if-eqz v9, :cond_4b

    .line 29
    .line 30
    :try_start_1d
    invoke-static {v9}, La6/a;->r(Landroidx/documentfile/provider/a;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    if-eqz v10, :cond_4b

    .line 35
    .line 36
    new-instance v11, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v11, v2, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-ne v10, v7, :cond_4b

    .line 46
    .line 47
    instance-of v2, v1, Landroid/app/Activity;

    .line 48
    .line 49
    if-eqz v2, :cond_43

    .line 50
    .line 51
    if-eqz v6, :cond_43

    .line 52
    .line 53
    sget-object v2, Lxa/h0;->a:Ldb/d;

    .line 54
    .line 55
    sget-object v2, Lcb/p;->a:Lxa/j1;

    .line 56
    .line 57
    new-instance v9, Ldc/n;

    .line 58
    .line 59
    invoke-direct {v9, v1, v8}, Ldc/n;-><init>(Landroid/content/Context;Lea/e;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v2, v4, v9, v3}, Lj2/f;->t(Lxa/y;Lea/j;ILna/p;I)Lxa/o1;

    .line 63
    .line 64
    .line 65
    goto :goto_43

    .line 66
    :catchall_41
    move-exception v2

    .line 67
    goto :goto_a5

    .line 68
    :cond_43
    :goto_43
    if-eqz v5, :cond_4a

    .line 69
    .line 70
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-interface {v5, v2}, Lna/l;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_4a
    return-object v0

    .line 76
    :cond_4b
    if-eqz v9, :cond_5d

    .line 77
    .line 78
    invoke-static {v9}, La6/a;->r(Landroidx/documentfile/provider/a;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    if-eqz v10, :cond_5d

    .line 83
    .line 84
    new-instance v10, Ljava/io/File;

    .line 85
    .line 86
    invoke-static {v9}, La6/a;->r(Landroidx/documentfile/provider/a;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-direct {v10, v2, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_5e

    .line 94
    :cond_5d
    move-object v10, v8

    .line 95
    :goto_5e
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-virtual {v2, v11}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/u0;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9}, Landroidx/documentfile/provider/a;->h()Landroid/net/Uri;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v11, v9}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-nez v9, :cond_7c

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_7c
    const/16 v11, 0x400

    .line 126
    .line 127
    new-array v11, v11, [B

    .line 128
    .line 129
    :cond_80
    :goto_80
    invoke-virtual {v9, v11}, Ljava/io/InputStream;->read([B)I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    const/4 v13, -0x1

    .line 134
    if-eq v12, v13, :cond_8d

    .line 135
    .line 136
    if-eqz v2, :cond_80

    .line 137
    .line 138
    invoke-virtual {v2, v11, v4, v12}, Ljava/io/OutputStream;->write([BII)V

    .line 139
    .line 140
    .line 141
    goto :goto_80

    .line 142
    :cond_8d
    if-eqz v10, :cond_94

    .line 143
    .line 144
    new-instance v11, Ldc/q;

    .line 145
    .line 146
    invoke-direct {v11, v1, v10}, Ldc/q;-><init>(Landroid/content/Context;Ljava/io/File;)V

    .line 147
    .line 148
    .line 149
    :cond_94
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 150
    .line 151
    .line 152
    if-eqz v2, :cond_9c

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 155
    .line 156
    .line 157
    :cond_9c
    if-eqz v2, :cond_a3

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_a1
    .catchall {:try_start_1d .. :try_end_a1} :catchall_41

    .line 160
    .line 161
    .line 162
    move-object v2, v0

    .line 163
    goto :goto_a9

    .line 164
    :cond_a3
    move-object v2, v8

    .line 165
    goto :goto_a9

    .line 166
    :goto_a5
    invoke-static {v2}, La6/a;->l(Ljava/lang/Throwable;)Lba/f;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    :goto_a9
    invoke-static {v2}, Lba/g;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    if-eqz v9, :cond_b4

    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    goto :goto_b5

    .line 181
    :cond_b4
    move-object v9, v8

    .line 182
    :goto_b5
    instance-of v10, v2, Lba/f;

    .line 183
    .line 184
    xor-int/2addr v10, v7

    .line 185
    if-eqz v10, :cond_ce

    .line 186
    .line 187
    check-cast v2, Lba/k;

    .line 188
    .line 189
    instance-of v2, v1, Landroid/app/Activity;

    .line 190
    .line 191
    if-eqz v2, :cond_ce

    .line 192
    .line 193
    if-eqz v6, :cond_ce

    .line 194
    .line 195
    sget-object v2, Lxa/h0;->a:Ldb/d;

    .line 196
    .line 197
    sget-object v2, Lcb/p;->a:Lxa/j1;

    .line 198
    .line 199
    new-instance v6, Ldc/o;

    .line 200
    .line 201
    invoke-direct {v6, v1, v8}, Ldc/o;-><init>(Landroid/content/Context;Lea/e;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v2, v4, v6, v3}, Lj2/f;->t(Lxa/y;Lea/j;ILna/p;I)Lxa/o1;

    .line 205
    .line 206
    .line 207
    :cond_ce
    if-eqz v5, :cond_da

    .line 208
    .line 209
    if-nez v9, :cond_d3

    .line 210
    .line 211
    move v4, v7

    .line 212
    :cond_d3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-interface {v5, p1}, Lna/l;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :cond_da
    return-object v0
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
.end method
