.class public final Lw/c;
.super Lw/p;
.source "SourceFile"


# instance fields
.field public final k:Ljava/util/ArrayList;

.field public l:I


# direct methods
.method public constructor <init>(ILv/d;)V
    .registers 7

    .line 1
    invoke-direct {p0, p2}, Lw/p;-><init>(Lv/d;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lw/c;->k:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p1, p0, Lw/p;->f:I

    .line 12
    .line 13
    iget-object p2, p0, Lw/p;->b:Lv/d;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lv/d;->n(I)Lv/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_12
    move-object v3, p2

    .line 20
    move-object p2, p1

    .line 21
    move-object p1, v3

    .line 22
    if-eqz p2, :cond_1e

    .line 23
    .line 24
    iget p1, p0, Lw/p;->f:I

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lv/d;->n(I)Lv/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_12

    .line 31
    :cond_1e
    iput-object p1, p0, Lw/p;->b:Lv/d;

    .line 32
    .line 33
    iget p2, p0, Lw/p;->f:I

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-nez p2, :cond_29

    .line 38
    .line 39
    iget-object p2, p1, Lv/d;->d:Lw/k;

    .line 40
    .line 41
    goto :goto_2f

    .line 42
    :cond_29
    if-ne p2, v1, :cond_2e

    .line 43
    .line 44
    iget-object p2, p1, Lv/d;->e:Lw/m;

    .line 45
    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move-object p2, v0

    .line 48
    :goto_2f
    iget-object v2, p0, Lw/c;->k:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget p2, p0, Lw/p;->f:I

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lv/d;->m(I)Lv/d;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_3a
    if-eqz p1, :cond_53

    .line 60
    .line 61
    iget p2, p0, Lw/p;->f:I

    .line 62
    .line 63
    if-nez p2, :cond_43

    .line 64
    .line 65
    iget-object p2, p1, Lv/d;->d:Lw/k;

    .line 66
    .line 67
    goto :goto_49

    .line 68
    :cond_43
    if-ne p2, v1, :cond_48

    .line 69
    .line 70
    iget-object p2, p1, Lv/d;->e:Lw/m;

    .line 71
    .line 72
    goto :goto_49

    .line 73
    :cond_48
    move-object p2, v0

    .line 74
    :goto_49
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget p2, p0, Lw/p;->f:I

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lv/d;->m(I)Lv/d;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_3a

    .line 84
    :cond_53
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :cond_57
    :goto_57
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_73

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lw/p;

    .line 99
    .line 100
    iget v0, p0, Lw/p;->f:I

    .line 101
    .line 102
    if-nez v0, :cond_6c

    .line 103
    .line 104
    iget-object p2, p2, Lw/p;->b:Lv/d;

    .line 105
    .line 106
    iput-object p0, p2, Lv/d;->b:Lw/c;

    .line 107
    .line 108
    goto :goto_57

    .line 109
    :cond_6c
    if-ne v0, v1, :cond_57

    .line 110
    .line 111
    iget-object p2, p2, Lw/p;->b:Lv/d;

    .line 112
    .line 113
    iput-object p0, p2, Lv/d;->c:Lw/c;

    .line 114
    .line 115
    goto :goto_57

    .line 116
    :cond_73
    iget p1, p0, Lw/p;->f:I

    .line 117
    .line 118
    if-nez p1, :cond_96

    .line 119
    .line 120
    iget-object p1, p0, Lw/p;->b:Lv/d;

    .line 121
    .line 122
    iget-object p1, p1, Lv/d;->T:Lv/d;

    .line 123
    .line 124
    check-cast p1, Lv/e;

    .line 125
    .line 126
    iget-boolean p1, p1, Lv/e;->v0:Z

    .line 127
    .line 128
    if-eqz p1, :cond_96

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-le p1, v1, :cond_96

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    sub-int/2addr p1, v1

    .line 141
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lw/p;

    .line 146
    .line 147
    iget-object p1, p1, Lw/p;->b:Lv/d;

    .line 148
    .line 149
    iput-object p1, p0, Lw/p;->b:Lv/d;

    .line 150
    .line 151
    :cond_96
    iget p1, p0, Lw/p;->f:I

    .line 152
    .line 153
    if-nez p1, :cond_9f

    .line 154
    .line 155
    iget-object p1, p0, Lw/p;->b:Lv/d;

    .line 156
    .line 157
    iget p1, p1, Lv/d;->i0:I

    .line 158
    .line 159
    goto :goto_a3

    .line 160
    :cond_9f
    iget-object p1, p0, Lw/p;->b:Lv/d;

    .line 161
    .line 162
    iget p1, p1, Lv/d;->j0:I

    .line 163
    .line 164
    :goto_a3
    iput p1, p0, Lw/c;->l:I

    .line 165
    .line 166
    return-void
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


# virtual methods
.method public final a(Lw/d;)V
    .registers 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw/p;->h:Lw/f;

    .line 4
    .line 5
    iget-boolean v2, v1, Lw/f;->j:Z

    .line 6
    .line 7
    if-eqz v2, :cond_3c8

    .line 8
    .line 9
    iget-object v2, v0, Lw/p;->i:Lw/f;

    .line 10
    .line 11
    iget-boolean v3, v2, Lw/f;->j:Z

    .line 12
    .line 13
    if-nez v3, :cond_10

    .line 14
    .line 15
    goto/16 :goto_3c8

    .line 16
    .line 17
    :cond_10
    iget-object v3, v0, Lw/p;->b:Lv/d;

    .line 18
    .line 19
    iget-object v3, v3, Lv/d;->T:Lv/d;

    .line 20
    .line 21
    instance-of v4, v3, Lv/e;

    .line 22
    .line 23
    if-eqz v4, :cond_1d

    .line 24
    .line 25
    check-cast v3, Lv/e;

    .line 26
    .line 27
    iget-boolean v3, v3, Lv/e;->v0:Z

    .line 28
    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    const/4 v3, 0x0

    .line 31
    :goto_1e
    iget v4, v2, Lw/f;->g:I

    .line 32
    .line 33
    iget v6, v1, Lw/f;->g:I

    .line 34
    .line 35
    sub-int/2addr v4, v6

    .line 36
    iget-object v6, v0, Lw/c;->k:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/4 v8, 0x0

    .line 43
    :goto_2a
    const/4 v9, -0x1

    .line 44
    const/16 v10, 0x8

    .line 45
    .line 46
    if-ge v8, v7, :cond_3e

    .line 47
    .line 48
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    check-cast v11, Lw/p;

    .line 53
    .line 54
    iget-object v11, v11, Lw/p;->b:Lv/d;

    .line 55
    .line 56
    iget v11, v11, Lv/d;->g0:I

    .line 57
    .line 58
    if-ne v11, v10, :cond_3f

    .line 59
    .line 60
    add-int/lit8 v8, v8, 0x1

    .line 61
    .line 62
    goto :goto_2a

    .line 63
    :cond_3e
    move v8, v9

    .line 64
    :cond_3f
    add-int/lit8 v11, v7, -0x1

    .line 65
    .line 66
    move v12, v11

    .line 67
    :goto_42
    if-ltz v12, :cond_54

    .line 68
    .line 69
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    check-cast v13, Lw/p;

    .line 74
    .line 75
    iget-object v13, v13, Lw/p;->b:Lv/d;

    .line 76
    .line 77
    iget v13, v13, Lv/d;->g0:I

    .line 78
    .line 79
    if-ne v13, v10, :cond_53

    .line 80
    .line 81
    add-int/lit8 v12, v12, -0x1

    .line 82
    .line 83
    goto :goto_42

    .line 84
    :cond_53
    move v9, v12

    .line 85
    :cond_54
    const/4 v12, 0x0

    .line 86
    :goto_55
    const/4 v5, 0x2

    .line 87
    if-ge v12, v5, :cond_107

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    :goto_60
    if-ge v5, v7, :cond_ef

    .line 98
    .line 99
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v20

    .line 103
    move-object/from16 v13, v20

    .line 104
    .line 105
    check-cast v13, Lw/p;

    .line 106
    .line 107
    iget-object v15, v13, Lw/p;->b:Lv/d;

    .line 108
    .line 109
    move-object/from16 v21, v6

    .line 110
    .line 111
    iget v6, v15, Lv/d;->g0:I

    .line 112
    .line 113
    if-ne v6, v10, :cond_76

    .line 114
    .line 115
    move/from16 v23, v8

    .line 116
    .line 117
    goto/16 :goto_e5

    .line 118
    .line 119
    :cond_76
    add-int/lit8 v18, v18, 0x1

    .line 120
    .line 121
    if-lez v5, :cond_81

    .line 122
    .line 123
    if-lt v5, v8, :cond_81

    .line 124
    .line 125
    iget-object v6, v13, Lw/p;->h:Lw/f;

    .line 126
    .line 127
    iget v6, v6, Lw/f;->f:I

    .line 128
    .line 129
    add-int/2addr v14, v6

    .line 130
    :cond_81
    iget-object v6, v13, Lw/p;->e:Lw/g;

    .line 131
    .line 132
    iget v10, v6, Lw/f;->g:I

    .line 133
    .line 134
    move/from16 v22, v10

    .line 135
    .line 136
    iget v10, v13, Lw/p;->d:I

    .line 137
    .line 138
    move/from16 v23, v8

    .line 139
    .line 140
    const/4 v8, 0x3

    .line 141
    if-eq v10, v8, :cond_90

    .line 142
    .line 143
    const/4 v8, 0x1

    .line 144
    goto :goto_91

    .line 145
    :cond_90
    const/4 v8, 0x0

    .line 146
    :goto_91
    if-eqz v8, :cond_af

    .line 147
    .line 148
    iget v6, v0, Lw/p;->f:I

    .line 149
    .line 150
    if-nez v6, :cond_a0

    .line 151
    .line 152
    iget-object v10, v15, Lv/d;->d:Lw/k;

    .line 153
    .line 154
    iget-object v10, v10, Lw/p;->e:Lw/g;

    .line 155
    .line 156
    iget-boolean v10, v10, Lw/f;->j:Z

    .line 157
    .line 158
    if-nez v10, :cond_a0

    .line 159
    .line 160
    return-void

    .line 161
    :cond_a0
    const/4 v10, 0x1

    .line 162
    if-ne v6, v10, :cond_ac

    .line 163
    .line 164
    iget-object v6, v15, Lv/d;->e:Lw/m;

    .line 165
    .line 166
    iget-object v6, v6, Lw/p;->e:Lw/g;

    .line 167
    .line 168
    iget-boolean v6, v6, Lw/f;->j:Z

    .line 169
    .line 170
    if-nez v6, :cond_ac

    .line 171
    .line 172
    return-void

    .line 173
    :cond_ac
    move/from16 v24, v8

    .line 174
    .line 175
    goto :goto_c6

    .line 176
    :cond_af
    move/from16 v24, v8

    .line 177
    .line 178
    const/4 v10, 0x1

    .line 179
    iget v8, v13, Lw/p;->a:I

    .line 180
    .line 181
    if-ne v8, v10, :cond_bf

    .line 182
    .line 183
    if-nez v12, :cond_bf

    .line 184
    .line 185
    iget v10, v6, Lw/g;->m:I

    .line 186
    .line 187
    add-int/lit8 v17, v17, 0x1

    .line 188
    .line 189
    :goto_bc
    const/16 v24, 0x1

    .line 190
    .line 191
    goto :goto_c8

    .line 192
    :cond_bf
    iget-boolean v6, v6, Lw/f;->j:Z

    .line 193
    .line 194
    if-eqz v6, :cond_c6

    .line 195
    .line 196
    move/from16 v10, v22

    .line 197
    .line 198
    goto :goto_bc

    .line 199
    :cond_c6
    :goto_c6
    move/from16 v10, v22

    .line 200
    .line 201
    :goto_c8
    if-nez v24, :cond_da

    .line 202
    .line 203
    add-int/lit8 v17, v17, 0x1

    .line 204
    .line 205
    iget-object v6, v15, Lv/d;->k0:[F

    .line 206
    .line 207
    iget v8, v0, Lw/p;->f:I

    .line 208
    .line 209
    aget v6, v6, v8

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    cmpl-float v10, v6, v8

    .line 213
    .line 214
    if-ltz v10, :cond_db

    .line 215
    .line 216
    add-float v19, v19, v6

    .line 217
    .line 218
    goto :goto_db

    .line 219
    :cond_da
    add-int/2addr v14, v10

    .line 220
    :cond_db
    :goto_db
    if-ge v5, v11, :cond_e5

    .line 221
    .line 222
    if-ge v5, v9, :cond_e5

    .line 223
    .line 224
    iget-object v6, v13, Lw/p;->i:Lw/f;

    .line 225
    .line 226
    iget v6, v6, Lw/f;->f:I

    .line 227
    .line 228
    neg-int v6, v6

    .line 229
    add-int/2addr v14, v6

    .line 230
    :cond_e5
    :goto_e5
    add-int/lit8 v5, v5, 0x1

    .line 231
    .line 232
    move-object/from16 v6, v21

    .line 233
    .line 234
    move/from16 v8, v23

    .line 235
    .line 236
    const/16 v10, 0x8

    .line 237
    .line 238
    goto/16 :goto_60

    .line 239
    .line 240
    :cond_ef
    move-object/from16 v21, v6

    .line 241
    .line 242
    move/from16 v23, v8

    .line 243
    .line 244
    if-lt v14, v4, :cond_102

    .line 245
    .line 246
    if-nez v17, :cond_f8

    .line 247
    .line 248
    goto :goto_102

    .line 249
    :cond_f8
    add-int/lit8 v12, v12, 0x1

    .line 250
    .line 251
    move-object/from16 v6, v21

    .line 252
    .line 253
    move/from16 v8, v23

    .line 254
    .line 255
    const/16 v10, 0x8

    .line 256
    .line 257
    goto/16 :goto_55

    .line 258
    .line 259
    :cond_102
    :goto_102
    move/from16 v5, v17

    .line 260
    .line 261
    move/from16 v6, v18

    .line 262
    .line 263
    goto :goto_110

    .line 264
    :cond_107
    move-object/from16 v21, v6

    .line 265
    .line 266
    move/from16 v23, v8

    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    const/4 v6, 0x0

    .line 270
    const/4 v14, 0x0

    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    :goto_110
    iget v1, v1, Lw/f;->g:I

    .line 274
    .line 275
    if-eqz v3, :cond_116

    .line 276
    .line 277
    iget v1, v2, Lw/f;->g:I

    .line 278
    .line 279
    :cond_116
    const/high16 v2, 0x3f000000    # 0.5f

    .line 280
    .line 281
    if-le v14, v4, :cond_12d

    .line 282
    .line 283
    const/high16 v8, 0x40000000    # 2.0f

    .line 284
    .line 285
    if-eqz v3, :cond_126

    .line 286
    .line 287
    sub-int v10, v14, v4

    .line 288
    .line 289
    int-to-float v10, v10

    .line 290
    div-float/2addr v10, v8

    .line 291
    add-float/2addr v10, v2

    .line 292
    float-to-int v8, v10

    .line 293
    add-int/2addr v1, v8

    .line 294
    goto :goto_12d

    .line 295
    :cond_126
    sub-int v10, v14, v4

    .line 296
    .line 297
    int-to-float v10, v10

    .line 298
    div-float/2addr v10, v8

    .line 299
    add-float/2addr v10, v2

    .line 300
    float-to-int v8, v10

    .line 301
    sub-int/2addr v1, v8

    .line 302
    :cond_12d
    :goto_12d
    if-lez v5, :cond_20f

    .line 303
    .line 304
    sub-int v8, v4, v14

    .line 305
    .line 306
    int-to-float v8, v8

    .line 307
    int-to-float v10, v5

    .line 308
    div-float v10, v8, v10

    .line 309
    .line 310
    add-float/2addr v10, v2

    .line 311
    float-to-int v10, v10

    .line 312
    const/4 v12, 0x0

    .line 313
    const/4 v13, 0x0

    .line 314
    :goto_139
    if-ge v12, v7, :cond_1bc

    .line 315
    .line 316
    move-object/from16 v15, v21

    .line 317
    .line 318
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v17

    .line 322
    move-object/from16 v2, v17

    .line 323
    .line 324
    check-cast v2, Lw/p;

    .line 325
    .line 326
    move/from16 v17, v10

    .line 327
    .line 328
    iget-object v10, v2, Lw/p;->b:Lv/d;

    .line 329
    .line 330
    move/from16 v21, v14

    .line 331
    .line 332
    iget v14, v10, Lv/d;->g0:I

    .line 333
    .line 334
    move/from16 v22, v1

    .line 335
    .line 336
    const/16 v1, 0x8

    .line 337
    .line 338
    if-ne v14, v1, :cond_158

    .line 339
    .line 340
    :cond_153
    move/from16 v24, v3

    .line 341
    .line 342
    move/from16 v25, v8

    .line 343
    .line 344
    goto :goto_1aa

    .line 345
    :cond_158
    iget v1, v2, Lw/p;->d:I

    .line 346
    .line 347
    const/4 v14, 0x3

    .line 348
    if-ne v1, v14, :cond_153

    .line 349
    .line 350
    iget-object v1, v2, Lw/p;->e:Lw/g;

    .line 351
    .line 352
    iget-boolean v14, v1, Lw/f;->j:Z

    .line 353
    .line 354
    if-nez v14, :cond_153

    .line 355
    .line 356
    const/4 v14, 0x0

    .line 357
    cmpl-float v16, v19, v14

    .line 358
    .line 359
    if-lez v16, :cond_178

    .line 360
    .line 361
    iget-object v14, v10, Lv/d;->k0:[F

    .line 362
    .line 363
    move/from16 v24, v3

    .line 364
    .line 365
    iget v3, v0, Lw/p;->f:I

    .line 366
    .line 367
    aget v3, v14, v3

    .line 368
    .line 369
    mul-float/2addr v3, v8

    .line 370
    div-float v3, v3, v19

    .line 371
    .line 372
    const/high16 v14, 0x3f000000    # 0.5f

    .line 373
    .line 374
    add-float/2addr v3, v14

    .line 375
    float-to-int v3, v3

    .line 376
    goto :goto_17c

    .line 377
    :cond_178
    move/from16 v24, v3

    .line 378
    .line 379
    move/from16 v3, v17

    .line 380
    .line 381
    :goto_17c
    iget v14, v0, Lw/p;->f:I

    .line 382
    .line 383
    if-nez v14, :cond_185

    .line 384
    .line 385
    iget v14, v10, Lv/d;->v:I

    .line 386
    .line 387
    iget v10, v10, Lv/d;->u:I

    .line 388
    .line 389
    goto :goto_189

    .line 390
    :cond_185
    iget v14, v10, Lv/d;->y:I

    .line 391
    .line 392
    iget v10, v10, Lv/d;->x:I

    .line 393
    .line 394
    :goto_189
    iget v2, v2, Lw/p;->a:I

    .line 395
    .line 396
    move/from16 v25, v8

    .line 397
    .line 398
    const/4 v8, 0x1

    .line 399
    if-ne v2, v8, :cond_197

    .line 400
    .line 401
    iget v2, v1, Lw/g;->m:I

    .line 402
    .line 403
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    goto :goto_198

    .line 408
    :cond_197
    move v2, v3

    .line 409
    :goto_198
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-lez v14, :cond_1a2

    .line 414
    .line 415
    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    :cond_1a2
    if-eq v2, v3, :cond_1a7

    .line 420
    .line 421
    add-int/lit8 v13, v13, 0x1

    .line 422
    .line 423
    move v3, v2

    .line 424
    :cond_1a7
    invoke-virtual {v1, v3}, Lw/g;->d(I)V

    .line 425
    .line 426
    .line 427
    :goto_1aa
    add-int/lit8 v12, v12, 0x1

    .line 428
    .line 429
    move/from16 v10, v17

    .line 430
    .line 431
    move/from16 v14, v21

    .line 432
    .line 433
    move/from16 v1, v22

    .line 434
    .line 435
    move/from16 v3, v24

    .line 436
    .line 437
    move/from16 v8, v25

    .line 438
    .line 439
    const/high16 v2, 0x3f000000    # 0.5f

    .line 440
    .line 441
    move-object/from16 v21, v15

    .line 442
    .line 443
    goto/16 :goto_139

    .line 444
    .line 445
    :cond_1bc
    move/from16 v22, v1

    .line 446
    .line 447
    move/from16 v24, v3

    .line 448
    .line 449
    move-object/from16 v15, v21

    .line 450
    .line 451
    move/from16 v21, v14

    .line 452
    .line 453
    if-lez v13, :cond_1fe

    .line 454
    .line 455
    sub-int/2addr v5, v13

    .line 456
    const/4 v1, 0x0

    .line 457
    const/4 v14, 0x0

    .line 458
    :goto_1c9
    if-ge v1, v7, :cond_1fb

    .line 459
    .line 460
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Lw/p;

    .line 465
    .line 466
    iget-object v3, v2, Lw/p;->b:Lv/d;

    .line 467
    .line 468
    iget v3, v3, Lv/d;->g0:I

    .line 469
    .line 470
    const/16 v8, 0x8

    .line 471
    .line 472
    if-ne v3, v8, :cond_1dc

    .line 473
    .line 474
    move/from16 v8, v23

    .line 475
    .line 476
    goto :goto_1f6

    .line 477
    :cond_1dc
    move/from16 v8, v23

    .line 478
    .line 479
    if-lez v1, :cond_1e7

    .line 480
    .line 481
    if-lt v1, v8, :cond_1e7

    .line 482
    .line 483
    iget-object v3, v2, Lw/p;->h:Lw/f;

    .line 484
    .line 485
    iget v3, v3, Lw/f;->f:I

    .line 486
    .line 487
    add-int/2addr v14, v3

    .line 488
    :cond_1e7
    iget-object v3, v2, Lw/p;->e:Lw/g;

    .line 489
    .line 490
    iget v3, v3, Lw/f;->g:I

    .line 491
    .line 492
    add-int/2addr v14, v3

    .line 493
    if-ge v1, v11, :cond_1f6

    .line 494
    .line 495
    if-ge v1, v9, :cond_1f6

    .line 496
    .line 497
    iget-object v2, v2, Lw/p;->i:Lw/f;

    .line 498
    .line 499
    iget v2, v2, Lw/f;->f:I

    .line 500
    .line 501
    neg-int v2, v2

    .line 502
    add-int/2addr v14, v2

    .line 503
    :cond_1f6
    :goto_1f6
    add-int/lit8 v1, v1, 0x1

    .line 504
    .line 505
    move/from16 v23, v8

    .line 506
    .line 507
    goto :goto_1c9

    .line 508
    :cond_1fb
    move/from16 v8, v23

    .line 509
    .line 510
    goto :goto_202

    .line 511
    :cond_1fe
    move/from16 v8, v23

    .line 512
    .line 513
    move/from16 v14, v21

    .line 514
    .line 515
    :goto_202
    iget v1, v0, Lw/c;->l:I

    .line 516
    .line 517
    const/4 v2, 0x2

    .line 518
    if-ne v1, v2, :cond_20d

    .line 519
    .line 520
    if-nez v13, :cond_20d

    .line 521
    .line 522
    const/4 v1, 0x0

    .line 523
    iput v1, v0, Lw/c;->l:I

    .line 524
    .line 525
    goto :goto_21b

    .line 526
    :cond_20d
    const/4 v1, 0x0

    .line 527
    goto :goto_21b

    .line 528
    :cond_20f
    move/from16 v22, v1

    .line 529
    .line 530
    move/from16 v24, v3

    .line 531
    .line 532
    move-object/from16 v15, v21

    .line 533
    .line 534
    move/from16 v8, v23

    .line 535
    .line 536
    const/4 v1, 0x0

    .line 537
    const/4 v2, 0x2

    .line 538
    move/from16 v21, v14

    .line 539
    .line 540
    :goto_21b
    if-le v14, v4, :cond_21f

    .line 541
    .line 542
    iput v2, v0, Lw/c;->l:I

    .line 543
    .line 544
    :cond_21f
    if-lez v6, :cond_227

    .line 545
    .line 546
    if-nez v5, :cond_227

    .line 547
    .line 548
    if-ne v8, v9, :cond_227

    .line 549
    .line 550
    iput v2, v0, Lw/c;->l:I

    .line 551
    .line 552
    :cond_227
    iget v2, v0, Lw/c;->l:I

    .line 553
    .line 554
    const/4 v3, 0x1

    .line 555
    if-ne v2, v3, :cond_2b3

    .line 556
    .line 557
    if-le v6, v3, :cond_232

    .line 558
    .line 559
    sub-int/2addr v4, v14

    .line 560
    sub-int/2addr v6, v3

    .line 561
    div-int/2addr v4, v6

    .line 562
    goto :goto_239

    .line 563
    :cond_232
    if-ne v6, v3, :cond_238

    .line 564
    .line 565
    sub-int/2addr v4, v14

    .line 566
    const/4 v2, 0x2

    .line 567
    div-int/2addr v4, v2

    .line 568
    goto :goto_239

    .line 569
    :cond_238
    move v4, v1

    .line 570
    :goto_239
    if-lez v5, :cond_23c

    .line 571
    .line 572
    move v4, v1

    .line 573
    :cond_23c
    move v5, v1

    .line 574
    move/from16 v1, v22

    .line 575
    .line 576
    :goto_23f
    if-ge v5, v7, :cond_3c8

    .line 577
    .line 578
    if-eqz v24, :cond_248

    .line 579
    .line 580
    add-int/lit8 v2, v5, 0x1

    .line 581
    .line 582
    sub-int v2, v7, v2

    .line 583
    .line 584
    goto :goto_249

    .line 585
    :cond_248
    move v2, v5

    .line 586
    :goto_249
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    check-cast v2, Lw/p;

    .line 591
    .line 592
    iget-object v3, v2, Lw/p;->b:Lv/d;

    .line 593
    .line 594
    iget v3, v3, Lv/d;->g0:I

    .line 595
    .line 596
    iget-object v6, v2, Lw/p;->i:Lw/f;

    .line 597
    .line 598
    iget-object v10, v2, Lw/p;->h:Lw/f;

    .line 599
    .line 600
    const/16 v12, 0x8

    .line 601
    .line 602
    if-ne v3, v12, :cond_262

    .line 603
    .line 604
    invoke-virtual {v10, v1}, Lw/f;->d(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6, v1}, Lw/f;->d(I)V

    .line 608
    .line 609
    .line 610
    goto :goto_2b0

    .line 611
    :cond_262
    if-lez v5, :cond_269

    .line 612
    .line 613
    if-eqz v24, :cond_268

    .line 614
    .line 615
    sub-int/2addr v1, v4

    .line 616
    goto :goto_269

    .line 617
    :cond_268
    add-int/2addr v1, v4

    .line 618
    :cond_269
    :goto_269
    if-lez v5, :cond_276

    .line 619
    .line 620
    if-lt v5, v8, :cond_276

    .line 621
    .line 622
    if-eqz v24, :cond_273

    .line 623
    .line 624
    iget v3, v10, Lw/f;->f:I

    .line 625
    .line 626
    sub-int/2addr v1, v3

    .line 627
    goto :goto_276

    .line 628
    :cond_273
    iget v3, v10, Lw/f;->f:I

    .line 629
    .line 630
    add-int/2addr v1, v3

    .line 631
    :cond_276
    :goto_276
    if-eqz v24, :cond_27c

    .line 632
    .line 633
    invoke-virtual {v6, v1}, Lw/f;->d(I)V

    .line 634
    .line 635
    .line 636
    goto :goto_27f

    .line 637
    :cond_27c
    invoke-virtual {v10, v1}, Lw/f;->d(I)V

    .line 638
    .line 639
    .line 640
    :goto_27f
    iget-object v3, v2, Lw/p;->e:Lw/g;

    .line 641
    .line 642
    iget v12, v3, Lw/f;->g:I

    .line 643
    .line 644
    iget v13, v2, Lw/p;->d:I

    .line 645
    .line 646
    const/4 v14, 0x3

    .line 647
    if-ne v13, v14, :cond_28f

    .line 648
    .line 649
    iget v13, v2, Lw/p;->a:I

    .line 650
    .line 651
    const/4 v14, 0x1

    .line 652
    if-ne v13, v14, :cond_28f

    .line 653
    .line 654
    iget v12, v3, Lw/g;->m:I

    .line 655
    .line 656
    :cond_28f
    if-eqz v24, :cond_293

    .line 657
    .line 658
    sub-int/2addr v1, v12

    .line 659
    goto :goto_294

    .line 660
    :cond_293
    add-int/2addr v1, v12

    .line 661
    :goto_294
    if-eqz v24, :cond_29b

    .line 662
    .line 663
    invoke-virtual {v10, v1}, Lw/f;->d(I)V

    .line 664
    .line 665
    .line 666
    :goto_299
    const/4 v3, 0x1

    .line 667
    goto :goto_29f

    .line 668
    :cond_29b
    invoke-virtual {v6, v1}, Lw/f;->d(I)V

    .line 669
    .line 670
    .line 671
    goto :goto_299

    .line 672
    :goto_29f
    iput-boolean v3, v2, Lw/p;->g:Z

    .line 673
    .line 674
    if-ge v5, v11, :cond_2b0

    .line 675
    .line 676
    if-ge v5, v9, :cond_2b0

    .line 677
    .line 678
    if-eqz v24, :cond_2ac

    .line 679
    .line 680
    iget v2, v6, Lw/f;->f:I

    .line 681
    .line 682
    neg-int v2, v2

    .line 683
    sub-int/2addr v1, v2

    .line 684
    goto :goto_2b0

    .line 685
    :cond_2ac
    iget v2, v6, Lw/f;->f:I

    .line 686
    .line 687
    neg-int v2, v2

    .line 688
    add-int/2addr v1, v2

    .line 689
    :cond_2b0
    :goto_2b0
    add-int/lit8 v5, v5, 0x1

    .line 690
    .line 691
    goto :goto_23f

    .line 692
    :cond_2b3
    if-nez v2, :cond_331

    .line 693
    .line 694
    sub-int/2addr v4, v14

    .line 695
    const/4 v2, 0x1

    .line 696
    add-int/2addr v6, v2

    .line 697
    div-int/2addr v4, v6

    .line 698
    if-lez v5, :cond_2bc

    .line 699
    .line 700
    move v4, v1

    .line 701
    :cond_2bc
    move v5, v1

    .line 702
    move/from16 v1, v22

    .line 703
    .line 704
    :goto_2bf
    if-ge v5, v7, :cond_3c8

    .line 705
    .line 706
    if-eqz v24, :cond_2c8

    .line 707
    .line 708
    add-int/lit8 v2, v5, 0x1

    .line 709
    .line 710
    sub-int v2, v7, v2

    .line 711
    .line 712
    goto :goto_2c9

    .line 713
    :cond_2c8
    move v2, v5

    .line 714
    :goto_2c9
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    check-cast v2, Lw/p;

    .line 719
    .line 720
    iget-object v3, v2, Lw/p;->b:Lv/d;

    .line 721
    .line 722
    iget v3, v3, Lv/d;->g0:I

    .line 723
    .line 724
    iget-object v6, v2, Lw/p;->i:Lw/f;

    .line 725
    .line 726
    iget-object v10, v2, Lw/p;->h:Lw/f;

    .line 727
    .line 728
    const/16 v12, 0x8

    .line 729
    .line 730
    if-ne v3, v12, :cond_2e2

    .line 731
    .line 732
    invoke-virtual {v10, v1}, Lw/f;->d(I)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v6, v1}, Lw/f;->d(I)V

    .line 736
    .line 737
    .line 738
    goto :goto_32e

    .line 739
    :cond_2e2
    if-eqz v24, :cond_2e6

    .line 740
    .line 741
    sub-int/2addr v1, v4

    .line 742
    goto :goto_2e7

    .line 743
    :cond_2e6
    add-int/2addr v1, v4

    .line 744
    :goto_2e7
    if-lez v5, :cond_2f4

    .line 745
    .line 746
    if-lt v5, v8, :cond_2f4

    .line 747
    .line 748
    if-eqz v24, :cond_2f1

    .line 749
    .line 750
    iget v3, v10, Lw/f;->f:I

    .line 751
    .line 752
    sub-int/2addr v1, v3

    .line 753
    goto :goto_2f4

    .line 754
    :cond_2f1
    iget v3, v10, Lw/f;->f:I

    .line 755
    .line 756
    add-int/2addr v1, v3

    .line 757
    :cond_2f4
    :goto_2f4
    if-eqz v24, :cond_2fa

    .line 758
    .line 759
    invoke-virtual {v6, v1}, Lw/f;->d(I)V

    .line 760
    .line 761
    .line 762
    goto :goto_2fd

    .line 763
    :cond_2fa
    invoke-virtual {v10, v1}, Lw/f;->d(I)V

    .line 764
    .line 765
    .line 766
    :goto_2fd
    iget-object v3, v2, Lw/p;->e:Lw/g;

    .line 767
    .line 768
    iget v12, v3, Lw/f;->g:I

    .line 769
    .line 770
    iget v13, v2, Lw/p;->d:I

    .line 771
    .line 772
    const/4 v14, 0x3

    .line 773
    if-ne v13, v14, :cond_311

    .line 774
    .line 775
    iget v2, v2, Lw/p;->a:I

    .line 776
    .line 777
    const/4 v13, 0x1

    .line 778
    if-ne v2, v13, :cond_311

    .line 779
    .line 780
    iget v2, v3, Lw/g;->m:I

    .line 781
    .line 782
    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    .line 783
    .line 784
    .line 785
    move-result v12

    .line 786
    :cond_311
    if-eqz v24, :cond_315

    .line 787
    .line 788
    sub-int/2addr v1, v12

    .line 789
    goto :goto_316

    .line 790
    :cond_315
    add-int/2addr v1, v12

    .line 791
    :goto_316
    if-eqz v24, :cond_31c

    .line 792
    .line 793
    invoke-virtual {v10, v1}, Lw/f;->d(I)V

    .line 794
    .line 795
    .line 796
    goto :goto_31f

    .line 797
    :cond_31c
    invoke-virtual {v6, v1}, Lw/f;->d(I)V

    .line 798
    .line 799
    .line 800
    :goto_31f
    if-ge v5, v11, :cond_32e

    .line 801
    .line 802
    if-ge v5, v9, :cond_32e

    .line 803
    .line 804
    if-eqz v24, :cond_32a

    .line 805
    .line 806
    iget v2, v6, Lw/f;->f:I

    .line 807
    .line 808
    neg-int v2, v2

    .line 809
    sub-int/2addr v1, v2

    .line 810
    goto :goto_32e

    .line 811
    :cond_32a
    iget v2, v6, Lw/f;->f:I

    .line 812
    .line 813
    neg-int v2, v2

    .line 814
    add-int/2addr v1, v2

    .line 815
    :cond_32e
    :goto_32e
    add-int/lit8 v5, v5, 0x1

    .line 816
    .line 817
    goto :goto_2bf

    .line 818
    :cond_331
    const/4 v3, 0x2

    .line 819
    if-ne v2, v3, :cond_3c8

    .line 820
    .line 821
    iget v2, v0, Lw/p;->f:I

    .line 822
    .line 823
    if-nez v2, :cond_33d

    .line 824
    .line 825
    iget-object v2, v0, Lw/p;->b:Lv/d;

    .line 826
    .line 827
    iget v2, v2, Lv/d;->d0:F

    .line 828
    .line 829
    goto :goto_341

    .line 830
    :cond_33d
    iget-object v2, v0, Lw/p;->b:Lv/d;

    .line 831
    .line 832
    iget v2, v2, Lv/d;->e0:F

    .line 833
    .line 834
    :goto_341
    if-eqz v24, :cond_347

    .line 835
    .line 836
    const/high16 v3, 0x3f800000    # 1.0f

    .line 837
    .line 838
    sub-float v2, v3, v2

    .line 839
    .line 840
    :cond_347
    sub-int/2addr v4, v14

    .line 841
    int-to-float v3, v4

    .line 842
    mul-float/2addr v3, v2

    .line 843
    const/high16 v2, 0x3f000000    # 0.5f

    .line 844
    .line 845
    add-float/2addr v3, v2

    .line 846
    float-to-int v2, v3

    .line 847
    if-ltz v2, :cond_352

    .line 848
    .line 849
    if-lez v5, :cond_353

    .line 850
    .line 851
    :cond_352
    move v2, v1

    .line 852
    :cond_353
    if-eqz v24, :cond_358

    .line 853
    .line 854
    sub-int v2, v22, v2

    .line 855
    .line 856
    goto :goto_35a

    .line 857
    :cond_358
    add-int v2, v22, v2

    .line 858
    .line 859
    :goto_35a
    move v5, v1

    .line 860
    :goto_35b
    if-ge v5, v7, :cond_3c8

    .line 861
    .line 862
    if-eqz v24, :cond_364

    .line 863
    .line 864
    add-int/lit8 v1, v5, 0x1

    .line 865
    .line 866
    sub-int v1, v7, v1

    .line 867
    .line 868
    goto :goto_365

    .line 869
    :cond_364
    move v1, v5

    .line 870
    :goto_365
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    check-cast v1, Lw/p;

    .line 875
    .line 876
    iget-object v3, v1, Lw/p;->b:Lv/d;

    .line 877
    .line 878
    iget v3, v3, Lv/d;->g0:I

    .line 879
    .line 880
    iget-object v4, v1, Lw/p;->i:Lw/f;

    .line 881
    .line 882
    iget-object v6, v1, Lw/p;->h:Lw/f;

    .line 883
    .line 884
    const/16 v10, 0x8

    .line 885
    .line 886
    if-ne v3, v10, :cond_380

    .line 887
    .line 888
    invoke-virtual {v6, v2}, Lw/f;->d(I)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v4, v2}, Lw/f;->d(I)V

    .line 892
    .line 893
    .line 894
    const/4 v13, 0x1

    .line 895
    const/4 v14, 0x3

    .line 896
    goto :goto_3c5

    .line 897
    :cond_380
    if-lez v5, :cond_38d

    .line 898
    .line 899
    if-lt v5, v8, :cond_38d

    .line 900
    .line 901
    if-eqz v24, :cond_38a

    .line 902
    .line 903
    iget v3, v6, Lw/f;->f:I

    .line 904
    .line 905
    sub-int/2addr v2, v3

    .line 906
    goto :goto_38d

    .line 907
    :cond_38a
    iget v3, v6, Lw/f;->f:I

    .line 908
    .line 909
    add-int/2addr v2, v3

    .line 910
    :cond_38d
    :goto_38d
    if-eqz v24, :cond_393

    .line 911
    .line 912
    invoke-virtual {v4, v2}, Lw/f;->d(I)V

    .line 913
    .line 914
    .line 915
    goto :goto_396

    .line 916
    :cond_393
    invoke-virtual {v6, v2}, Lw/f;->d(I)V

    .line 917
    .line 918
    .line 919
    :goto_396
    iget-object v3, v1, Lw/p;->e:Lw/g;

    .line 920
    .line 921
    iget v12, v3, Lw/f;->g:I

    .line 922
    .line 923
    iget v13, v1, Lw/p;->d:I

    .line 924
    .line 925
    const/4 v14, 0x3

    .line 926
    if-ne v13, v14, :cond_3a7

    .line 927
    .line 928
    iget v1, v1, Lw/p;->a:I

    .line 929
    .line 930
    const/4 v13, 0x1

    .line 931
    if-ne v1, v13, :cond_3a8

    .line 932
    .line 933
    iget v12, v3, Lw/g;->m:I

    .line 934
    .line 935
    goto :goto_3a8

    .line 936
    :cond_3a7
    const/4 v13, 0x1

    .line 937
    :cond_3a8
    :goto_3a8
    if-eqz v24, :cond_3ac

    .line 938
    .line 939
    sub-int/2addr v2, v12

    .line 940
    goto :goto_3ad

    .line 941
    :cond_3ac
    add-int/2addr v2, v12

    .line 942
    :goto_3ad
    if-eqz v24, :cond_3b3

    .line 943
    .line 944
    invoke-virtual {v6, v2}, Lw/f;->d(I)V

    .line 945
    .line 946
    .line 947
    goto :goto_3b6

    .line 948
    :cond_3b3
    invoke-virtual {v4, v2}, Lw/f;->d(I)V

    .line 949
    .line 950
    .line 951
    :goto_3b6
    if-ge v5, v11, :cond_3c5

    .line 952
    .line 953
    if-ge v5, v9, :cond_3c5

    .line 954
    .line 955
    if-eqz v24, :cond_3c1

    .line 956
    .line 957
    iget v1, v4, Lw/f;->f:I

    .line 958
    .line 959
    neg-int v1, v1

    .line 960
    sub-int/2addr v2, v1

    .line 961
    goto :goto_3c5

    .line 962
    :cond_3c1
    iget v1, v4, Lw/f;->f:I

    .line 963
    .line 964
    neg-int v1, v1

    .line 965
    add-int/2addr v2, v1

    .line 966
    :cond_3c5
    :goto_3c5
    add-int/lit8 v5, v5, 0x1

    .line 967
    .line 968
    goto :goto_35b

    .line 969
    :cond_3c8
    :goto_3c8
    return-void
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
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
.end method

.method public final d()V
    .registers 8

    .line 1
    iget-object v0, p0, Lw/c;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_16

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lw/p;

    .line 18
    .line 19
    invoke-virtual {v2}, Lw/p;->d()V

    .line 20
    .line 21
    .line 22
    goto :goto_6

    .line 23
    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ge v1, v2, :cond_1e

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lw/p;

    .line 37
    .line 38
    iget-object v4, v4, Lw/p;->b:Lv/d;

    .line 39
    .line 40
    sub-int/2addr v1, v2

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lw/p;

    .line 46
    .line 47
    iget-object v0, v0, Lw/p;->b:Lv/d;

    .line 48
    .line 49
    iget v1, p0, Lw/p;->f:I

    .line 50
    .line 51
    iget-object v5, p0, Lw/p;->i:Lw/f;

    .line 52
    .line 53
    iget-object v6, p0, Lw/p;->h:Lw/f;

    .line 54
    .line 55
    if-nez v1, :cond_70

    .line 56
    .line 57
    iget-object v1, v4, Lv/d;->I:Lv/c;

    .line 58
    .line 59
    iget-object v0, v0, Lv/d;->K:Lv/c;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lw/p;->i(Lv/c;I)Lw/f;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1}, Lv/c;->e()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p0}, Lw/c;->m()Lv/d;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_50

    .line 74
    .line 75
    iget-object v1, v4, Lv/d;->I:Lv/c;

    .line 76
    .line 77
    invoke-virtual {v1}, Lv/c;->e()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    :cond_50
    if-eqz v2, :cond_55

    .line 82
    .line 83
    invoke-static {v6, v2, v1}, Lw/p;->b(Lw/f;Lw/f;I)V

    .line 84
    .line 85
    .line 86
    :cond_55
    invoke-static {v0, v3}, Lw/p;->i(Lv/c;I)Lw/f;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0}, Lv/c;->e()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p0}, Lw/c;->n()Lv/d;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_69

    .line 99
    .line 100
    iget-object v0, v2, Lv/d;->K:Lv/c;

    .line 101
    .line 102
    invoke-virtual {v0}, Lv/c;->e()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    :cond_69
    if-eqz v1, :cond_a7

    .line 107
    .line 108
    neg-int v0, v0

    .line 109
    invoke-static {v5, v1, v0}, Lw/p;->b(Lw/f;Lw/f;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_a7

    .line 113
    :cond_70
    iget-object v1, v4, Lv/d;->J:Lv/c;

    .line 114
    .line 115
    iget-object v0, v0, Lv/d;->L:Lv/c;

    .line 116
    .line 117
    invoke-static {v1, v2}, Lw/p;->i(Lv/c;I)Lw/f;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v1}, Lv/c;->e()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {p0}, Lw/c;->m()Lv/d;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_88

    .line 130
    .line 131
    iget-object v1, v4, Lv/d;->J:Lv/c;

    .line 132
    .line 133
    invoke-virtual {v1}, Lv/c;->e()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    :cond_88
    if-eqz v3, :cond_8d

    .line 138
    .line 139
    invoke-static {v6, v3, v1}, Lw/p;->b(Lw/f;Lw/f;I)V

    .line 140
    .line 141
    .line 142
    :cond_8d
    invoke-static {v0, v2}, Lw/p;->i(Lv/c;I)Lw/f;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0}, Lv/c;->e()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p0}, Lw/c;->n()Lv/d;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_a1

    .line 155
    .line 156
    iget-object v0, v2, Lv/d;->L:Lv/c;

    .line 157
    .line 158
    invoke-virtual {v0}, Lv/c;->e()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    :cond_a1
    if-eqz v1, :cond_a7

    .line 163
    .line 164
    neg-int v0, v0

    .line 165
    invoke-static {v5, v1, v0}, Lw/p;->b(Lw/f;Lw/f;I)V

    .line 166
    .line 167
    .line 168
    :cond_a7
    :goto_a7
    iput-object p0, v6, Lw/f;->a:Lw/p;

    .line 169
    .line 170
    iput-object p0, v5, Lw/f;->a:Lw/p;

    .line 171
    .line 172
    return-void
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

