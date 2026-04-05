.class public final Ld6/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld6/p0;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ld6/c0;

.field public final d:Lj2/v;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ld6/p0;)V
    .registers 9

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Ld6/q0;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v2, Lj2/v;

    .line 16
    .line 17
    const/16 v3, 0x13

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lj2/v;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Ld6/q0;->d:Lj2/v;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Ld6/q0;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    iput-object p1, p0, Ld6/q0;->a:Ld6/p0;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :try_start_21
    invoke-virtual {p1}, Ld6/a;->l()Landroid/os/Parcel;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x3

    .line 39
    invoke-virtual {p1, v3, v4}, Ld6/a;->p0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v3, Ld6/c;->a:Ljava/lang/ClassLoader;

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 50
    .line 51
    .line 52
    if-eqz v3, :cond_6f

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_39
    :goto_39
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_6f

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    instance-of v4, v3, Landroid/os/IBinder;

    .line 69
    .line 70
    if-eqz v4, :cond_4b

    .line 71
    .line 72
    check-cast v3, Landroid/os/IBinder;

    .line 73
    .line 74
    if-nez v3, :cond_4d

    .line 75
    .line 76
    :cond_4b
    move-object v4, v2

    .line 77
    goto :goto_5f

    .line 78
    :cond_4d
    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    instance-of v5, v4, Ld6/b0;

    .line 83
    .line 84
    if-eqz v5, :cond_5a

    .line 85
    .line 86
    check-cast v4, Ld6/b0;

    .line 87
    .line 88
    goto :goto_5f

    .line 89
    :catch_58
    move-exception p1

    .line 90
    goto :goto_6c

    .line 91
    :cond_5a
    new-instance v4, Ld6/a0;

    .line 92
    .line 93
    invoke-direct {v4, v3}, Ld6/a0;-><init>(Landroid/os/IBinder;)V

    .line 94
    .line 95
    .line 96
    :goto_5f
    if-eqz v4, :cond_39

    .line 97
    .line 98
    iget-object v3, p0, Ld6/q0;->b:Ljava/util/ArrayList;

    .line 99
    .line 100
    new-instance v5, Ld6/c0;

    .line 101
    .line 102
    invoke-direct {v5, v4}, Ld6/c0;-><init>(Ld6/b0;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6b
    .catch Landroid/os/RemoteException; {:try_start_21 .. :try_end_6b} :catch_58

    .line 106
    .line 107
    .line 108
    goto :goto_39

    .line 109
    :goto_6c
    invoke-static {v1, p1}, Ld6/b3;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_6f
    :try_start_6f
    iget-object p1, p0, Ld6/q0;->a:Ld6/p0;

    .line 113
    .line 114
    invoke-virtual {p1}, Ld6/a;->l()Landroid/os/Parcel;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/16 v4, 0x17

    .line 119
    .line 120
    invoke-virtual {p1, v3, v4}, Ld6/a;->p0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object v3, Ld6/c;->a:Ljava/lang/ClassLoader;

    .line 125
    .line 126
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 131
    .line 132
    .line 133
    if-eqz v3, :cond_c6

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :cond_8a
    :goto_8a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_c6

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    instance-of v4, v3, Landroid/os/IBinder;

    .line 150
    .line 151
    if-eqz v4, :cond_b5

    .line 152
    .line 153
    check-cast v3, Landroid/os/IBinder;

    .line 154
    .line 155
    sget v4, Lj5/q0;->a:I

    .line 156
    .line 157
    if-nez v3, :cond_9f

    .line 158
    .line 159
    goto :goto_b5

    .line 160
    :cond_9f
    const-string v4, "com.google.android.gms.ads.internal.client.IMuteThisAdReason"

    .line 161
    .line 162
    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    instance-of v6, v5, Lj5/r0;

    .line 167
    .line 168
    if-eqz v6, :cond_ac

    .line 169
    .line 170
    check-cast v5, Lj5/r0;

    .line 171
    .line 172
    goto :goto_b6

    .line 173
    :cond_ac
    new-instance v5, Lj5/p0;

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    invoke-direct {v5, v3, v4, v6}, Ld6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_b6

    .line 180
    :catch_b3
    move-exception p1

    .line 181
    goto :goto_c3

    .line 182
    :cond_b5
    :goto_b5
    move-object v5, v2

    .line 183
    :goto_b6
    if-eqz v5, :cond_8a

    .line 184
    .line 185
    iget-object v3, p0, Ld6/q0;->e:Ljava/util/ArrayList;

    .line 186
    .line 187
    new-instance v4, Lj2/c;

    .line 188
    .line 189
    invoke-direct {v4, v5}, Lj2/c;-><init>(Lj5/r0;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c2
    .catch Landroid/os/RemoteException; {:try_start_6f .. :try_end_c2} :catch_b3

    .line 193
    .line 194
    .line 195
    goto :goto_8a

    .line 196
    :goto_c3
    invoke-static {v1, p1}, Ld6/b3;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :cond_c6
    :try_start_c6
    iget-object p1, p0, Ld6/q0;->a:Ld6/p0;

    .line 200
    .line 201
    invoke-virtual {p1}, Ld6/a;->l()Landroid/os/Parcel;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const/4 v4, 0x5

    .line 206
    invoke-virtual {p1, v3, v4}, Ld6/a;->p0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-nez v3, :cond_d9

    .line 215
    .line 216
    move-object v0, v2

    .line 217
    goto :goto_e9

    .line 218
    :cond_d9
    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    instance-of v4, v0, Ld6/b0;

    .line 223
    .line 224
    if-eqz v4, :cond_e4

    .line 225
    .line 226
    check-cast v0, Ld6/b0;

    .line 227
    .line 228
    goto :goto_e9

    .line 229
    :cond_e4
    new-instance v0, Ld6/a0;

    .line 230
    .line 231
    invoke-direct {v0, v3}, Ld6/a0;-><init>(Landroid/os/IBinder;)V

    .line 232
    .line 233
    .line 234
    :goto_e9
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 235
    .line 236
    .line 237
    if-eqz v0, :cond_f9

    .line 238
    .line 239
    new-instance p1, Ld6/c0;

    .line 240
    .line 241
    invoke-direct {p1, v0}, Ld6/c0;-><init>(Ld6/b0;)V
    :try_end_f3
    .catch Landroid/os/RemoteException; {:try_start_c6 .. :try_end_f3} :catch_f5

    .line 242
    .line 243
    .line 244
    move-object v2, p1

    .line 245
    goto :goto_f9

    .line 246
    :catch_f5
    move-exception p1

    .line 247
    invoke-static {v1, p1}, Ld6/b3;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    :cond_f9
    :goto_f9
    iput-object v2, p0, Ld6/q0;->c:Ld6/c0;

    .line 251
    .line 252
    :try_start_fb
    iget-object p1, p0, Ld6/q0;->a:Ld6/p0;

    .line 253
    .line 254
    invoke-virtual {p1}, Ld6/p0;->s0()Ld6/y;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-eqz p1, :cond_113

    .line 259
    .line 260
    new-instance p1, Ld6/z;

    .line 261
    .line 262
    iget-object v0, p0, Ld6/q0;->a:Ld6/p0;

    .line 263
    .line 264
    invoke-virtual {v0}, Ld6/p0;->s0()Ld6/y;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-direct {p1, v0}, Ld6/z;-><init>(Ld6/y;)V
    :try_end_10e
    .catch Landroid/os/RemoteException; {:try_start_fb .. :try_end_10e} :catch_10f

    .line 269
    .line 270
    .line 271
    goto :goto_113

    .line 272
    :catch_10f
    move-exception p1

    .line 273
    invoke-static {v1, p1}, Ld6/b3;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    :cond_113
    :goto_113
    return-void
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
