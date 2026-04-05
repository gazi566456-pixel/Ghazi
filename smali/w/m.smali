.class public final Lw/m;
.super Lw/p;
.source "SourceFile"


# instance fields
.field public k:Lw/f;

.field public l:Lw/a;


# virtual methods
.method public final a(Lw/d;)V
    .registers 12

    .line 1
    iget p1, p0, Lw/p;->j:I

    .line 2
    .line 3
    invoke-static {p1}, Lt/h;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq p1, v1, :cond_14f

    .line 10
    .line 11
    iget-object p1, p0, Lw/p;->e:Lw/g;

    .line 12
    .line 13
    iget-boolean v2, p1, Lw/f;->c:Z

    .line 14
    .line 15
    const/high16 v3, 0x3f000000    # 0.5f

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_69

    .line 19
    .line 20
    iget-boolean v2, p1, Lw/f;->j:Z

    .line 21
    .line 22
    if-nez v2, :cond_69

    .line 23
    .line 24
    iget v2, p0, Lw/p;->d:I

    .line 25
    .line 26
    if-ne v2, v1, :cond_69

    .line 27
    .line 28
    iget-object v2, p0, Lw/p;->b:Lv/d;

    .line 29
    .line 30
    iget v5, v2, Lv/d;->s:I

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    if-eq v5, v6, :cond_52

    .line 34
    .line 35
    if-eq v5, v1, :cond_25

    .line 36
    .line 37
    goto :goto_69

    .line 38
    :cond_25
    iget-object v5, v2, Lv/d;->d:Lw/k;

    .line 39
    .line 40
    iget-object v5, v5, Lw/p;->e:Lw/g;

    .line 41
    .line 42
    iget-boolean v6, v5, Lw/f;->j:Z

    .line 43
    .line 44
    if-eqz v6, :cond_69

    .line 45
    .line 46
    iget v6, v2, Lv/d;->X:I

    .line 47
    .line 48
    const/4 v7, -0x1

    .line 49
    if-eq v6, v7, :cond_48

    .line 50
    .line 51
    if-eqz v6, :cond_41

    .line 52
    .line 53
    if-eq v6, v0, :cond_38

    .line 54
    .line 55
    move v2, v4

    .line 56
    goto :goto_4e

    .line 57
    :cond_38
    iget v5, v5, Lw/f;->g:I

    .line 58
    .line 59
    int-to-float v5, v5

    .line 60
    iget v2, v2, Lv/d;->W:F

    .line 61
    .line 62
    :goto_3d
    div-float/2addr v5, v2

    .line 63
    :goto_3e
    add-float/2addr v5, v3

    .line 64
    float-to-int v2, v5

    .line 65
    goto :goto_4e

    .line 66
    :cond_41
    iget v5, v5, Lw/f;->g:I

    .line 67
    .line 68
    int-to-float v5, v5

    .line 69
    iget v2, v2, Lv/d;->W:F

    .line 70
    .line 71
    mul-float/2addr v5, v2

    .line 72
    goto :goto_3e

    .line 73
    :cond_48
    iget v5, v5, Lw/f;->g:I

    .line 74
    .line 75
    int-to-float v5, v5

    .line 76
    iget v2, v2, Lv/d;->W:F

    .line 77
    .line 78
    goto :goto_3d

    .line 79
    :goto_4e
    invoke-virtual {p1, v2}, Lw/g;->d(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_69

    .line 83
    :cond_52
    iget-object v5, v2, Lv/d;->T:Lv/d;

    .line 84
    .line 85
    if-eqz v5, :cond_69

    .line 86
    .line 87
    iget-object v5, v5, Lv/d;->e:Lw/m;

    .line 88
    .line 89
    iget-object v5, v5, Lw/p;->e:Lw/g;

    .line 90
    .line 91
    iget-boolean v6, v5, Lw/f;->j:Z

    .line 92
    .line 93
    if-eqz v6, :cond_69

    .line 94
    .line 95
    iget v2, v2, Lv/d;->z:F

    .line 96
    .line 97
    iget v5, v5, Lw/f;->g:I

    .line 98
    .line 99
    int-to-float v5, v5

    .line 100
    mul-float/2addr v5, v2

    .line 101
    add-float/2addr v5, v3

    .line 102
    float-to-int v2, v5

    .line 103
    invoke-virtual {p1, v2}, Lw/g;->d(I)V

    .line 104
    .line 105
    .line 106
    :cond_69
    :goto_69
    iget-object v2, p0, Lw/p;->h:Lw/f;

    .line 107
    .line 108
    iget-boolean v5, v2, Lw/f;->c:Z

    .line 109
    .line 110
    if-eqz v5, :cond_14e

    .line 111
    .line 112
    iget-object v5, p0, Lw/p;->i:Lw/f;

    .line 113
    .line 114
    iget-boolean v6, v5, Lw/f;->c:Z

    .line 115
    .line 116
    if-nez v6, :cond_77

    .line 117
    .line 118
    goto/16 :goto_14e

    .line 119
    .line 120
    :cond_77
    iget-boolean v6, v2, Lw/f;->j:Z

    .line 121
    .line 122
    if-eqz v6, :cond_84

    .line 123
    .line 124
    iget-boolean v6, v5, Lw/f;->j:Z

    .line 125
    .line 126
    if-eqz v6, :cond_84

    .line 127
    .line 128
    iget-boolean v6, p1, Lw/f;->j:Z

    .line 129
    .line 130
    if-eqz v6, :cond_84

    .line 131
    .line 132
    return-void

    .line 133
    :cond_84
    iget-boolean v6, p1, Lw/f;->j:Z

    .line 134
    .line 135
    if-nez v6, :cond_be

    .line 136
    .line 137
    iget v6, p0, Lw/p;->d:I

    .line 138
    .line 139
    if-ne v6, v1, :cond_be

    .line 140
    .line 141
    iget-object v6, p0, Lw/p;->b:Lv/d;

    .line 142
    .line 143
    iget v7, v6, Lv/d;->r:I

    .line 144
    .line 145
    if-nez v7, :cond_be

    .line 146
    .line 147
    invoke-virtual {v6}, Lv/d;->z()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-nez v6, :cond_be

    .line 152
    .line 153
    iget-object v0, v2, Lw/f;->l:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lw/f;

    .line 160
    .line 161
    iget-object v1, v5, Lw/f;->l:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lw/f;

    .line 168
    .line 169
    iget v0, v0, Lw/f;->g:I

    .line 170
    .line 171
    iget v3, v2, Lw/f;->f:I

    .line 172
    .line 173
    add-int/2addr v0, v3

    .line 174
    iget v1, v1, Lw/f;->g:I

    .line 175
    .line 176
    iget v3, v5, Lw/f;->f:I

    .line 177
    .line 178
    add-int/2addr v1, v3

    .line 179
    sub-int v3, v1, v0

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Lw/f;->d(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v1}, Lw/f;->d(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v3}, Lw/g;->d(I)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_be
    iget-boolean v6, p1, Lw/f;->j:Z

    .line 192
    .line 193
    if-nez v6, :cond_100

    .line 194
    .line 195
    iget v6, p0, Lw/p;->d:I

    .line 196
    .line 197
    if-ne v6, v1, :cond_100

    .line 198
    .line 199
    iget v1, p0, Lw/p;->a:I

    .line 200
    .line 201
    if-ne v1, v0, :cond_100

    .line 202
    .line 203
    iget-object v0, v2, Lw/f;->l:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-lez v0, :cond_100

    .line 210
    .line 211
    iget-object v0, v5, Lw/f;->l:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-lez v0, :cond_100

    .line 218
    .line 219
    iget-object v0, v2, Lw/f;->l:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lw/f;

    .line 226
    .line 227
    iget-object v1, v5, Lw/f;->l:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lw/f;

    .line 234
    .line 235
    iget v0, v0, Lw/f;->g:I

    .line 236
    .line 237
    iget v6, v2, Lw/f;->f:I

    .line 238
    .line 239
    add-int/2addr v0, v6

    .line 240
    iget v1, v1, Lw/f;->g:I

    .line 241
    .line 242
    iget v6, v5, Lw/f;->f:I

    .line 243
    .line 244
    add-int/2addr v1, v6

    .line 245
    sub-int/2addr v1, v0

    .line 246
    iget v0, p1, Lw/g;->m:I

    .line 247
    .line 248
    if-ge v1, v0, :cond_fd

    .line 249
    .line 250
    invoke-virtual {p1, v1}, Lw/g;->d(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_100

    .line 254
    :cond_fd
    invoke-virtual {p1, v0}, Lw/g;->d(I)V

    .line 255
    .line 256
    .line 257
    :cond_100
    :goto_100
    iget-boolean v0, p1, Lw/f;->j:Z

    .line 258
    .line 259
    if-nez v0, :cond_105

    .line 260
    .line 261
    return-void

    .line 262
    :cond_105
    iget-object v0, v2, Lw/f;->l:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-lez v0, :cond_14e

    .line 269
    .line 270
    iget-object v0, v5, Lw/f;->l:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-lez v0, :cond_14e

    .line 277
    .line 278
    iget-object v0, v2, Lw/f;->l:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lw/f;

    .line 285
    .line 286
    iget-object v1, v5, Lw/f;->l:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lw/f;

    .line 293
    .line 294
    iget v4, v0, Lw/f;->g:I

    .line 295
    .line 296
    iget v6, v2, Lw/f;->f:I

    .line 297
    .line 298
    add-int/2addr v6, v4

    .line 299
    iget v7, v1, Lw/f;->g:I

    .line 300
    .line 301
    iget v8, v5, Lw/f;->f:I

    .line 302
    .line 303
    add-int/2addr v8, v7

    .line 304
    iget-object v9, p0, Lw/p;->b:Lv/d;

    .line 305
    .line 306
    iget v9, v9, Lv/d;->e0:F

    .line 307
    .line 308
    if-ne v0, v1, :cond_137

    .line 309
    .line 310
    move v9, v3

    .line 311
    goto :goto_139

    .line 312
    :cond_137
    move v4, v6

    .line 313
    move v7, v8

    .line 314
    :goto_139
    sub-int/2addr v7, v4

    .line 315
    iget v0, p1, Lw/f;->g:I

    .line 316
    .line 317
    sub-int/2addr v7, v0

    .line 318
    int-to-float v0, v4

    .line 319
    add-float/2addr v0, v3

    .line 320
    int-to-float v1, v7

    .line 321
    mul-float/2addr v1, v9

    .line 322
    add-float/2addr v1, v0

    .line 323
    float-to-int v0, v1

    .line 324
    invoke-virtual {v2, v0}, Lw/f;->d(I)V

    .line 325
    .line 326
    .line 327
    iget v0, v2, Lw/f;->g:I

    .line 328
    .line 329
    iget p1, p1, Lw/f;->g:I

    .line 330
    .line 331
    add-int/2addr v0, p1

    .line 332
    invoke-virtual {v5, v0}, Lw/f;->d(I)V

    .line 333
    .line 334
    .line 335
    :cond_14e
    :goto_14e
    return-void

    .line 336
    :cond_14f
    iget-object p1, p0, Lw/p;->b:Lv/d;

    .line 337
    .line 338
    iget-object v1, p1, Lv/d;->J:Lv/c;

    .line 339
    .line 340
    iget-object p1, p1, Lv/d;->L:Lv/c;

    .line 341
    .line 342
    invoke-virtual {p0, v1, p1, v0}, Lw/p;->l(Lv/c;Lv/c;I)V

    .line 343
    .line 344
    .line 345
    return-void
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

.method public final d()V
    .registers 15

    .line 1
    iget-object v0, p0, Lw/p;->b:Lv/d;

    .line 2
    .line 3
    iget-boolean v1, v0, Lv/d;->a:Z

    .line 4
    .line 5
    iget-object v2, p0, Lw/p;->e:Lw/g;

    .line 6
    .line 7
    if-eqz v1, :cond_f

    .line 8
    .line 9
    invoke-virtual {v0}, Lv/d;->l()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v2, v0}, Lw/g;->d(I)V

    .line 14
    .line 15
    .line 16
    :cond_f
    iget-boolean v0, v2, Lw/f;->j:Z

    .line 17
    .line 18
    iget-object v1, p0, Lw/p;->i:Lw/f;

    .line 19
    .line 20
    iget-object v3, p0, Lw/p;->h:Lw/f;

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x4

    .line 25
    if-nez v0, :cond_84

    .line 26
    .line 27
    iget-object v0, p0, Lw/p;->b:Lv/d;

    .line 28
    .line 29
    iget-object v7, v0, Lv/d;->p0:[I

    .line 30
    .line 31
    aget v7, v7, v5

    .line 32
    .line 33
    iput v7, p0, Lw/p;->d:I

    .line 34
    .line 35
    iget-boolean v0, v0, Lv/d;->E:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2d

    .line 38
    .line 39
    new-instance v0, Lw/a;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lw/g;-><init>(Lw/p;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lw/m;->l:Lw/a;

    .line 45
    .line 46
    :cond_2d
    iget v0, p0, Lw/p;->d:I

    .line 47
    .line 48
    if-eq v0, v4, :cond_b2

    .line 49
    .line 50
    if-ne v0, v6, :cond_78

    .line 51
    .line 52
    iget-object v7, p0, Lw/p;->b:Lv/d;

    .line 53
    .line 54
    iget-object v7, v7, Lv/d;->T:Lv/d;

    .line 55
    .line 56
    if-eqz v7, :cond_78

    .line 57
    .line 58
    iget-object v8, v7, Lv/d;->p0:[I

    .line 59
    .line 60
    aget v8, v8, v5

    .line 61
    .line 62
    if-ne v8, v5, :cond_78

    .line 63
    .line 64
    invoke-virtual {v7}, Lv/d;->l()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v4, p0, Lw/p;->b:Lv/d;

    .line 69
    .line 70
    iget-object v4, v4, Lv/d;->J:Lv/c;

    .line 71
    .line 72
    invoke-virtual {v4}, Lv/c;->e()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    sub-int/2addr v0, v4

    .line 77
    iget-object v4, p0, Lw/p;->b:Lv/d;

    .line 78
    .line 79
    iget-object v4, v4, Lv/d;->L:Lv/c;

    .line 80
    .line 81
    invoke-virtual {v4}, Lv/c;->e()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    sub-int/2addr v0, v4

    .line 86
    iget-object v4, v7, Lv/d;->e:Lw/m;

    .line 87
    .line 88
    iget-object v4, v4, Lw/p;->h:Lw/f;

    .line 89
    .line 90
    iget-object v5, p0, Lw/p;->b:Lv/d;

    .line 91
    .line 92
    iget-object v5, v5, Lv/d;->J:Lv/c;

    .line 93
    .line 94
    invoke-virtual {v5}, Lv/c;->e()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-static {v3, v4, v5}, Lw/p;->b(Lw/f;Lw/f;I)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v7, Lv/d;->e:Lw/m;

    .line 102
    .line 103
    iget-object v3, v3, Lw/p;->i:Lw/f;

    .line 104
    .line 105
    iget-object v4, p0, Lw/p;->b:Lv/d;

    .line 106
    .line 107
    iget-object v4, v4, Lv/d;->L:Lv/c;

    .line 108
    .line 109
    invoke-virtual {v4}, Lv/c;->e()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    neg-int v4, v4

    .line 114
    invoke-static {v1, v3, v4}, Lw/p;->b(Lw/f;Lw/f;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Lw/g;->d(I)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_78
    if-ne v0, v5, :cond_b2

    .line 122
    .line 123
    iget-object v0, p0, Lw/p;->b:Lv/d;

    .line 124
    .line 125
    invoke-virtual {v0}, Lv/d;->l()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {v2, v0}, Lw/g;->d(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_b2

    .line 133
    :cond_84
    iget v0, p0, Lw/p;->d:I

    .line 134
    .line 135
    if-ne v0, v6, :cond_b2

    .line 136
    .line 137
    iget-object v0, p0, Lw/p;->b:Lv/d;

    .line 138
    .line 139
    iget-object v7, v0, Lv/d;->T:Lv/d;

    .line 140
    .line 141
    if-eqz v7, :cond_b2

    .line 142
    .line 143
    iget-object v8, v7, Lv/d;->p0:[I

    .line 144
    .line 145
    aget v8, v8, v5

    .line 146
    .line 147
    if-ne v8, v5, :cond_b2

    .line 148
    .line 149
    iget-object v2, v7, Lv/d;->e:Lw/m;

    .line 150
    .line 151
    iget-object v2, v2, Lw/p;->h:Lw/f;

    .line 152
    .line 153
    iget-object v0, v0, Lv/d;->J:Lv/c;

    .line 154
    .line 155
    invoke-virtual {v0}, Lv/c;->e()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v3, v2, v0}, Lw/p;->b(Lw/f;Lw/f;I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v7, Lv/d;->e:Lw/m;

    .line 163
    .line 164
    iget-object v0, v0, Lw/p;->i:Lw/f;

    .line 165
    .line 166
    iget-object v2, p0, Lw/p;->b:Lv/d;

    .line 167
    .line 168
    iget-object v2, v2, Lv/d;->L:Lv/c;

    .line 169
    .line 170
    invoke-virtual {v2}, Lv/c;->e()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    neg-int v2, v2

    .line 175
    invoke-static {v1, v0, v2}, Lw/p;->b(Lw/f;Lw/f;I)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_b2
    :goto_b2
    iget-boolean v0, v2, Lw/f;->j:Z

    .line 180
    .line 181
    iget-object v7, p0, Lw/m;->k:Lw/f;

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v9, 0x2

    .line 185
    if-eqz v0, :cond_1d6

    .line 186
    .line 187
    iget-object v10, p0, Lw/p;->b:Lv/d;

    .line 188
    .line 189
    iget-boolean v11, v10, Lv/d;->a:Z

    .line 190
    .line 191
    if-eqz v11, :cond_1d6

    .line 192
    .line 193
    iget-object v0, v10, Lv/d;->Q:[Lv/c;

    .line 194
    .line 195
    aget-object v11, v0, v9

    .line 196
    .line 197
    iget-object v12, v11, Lv/c;->f:Lv/c;

    .line 198
    .line 199
    if-eqz v12, :cond_132

    .line 200
    .line 201
    aget-object v13, v0, v4

    .line 202
    .line 203
    iget-object v13, v13, Lv/c;->f:Lv/c;

    .line 204
    .line 205
    if-eqz v13, :cond_132

    .line 206
    .line 207
    invoke-virtual {v10}, Lv/d;->z()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_ee

    .line 212
    .line 213
    iget-object v0, p0, Lw/p;->b:Lv/d;

    .line 214
    .line 215
    iget-object v0, v0, Lv/d;->Q:[Lv/c;

    .line 216
    .line 217
    aget-object v0, v0, v9

    .line 218
    .line 219
    invoke-virtual {v0}, Lv/c;->e()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iput v0, v3, Lw/f;->f:I

    .line 224
    .line 225
    iget-object v0, p0, Lw/p;->b:Lv/d;

    .line 226
    .line 227
    iget-object v0, v0, Lv/d;->Q:[Lv/c;

    .line 228
    .line 229
    aget-object v0, v0, v4

    .line 230
    .line 231
    invoke-virtual {v0}, Lv/c;->e()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    neg-int v0, v0

    .line 236
    iput v0, v1, Lw/f;->f:I

    .line 237
    .line 238
    goto :goto_125

    .line 239
    :cond_ee
    iget-object v0, p0, Lw/p;->b:Lv/d;

    .line 240
    .line 241
    iget-object v0, v0, Lv/d;->Q:[Lv/c;

    .line 242
    .line 243
    aget-object v0, v0, v9

    .line 244
    .line 245
    invoke-static {v0}, Lw/p;->h(Lv/c;)Lw/f;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_107

    .line 250
    .line 251
    iget-object v2, p0, Lw/p;->b:Lv/d;

    .line 252
    .line 253
    iget-object v2, v2, Lv/d;->Q:[Lv/c;

    .line 254
    .line 255
    aget-object v2, v2, v9

    .line 256
    .line 257
    invoke-virtual {v2}, Lv/c;->e()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-static {v3, v0, v2}, Lw/p;->b(Lw/f;Lw/f;I)V

    .line 262
    .line 263
    .line 264
    :cond_107
    iget-object v0, p0, Lw/p;->b:Lv/d;

    .line 265
    .line 266
    iget-object v0, v0, Lv/d;->Q:[Lv/c;

    .line 267
    .line 268
    aget-object v0, v0, v4

    .line 269
    .line 270
    invoke-static {v0}, Lw/p;->h(Lv/c;)Lw/f;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-eqz v0, :cond_121

    .line 275
    .line 276
    iget-object v2, p0, Lw/p;->b:Lv/d;

    .line 277
    .line 278
    iget-object v2, v2, Lv/d;->Q:[Lv/c;

    .line 279
    .line 280
    aget-object v2, v2, v4

    .line 281
    .line 282
    invoke-virtual {v2}, Lv/c;->e()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    neg-int v2, v2

    .line 287
    invoke-static {v1, v0, v2}, Lw/p;->b(Lw/f;Lw/f;I)V

    .line 288
    .line 289
    .line 290
    :cond_121
    iput-boolean v5, v3, Lw/f;->b:Z

    .line 291
    .line 292
    iput-boolean v5, v1, Lw/f;->b:Z

    .line 293
    .line 294
    :goto_125
    iget-object v0, p0, Lw/p;->b:Lv/d;

    .line 295
    .line 296
    iget-boolean v1, v0, Lv/d;->E:Z

    .line 297
    .line 298
    if-eqz v1, :cond_36c

    .line 299
    .line 300
    iget v0, v0, Lv/d;->a0:I

    .line 301
    .line 302
    invoke-static {v7, v3, v0}, Lw/p;->b(Lw/f;Lw/f;I)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_36c

    .line 306
    .line 307
    :cond_132
    if-eqz v12, :cond_159

    .line 308
    .line 309
    invoke-static {v11}, Lw/p;->h(Lv/c;)Lw/f;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_36c

    .line 314
    .line 315
    iget-object v4, p0, Lw/p;->b:Lv/d;

    .line 316
    .line 317
    iget-object v4, v4, Lv/d;->Q:[Lv/c;

    .line 318
    .line 319
    aget-object v4, v4, v9

    .line 320
    .line 321
    invoke-virtual {v4}, Lv/c;->e()I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-static {v3, v0, v4}, Lw/p;->b(Lw/f;Lw/f;I)V

    .line 326
    .line 327
    .line 328
    iget v0, v2, Lw/f;->g:I

    .line 329
    .line 330
    invoke-static {v1, v3, v0}, Lw/p;->b(Lw/f;Lw/f;I)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lw/p;->b:Lv/d;

    .line 334
    .line 335
    iget-boolean v1, v0, Lv/d;->E:Z

    .line 336
    .line 337
    if-eqz v1, :cond_36c

    .line 338
    .line 339
    iget v0, v0, Lv/d;->a0:I

    .line 340
    .line 341
    invoke-static {v7, v3, v0}, Lw/p;->b(Lw/f;Lw/f;I)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_36c

    .line 345
    .line 346
    :cond_159
    aget-object v5, v0, v4

    .line 347
    .line 348
    iget-object v9, v5, Lv/c;->f:Lv/c;

    .line 349
    .line 350
    if-eqz v9, :cond_186

    .line 351
    .line 352
    invoke-static {v5}, Lw/p;->h(Lv/c;)Lw/f;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-eqz v0, :cond_179

    .line 357
    .line 358
    iget-object v5, p0, Lw/p;->b:Lv/d;

    .line 359
    .line 360
    iget-object v5, v5, Lv/d;->Q:[Lv/c;

    .line 361
    .line 362
    aget-object v4, v5, v4

    .line 363
    .line 364
    invoke-virtual {v4}, Lv/c;->e()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    neg-int v4, v4

    .line 369
    invoke-static {v1, v0, v4}, Lw/p;->b(Lw/f;Lw/f;I)V

    .line 370
    .line 371
    .line 372
    iget v0, v2, Lw/f;->g:I

    .line 373
    .line 374
    neg-int v0, v0

    .line 375
    invoke-static {v3, v1, v0}, Lw/p;->b(Lw/f;Lw/f;I)V

    .line 376
    .line 377
    .line 378
    :cond_179
    iget-object v0, p0, Lw/p;->b:Lv/d;

    .line 379
    .line 380
    iget-boolean v1, v0, Lv/d;->E:Z

    .line 381
    .line 382
    if-eqz v1, :cond_36c

    .line 383
    .line 384
    iget v0, v0, Lv/d;->a0:I

    .line 385
    .line 386
    invoke-static {v7, v3, v0}, Lw/p;->b(Lw/f;Lw/f;I)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_36c

    .line 390
    .line 391
    :cond_186
    aget-object v0, v0, v6

    .line 392
    .line 393
    iget-object v4, v0, Lv/c;->f:Lv/c;

    .line 394
    .line 395
    if-eqz v4, :cond_1a4

    .line 396
    .line 397
    invoke-static {v0}, Lw/p;->h(Lv/c;)Lw/f;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-eqz v0, :cond_36c

    .line 402
    .line 403
    invoke-static {v7, v0, v8}, Lw/p;->b(Lw/f;Lw/f;I)V

    .line 404
    .line 405
    .line 406
    iget-object v0, p0, Lw/p;->b:Lv/d;

    .line 407
    .line 408
    iget v0, v0, Lv/d;->a0:I

    .line 409
    .line 410
    neg-int v0, v0

    .line 411
    invoke-static {v3, v7, v0}, Lw/p;->b(Lw/f;Lw/f;I)V

    .line 412
    .line 413
    .line 414
    iget v0, v2, Lw/f;->g:I

    .line 415
    .line 416
    invoke-static {v1, v3, v0}, Lw/p;->b(Lw/f;Lw/f;I)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_36c

    .line 420
    .line 421
    :cond_1a4
    instance-of v0, v10, Lv/i;

    .line 422
    .line 423
    if-nez v0, :cond_36c

    .line 424
    .line 425
    iget-object v0, v10, Lv/d;->T:Lv/d;

    .line 426
    .line 427
    if-eqz v0, :cond_36c

    .line 428
    .line 429
    const/4 v0, 0x7

    .line 430
    invoke-virtual {v10, v0}, Lv/d;->j(I)Lv/c;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iget-object v0, v0, Lv/c;->f:Lv/c;

    .line 435
    .line 436
    if-nez v0, :cond_36c

    .line 437
    .line 438
    iget-object v0, p0, Lw/p;->b:Lv/d;

    .line 439
    .line 440
    iget-object v4, v0, Lv/d;->T:Lv/d;

    .line 441
    .line 442
    iget-object v4, v4, Lv/d;->e:Lw/m;

    .line 443
    .line 444
    iget-object v4, v4, Lw/p;->h:Lw/f;

    .line 445
    .line 446
    invoke-virtual {v0}, Lv/d;->t()I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    invoke-static {v3, v4, v0}, Lw/p;->b(Lw/f;Lw/f;I)V

    .line 451
    .line 452
    .line 453
    iget v0, v2, Lw/f;->g:I

    .line 454
    .line 455
    invoke-static {v1, v3, v0}, Lw/p;->b(Lw/f;Lw/f;I)V

    .line 456
    .line 457
    .line 458
    iget-object v0, p0, Lw/p;->b:Lv/d;

    .line 459
    .line 460
    iget-boolean v1, v0, Lv/d;->E:Z

    .line 461
    .line 462
    if-eqz v1, :cond_36c

    .line 463
    .line 464
    iget v0, v0, Lv/d;->a0:I

    .line 465
    .line 466
    invoke-static {v7, v3, v0}, Lw/p;->b(Lw/f;Lw/f;I)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_36c

    .line 470
    .line 471
    :cond_1d6
    if-nez v0, :cond_22d

    .line 472
    .line 473
    iget v0, p0, Lw/p;->d:I

    .line 474
    .line 475
    if-ne v0, v4, :cond_22d

    .line 476
    .line 477
    iget-object v0, p0, Lw/p;->b:Lv/d;

    .line 478
    .line 479
    iget v10, v0, Lv/d;->s:I

    .line 480
    .line 481
    if-eq v10, v9, :cond_20d

    .line 482
    .line 483
    if-eq v10, v4, :cond_1e5

    .line 484
    .line 485
    goto :goto_230

    .line 486
    :cond_1e5
    invoke-virtual {v0}, Lv/d;->z()Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-nez v0, :cond_230

    .line 491
    .line 492
    iget-object v0, p0, Lw/p;->b:Lv/d;

    .line 493
    .line 494
    iget v10, v0, Lv/d;->r:I

    .line 495
    .line 496
    if-ne v10, v4, :cond_1f2

    .line 497
    .line 498
    goto :goto_230

    .line 499
    :cond_1f2
    iget-object v0, v0, Lv/d;->d:Lw/k;

    .line 500
    .line 501
    iget-object v0, v0, Lw/p;->e:Lw/g;

    .line 502
    .line 503
    iget-object v10, v2, Lw/f;->l:Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    iget-object v0, v0, Lw/f;->k:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    iput-boolean v5, v2, Lw/f;->b:Z

    .line 514
    .line 515
    iget-object v0, v2, Lw/f;->k:Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    iget-object v0, v2, Lw/f;->k:Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    goto :goto_230

    .line 526
    :cond_20d
    iget-object v0, v0, Lv/d;->T:Lv/d;

    .line 527
    .line 528
    if-nez v0, :cond_212

    .line 529
    .line 530
    goto :goto_230

    .line 531
    :cond_212
    iget-object v0, v0, Lv/d;->e:Lw/m;

    .line 532
    .line 533
    iget-object v0, v0, Lw/p;->e:Lw/g;

    .line 534
    .line 535
    iget-object v10, v2, Lw/f;->l:Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    iget-object v0, v0, Lw/f;->k:Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    iput-boolean v5, v2, Lw/f;->b:Z

    .line 546
    .line 547
    iget-object v0, v2, Lw/f;->k:Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    iget-object v0, v2, Lw/f;->k:Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    goto :goto_230

    .line 558
    :cond_22d
    invoke-virtual {v2, p0}, Lw/f;->b(Lw/d;)V

    .line 559
    .line 560
    .line 561
    :cond_230
    :goto_230
    iget-object v0, p0, Lw/p;->b:Lv/d;

    .line 562
    .line 563
    iget-object v10, v0, Lv/d;->Q:[Lv/c;

    .line 564
    .line 565
    aget-object v11, v10, v9

    .line 566
    .line 567
    iget-object v12, v11, Lv/c;->f:Lv/c;

    .line 568
    .line 569
    if-eqz v12, :cond_28d

    .line 570
    .line 571
    aget-object v13, v10, v4

    .line 572
    .line 573
    iget-object v13, v13, Lv/c;->f:Lv/c;

    .line 574
    .line 575
    if-eqz v13, :cond_28d

    .line 576
    .line 577
    invoke-virtual {v0}, Lv/d;->z()Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_260

    .line 582
    .line 583
    iget-object v0, p0, Lw/p;->b:Lv/d;

    .line 584
    .line 585
    iget-object v0, v0, Lv/d;->Q:[Lv/c;

    .line 586
    .line 587
    aget-object v0, v0, v9

    .line 588
    .line 589
    invoke-virtual {v0}, Lv/c;->e()I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    iput v0, v3, Lw/f;->f:I

    .line 594
    .line 595
    iget-object v0, p0, Lw/p;->b:Lv/d;

    .line 596
    .line 597
    iget-object v0, v0, Lv/d;->Q:[Lv/c;

    .line 598
    .line 599
    aget-object v0, v0, v4

    .line 600
    .line 601
    invoke-virtual {v0}, Lv/c;->e()I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    neg-int v0, v0

    .line 606
    iput v0, v1, Lw/f;->f:I

    .line 607
    .line 608
    goto :goto_280

    .line 609
    :cond_260
    iget-object v0, p0, Lw/p;->b:Lv/d;

    .line 610
    .line 611
    iget-object v0, v0, Lv/d;->Q:[Lv/c;

    .line 612
    .line 613
    aget-object v0, v0, v9

    .line 614
    .line 615
    invoke-static {v0}, Lw/p;->h(Lv/c;)Lw/f;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    iget-object v1, p0, Lw/p;->b:Lv/d;

    .line 620
    .line 621
    iget-object v1, v1, Lv/d;->Q:[Lv/c;

    .line 622
    .line 623
    aget-object v1, v1, v4

    .line 624
    .line 625
    invoke-static {v1}, Lw/p;->h(Lv/c;)Lw/f;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    if-eqz v0, :cond_279

    .line 630
    .line 631
    invoke-virtual {v0, p0}, Lw/f;->b(Lw/d;)V

    .line 632
    .line 633
    .line 634
    :cond_279
    if-eqz v1, :cond_27e

    .line 635
    .line 636
    invoke-virtual {v1, p0}, Lw/f;->b(Lw/d;)V

    .line 637
    .line 638
    .line 639
    :cond_27e
    iput v6, p0, Lw/p;->j:I

    .line 640
    .line 641
    :goto_280
    iget-object v0, p0, Lw/p;->b:Lv/d;

    .line 642
    .line 643
    iget-boolean v0, v0, Lv/d;->E:Z

    .line 644
    .line 645
    if-eqz v0, :cond_362

    .line 646
    .line 647
    iget-object v0, p0, Lw/m;->l:Lw/a;

    .line 648
    .line 649
    invoke-virtual {p0, v7, v3, v5, v0}, Lw/p;->c(Lw/f;Lw/f;ILw/g;)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_362

    .line 653
    .line 654
    :cond_28d
    const/4 v13, 0x0

    .line 655
    if-eqz v12, :cond_2d9

    .line 656
    .line 657
    invoke-static {v11}, Lw/p;->h(Lv/c;)Lw/f;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    if-eqz v0, :cond_362

    .line 662
    .line 663
    iget-object v6, p0, Lw/p;->b:Lv/d;

    .line 664
    .line 665
    iget-object v6, v6, Lv/d;->Q:[Lv/c;

    .line 666
    .line 667
    aget-object v6, v6, v9

    .line 668
    .line 669
    invoke-virtual {v6}, Lv/c;->e()I

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    invoke-static {v3, v0, v6}, Lw/p;->b(Lw/f;Lw/f;I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {p0, v1, v3, v5, v2}, Lw/p;->c(Lw/f;Lw/f;ILw/g;)V

    .line 677
    .line 678
    .line 679
    iget-object v0, p0, Lw/p;->b:Lv/d;

    .line 680
    .line 681
    iget-boolean v0, v0, Lv/d;->E:Z

    .line 682
    .line 683
    if-eqz v0, :cond_2b1

    .line 684
    .line 685
    iget-object v0, p0, Lw/m;->l:Lw/a;

    .line 686
    .line 687
    invoke-virtual {p0, v7, v3, v5, v0}, Lw/p;->c(Lw/f;Lw/f;ILw/g;)V

    .line 688
    .line 689
    .line 690
    :cond_2b1
    iget v0, p0, Lw/p;->d:I

    .line 691
    .line 692
    if-ne v0, v4, :cond_362

    .line 693
    .line 694
    iget-object v0, p0, Lw/p;->b:Lv/d;

    .line 695
    .line 696
    iget v1, v0, Lv/d;->W:F

    .line 697
    .line 698
    cmpl-float v1, v1, v13

    .line 699
    .line 700
    if-lez v1, :cond_362

    .line 701
    .line 702
    iget-object v0, v0, Lv/d;->d:Lw/k;

    .line 703
    .line 704
    iget v1, v0, Lw/p;->d:I

    .line 705
    .line 706
    if-ne v1, v4, :cond_362

    .line 707
    .line 708
    iget-object v0, v0, Lw/p;->e:Lw/g;

    .line 709
    .line 710
    iget-object v0, v0, Lw/f;->k:Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    iget-object v0, v2, Lw/f;->l:Ljava/util/ArrayList;

    .line 716
    .line 717
    iget-object v1, p0, Lw/p;->b:Lv/d;

    .line 718
    .line 719
    iget-object v1, v1, Lv/d;->d:Lw/k;

    .line 720
    .line 721
    iget-object v1, v1, Lw/p;->e:Lw/g;

    .line 722
    .line 723
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    iput-object p0, v2, Lw/f;->a:Lw/p;

    .line 727
    .line 728
    goto/16 :goto_362

    .line 729
    .line 730
    :cond_2d9
    aget-object v9, v10, v4

    .line 731
    .line 732
    iget-object v11, v9, Lv/c;->f:Lv/c;

    .line 733
    .line 734
    const/4 v12, -0x1

    .line 735
    if-eqz v11, :cond_303

    .line 736
    .line 737
    invoke-static {v9}, Lw/p;->h(Lv/c;)Lw/f;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    if-eqz v0, :cond_362

    .line 742
    .line 743
    iget-object v6, p0, Lw/p;->b:Lv/d;

    .line 744
    .line 745
    iget-object v6, v6, Lv/d;->Q:[Lv/c;

    .line 746
    .line 747
    aget-object v4, v6, v4

    .line 748
    .line 749
    invoke-virtual {v4}, Lv/c;->e()I

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    neg-int v4, v4

    .line 754
    invoke-static {v1, v0, v4}, Lw/p;->b(Lw/f;Lw/f;I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {p0, v3, v1, v12, v2}, Lw/p;->c(Lw/f;Lw/f;ILw/g;)V

    .line 758
    .line 759
    .line 760
    iget-object v0, p0, Lw/p;->b:Lv/d;

    .line 761
    .line 762
    iget-boolean v0, v0, Lv/d;->E:Z

    .line 763
    .line 764
    if-eqz v0, :cond_362

    .line 765
    .line 766
    iget-object v0, p0, Lw/m;->l:Lw/a;

    .line 767
    .line 768
    invoke-virtual {p0, v7, v3, v5, v0}, Lw/p;->c(Lw/f;Lw/f;ILw/g;)V

    .line 769
    .line 770
    .line 771
    goto :goto_362

    .line 772
    :cond_303
    aget-object v6, v10, v6

    .line 773
    .line 774
    iget-object v9, v6, Lv/c;->f:Lv/c;

    .line 775
    .line 776
    if-eqz v9, :cond_31b

    .line 777
    .line 778
    invoke-static {v6}, Lw/p;->h(Lv/c;)Lw/f;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    if-eqz v0, :cond_362

    .line 783
    .line 784
    invoke-static {v7, v0, v8}, Lw/p;->b(Lw/f;Lw/f;I)V

    .line 785
    .line 786
    .line 787
    iget-object v0, p0, Lw/m;->l:Lw/a;

    .line 788
    .line 789
    invoke-virtual {p0, v3, v7, v12, v0}, Lw/p;->c(Lw/f;Lw/f;ILw/g;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {p0, v1, v3, v5, v2}, Lw/p;->c(Lw/f;Lw/f;ILw/g;)V

    .line 793
    .line 794
    .line 795
    goto :goto_362

    .line 796
    :cond_31b
    instance-of v6, v0, Lv/i;

    .line 797
    .line 798
    if-nez v6, :cond_362

    .line 799
    .line 800
    iget-object v6, v0, Lv/d;->T:Lv/d;

    .line 801
    .line 802
    if-eqz v6, :cond_362

    .line 803
    .line 804
    iget-object v6, v6, Lv/d;->e:Lw/m;

    .line 805
    .line 806
    iget-object v6, v6, Lw/p;->h:Lw/f;

    .line 807
    .line 808
    invoke-virtual {v0}, Lv/d;->t()I

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    invoke-static {v3, v6, v0}, Lw/p;->b(Lw/f;Lw/f;I)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {p0, v1, v3, v5, v2}, Lw/p;->c(Lw/f;Lw/f;ILw/g;)V

    .line 816
    .line 817
    .line 818
    iget-object v0, p0, Lw/p;->b:Lv/d;

    .line 819
    .line 820
    iget-boolean v0, v0, Lv/d;->E:Z

    .line 821
    .line 822
    if-eqz v0, :cond_33c

    .line 823
    .line 824
    iget-object v0, p0, Lw/m;->l:Lw/a;

    .line 825
    .line 826
    invoke-virtual {p0, v7, v3, v5, v0}, Lw/p;->c(Lw/f;Lw/f;ILw/g;)V

    .line 827
    .line 828
    .line 829
    :cond_33c
    iget v0, p0, Lw/p;->d:I

    .line 830
    .line 831
    if-ne v0, v4, :cond_362

    .line 832
    .line 833
    iget-object v0, p0, Lw/p;->b:Lv/d;

    .line 834
    .line 835
    iget v1, v0, Lv/d;->W:F

    .line 836
    .line 837
    cmpl-float v1, v1, v13

    .line 838
    .line 839
    if-lez v1, :cond_362

    .line 840
    .line 841
    iget-object v0, v0, Lv/d;->d:Lw/k;

    .line 842
    .line 843
    iget v1, v0, Lw/p;->d:I

    .line 844
    .line 845
    if-ne v1, v4, :cond_362

    .line 846
    .line 847
    iget-object v0, v0, Lw/p;->e:Lw/g;

    .line 848
    .line 849
    iget-object v0, v0, Lw/f;->k:Ljava/util/ArrayList;

    .line 850
    .line 851
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    iget-object v0, v2, Lw/f;->l:Ljava/util/ArrayList;

    .line 855
    .line 856
    iget-object v1, p0, Lw/p;->b:Lv/d;

    .line 857
    .line 858
    iget-object v1, v1, Lv/d;->d:Lw/k;

    .line 859
    .line 860
    iget-object v1, v1, Lw/p;->e:Lw/g;

    .line 861
    .line 862
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    iput-object p0, v2, Lw/f;->a:Lw/p;

    .line 866
    .line 867
    :cond_362
    :goto_362
    iget-object v0, v2, Lw/f;->l:Ljava/util/ArrayList;

    .line 868
    .line 869
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    if-nez v0, :cond_36c

    .line 874
    .line 875
    iput-boolean v5, v2, Lw/f;->c:Z

    .line 876
    .line 877
    :cond_36c
    :goto_36c
    return-void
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
.end method

.method public final e()V
    .registers 3

    .line 1
    iget-object v0, p0, Lw/p;->h:Lw/f;

    .line 2
    .line 3
    iget-boolean v1, v0, Lw/f;->j:Z

    .line 4
    .line 5
    if-eqz v1, :cond_c

    .line 6
    .line 7
    iget-object v1, p0, Lw/p;->b:Lv/d;

    .line 8
    .line 9
    iget v0, v0, Lw/f;->g:I

    .line 10
    .line 11
    iput v0, v1, Lv/d;->Z:I

    .line 12
    .line 13
    :cond_c
    return-void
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

.method public final f()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lw/p;->c:Lw/l;

    .line 3
    .line 4
    iget-object v0, p0, Lw/p;->h:Lw/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Lw/f;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lw/p;->i:Lw/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lw/f;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lw/m;->k:Lw/f;

    .line 15
    .line 16
    invoke-virtual {v0}, Lw/f;->c()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lw/p;->e:Lw/g;

    .line 20
    .line 21
    invoke-virtual {v0}, Lw/f;->c()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lw/p;->g:Z

    .line 26
    .line 27
    return-void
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

.method public final k()Z
    .registers 4

    .line 1
    iget v0, p0, Lw/p;->d:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_f

    .line 6
    .line 7
    iget-object v0, p0, Lw/p;->b:Lv/d;

    .line 8
    .line 9
    iget v0, v0, Lv/d;->s:I

    .line 10
    .line 11
    if-nez v0, :cond_d

    .line 12
    .line 13
    return v2

    .line 14
    :cond_d
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_f
    return v2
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

.method public final m()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lw/p;->g:Z

    .line 3
    .line 4
    iget-object v1, p0, Lw/p;->h:Lw/f;

    .line 5
    .line 6
    invoke-virtual {v1}, Lw/f;->c()V

    .line 7
    .line 8
    .line 9
    iput-boolean v0, v1, Lw/f;->j:Z

    .line 10
    .line 11
    iget-object v1, p0, Lw/p;->i:Lw/f;

    .line 12
    .line 13
    invoke-virtual {v1}, Lw/f;->c()V

    .line 14
    .line 15
    .line 16
    iput-boolean v0, v1, Lw/f;->j:Z

    .line 17
    .line 18
    iget-object v1, p0, Lw/m;->k:Lw/f;

    .line 19
    .line 20
    invoke-virtual {v1}, Lw/f;->c()V

    .line 21
    .line 22
    .line 23
    iput-boolean v0, v1, Lw/f;->j:Z

    .line 24
    .line 25
    iget-object v1, p0, Lw/p;->e:Lw/g;

    .line 26
    .line 27
    iput-boolean v0, v1, Lw/f;->j:Z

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VerticalRun "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lw/p;->b:Lv/d;

    .line 9
    .line 10
    iget-object v1, v1, Lv/d;->h0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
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
