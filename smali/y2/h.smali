.class public final Ly2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/k0;


# static fields
.field public static final m:Ly2/h;

.field public static final n:Lj2/c;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    .line 1
    .line 2
    new-instance v0, Ly2/h;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ly2/h;->m:Ly2/h;

    .line 8
    .line 9
    const-string v1, "t"

    .line 10
    .line 11
    const-string v2, "f"

    .line 12
    .line 13
    const-string v3, "s"

    .line 14
    .line 15
    const-string v4, "j"

    .line 16
    .line 17
    const-string v5, "tr"

    .line 18
    .line 19
    const-string v6, "lh"

    .line 20
    .line 21
    const-string v7, "ls"

    .line 22
    .line 23
    const-string v8, "fc"

    .line 24
    .line 25
    const-string v9, "sc"

    .line 26
    .line 27
    const-string v10, "sw"

    .line 28
    .line 29
    const-string v11, "of"

    .line 30
    .line 31
    const/4 v12, 0x0

    sget-object v12, Landroidx/work/impl/background/systemalarm/HWN/BEOIcNQOHG;->fhJfSENBA:Ljava/lang/String;

    .line 32
    .line 33
    const-string v13, "sz"

    .line 34
    .line 35
    .line 36
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lj2/c;->r([Ljava/lang/String;)Lj2/c;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    sput-object v0, Ly2/h;->n:Lj2/c;

    .line 44
    return-void
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
.end method


# virtual methods
.method public final a(Lz2/b;F)Ljava/lang/Object;
    .registers 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Lz2/b;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    move v5, v2

    .line 9
    move v6, v5

    .line 10
    move v7, v6

    .line 11
    move v8, v7

    .line 12
    move v9, v3

    .line 13
    move v10, v9

    .line 14
    move v11, v10

    .line 15
    move v12, v4

    .line 16
    const/4 v13, 0x3

    .line 17
    move-object v2, v1

    .line 18
    move-object v3, v2

    .line 19
    move-object v4, v3

    .line 20
    :goto_13
    invoke-virtual/range {p1 .. p1}, Lz2/b;->p()Z

    .line 21
    .line 22
    .line 23
    move-result v14

    .line 24
    if-eqz v14, :cond_ca

    .line 25
    .line 26
    sget-object v14, Ly2/h;->n:Lj2/c;

    .line 27
    .line 28
    move-object/from16 v15, p1

    .line 29
    .line 30
    invoke-virtual {v15, v14}, Lz2/b;->K(Lj2/c;)I

    .line 31
    .line 32
    .line 33
    move-result v14

    .line 34
    packed-switch v14, :pswitch_data_f2

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Lz2/b;->L()V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Lz2/b;->M()V

    .line 41
    .line 42
    .line 43
    goto :goto_13

    .line 44
    :pswitch_2b
    invoke-virtual/range {p1 .. p1}, Lz2/b;->a()V

    .line 45
    .line 46
    .line 47
    new-instance v4, Landroid/graphics/PointF;

    .line 48
    .line 49
    move-object/from16 v16, v1

    .line 50
    .line 51
    invoke-virtual/range {p1 .. p1}, Lz2/b;->B()D

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    double-to-float v0, v0

    .line 56
    mul-float v0, v0, p2

    .line 57
    .line 58
    invoke-virtual/range {p1 .. p1}, Lz2/b;->B()D

    .line 59
    .line 60
    .line 61
    move-result-wide v14

    .line 62
    double-to-float v14, v14

    .line 63
    mul-float v14, v14, p2

    .line 64
    .line 65
    invoke-direct {v4, v0, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p1 .. p1}, Lz2/b;->f()V

    .line 69
    .line 70
    .line 71
    :goto_46
    move-object/from16 v1, v16

    .line 72
    .line 73
    goto :goto_13

    .line 74
    :pswitch_49
    move-object/from16 v16, v1

    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Lz2/b;->a()V

    .line 77
    .line 78
    .line 79
    new-instance v3, Landroid/graphics/PointF;

    .line 80
    .line 81
    invoke-virtual/range {p1 .. p1}, Lz2/b;->B()D

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    double-to-float v0, v14

    .line 86
    mul-float v0, v0, p2

    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Lz2/b;->B()D

    .line 89
    .line 90
    .line 91
    move-result-wide v14

    .line 92
    double-to-float v14, v14

    .line 93
    mul-float v14, v14, p2

    .line 94
    .line 95
    invoke-direct {v3, v0, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {p1 .. p1}, Lz2/b;->f()V

    .line 99
    .line 100
    .line 101
    goto :goto_13

    .line 102
    :pswitch_65
    move-object/from16 v16, v1

    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Lz2/b;->v()Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    goto :goto_13

    .line 109
    :pswitch_6c
    move-object/from16 v16, v1

    .line 110
    .line 111
    invoke-virtual/range {p1 .. p1}, Lz2/b;->B()D

    .line 112
    .line 113
    .line 114
    move-result-wide v14

    .line 115
    double-to-float v8, v14

    .line 116
    goto :goto_13

    .line 117
    :pswitch_74
    move-object/from16 v16, v1

    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Ly2/r;->a(Lz2/b;)I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    goto :goto_13

    .line 124
    :pswitch_7b
    move-object/from16 v16, v1

    .line 125
    .line 126
    invoke-static/range {p1 .. p1}, Ly2/r;->a(Lz2/b;)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    goto :goto_13

    .line 131
    :pswitch_82
    move-object/from16 v16, v1

    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Lz2/b;->B()D

    .line 134
    .line 135
    .line 136
    move-result-wide v14

    .line 137
    double-to-float v7, v14

    .line 138
    goto :goto_13

    .line 139
    :pswitch_8a
    move-object/from16 v16, v1

    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Lz2/b;->B()D

    .line 142
    .line 143
    .line 144
    move-result-wide v14

    .line 145
    double-to-float v6, v14

    .line 146
    goto :goto_13

    .line 147
    :pswitch_92
    move-object/from16 v16, v1

    .line 148
    .line 149
    invoke-virtual/range {p1 .. p1}, Lz2/b;->F()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    goto/16 :goto_13

    .line 154
    .line 155
    :pswitch_9a
    move-object/from16 v16, v1

    .line 156
    .line 157
    invoke-virtual/range {p1 .. p1}, Lz2/b;->F()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const/4 v13, 0x2

    .line 162
    if-gt v0, v13, :cond_a5

    .line 163
    .line 164
    if-gez v0, :cond_a7

    .line 165
    .line 166
    :cond_a5
    const/4 v1, 0x3

    .line 167
    goto :goto_af

    .line 168
    :cond_a7
    const/4 v1, 0x3

    .line 169
    invoke-static {v1}, Lt/h;->d(I)[I

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    aget v13, v13, v0

    .line 174
    .line 175
    goto :goto_46

    .line 176
    :goto_af
    move v13, v1

    .line 177
    goto :goto_46

    .line 178
    :pswitch_b1
    move-object/from16 v16, v1

    .line 179
    .line 180
    const/4 v1, 0x3

    .line 181
    invoke-virtual/range {p1 .. p1}, Lz2/b;->B()D

    .line 182
    .line 183
    .line 184
    move-result-wide v14

    .line 185
    double-to-float v5, v14

    .line 186
    goto :goto_46

    .line 187
    :pswitch_ba
    move-object/from16 v16, v1

    .line 188
    .line 189
    const/4 v1, 0x3

    .line 190
    invoke-virtual/range {p1 .. p1}, Lz2/b;->H()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    goto :goto_46

    .line 195
    :pswitch_c2
    const/4 v1, 0x3

    .line 196
    invoke-virtual/range {p1 .. p1}, Lz2/b;->H()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object v1, v0

    .line 201
    goto/16 :goto_13

    .line 202
    .line 203
    :cond_ca
    move-object/from16 v16, v1

    .line 204
    .line 205
    invoke-virtual/range {p1 .. p1}, Lz2/b;->g()V

    .line 206
    .line 207
    .line 208
    new-instance v0, Lt2/b;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    move-object/from16 v1, v16

    .line 214
    .line 215
    iput-object v1, v0, Lt2/b;->a:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v2, v0, Lt2/b;->b:Ljava/lang/String;

    .line 218
    .line 219
    iput v5, v0, Lt2/b;->c:F

    .line 220
    .line 221
    iput v13, v0, Lt2/b;->d:I

    .line 222
    .line 223
    iput v9, v0, Lt2/b;->e:I

    .line 224
    .line 225
    iput v6, v0, Lt2/b;->f:F

    .line 226
    .line 227
    iput v7, v0, Lt2/b;->g:F

    .line 228
    .line 229
    iput v10, v0, Lt2/b;->h:I

    .line 230
    .line 231
    iput v11, v0, Lt2/b;->i:I

    .line 232
    .line 233
    iput v8, v0, Lt2/b;->j:F

    .line 234
    .line 235
    iput-boolean v12, v0, Lt2/b;->k:Z

    .line 236
    .line 237
    iput-object v3, v0, Lt2/b;->l:Landroid/graphics/PointF;

    .line 238
    .line 239
    iput-object v4, v0, Lt2/b;->m:Landroid/graphics/PointF;

    .line 240
    .line 241
    return-object v0

    .line 242
    nop

    .line 243
    :pswitch_data_f2
    .packed-switch 0x0
        :pswitch_c2
        :pswitch_ba
        :pswitch_b1
        :pswitch_9a
        :pswitch_92
        :pswitch_8a
        :pswitch_82
        :pswitch_7b
        :pswitch_74
        :pswitch_6c
        :pswitch_65
        :pswitch_49
        :pswitch_2b
    .end packed-switch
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
