.class public final Ly1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public m:Ly1/p;

.field public n:Landroid/view/ViewGroup;


# virtual methods
.method public final onPreDraw()Z
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly1/r;->n:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Ly1/s;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v3, v0, Ly1/r;->n:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v8, 0x1

    .line 24
    if-nez v1, :cond_1a

    .line 25
    .line 26
    return v8

    .line 27
    :cond_1a
    invoke-static {}, Ly1/s;->b()Lr/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v3, v2}, Lr/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/util/ArrayList;

    .line 37
    .line 38
    if-nez v4, :cond_31

    .line 39
    .line 40
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3, v4}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_2f
    move-object v5, v2

    .line 49
    goto :goto_3c

    .line 50
    :cond_31
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-lez v5, :cond_2f

    .line 55
    .line 56
    new-instance v5, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    :goto_3c
    iget-object v9, v0, Ly1/r;->m:Ly1/p;

    .line 62
    .line 63
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v4, Ly1/g;

    .line 67
    .line 68
    invoke-direct {v4, v0, v8, v1}, Ly1/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v4}, Ly1/p;->a(Ly1/o;)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {v9, v3, v1}, Ly1/p;->h(Landroid/view/ViewGroup;Z)V

    .line 76
    .line 77
    .line 78
    if-eqz v5, :cond_63

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :goto_53
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_63

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Ly1/p;

    .line 95
    .line 96
    invoke-virtual {v5, v3}, Ly1/p;->x(Landroid/view/ViewGroup;)V

    .line 97
    .line 98
    .line 99
    goto :goto_53

    .line 100
    :cond_63
    new-instance v4, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v4, v9, Ly1/p;->w:Ljava/util/ArrayList;

    .line 106
    .line 107
    new-instance v4, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v4, v9, Ly1/p;->x:Ljava/util/ArrayList;

    .line 113
    .line 114
    iget-object v4, v9, Ly1/p;->s:Lj2/i;

    .line 115
    .line 116
    iget-object v5, v9, Ly1/p;->t:Lj2/i;

    .line 117
    .line 118
    new-instance v6, Lr/a;

    .line 119
    .line 120
    iget-object v7, v4, Lj2/i;->m:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Lr/a;

    .line 123
    .line 124
    invoke-direct {v6, v7}, Lr/a;-><init>(Lr/a;)V

    .line 125
    .line 126
    .line 127
    new-instance v7, Lr/a;

    .line 128
    .line 129
    iget-object v10, v5, Lj2/i;->m:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v10, Lr/a;

    .line 132
    .line 133
    invoke-direct {v7, v10}, Lr/a;-><init>(Lr/a;)V

    .line 134
    .line 135
    .line 136
    move v10, v1

    .line 137
    :goto_88
    iget-object v11, v9, Ly1/p;->v:[I

    .line 138
    .line 139
    array-length v12, v11

    .line 140
    if-ge v10, v12, :cond_1ec

    .line 141
    .line 142
    aget v11, v11, v10

    .line 143
    .line 144
    if-eq v11, v8, :cond_1aa

    .line 145
    .line 146
    const/4 v12, 0x2

    .line 147
    if-eq v11, v12, :cond_158

    .line 148
    .line 149
    const/4 v12, 0x3

    .line 150
    if-eq v11, v12, :cond_104

    .line 151
    .line 152
    const/4 v12, 0x4

    .line 153
    if-eq v11, v12, :cond_9d

    .line 154
    .line 155
    :cond_9a
    move-object v8, v9

    .line 156
    goto/16 :goto_1e2

    .line 157
    .line 158
    :cond_9d
    iget-object v11, v4, Lj2/i;->o:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v11, Lr/d;

    .line 161
    .line 162
    iget-object v12, v5, Lj2/i;->o:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v12, Lr/d;

    .line 165
    .line 166
    invoke-virtual {v11}, Lr/d;->g()I

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    move v14, v1

    .line 171
    :goto_aa
    if-ge v14, v13, :cond_9a

    .line 172
    .line 173
    invoke-virtual {v11, v14}, Lr/d;->h(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    check-cast v15, Landroid/view/View;

    .line 178
    .line 179
    if-eqz v15, :cond_fa

    .line 180
    .line 181
    invoke-virtual {v9, v15}, Ly1/p;->s(Landroid/view/View;)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    if-eqz v16, :cond_fa

    .line 186
    .line 187
    iget-boolean v1, v11, Lr/d;->m:Z

    .line 188
    .line 189
    if-eqz v1, :cond_c1

    .line 190
    .line 191
    invoke-virtual {v11}, Lr/d;->d()V

    .line 192
    .line 193
    .line 194
    :cond_c1
    iget-object v1, v11, Lr/d;->n:[J

    .line 195
    .line 196
    move-object/from16 v17, v9

    .line 197
    .line 198
    aget-wide v8, v1, v14

    .line 199
    .line 200
    invoke-virtual {v12, v8, v9, v2}, Lr/d;->e(JLjava/lang/Long;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Landroid/view/View;

    .line 205
    .line 206
    move-object/from16 v8, v17

    .line 207
    .line 208
    if-eqz v1, :cond_fb

    .line 209
    .line 210
    invoke-virtual {v8, v1}, Ly1/p;->s(Landroid/view/View;)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_fb

    .line 215
    .line 216
    invoke-virtual {v6, v15, v2}, Lr/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    check-cast v9, Ly1/w;

    .line 221
    .line 222
    invoke-virtual {v7, v1, v2}, Lr/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v17

    .line 226
    move-object/from16 v2, v17

    .line 227
    .line 228
    check-cast v2, Ly1/w;

    .line 229
    .line 230
    if-eqz v9, :cond_fb

    .line 231
    .line 232
    if-eqz v2, :cond_fb

    .line 233
    .line 234
    iget-object v0, v8, Ly1/p;->w:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    iget-object v0, v8, Ly1/p;->x:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v15}, Lr/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v1}, Lr/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    goto :goto_fb

    .line 251
    :cond_fa
    move-object v8, v9

    .line 252
    :cond_fb
    :goto_fb
    add-int/lit8 v14, v14, 0x1

    .line 253
    .line 254
    move-object/from16 v0, p0

    .line 255
    .line 256
    move-object v9, v8

    .line 257
    const/4 v1, 0x0

    .line 258
    const/4 v2, 0x0

    .line 259
    const/4 v8, 0x1

    .line 260
    goto :goto_aa

    .line 261
    :cond_104
    move-object v8, v9

    .line 262
    iget-object v0, v4, Lj2/i;->n:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Landroid/util/SparseArray;

    .line 265
    .line 266
    iget-object v1, v5, Lj2/i;->n:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Landroid/util/SparseArray;

    .line 269
    .line 270
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    const/4 v9, 0x0

    .line 275
    :goto_112
    if-ge v9, v2, :cond_1e2

    .line 276
    .line 277
    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    check-cast v11, Landroid/view/View;

    .line 282
    .line 283
    if-eqz v11, :cond_155

    .line 284
    .line 285
    invoke-virtual {v8, v11}, Ly1/p;->s(Landroid/view/View;)Z

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    if-eqz v12, :cond_155

    .line 290
    .line 291
    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->keyAt(I)I

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    invoke-virtual {v1, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    check-cast v12, Landroid/view/View;

    .line 300
    .line 301
    if-eqz v12, :cond_155

    .line 302
    .line 303
    invoke-virtual {v8, v12}, Ly1/p;->s(Landroid/view/View;)Z

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    if-eqz v13, :cond_155

    .line 308
    .line 309
    const/4 v13, 0x0

    .line 310
    invoke-virtual {v6, v11, v13}, Lr/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    check-cast v14, Ly1/w;

    .line 315
    .line 316
    invoke-virtual {v7, v12, v13}, Lr/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    check-cast v15, Ly1/w;

    .line 321
    .line 322
    if-eqz v14, :cond_155

    .line 323
    .line 324
    if-eqz v15, :cond_155

    .line 325
    .line 326
    iget-object v13, v8, Ly1/p;->w:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    iget-object v13, v8, Ly1/p;->x:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v11}, Lr/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, v12}, Lr/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    :cond_155
    add-int/lit8 v9, v9, 0x1

    .line 343
    .line 344
    goto :goto_112

    .line 345
    :cond_158
    move-object v8, v9

    .line 346
    iget-object v0, v4, Lj2/i;->p:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lr/a;

    .line 349
    .line 350
    iget-object v1, v5, Lj2/i;->p:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Lr/a;

    .line 353
    .line 354
    iget v2, v0, Lr/j;->o:I

    .line 355
    .line 356
    const/4 v9, 0x0

    .line 357
    :goto_164
    if-ge v9, v2, :cond_1e2

    .line 358
    .line 359
    invoke-virtual {v0, v9}, Lr/j;->l(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    check-cast v11, Landroid/view/View;

    .line 364
    .line 365
    if-eqz v11, :cond_1a7

    .line 366
    .line 367
    invoke-virtual {v8, v11}, Ly1/p;->s(Landroid/view/View;)Z

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    if-eqz v12, :cond_1a7

    .line 372
    .line 373
    invoke-virtual {v0, v9}, Lr/j;->h(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    const/4 v13, 0x0

    .line 378
    invoke-virtual {v1, v12, v13}, Lr/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    check-cast v12, Landroid/view/View;

    .line 383
    .line 384
    if-eqz v12, :cond_1a7

    .line 385
    .line 386
    invoke-virtual {v8, v12}, Ly1/p;->s(Landroid/view/View;)Z

    .line 387
    .line 388
    .line 389
    move-result v14

    .line 390
    if-eqz v14, :cond_1a7

    .line 391
    .line 392
    invoke-virtual {v6, v11, v13}, Lr/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    check-cast v14, Ly1/w;

    .line 397
    .line 398
    invoke-virtual {v7, v12, v13}, Lr/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    check-cast v15, Ly1/w;

    .line 403
    .line 404
    if-eqz v14, :cond_1a7

    .line 405
    .line 406
    if-eqz v15, :cond_1a7

    .line 407
    .line 408
    iget-object v13, v8, Ly1/p;->w:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    iget-object v13, v8, Ly1/p;->x:Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v11}, Lr/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7, v12}, Lr/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    :cond_1a7
    add-int/lit8 v9, v9, 0x1

    .line 425
    .line 426
    goto :goto_164

    .line 427
    :cond_1aa
    move-object v8, v9

    .line 428
    iget v0, v6, Lr/j;->o:I

    .line 429
    .line 430
    const/4 v1, 0x1

    .line 431
    sub-int/2addr v0, v1

    .line 432
    :goto_1af
    if-ltz v0, :cond_1e2

    .line 433
    .line 434
    invoke-virtual {v6, v0}, Lr/j;->h(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Landroid/view/View;

    .line 439
    .line 440
    if-eqz v1, :cond_1df

    .line 441
    .line 442
    invoke-virtual {v8, v1}, Ly1/p;->s(Landroid/view/View;)Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_1df

    .line 447
    .line 448
    invoke-virtual {v7, v1}, Lr/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Ly1/w;

    .line 453
    .line 454
    if-eqz v1, :cond_1df

    .line 455
    .line 456
    iget-object v2, v1, Ly1/w;->b:Landroid/view/View;

    .line 457
    .line 458
    invoke-virtual {v8, v2}, Ly1/p;->s(Landroid/view/View;)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-eqz v2, :cond_1df

    .line 463
    .line 464
    invoke-virtual {v6, v0}, Lr/j;->j(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Ly1/w;

    .line 469
    .line 470
    iget-object v9, v8, Ly1/p;->w:Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    iget-object v2, v8, Ly1/p;->x:Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    :cond_1df
    add-int/lit8 v0, v0, -0x1

    .line 481
    .line 482
    goto :goto_1af

    .line 483
    :cond_1e2
    :goto_1e2
    add-int/lit8 v10, v10, 0x1

    .line 484
    .line 485
    move-object/from16 v0, p0

    .line 486
    .line 487
    move-object v9, v8

    .line 488
    const/4 v1, 0x0

    .line 489
    const/4 v2, 0x0

    .line 490
    const/4 v8, 0x1

    .line 491
    goto/16 :goto_88

    .line 492
    .line 493
    :cond_1ec
    move-object v8, v9

    .line 494
    const/4 v0, 0x0

    .line 495
    :goto_1ee
    iget v1, v6, Lr/j;->o:I

    .line 496
    .line 497
    if-ge v0, v1, :cond_20e

    .line 498
    .line 499
    invoke-virtual {v6, v0}, Lr/j;->l(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Ly1/w;

    .line 504
    .line 505
    iget-object v2, v1, Ly1/w;->b:Landroid/view/View;

    .line 506
    .line 507
    invoke-virtual {v8, v2}, Ly1/p;->s(Landroid/view/View;)Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-eqz v2, :cond_20b

    .line 512
    .line 513
    iget-object v2, v8, Ly1/p;->w:Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    iget-object v1, v8, Ly1/p;->x:Ljava/util/ArrayList;

    .line 519
    .line 520
    const/4 v2, 0x0

    .line 521
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    :cond_20b
    add-int/lit8 v0, v0, 0x1

    .line 525
    .line 526
    goto :goto_1ee

    .line 527
    :cond_20e
    const/4 v1, 0x0

    .line 528
    :goto_20f
    iget v0, v7, Lr/j;->o:I

    .line 529
    .line 530
    if-ge v1, v0, :cond_22f

    .line 531
    .line 532
    invoke-virtual {v7, v1}, Lr/j;->l(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Ly1/w;

    .line 537
    .line 538
    iget-object v2, v0, Ly1/w;->b:Landroid/view/View;

    .line 539
    .line 540
    invoke-virtual {v8, v2}, Ly1/p;->s(Landroid/view/View;)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_22c

    .line 545
    .line 546
    iget-object v2, v8, Ly1/p;->x:Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    iget-object v0, v8, Ly1/p;->w:Ljava/util/ArrayList;

    .line 552
    .line 553
    const/4 v2, 0x0

    .line 554
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    :cond_22c
    add-int/lit8 v1, v1, 0x1

    .line 558
    .line 559
    goto :goto_20f

    .line 560
    :cond_22f
    invoke-static {}, Ly1/p;->o()Lr/a;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    iget v1, v0, Lr/j;->o:I

    .line 565
    .line 566
    sget-object v2, Ly1/x;->a:Ly1/b0;

    .line 567
    .line 568
    invoke-virtual {v3}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    const/4 v4, 0x1

    .line 573
    sub-int/2addr v1, v4

    .line 574
    :goto_23d
    if-ltz v1, :cond_2a8

    .line 575
    .line 576
    invoke-virtual {v0, v1}, Lr/j;->h(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    check-cast v4, Landroid/animation/Animator;

    .line 581
    .line 582
    if-eqz v4, :cond_2a4

    .line 583
    .line 584
    const/4 v5, 0x0

    .line 585
    invoke-virtual {v0, v4, v5}, Lr/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    check-cast v6, Ly1/n;

    .line 590
    .line 591
    if-eqz v6, :cond_2a4

    .line 592
    .line 593
    iget-object v5, v6, Ly1/n;->a:Landroid/view/View;

    .line 594
    .line 595
    if-eqz v5, :cond_2a4

    .line 596
    .line 597
    iget-object v7, v6, Ly1/n;->d:Ly1/h0;

    .line 598
    .line 599
    instance-of v9, v7, Ly1/g0;

    .line 600
    .line 601
    if-eqz v9, :cond_2a4

    .line 602
    .line 603
    check-cast v7, Ly1/g0;

    .line 604
    .line 605
    iget-object v7, v7, Ly1/g0;->a:Landroid/view/WindowId;

    .line 606
    .line 607
    invoke-virtual {v7, v2}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    if-eqz v7, :cond_2a4

    .line 612
    .line 613
    const/4 v7, 0x1

    .line 614
    invoke-virtual {v8, v5, v7}, Ly1/p;->q(Landroid/view/View;Z)Ly1/w;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    invoke-virtual {v8, v5, v7}, Ly1/p;->n(Landroid/view/View;Z)Ly1/w;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    if-nez v9, :cond_280

    .line 623
    .line 624
    if-nez v10, :cond_280

    .line 625
    .line 626
    iget-object v7, v8, Ly1/p;->t:Lj2/i;

    .line 627
    .line 628
    iget-object v7, v7, Lj2/i;->m:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v7, Lr/a;

    .line 631
    .line 632
    const/4 v11, 0x0

    .line 633
    invoke-virtual {v7, v5, v11}, Lr/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    move-object v10, v5

    .line 638
    check-cast v10, Ly1/w;

    .line 639
    .line 640
    goto :goto_281

    .line 641
    :cond_280
    const/4 v11, 0x0

    .line 642
    :goto_281
    if-nez v9, :cond_285

    .line 643
    .line 644
    if-eqz v10, :cond_2a5

    .line 645
    .line 646
    :cond_285
    iget-object v5, v6, Ly1/n;->e:Ly1/p;

    .line 647
    .line 648
    iget-object v6, v6, Ly1/n;->c:Ly1/w;

    .line 649
    .line 650
    invoke-virtual {v5, v6, v10}, Ly1/p;->r(Ly1/w;Ly1/w;)Z

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    if-eqz v5, :cond_2a5

    .line 655
    .line 656
    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-nez v5, :cond_2a0

    .line 661
    .line 662
    invoke-virtual {v4}, Landroid/animation/Animator;->isStarted()Z

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    if-eqz v5, :cond_29c

    .line 667
    .line 668
    goto :goto_2a0

    .line 669
    :cond_29c
    invoke-virtual {v0, v4}, Lr/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    goto :goto_2a5

    .line 673
    :cond_2a0
    :goto_2a0
    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    .line 674
    .line 675
    .line 676
    goto :goto_2a5

    .line 677
    :cond_2a4
    const/4 v11, 0x0

    .line 678
    :cond_2a5
    :goto_2a5
    add-int/lit8 v1, v1, -0x1

    .line 679
    .line 680
    goto :goto_23d

    .line 681
    :cond_2a8
    iget-object v4, v8, Ly1/p;->s:Lj2/i;

    .line 682
    .line 683
    iget-object v5, v8, Ly1/p;->t:Lj2/i;

    .line 684
    .line 685
    iget-object v6, v8, Ly1/p;->w:Ljava/util/ArrayList;

    .line 686
    .line 687
    iget-object v7, v8, Ly1/p;->x:Ljava/util/ArrayList;

    .line 688
    .line 689
    move-object v2, v8

    .line 690
    invoke-virtual/range {v2 .. v7}, Ly1/p;->l(Landroid/view/ViewGroup;Lj2/i;Lj2/i;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v8}, Ly1/p;->y()V

    .line 694
    .line 695
    .line 696
    const/4 v0, 0x1

    .line 697
    return v0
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

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 4

    .line 1
    iget-object p1, p0, Ly1/r;->n:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Ly1/s;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v0, p0, Ly1/r;->n:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ly1/s;->b()Lr/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1}, Lr/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz p1, :cond_3a

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_3a

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_2a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3a

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ly1/p;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ly1/p;->x(Landroid/view/ViewGroup;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2a

    .line 59
    :cond_3a
    iget-object p1, p0, Ly1/r;->m:Ly1/p;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p1, v0}, Ly1/p;->i(Z)V

    .line 63
    .line 64
    .line 65
    return-void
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
.end method
