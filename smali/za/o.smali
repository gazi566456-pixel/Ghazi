.class public final Lza/o;
.super Lza/e;
.source "SourceFile"


# instance fields
.field public final x:I


# direct methods
.method public constructor <init>(IILna/l;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p3}, Lza/e;-><init>(ILna/l;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lza/o;->x:I

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    if-eq p2, p3, :cond_1d

    .line 8
    .line 9
    if-lt p1, p3, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    const-string p2, "Buffered channel capacity must be at least 1, but "

    .line 13
    .line 14
    const-string p3, " was specified"

    .line 15
    .line 16
    invoke-static {p2, p1, p3}, La/g;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p2

    .line 30
    :cond_1d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string p2, "This implementation does not support suspension for senders, use "

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-class p2, Lza/e;

    .line 38
    .line 39
    invoke-static {p2}, Loa/q;->a(Ljava/lang/Class;)Loa/d;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Loa/d;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p2, " instead"

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p2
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


# virtual methods
.method public final L(Ljava/lang/Object;Z)Ljava/lang/Object;
    .registers 23

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    sget-object v9, Lba/k;->a:Lba/k;

    .line 4
    .line 5
    iget v0, v8, Lza/o;->x:I

    .line 6
    .line 7
    const/4 v10, 0x3

    .line 8
    const/4 v11, 0x0

    .line 9
    const/4 v12, 0x1

    .line 10
    if-ne v0, v10, :cond_2d

    .line 11
    .line 12
    invoke-super/range {p0 .. p1}, Lza/e;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lza/k;

    .line 17
    .line 18
    xor-int/2addr v1, v12

    .line 19
    if-nez v1, :cond_2a

    .line 20
    .line 21
    instance-of v1, v0, Lza/j;

    .line 22
    .line 23
    if-eqz v1, :cond_19

    .line 24
    .line 25
    goto :goto_2a

    .line 26
    :cond_19
    if-eqz p2, :cond_f1

    .line 27
    .line 28
    iget-object v0, v8, Lza/e;->n:Lna/l;

    .line 29
    .line 30
    if-eqz v0, :cond_f1

    .line 31
    .line 32
    move-object/from16 v13, p1

    .line 33
    .line 34
    invoke-static {v0, v13, v11}, Ld3/a;->h(Lna/l;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/r1;)Landroidx/datastore/preferences/protobuf/r1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_29

    .line 39
    .line 40
    goto/16 :goto_f1

    .line 41
    .line 42
    :cond_29
    throw v0

    .line 43
    :cond_2a
    :goto_2a
    move-object v9, v0

    .line 44
    goto/16 :goto_f1

    .line 45
    .line 46
    :cond_2d
    move-object/from16 v13, p1

    .line 47
    .line 48
    sget-object v14, Lza/g;->d:Lc3/b;

    .line 49
    .line 50
    sget-object v0, Lza/e;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 51
    .line 52
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lza/m;

    .line 57
    .line 58
    :goto_39
    sget-object v1, Lza/e;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 59
    .line 60
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    const-wide v3, 0xfffffffffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long v15, v1, v3

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {v8, v3, v1, v2}, Lza/e;->x(ZJ)Z

    .line 73
    .line 74
    .line 75
    move-result v17

    .line 76
    sget v7, Lza/g;->b:I

    .line 77
    .line 78
    int-to-long v4, v7

    .line 79
    div-long v1, v15, v4

    .line 80
    .line 81
    rem-long v10, v15, v4

    .line 82
    .line 83
    long-to-int v10, v10

    .line 84
    iget-wide v12, v0, Lcb/u;->o:J

    .line 85
    .line 86
    cmp-long v3, v12, v1

    .line 87
    .line 88
    if-eqz v3, :cond_74

    .line 89
    .line 90
    invoke-static {v8, v1, v2, v0}, Lza/e;->b(Lza/e;JLza/m;)Lza/m;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_72

    .line 95
    .line 96
    if-eqz v17, :cond_6c

    .line 97
    .line 98
    invoke-virtual/range {p0 .. p0}, Lza/e;->u()Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v9, Lza/j;

    .line 103
    .line 104
    invoke-direct {v9, v0}, Lza/j;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_f1

    .line 108
    .line 109
    :cond_6c
    move-object/from16 v13, p1

    .line 110
    .line 111
    const/4 v10, 0x3

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x1

    .line 114
    goto :goto_39

    .line 115
    :cond_72
    move-object v12, v1

    .line 116
    goto :goto_75

    .line 117
    :cond_74
    move-object v12, v0

    .line 118
    :goto_75
    move-object/from16 v0, p0

    .line 119
    .line 120
    move-object v1, v12

    .line 121
    move v2, v10

    .line 122
    move-object/from16 v3, p1

    .line 123
    .line 124
    move-wide/from16 v18, v4

    .line 125
    .line 126
    move-wide v4, v15

    .line 127
    move-object v6, v14

    .line 128
    move v13, v7

    .line 129
    move/from16 v7, v17

    .line 130
    .line 131
    invoke-static/range {v0 .. v7}, Lza/e;->f(Lza/e;Lza/m;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_ee

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    if-eq v0, v1, :cond_f1

    .line 139
    .line 140
    const/4 v2, 0x2

    .line 141
    if-eq v0, v2, :cond_c5

    .line 142
    .line 143
    const/4 v2, 0x3

    .line 144
    if-eq v0, v2, :cond_b9

    .line 145
    .line 146
    const/4 v3, 0x4

    .line 147
    if-eq v0, v3, :cond_a2

    .line 148
    .line 149
    const/4 v3, 0x5

    .line 150
    if-eq v0, v3, :cond_98

    .line 151
    .line 152
    goto :goto_9b

    .line 153
    :cond_98
    invoke-virtual {v12}, Lcb/d;->a()V

    .line 154
    .line 155
    .line 156
    :goto_9b
    move-object/from16 v13, p1

    .line 157
    .line 158
    move v10, v2

    .line 159
    move-object v0, v12

    .line 160
    const/4 v11, 0x0

    .line 161
    move v12, v1

    .line 162
    goto :goto_39

    .line 163
    :cond_a2
    sget-object v0, Lza/e;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 164
    .line 165
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    cmp-long v0, v15, v0

    .line 170
    .line 171
    if-gez v0, :cond_af

    .line 172
    .line 173
    invoke-virtual {v12}, Lcb/d;->a()V

    .line 174
    .line 175
    .line 176
    :cond_af
    invoke-virtual/range {p0 .. p0}, Lza/e;->u()Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v9, Lza/j;

    .line 181
    .line 182
    invoke-direct {v9, v0}, Lza/j;-><init>(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    goto :goto_f1

    .line 186
    :cond_b9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    const-string v1, "unexpected"

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_c5
    if-eqz v17, :cond_d4

    .line 199
    .line 200
    invoke-virtual {v12}, Lcb/u;->h()V

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {p0 .. p0}, Lza/e;->u()Ljava/lang/Throwable;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v9, Lza/j;

    .line 208
    .line 209
    invoke-direct {v9, v0}, Lza/j;-><init>(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    goto :goto_f1

    .line 213
    :cond_d4
    instance-of v0, v14, Lxa/v1;

    .line 214
    .line 215
    if-eqz v0, :cond_dc

    .line 216
    .line 217
    move-object v11, v14

    .line 218
    check-cast v11, Lxa/v1;

    .line 219
    .line 220
    goto :goto_dd

    .line 221
    :cond_dc
    const/4 v11, 0x0

    .line 222
    :goto_dd
    if-eqz v11, :cond_e4

    .line 223
    .line 224
    add-int v7, v10, v13

    .line 225
    .line 226
    invoke-interface {v11, v12, v7}, Lxa/v1;->a(Lcb/u;I)V

    .line 227
    .line 228
    .line 229
    :cond_e4
    iget-wide v0, v12, Lcb/u;->o:J

    .line 230
    .line 231
    mul-long v0, v0, v18

    .line 232
    .line 233
    int-to-long v2, v10

    .line 234
    add-long/2addr v0, v2

    .line 235
    invoke-virtual {v8, v0, v1}, Lza/e;->n(J)V

    .line 236
    .line 237
    .line 238
    goto :goto_f1

    .line 239
    :cond_ee
    invoke-virtual {v12}, Lcb/d;->a()V

    .line 240
    .line 241
    .line 242
    :cond_f1
    :goto_f1
    return-object v9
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

.method public final i(Ljava/lang/Object;Lea/e;)Ljava/lang/Object;
    .registers 4

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p0, p1, p2}, Lza/o;->L(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    instance-of v0, p2, Lza/j;

    .line 7
    .line 8
    if-eqz v0, :cond_25

    .line 9
    .line 10
    if-eqz v0, :cond_d

    .line 11
    .line 12
    check-cast p2, Lza/j;

    .line 13
    .line 14
    :cond_d
    iget-object p2, p0, Lza/e;->n:Lna/l;

    .line 15
    .line 16
    if-eqz p2, :cond_20

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p2, p1, v0}, Ld3/a;->h(Lna/l;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/r1;)Landroidx/datastore/preferences/protobuf/r1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_20

    .line 24
    .line 25
    invoke-virtual {p0}, Lza/e;->u()Ljava/lang/Throwable;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1, p2}, Lj6/n5;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_20
    invoke-virtual {p0}, Lza/e;->u()Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    throw p1

    .line 38
    :cond_25
    sget-object p1, Lba/k;->a:Lba/k;

    .line 39
    .line 40
    return-object p1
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

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lza/o;->L(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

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
.end method

.method public final z()Z
    .registers 3

    .line 1
    const/4 v0, 0x2

    iget v1, p0, Lza/o;->x:I

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    return v0
.end method