.method public final e()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_1
    iget-object v1, p0, Lw/c;->k:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_15

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lw/p;

    .line 15
    .line 16
    invoke-virtual {v1}, Lw/p;->e()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_15
    return-void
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
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lw/p;->c:Lw/l;

    .line 3
    .line 4
    iget-object v0, p0, Lw/c;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_19

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lw/p;

    .line 21
    .line 22
    invoke-virtual {v1}, Lw/p;->f()V

    .line 23
    .line 24
    .line 25
    goto :goto_9

    .line 26
    :cond_19
    return-void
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

.method public final j()J
    .registers 9

    .line 1
    iget-object v0, p0, Lw/c;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_9
    if-ge v4, v1, :cond_25

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Lw/p;

    .line 17
    .line 18
    iget-object v6, v5, Lw/p;->h:Lw/f;

    .line 19
    .line 20
    iget v6, v6, Lw/f;->f:I

    .line 21
    .line 22
    int-to-long v6, v6

    .line 23
    add-long/2addr v2, v6

    .line 24
    invoke-virtual {v5}, Lw/p;->j()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    add-long/2addr v6, v2

    .line 29
    iget-object v2, v5, Lw/p;->i:Lw/f;

    .line 30
    .line 31
    iget v2, v2, Lw/f;->f:I

    .line 32
    .line 33
    int-to-long v2, v2

    .line 34
    add-long/2addr v2, v6

    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_9

    .line 38
    :cond_25
    return-wide v2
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
    .registers 6

    .line 1
    iget-object v0, p0, Lw/c;->k:Ljava/util/ArrayList;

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
    if-ge v3, v1, :cond_1a

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lw/p;

    .line 16
    .line 17
    invoke-virtual {v4}, Lw/p;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_17

    .line 22
    .line 23
    return v2

    .line 24
    :cond_17
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_8

    .line 27
    :cond_1a
    const/4 v0, 0x1

    .line 28
    return v0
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

