.class public final synthetic Lj5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld6/c3;


# static fields
.field public static final synthetic a:Lj5/c;

.field public static final b:Lj5/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lj5/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj5/c;->a:Lj5/c;

    .line 7
    .line 8
    new-instance v0, Lj5/c;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lj5/c;->b:Lj5/c;

    .line 14
    .line 15
    return-void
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

.method public static b(Landroid/content/Context;Lj5/d1;)Lj5/t1;
    .registers 33

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lj5/d1;->a:Ljava/util/Date;

    .line 4
    .line 5
    if-eqz v1, :cond_c

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    :goto_a
    move-wide v5, v1

    .line 12
    goto :goto_f

    .line 13
    :cond_c
    const-wide/16 v1, -0x1

    .line 14
    .line 15
    goto :goto_a

    .line 16
    :goto_f
    const/16 v16, 0x0

    .line 17
    .line 18
    iget v8, v0, Lj5/d1;->c:I

    .line 19
    .line 20
    iget-object v1, v0, Lj5/d1;->d:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_27

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v9, v1

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move-object v9, v3

    .line 41
    :goto_28
    invoke-static {}, Lj5/g1;->c()Lj5/g1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, Lj5/g1;->g:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Le5/o;

    .line 48
    .line 49
    sget-object v2, Lj5/n;->e:Lj5/n;

    .line 50
    .line 51
    iget-object v2, v2, Lj5/n;->a:Ld6/z2;

    .line 52
    .line 53
    invoke-static/range {p0 .. p0}, Ld6/z2;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v4, v0, Lj5/d1;->g:Ljava/util/Set;

    .line 58
    .line 59
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v10, 0x0

    .line 64
    if-nez v4, :cond_54

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v4, Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v1, v1, Le5/o;->d:Ljava/util/List;

    .line 72
    .line 73
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_52

    .line 81
    .line 82
    goto :goto_54

    .line 83
    :cond_52
    move v1, v10

    .line 84
    goto :goto_55

    .line 85
    :cond_54
    :goto_54
    const/4 v1, 0x1

    .line 86
    :goto_55
    const-class v2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v4, v0, Lj5/d1;->e:Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/4 v11, 0x2

    .line 103
    if-eqz v4, :cond_108

    .line 104
    .line 105
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-virtual {v12}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    move v15, v10

    .line 118
    :goto_75
    add-int/lit8 v14, v15, 0x1

    .line 119
    .line 120
    array-length v13, v12

    .line 121
    if-ge v14, v13, :cond_c5

    .line 122
    .line 123
    aget-object v13, v12, v15

    .line 124
    .line 125
    invoke-virtual {v13}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    invoke-virtual {v13}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    const-string v7, "loadAd"

    .line 134
    .line 135
    invoke-virtual {v7, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_c3

    .line 140
    .line 141
    sget-object v7, Ld6/z2;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v7, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-nez v7, :cond_bc

    .line 148
    .line 149
    sget-object v7, Ld6/z2;->c:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v7, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-nez v7, :cond_bc

    .line 156
    .line 157
    sget-object v7, Ld6/z2;->d:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v7, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-nez v7, :cond_bc

    .line 164
    .line 165
    sget-object v7, Ld6/z2;->e:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v7, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-nez v7, :cond_bc

    .line 172
    .line 173
    sget-object v7, Ld6/z2;->f:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v7, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-nez v7, :cond_bc

    .line 180
    .line 181
    sget-object v7, Ld6/z2;->g:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v7, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-eqz v7, :cond_c3

    .line 188
    .line 189
    :cond_bc
    aget-object v7, v12, v14

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    goto :goto_c6

    .line 196
    :cond_c3
    move v15, v14

    .line 197
    goto :goto_75

    .line 198
    :cond_c5
    move-object v7, v3

    .line 199
    :goto_c6
    if-eqz v4, :cond_104

    .line 200
    .line 201
    new-instance v12, Ljava/util/StringTokenizer;

    .line 202
    .line 203
    const-string v13, "."

    .line 204
    .line 205
    invoke-direct {v12, v4, v13}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v14, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    if-eqz v15, :cond_fb

    .line 218
    .line 219
    invoke-virtual {v12}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    move v4, v11

    .line 227
    :goto_e2
    if-lez v4, :cond_f7

    .line 228
    .line 229
    invoke-virtual {v12}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    if-eqz v15, :cond_f7

    .line 234
    .line 235
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    add-int/lit8 v4, v4, -0x1

    .line 246
    .line 247
    goto :goto_e2

    .line 248
    :cond_f7
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    :cond_fb
    if-eqz v7, :cond_104

    .line 253
    .line 254
    invoke-virtual {v7, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-nez v4, :cond_104

    .line 259
    .line 260
    goto :goto_105

    .line 261
    :cond_104
    move-object v7, v3

    .line 262
    :goto_105
    move-object/from16 v21, v7

    .line 263
    .line 264
    goto :goto_10a

    .line 265
    :cond_108
    move-object/from16 v21, v3

    .line 266
    .line 267
    :goto_10a
    iget-boolean v15, v0, Lj5/d1;->j:Z

    .line 268
    .line 269
    invoke-static {}, Lj5/g1;->c()Lj5/g1;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    iget-object v4, v4, Lj5/g1;->g:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v4, Le5/o;

    .line 276
    .line 277
    iget v7, v4, Le5/o;->a:I

    .line 278
    .line 279
    iget v12, v0, Lj5/d1;->f:I

    .line 280
    .line 281
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    new-array v7, v11, [Ljava/lang/String;

    .line 286
    .line 287
    aput-object v3, v7, v10

    .line 288
    .line 289
    iget-object v3, v4, Le5/o;->c:Ljava/lang/String;

    .line 290
    .line 291
    if-nez v3, :cond_126

    .line 292
    .line 293
    const-string v3, ""

    .line 294
    .line 295
    :cond_126
    const/4 v10, 0x1

    .line 296
    aput-object v3, v7, v10

    .line 297
    .line 298
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    sget-object v7, Lj5/u1;->m:Lj5/u1;

    .line 303
    .line 304
    invoke-static {v3, v7}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    move-object/from16 v25, v3

    .line 309
    .line 310
    check-cast v25, Ljava/lang/String;

    .line 311
    .line 312
    new-instance v14, Ljava/util/ArrayList;

    .line 313
    .line 314
    iget-object v3, v0, Lj5/d1;->b:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 317
    .line 318
    .line 319
    new-instance v30, Lj5/t1;

    .line 320
    .line 321
    const/16 v7, 0x8

    .line 322
    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    iget-object v11, v0, Lj5/d1;->e:Landroid/os/Bundle;

    .line 326
    .line 327
    iget-object v10, v0, Lj5/d1;->h:Landroid/os/Bundle;

    .line 328
    .line 329
    new-instance v3, Ljava/util/ArrayList;

    .line 330
    .line 331
    iget-object v13, v0, Lj5/d1;->i:Ljava/util/Set;

    .line 332
    .line 333
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v20

    .line 340
    const/16 v22, 0x0

    .line 341
    .line 342
    const/16 v23, 0x0

    .line 343
    .line 344
    iget v13, v4, Le5/o;->b:I

    .line 345
    .line 346
    iget v0, v0, Lj5/d1;->k:I

    .line 347
    .line 348
    const/16 v28, 0x0

    .line 349
    .line 350
    iget-object v3, v4, Le5/o;->e:Le5/n;

    .line 351
    .line 352
    iget v4, v3, Le5/n;->m:I

    .line 353
    .line 354
    move-object/from16 v3, v30

    .line 355
    .line 356
    move/from16 v29, v4

    .line 357
    .line 358
    move v4, v7

    .line 359
    move-object v7, v2

    .line 360
    move-object v2, v10

    .line 361
    move v10, v1

    .line 362
    move-object v1, v11

    .line 363
    move v11, v12

    .line 364
    const/4 v12, 0x0

    .line 365
    move/from16 v24, v13

    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    move-object/from16 v26, v14

    .line 369
    .line 370
    const/4 v14, 0x0

    .line 371
    move/from16 v27, v15

    .line 372
    .line 373
    move-object/from16 v15, v19

    .line 374
    .line 375
    move-object/from16 v17, v1

    .line 376
    .line 377
    move-object/from16 v18, v2

    .line 378
    .line 379
    move-object/from16 v19, v20

    .line 380
    .line 381
    move-object/from16 v20, v22

    .line 382
    .line 383
    move/from16 v22, v27

    .line 384
    .line 385
    move/from16 v27, v0

    .line 386
    .line 387
    invoke-direct/range {v3 .. v29}, Lj5/t1;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lj5/o1;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLj5/f0;ILjava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;I)V

    .line 388
    .line 389
    .line 390
    return-object v30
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
.method public a(Landroid/os/IBinder;)Ljava/lang/Object;
    .registers 5

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_19

    .line 5
    :cond_4
    const-string v0, "com.google.android.gms.ads.internal.client.IOutOfContextTesterCreator"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Lj5/u0;

    .line 12
    .line 13
    if-eqz v2, :cond_12

    .line 14
    .line 15
    move-object p1, v1

    .line 16
    check-cast p1, Lj5/u0;

    .line 17
    .line 18
    goto :goto_19

    .line 19
    :cond_12
    new-instance v1, Lj5/u0;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p1, v0, v2}, Ld6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    move-object p1, v1

    .line 26
    :goto_19
    return-object p1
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