.method public final m()Lv/d;
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_1
    iget-object v1, p0, Lw/c;->k:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1b

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lw/p;

    .line 15
    .line 16
    iget-object v1, v1, Lw/p;->b:Lv/d;

    .line 17
    .line 18
    iget v2, v1, Lv/d;->g0:I

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    if-eq v2, v3, :cond_18

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_18
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1b
    const/4 v0, 0x0

    .line 29
    return-object v0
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

.method public final n()Lv/d;
    .registers 6

    .line 1
    iget-object v0, p0, Lw/c;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_8
    if-ltz v1, :cond_1c

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lw/p;

    .line 16
    .line 17
    iget-object v2, v2, Lw/p;->b:Lv/d;

    .line 18
    .line 19
    iget v3, v2, Lv/d;->g0:I

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    if-eq v3, v4, :cond_19

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_19
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    goto :goto_8

    .line 29
    :cond_1c
    const/4 v0, 0x0

    .line 30
    return-object v0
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
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChainRun "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lw/p;->f:I

    .line 9
    .line 10
    if-nez v1, :cond_e

    .line 11
    .line 12
    const-string v1, "horizontal : "

    .line 13
    .line 14
    goto :goto_10

    .line 15
    :cond_e
    const-string v1, "vertical : "

    .line 16
    .line 17
    :goto_10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lw/c;->k:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_33

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lw/p;

    .line 37
    .line 38
    const-string v3, "<"

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, "> "

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_19

    .line 52
    :cond_33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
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
.end method
