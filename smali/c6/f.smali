.class public final Lc6/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:La5/f;

.field public static final c:La5/h;

.field public static final d:La5/f;

.field public static e:Ljava/lang/Boolean; = null

.field public static f:Ljava/lang/String; = null

.field public static g:Z = false

.field public static h:I = -0x1

.field public static i:Ljava/lang/Boolean;

.field public static final j:Ljava/lang/ThreadLocal;

.field public static final k:La3/g;

.field public static final l:La5/h;

.field public static m:Lc6/k;

.field public static n:Lc6/l;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc6/f;->j:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    new-instance v0, La3/g;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, La3/g;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lc6/f;->k:La3/g;

    .line 15
    .line 16
    new-instance v0, La5/h;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v2, v3}, La5/h;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lc6/f;->l:La5/h;

    .line 24
    .line 25
    new-instance v0, La5/f;

    .line 26
    .line 27
    invoke-direct {v0, v1}, La5/f;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lc6/f;->b:La5/f;

    .line 31
    .line 32
    new-instance v0, La5/h;

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    invoke-direct {v0, v1, v3}, La5/h;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lc6/f;->c:La5/h;

    .line 39
    .line 40
    new-instance v0, La5/f;

    .line 41
    .line 42
    const/4 v1, 0x6

    .line 43
    invoke-direct {v0, v1}, La5/f;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lc6/f;->d:La5/f;

    .line 47
    .line 48
    return-void
    .line 49
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc6/f;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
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

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .registers 8

    .line 1
    .line 2
    const-string v0, "DynamiteModule"

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Ld5/JhR/zlPwCARMSM;->KvM:Ljava/lang/String;

    .line 5
    .line 6
    const-string v2, "com.google.android.gms.dynamite.descriptors."

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    :try_start_8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, ".ModuleDescriptor"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    const-string v2, "MODULE_ID"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    const/4 v4, 0x0

    sget-object v4, Lz/wE/hcBSkn;->TCHLaYSucpG:Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 48
    move-result-object p0

    .line 49
    const/4 v4, 0x0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    .line 55
    .line 56
    invoke-static {v5, p1}, Lxa/z;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    .line 59
    if-nez v5, :cond_64

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string p0, "\' didn\'t match expected id \'"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string p0, "\'"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    return v3

    .line 97
    :catch_62
    move-exception p0

    .line 98
    goto :goto_69

    .line 99
    .line 100
    .line 101
    :cond_64
    invoke-virtual {p0, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 102
    move-result p0
    :try_end_68
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_68} :catch_7b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_68} :catch_62

    .line 103
    return p0

    .line 104
    .line 105
    .line 106
    :goto_69
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    .line 109
    .line 110
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    .line 113
    const-string p1, "Failed to load module descriptor class: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    .line 120
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    goto :goto_91

    .line 122
    .line 123
    :catch_7b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v1, "Local module descriptor class for "

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string p1, " not found."

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    .line 142
    .line 143
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    :goto_91
    return v3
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
.end method

.method public static c(Landroid/content/Context;Lc6/e;Ljava/lang/String;)Lc6/f;
    .registers 22

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    move-object/from16 v3, p2

    .line 7
    .line 8
    const-string v0, "No acceptable module "

    .line 9
    .line 10
    const-string v4, "VersionPolicy returned invalid code:"

    .line 11
    .line 12
    const-string v5, "Selected remote version of "

    .line 13
    .line 14
    const-string v6, "Selected remote version of "

    .line 15
    .line 16
    const-string v7, "Considering local module "

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    move-result-object v8

    .line 21
    .line 22
    if-eqz v8, :cond_34a

    .line 23
    .line 24
    sget-object v9, Lc6/f;->j:Ljava/lang/ThreadLocal;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 28
    move-result-object v10

    .line 29
    .line 30
    check-cast v10, Lc6/j;

    .line 31
    .line 32
    new-instance v11, Lc6/j;

    .line 33
    .line 34
    .line 35
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 39
    .line 40
    sget-object v12, Lc6/f;->k:La3/g;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v12}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    move-result-object v13

    .line 45
    .line 46
    check-cast v13, Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 50
    move-result-wide v13

    .line 51
    .line 52
    .line 53
    :try_start_32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    move-result-wide v17

    .line 55
    .line 56
    .line 57
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    move-result-object v15

    .line 59
    .line 60
    .line 61
    invoke-virtual {v12, v15}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 62
    .line 63
    sget-object v15, Lc6/f;->l:La5/h;

    .line 64
    .line 65
    .line 66
    invoke-interface {v2, v1, v3, v15}, Lc6/e;->a(Landroid/content/Context;Ljava/lang/String;Lc6/c;)Lc6/d;

    .line 67
    move-result-object v15

    .line 68
    .line 69
    move-object/from16 v16, v0

    .line 70
    .line 71
    const-string v0, "DynamiteModule"

    .line 72
    .line 73
    move-object/from16 v17, v4

    .line 74
    .line 75
    iget v4, v15, Lc6/d;->a:I

    .line 76
    .line 77
    iget v2, v15, Lc6/d;->b:I

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v7, ":"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v4, " and remote module "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v4, ":"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    iget v0, v15, Lc6/d;->c:I

    .line 119
    .line 120
    if-eqz v0, :cond_2fd

    .line 121
    const/4 v1, -0x1

    .line 122
    .line 123
    if-ne v0, v1, :cond_86

    .line 124
    .line 125
    iget v0, v15, Lc6/d;->a:I

    .line 126
    .line 127
    if-eqz v0, :cond_2fd

    .line 128
    move v0, v1

    .line 129
    goto :goto_86

    .line 130
    :catchall_81
    move-exception v0

    .line 131
    .line 132
    const-wide/16 v1, 0x0

    .line 133
    .line 134
    goto/16 :goto_32a

    .line 135
    :cond_86
    :goto_86
    const/4 v2, 0x1

    .line 136
    .line 137
    if-ne v0, v2, :cond_8d

    .line 138
    .line 139
    iget v4, v15, Lc6/d;->b:I

    .line 140
    .line 141
    if-eqz v4, :cond_2fd

    .line 142
    .line 143
    :cond_8d
    if-ne v0, v1, :cond_bc

    .line 144
    .line 145
    const/4 v0, 0x0

    sget-object v0, Ll2/ijhc/gsXkVzleYAN;->uZjtbizsbYkJM:Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    const-string v1, "DynamiteModule"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    .line 156
    new-instance v0, Lc6/f;

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, v8}, Lc6/f;-><init>(Landroid/content/Context;)V
    :try_end_a0
    .catchall {:try_start_32 .. :try_end_a0} :catchall_81

    .line 160
    .line 161
    const-wide/16 v1, 0x0

    .line 162
    .line 163
    cmp-long v1, v13, v1

    .line 164
    .line 165
    if-nez v1, :cond_aa

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12}, Ljava/lang/ThreadLocal;->remove()V

    .line 169
    goto :goto_b1

    .line 170
    .line 171
    .line 172
    :cond_aa
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    move-result-object v1

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 177
    .line 178
    :goto_b1
    iget-object v1, v11, Lc6/j;->a:Landroid/database/Cursor;

    .line 179
    .line 180
    if-eqz v1, :cond_b8

    .line 181
    .line 182
    .line 183
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 184
    .line 185
    .line 186
    :cond_b8
    invoke-virtual {v9, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 187
    return-object v0

    .line 188
    .line 189
    :cond_bc
    if-ne v0, v2, :cond_2e9

    .line 190
    .line 191
    :try_start_be
    iget v0, v15, Lc6/d;->b:I
    :try_end_c0
    .catch Lc6/b; {:try_start_be .. :try_end_c0} :catch_27e
    .catchall {:try_start_be .. :try_end_c0} :catchall_81

    .line 192
    .line 193
    :try_start_c0
    const-class v4, Lc6/f;

    .line 194
    monitor-enter v4
    :try_end_c3
    .catch Landroid/os/RemoteException; {:try_start_c0 .. :try_end_c3} :catch_149
    .catch Lc6/b; {:try_start_c0 .. :try_end_c3} :catch_147
    .catchall {:try_start_c0 .. :try_end_c3} :catchall_145

    .line 195
    .line 196
    .line 197
    :try_start_c3
    invoke-static/range {p0 .. p0}, Lc6/f;->g(Landroid/content/Context;)Z

    .line 198
    move-result v7

    .line 199
    .line 200
    if-eqz v7, :cond_25d

    .line 201
    .line 202
    sget-object v7, Lc6/f;->e:Ljava/lang/Boolean;

    .line 203
    monitor-exit v4
    :try_end_cc
    .catchall {:try_start_c3 .. :try_end_cc} :catchall_259

    .line 204
    .line 205
    if-eqz v7, :cond_24f

    .line 206
    .line 207
    .line 208
    :try_start_ce
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    move-result v4

    .line 210
    const/4 v7, 0x2

    .line 211
    .line 212
    if-eqz v4, :cond_18f

    .line 213
    .line 214
    const-string v4, "DynamiteModule"

    .line 215
    .line 216
    new-instance v5, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v6, ", version >= "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    move-result-object v5

    .line 235
    .line 236
    .line 237
    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    .line 239
    const-class v4, Lc6/f;

    .line 240
    monitor-enter v4
    :try_end_f1
    .catch Landroid/os/RemoteException; {:try_start_ce .. :try_end_f1} :catch_149
    .catch Lc6/b; {:try_start_ce .. :try_end_f1} :catch_147
    .catchall {:try_start_ce .. :try_end_f1} :catchall_145

    .line 241
    .line 242
    :try_start_f1
    sget-object v5, Lc6/f;->n:Lc6/l;

    .line 243
    monitor-exit v4
    :try_end_f4
    .catchall {:try_start_f1 .. :try_end_f4} :catchall_18c

    .line 244
    .line 245
    if-eqz v5, :cond_184

    .line 246
    .line 247
    .line 248
    :try_start_f6
    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 249
    move-result-object v4

    .line 250
    .line 251
    check-cast v4, Lc6/j;

    .line 252
    .line 253
    if-eqz v4, :cond_17c

    .line 254
    .line 255
    iget-object v6, v4, Lc6/j;->a:Landroid/database/Cursor;

    .line 256
    .line 257
    if-eqz v6, :cond_17c

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 261
    move-result-object v6

    .line 262
    .line 263
    iget-object v4, v4, Lc6/j;->a:Landroid/database/Cursor;

    .line 264
    .line 265
    new-instance v2, Lb6/b;

    .line 266
    const/4 v1, 0x0

    .line 267
    .line 268
    .line 269
    invoke-direct {v2, v1}, Lb6/b;-><init>(Ljava/lang/Object;)V

    .line 270
    .line 271
    const-class v1, Lc6/f;

    .line 272
    monitor-enter v1
    :try_end_111
    .catch Landroid/os/RemoteException; {:try_start_f6 .. :try_end_111} :catch_149
    .catch Lc6/b; {:try_start_f6 .. :try_end_111} :catch_147
    .catchall {:try_start_f6 .. :try_end_111} :catchall_145

    .line 273
    .line 274
    :try_start_111
    sget v2, Lc6/f;->h:I

    .line 275
    .line 276
    if-lt v2, v7, :cond_117

    .line 277
    const/4 v2, 0x1

    .line 278
    goto :goto_118

    .line 279
    :cond_117
    const/4 v2, 0x0

    .line 280
    .line 281
    .line 282
    :goto_118
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    move-result-object v2

    .line 284
    monitor-exit v1
    :try_end_11d
    .catchall {:try_start_111 .. :try_end_11d} :catchall_179

    .line 285
    .line 286
    .line 287
    :try_start_11d
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    move-result v1

    .line 289
    .line 290
    if-eqz v1, :cond_14b

    .line 291
    .line 292
    const-string v1, "DynamiteModule"

    .line 293
    .line 294
    const-string v2, "Dynamite loader version >= 2, using loadModule2NoCrashUtils"

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    .line 299
    new-instance v1, Lb6/b;

    .line 300
    .line 301
    .line 302
    invoke-direct {v1, v6}, Lb6/b;-><init>(Ljava/lang/Object;)V

    .line 303
    .line 304
    new-instance v2, Lb6/b;

    .line 305
    .line 306
    .line 307
    invoke-direct {v2, v4}, Lb6/b;-><init>(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v1, v3, v0, v2}, Lc6/l;->s0(Lb6/b;Ljava/lang/String;ILb6/b;)Lb6/a;

    .line 311
    move-result-object v0

    .line 312
    goto :goto_160

    .line 313
    .line 314
    :goto_139
    move-object/from16 v5, p0

    .line 315
    .line 316
    goto/16 :goto_26a

    .line 317
    .line 318
    :goto_13d
    move-object/from16 v5, p0

    .line 319
    .line 320
    goto/16 :goto_274

    .line 321
    .line 322
    :goto_141
    move-object/from16 v5, p0

    .line 323
    .line 324
    goto/16 :goto_275

    .line 325
    :catchall_145
    move-exception v0

    .line 326
    goto :goto_139

    .line 327
    :catch_147
    move-exception v0

    .line 328
    goto :goto_13d

    .line 329
    :catch_149
    move-exception v0

    .line 330
    goto :goto_141

    .line 331
    .line 332
    :cond_14b
    const-string v1, "DynamiteModule"

    .line 333
    .line 334
    const-string v2, "Dynamite loader version < 2, falling back to loadModule2"

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 338
    .line 339
    new-instance v1, Lb6/b;

    .line 340
    .line 341
    .line 342
    invoke-direct {v1, v6}, Lb6/b;-><init>(Ljava/lang/Object;)V

    .line 343
    .line 344
    new-instance v2, Lb6/b;

    .line 345
    .line 346
    .line 347
    invoke-direct {v2, v4}, Lb6/b;-><init>(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v1, v3, v0, v2}, Lc6/l;->r0(Lb6/b;Ljava/lang/String;ILb6/b;)Lb6/a;

    .line 351
    move-result-object v0

    .line 352
    .line 353
    .line 354
    :goto_160
    invoke-static {v0}, Lb6/b;->l(Lb6/a;)Ljava/lang/Object;

    .line 355
    move-result-object v0

    .line 356
    .line 357
    check-cast v0, Landroid/content/Context;

    .line 358
    .line 359
    if-eqz v0, :cond_171

    .line 360
    .line 361
    new-instance v1, Lc6/f;

    .line 362
    .line 363
    .line 364
    invoke-direct {v1, v0}, Lc6/f;-><init>(Landroid/content/Context;)V

    .line 365
    .line 366
    :goto_16d
    const-wide/16 v2, 0x0

    .line 367
    .line 368
    goto/16 :goto_223

    .line 369
    .line 370
    :cond_171
    new-instance v0, Lc6/b;

    .line 371
    .line 372
    const-string v1, "Failed to get module context"

    .line 373
    .line 374
    .line 375
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 376
    throw v0
    :try_end_179
    .catch Landroid/os/RemoteException; {:try_start_11d .. :try_end_179} :catch_149
    .catch Lc6/b; {:try_start_11d .. :try_end_179} :catch_147
    .catchall {:try_start_11d .. :try_end_179} :catchall_145

    .line 377
    :catchall_179
    move-exception v0

    .line 378
    :try_start_17a
    monitor-exit v1
    :try_end_17b
    .catchall {:try_start_17a .. :try_end_17b} :catchall_179

    .line 379
    :try_start_17b
    throw v0

    .line 380
    .line 381
    :cond_17c
    new-instance v0, Lc6/b;

    .line 382
    .line 383
    const-string v1, "No result cursor"

    .line 384
    .line 385
    .line 386
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 387
    throw v0

    .line 388
    .line 389
    :cond_184
    new-instance v0, Lc6/b;

    .line 390
    .line 391
    const-string v1, "DynamiteLoaderV2 was not cached."

    .line 392
    .line 393
    .line 394
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 395
    throw v0
    :try_end_18c
    .catch Landroid/os/RemoteException; {:try_start_17b .. :try_end_18c} :catch_149
    .catch Lc6/b; {:try_start_17b .. :try_end_18c} :catch_147
    .catchall {:try_start_17b .. :try_end_18c} :catchall_145

    .line 396
    :catchall_18c
    move-exception v0

    .line 397
    :try_start_18d
    monitor-exit v4
    :try_end_18e
    .catchall {:try_start_18d .. :try_end_18e} :catchall_18c

    .line 398
    :try_start_18e
    throw v0

    .line 399
    .line 400
    :cond_18f
    const-string v1, "DynamiteModule"

    .line 401
    .line 402
    new-instance v2, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    const-string v4, ", version >= "

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    move-result-object v2

    .line 421
    .line 422
    .line 423
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 424
    .line 425
    .line 426
    invoke-static/range {p0 .. p0}, Lc6/f;->h(Landroid/content/Context;)Lc6/k;

    .line 427
    move-result-object v1

    .line 428
    .line 429
    if-eqz v1, :cond_245

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Ld6/a;->l()Landroid/os/Parcel;

    .line 433
    move-result-object v2

    .line 434
    const/4 v4, 0x6

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v2, v4}, Ld6/a;->k(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 438
    move-result-object v2

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 442
    move-result v4

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 446
    const/4 v2, 0x3

    .line 447
    .line 448
    if-lt v4, v2, :cond_1ef

    .line 449
    .line 450
    .line 451
    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 452
    move-result-object v2

    .line 453
    .line 454
    check-cast v2, Lc6/j;

    .line 455
    .line 456
    if-eqz v2, :cond_1e5

    .line 457
    .line 458
    new-instance v4, Lb6/b;
    :try_end_1cb
    .catch Landroid/os/RemoteException; {:try_start_18e .. :try_end_1cb} :catch_149
    .catch Lc6/b; {:try_start_18e .. :try_end_1cb} :catch_147
    .catchall {:try_start_18e .. :try_end_1cb} :catchall_145

    .line 459
    .line 460
    move-object/from16 v5, p0

    .line 461
    .line 462
    .line 463
    :try_start_1cd
    invoke-direct {v4, v5}, Lb6/b;-><init>(Ljava/lang/Object;)V

    .line 464
    .line 465
    iget-object v2, v2, Lc6/j;->a:Landroid/database/Cursor;

    .line 466
    .line 467
    new-instance v6, Lb6/b;

    .line 468
    .line 469
    .line 470
    invoke-direct {v6, v2}, Lb6/b;-><init>(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v4, v3, v0, v6}, Lc6/k;->s0(Lb6/b;Ljava/lang/String;ILb6/b;)Lb6/a;

    .line 474
    move-result-object v0

    .line 475
    goto :goto_214

    .line 476
    :catchall_1dc
    move-exception v0

    .line 477
    .line 478
    goto/16 :goto_26a

    .line 479
    :catch_1df
    move-exception v0

    .line 480
    .line 481
    goto/16 :goto_274

    .line 482
    :catch_1e2
    move-exception v0

    .line 483
    .line 484
    goto/16 :goto_275

    .line 485
    .line 486
    :cond_1e5
    move-object/from16 v5, p0

    .line 487
    .line 488
    new-instance v0, Lc6/b;

    .line 489
    .line 490
    const-string v1, "No cached result cursor holder"

    .line 491
    .line 492
    .line 493
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 494
    throw v0

    .line 495
    .line 496
    :cond_1ef
    move-object/from16 v5, p0

    .line 497
    .line 498
    if-ne v4, v7, :cond_204

    .line 499
    .line 500
    const-string v2, "DynamiteModule"

    .line 501
    .line 502
    const-string v4, "IDynamite loader version = 2"

    .line 503
    .line 504
    .line 505
    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 506
    .line 507
    new-instance v2, Lb6/b;

    .line 508
    .line 509
    .line 510
    invoke-direct {v2, v5}, Lb6/b;-><init>(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v2, v3, v0}, Lc6/k;->t0(Lb6/b;Ljava/lang/String;I)Lb6/a;

    .line 514
    move-result-object v0

    .line 515
    goto :goto_214

    .line 516
    .line 517
    :cond_204
    const-string v2, "DynamiteModule"

    .line 518
    .line 519
    const-string v4, "Dynamite loader version < 2, falling back to createModuleContext"

    .line 520
    .line 521
    .line 522
    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 523
    .line 524
    new-instance v2, Lb6/b;

    .line 525
    .line 526
    .line 527
    invoke-direct {v2, v5}, Lb6/b;-><init>(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v2, v3, v0}, Lc6/k;->r0(Lb6/b;Ljava/lang/String;I)Lb6/a;

    .line 531
    move-result-object v0

    .line 532
    .line 533
    .line 534
    :goto_214
    invoke-static {v0}, Lb6/b;->l(Lb6/a;)Ljava/lang/Object;

    .line 535
    move-result-object v0

    .line 536
    .line 537
    if-eqz v0, :cond_23d

    .line 538
    .line 539
    new-instance v1, Lc6/f;

    .line 540
    .line 541
    check-cast v0, Landroid/content/Context;

    .line 542
    .line 543
    .line 544
    invoke-direct {v1, v0}, Lc6/f;-><init>(Landroid/content/Context;)V
    :try_end_221
    .catch Landroid/os/RemoteException; {:try_start_1cd .. :try_end_221} :catch_1e2
    .catch Lc6/b; {:try_start_1cd .. :try_end_221} :catch_1df
    .catchall {:try_start_1cd .. :try_end_221} :catchall_1dc

    .line 545
    .line 546
    goto/16 :goto_16d

    .line 547
    .line 548
    :goto_223
    cmp-long v0, v13, v2

    .line 549
    .line 550
    if-nez v0, :cond_22b

    .line 551
    .line 552
    .line 553
    invoke-virtual {v12}, Ljava/lang/ThreadLocal;->remove()V

    .line 554
    goto :goto_232

    .line 555
    .line 556
    .line 557
    :cond_22b
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 558
    move-result-object v0

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 562
    .line 563
    :goto_232
    iget-object v0, v11, Lc6/j;->a:Landroid/database/Cursor;

    .line 564
    .line 565
    if-eqz v0, :cond_239

    .line 566
    .line 567
    .line 568
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 569
    .line 570
    .line 571
    :cond_239
    invoke-virtual {v9, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 572
    return-object v1

    .line 573
    .line 574
    :cond_23d
    :try_start_23d
    new-instance v0, Lc6/b;

    .line 575
    .line 576
    const-string v1, "Failed to load remote module."

    .line 577
    .line 578
    .line 579
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 580
    throw v0

    .line 581
    .line 582
    :cond_245
    move-object/from16 v5, p0

    .line 583
    .line 584
    new-instance v0, Lc6/b;

    .line 585
    .line 586
    const-string v1, "Failed to create IDynamiteLoader."

    .line 587
    .line 588
    .line 589
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 590
    throw v0

    .line 591
    .line 592
    :cond_24f
    move-object/from16 v5, p0

    .line 593
    .line 594
    new-instance v0, Lc6/b;

    .line 595
    .line 596
    const-string v1, "Failed to determine which loading route to use."

    .line 597
    .line 598
    .line 599
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 600
    throw v0
    :try_end_259
    .catch Landroid/os/RemoteException; {:try_start_23d .. :try_end_259} :catch_1e2
    .catch Lc6/b; {:try_start_23d .. :try_end_259} :catch_1df
    .catchall {:try_start_23d .. :try_end_259} :catchall_1dc

    .line 601
    :catchall_259
    move-exception v0

    .line 602
    .line 603
    move-object/from16 v5, p0

    .line 604
    goto :goto_268

    .line 605
    .line 606
    :cond_25d
    move-object/from16 v5, p0

    .line 607
    .line 608
    :try_start_25f
    new-instance v0, Lc6/b;

    .line 609
    .line 610
    const-string v1, "Remote loading disabled"

    .line 611
    .line 612
    .line 613
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 614
    throw v0

    .line 615
    :catchall_267
    move-exception v0

    .line 616
    :goto_268
    monitor-exit v4
    :try_end_269
    .catchall {:try_start_25f .. :try_end_269} :catchall_267

    .line 617
    :try_start_269
    throw v0
    :try_end_26a
    .catch Landroid/os/RemoteException; {:try_start_269 .. :try_end_26a} :catch_1e2
    .catch Lc6/b; {:try_start_269 .. :try_end_26a} :catch_1df
    .catchall {:try_start_269 .. :try_end_26a} :catchall_1dc

    .line 618
    .line 619
    :goto_26a
    :try_start_26a
    new-instance v1, Lc6/b;

    .line 620
    .line 621
    const-string v2, "Failed to load remote module."

    .line 622
    .line 623
    .line 624
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 625
    throw v1

    .line 626
    :catch_272
    move-exception v0

    .line 627
    goto :goto_281

    .line 628
    :goto_274
    throw v0

    .line 629
    .line 630
    :goto_275
    new-instance v1, Lc6/b;

    .line 631
    .line 632
    const/4 v2, 0x0

    sget-object v2, Lh5/MYz/qVIpICMb;->mAgFbNxhqd:Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 636
    throw v1
    :try_end_27e
    .catch Lc6/b; {:try_start_26a .. :try_end_27e} :catch_272
    .catchall {:try_start_26a .. :try_end_27e} :catchall_81

    .line 637
    :catch_27e
    move-exception v0

    .line 638
    .line 639
    move-object/from16 v5, p0

    .line 640
    .line 641
    :goto_281
    :try_start_281
    const-string v1, "DynamiteModule"

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 645
    move-result-object v2

    .line 646
    .line 647
    new-instance v4, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 651
    .line 652
    const-string v6, "Failed to load remote module: "

    .line 653
    .line 654
    .line 655
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    move-result-object v2

    .line 663
    .line 664
    .line 665
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 666
    .line 667
    iget v1, v15, Lc6/d;->a:I

    .line 668
    .line 669
    if-eqz v1, :cond_2e1

    .line 670
    .line 671
    new-instance v2, Ly2/n;

    .line 672
    .line 673
    .line 674
    invoke-direct {v2, v1}, Ly2/n;-><init>(I)V

    .line 675
    .line 676
    move-object/from16 v1, p1

    .line 677
    .line 678
    .line 679
    invoke-interface {v1, v5, v3, v2}, Lc6/e;->a(Landroid/content/Context;Ljava/lang/String;Lc6/c;)Lc6/d;

    .line 680
    move-result-object v1

    .line 681
    .line 682
    iget v1, v1, Lc6/d;->c:I

    .line 683
    const/4 v2, -0x1

    .line 684
    .line 685
    if-ne v1, v2, :cond_2e1

    .line 686
    .line 687
    const-string v0, "Selected local version of "

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 691
    move-result-object v0

    .line 692
    .line 693
    const-string v1, "DynamiteModule"

    .line 694
    .line 695
    .line 696
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 697
    .line 698
    new-instance v0, Lc6/f;

    .line 699
    .line 700
    .line 701
    invoke-direct {v0, v8}, Lc6/f;-><init>(Landroid/content/Context;)V
    :try_end_2bf
    .catchall {:try_start_281 .. :try_end_2bf} :catchall_81

    .line 702
    .line 703
    const-wide/16 v1, 0x0

    .line 704
    .line 705
    cmp-long v1, v13, v1

    .line 706
    .line 707
    if-nez v1, :cond_2cb

    .line 708
    .line 709
    sget-object v1, Lc6/f;->k:La3/g;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 713
    goto :goto_2d4

    .line 714
    .line 715
    :cond_2cb
    sget-object v1, Lc6/f;->k:La3/g;

    .line 716
    .line 717
    .line 718
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 719
    move-result-object v2

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 723
    .line 724
    :goto_2d4
    iget-object v1, v11, Lc6/j;->a:Landroid/database/Cursor;

    .line 725
    .line 726
    if-eqz v1, :cond_2db

    .line 727
    .line 728
    .line 729
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 730
    .line 731
    :cond_2db
    sget-object v1, Lc6/f;->j:Ljava/lang/ThreadLocal;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 735
    return-object v0

    .line 736
    .line 737
    :cond_2e1
    :try_start_2e1
    new-instance v1, Lc6/b;

    .line 738
    .line 739
    const-string v2, "Remote load failed. No local fallback found."

    .line 740
    .line 741
    .line 742
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 743
    throw v1

    .line 744
    .line 745
    :cond_2e9
    new-instance v1, Lc6/b;

    .line 746
    .line 747
    new-instance v2, Ljava/lang/StringBuilder;

    .line 748
    .line 749
    move-object/from16 v3, v17

    .line 750
    .line 751
    .line 752
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 759
    move-result-object v0

    .line 760
    .line 761
    .line 762
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 763
    throw v1

    .line 764
    .line 765
    :cond_2fd
    new-instance v0, Lc6/b;

    .line 766
    .line 767
    iget v1, v15, Lc6/d;->a:I

    .line 768
    .line 769
    iget v2, v15, Lc6/d;->b:I

    .line 770
    .line 771
    new-instance v4, Ljava/lang/StringBuilder;

    .line 772
    .line 773
    move-object/from16 v5, v16

    .line 774
    .line 775
    .line 776
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    const-string v3, " found. Local version is "

    .line 782
    .line 783
    .line 784
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    const-string v1, " and remote version is "

    .line 790
    .line 791
    .line 792
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    const-string v1, "."

    .line 798
    .line 799
    .line 800
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 804
    move-result-object v1

    .line 805
    .line 806
    .line 807
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 808
    throw v0
    :try_end_32a
    .catchall {:try_start_2e1 .. :try_end_32a} :catchall_81

    .line 809
    .line 810
    :goto_32a
    cmp-long v1, v13, v1

    .line 811
    .line 812
    if-nez v1, :cond_334

    .line 813
    .line 814
    sget-object v1, Lc6/f;->k:La3/g;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 818
    goto :goto_33d

    .line 819
    .line 820
    :cond_334
    sget-object v1, Lc6/f;->k:La3/g;

    .line 821
    .line 822
    .line 823
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 824
    move-result-object v2

    .line 825
    .line 826
    .line 827
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 828
    .line 829
    :goto_33d
    iget-object v1, v11, Lc6/j;->a:Landroid/database/Cursor;

    .line 830
    .line 831
    if-eqz v1, :cond_344

    .line 832
    .line 833
    .line 834
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 835
    .line 836
    :cond_344
    sget-object v1, Lc6/f;->j:Ljava/lang/ThreadLocal;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 840
    throw v0

    .line 841
    .line 842
    :cond_34a
    new-instance v0, Lc6/b;

    .line 843
    .line 844
    const-string v1, "null application Context"

    .line 845
    .line 846
    .line 847
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 848
    throw v0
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
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Z)I
    .registers 13

    .line 1
    .line 2
    :try_start_0
    const-class v0, Lc6/f;

    .line 3
    monitor-enter v0
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_eb

    .line 4
    .line 5
    :try_start_3
    sget-object v1, Lc6/f;->e:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_4b

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_df

    .line 10
    .line 11
    .line 12
    :try_start_9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    const-class v4, Lcom/google/android/gms/dynamite/DynamiteModule$DynamiteLoaderClassLoader;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    const-string v4, "sClassLoader"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 37
    move-result-object v4

    .line 38
    monitor-enter v4
    :try_end_26
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_26} :catch_c0
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_26} :catch_be
    .catch Ljava/lang/NoSuchFieldException; {:try_start_9 .. :try_end_26} :catch_bc
    .catchall {:try_start_9 .. :try_end_26} :catchall_4b

    .line 39
    .line 40
    .line 41
    :try_start_26
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    .line 44
    check-cast v5, Ljava/lang/ClassLoader;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 48
    move-result-object v6

    .line 49
    .line 50
    if-ne v5, v6, :cond_39

    .line 51
    .line 52
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_34
    .catchall {:try_start_26 .. :try_end_34} :catchall_36

    .line 53
    .line 54
    goto/16 :goto_b8

    .line 55
    :catchall_36
    move-exception v1

    .line 56
    .line 57
    goto/16 :goto_ba

    .line 58
    .line 59
    :cond_39
    if-eqz v5, :cond_42

    .line 60
    .line 61
    .line 62
    :try_start_3b
    invoke-static {v5}, Lc6/f;->f(Ljava/lang/ClassLoader;)V
    :try_end_3e
    .catch Lc6/b; {:try_start_3b .. :try_end_3e} :catch_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_36

    .line 63
    .line 64
    :catch_3e
    :try_start_3e
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    goto/16 :goto_b8

    .line 67
    .line 68
    .line 69
    :cond_42
    invoke-static {p0}, Lc6/f;->g(Landroid/content/Context;)Z

    .line 70
    move-result v5

    .line 71
    .line 72
    if-nez v5, :cond_4e

    .line 73
    monitor-exit v4
    :try_end_49
    .catchall {:try_start_3e .. :try_end_49} :catchall_36

    .line 74
    :try_start_49
    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_4b

    .line 75
    return v3

    .line 76
    :catchall_4b
    move-exception p1

    .line 77
    .line 78
    goto/16 :goto_211

    .line 79
    .line 80
    :cond_4e
    :try_start_4e
    sget-boolean v5, Lc6/f;->g:Z

    .line 81
    .line 82
    if-nez v5, :cond_af

    .line 83
    .line 84
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v6
    :try_end_58
    .catchall {:try_start_4e .. :try_end_58} :catchall_36

    .line 89
    .line 90
    if-eqz v6, :cond_5b

    .line 91
    goto :goto_af

    .line 92
    :cond_5b
    const/4 v6, 0x1

    .line 93
    .line 94
    .line 95
    :try_start_5c
    invoke-static {p0, p1, p2, v6}, Lc6/f;->e(Landroid/content/Context;Ljava/lang/String;ZZ)I

    .line 96
    move-result v6

    .line 97
    .line 98
    sget-object v7, Lc6/f;->f:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v7, :cond_a2

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 104
    move-result v7

    .line 105
    .line 106
    if-eqz v7, :cond_6b

    .line 107
    goto :goto_a2

    .line 108
    .line 109
    .line 110
    :cond_6b
    invoke-static {}, Lc6/h;->l()Ljava/lang/ClassLoader;

    .line 111
    move-result-object v7

    .line 112
    .line 113
    if-eqz v7, :cond_72

    .line 114
    goto :goto_97

    .line 115
    .line 116
    :cond_72
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    const/16 v8, 0x1d

    .line 119
    .line 120
    if-lt v7, v8, :cond_89

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lc6/a;->c()V

    .line 124
    .line 125
    sget-object v7, Lc6/f;->f:Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-static {v7}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 132
    move-result-object v8

    .line 133
    .line 134
    .line 135
    invoke-static {v7, v8}, Lc6/a;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ldalvik/system/DelegateLastClassLoader;

    .line 136
    move-result-object v7

    .line 137
    goto :goto_97

    .line 138
    .line 139
    :cond_89
    new-instance v7, Lc6/i;

    .line 140
    .line 141
    sget-object v8, Lc6/f;->f:Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    invoke-static {v8}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 148
    move-result-object v9

    .line 149
    .line 150
    .line 151
    invoke-direct {v7, v8, v9}, Ldalvik/system/PathClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 152
    .line 153
    .line 154
    :goto_97
    invoke-static {v7}, Lc6/f;->f(Ljava/lang/ClassLoader;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    sput-object v5, Lc6/f;->e:Ljava/lang/Boolean;
    :try_end_9f
    .catch Lc6/b; {:try_start_5c .. :try_end_9f} :catch_a5
    .catchall {:try_start_5c .. :try_end_9f} :catchall_36

    .line 160
    :try_start_9f
    monitor-exit v4
    :try_end_a0
    .catchall {:try_start_9f .. :try_end_a0} :catchall_36

    .line 161
    :try_start_a0
    monitor-exit v0
    :try_end_a1
    .catchall {:try_start_a0 .. :try_end_a1} :catchall_4b

    .line 162
    return v6

    .line 163
    :cond_a2
    :goto_a2
    :try_start_a2
    monitor-exit v4
    :try_end_a3
    .catchall {:try_start_a2 .. :try_end_a3} :catchall_36

    .line 164
    :try_start_a3
    monitor-exit v0
    :try_end_a4
    .catchall {:try_start_a3 .. :try_end_a4} :catchall_4b

    .line 165
    return v6

    .line 166
    .line 167
    .line 168
    :catch_a5
    :try_start_a5
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 169
    move-result-object v5

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    goto :goto_b8

    .line 176
    .line 177
    .line 178
    :cond_af
    :goto_af
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 179
    move-result-object v5

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    :goto_b8
    monitor-exit v4

    .line 186
    goto :goto_dd

    .line 187
    :goto_ba
    monitor-exit v4
    :try_end_bb
    .catchall {:try_start_a5 .. :try_end_bb} :catchall_36

    .line 188
    :try_start_bb
    throw v1
    :try_end_bc
    .catch Ljava/lang/ClassNotFoundException; {:try_start_bb .. :try_end_bc} :catch_c0
    .catch Ljava/lang/IllegalAccessException; {:try_start_bb .. :try_end_bc} :catch_be
    .catch Ljava/lang/NoSuchFieldException; {:try_start_bb .. :try_end_bc} :catch_bc
    .catchall {:try_start_bb .. :try_end_bc} :catchall_4b

    .line 189
    :catch_bc
    move-exception v1

    .line 190
    goto :goto_c1

    .line 191
    :catch_be
    move-exception v1

    .line 192
    goto :goto_c1

    .line 193
    :catch_c0
    move-exception v1

    .line 194
    .line 195
    :goto_c1
    :try_start_c1
    const-string v4, "DynamiteModule"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    move-result-object v1

    .line 200
    .line 201
    new-instance v5, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    const-string v6, "Failed to load module via V2: "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    move-result-object v1

    .line 217
    .line 218
    .line 219
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    .line 221
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 222
    .line 223
    :goto_dd
    sput-object v1, Lc6/f;->e:Ljava/lang/Boolean;

    .line 224
    :cond_df
    monitor-exit v0
    :try_end_e0
    .catchall {:try_start_c1 .. :try_end_e0} :catchall_4b

    .line 225
    .line 226
    .line 227
    :try_start_e0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    move-result v0
    :try_end_e4
    .catchall {:try_start_e0 .. :try_end_e4} :catchall_eb

    .line 229
    .line 230
    if-eqz v0, :cond_10a

    .line 231
    .line 232
    .line 233
    :try_start_e6
    invoke-static {p0, p1, p2, v3}, Lc6/f;->e(Landroid/content/Context;Ljava/lang/String;ZZ)I

    .line 234
    move-result p0
    :try_end_ea
    .catch Lc6/b; {:try_start_e6 .. :try_end_ea} :catch_ee
    .catchall {:try_start_e6 .. :try_end_ea} :catchall_eb

    .line 235
    return p0

    .line 236
    :catchall_eb
    move-exception p1

    .line 237
    .line 238
    goto/16 :goto_213

    .line 239
    :catch_ee
    move-exception p1

    .line 240
    .line 241
    :try_start_ef
    const-string p2, "DynamiteModule"

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    move-result-object p1

    .line 246
    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    const-string v1, "Failed to retrieve remote module version: "

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    move-result-object p1

    .line 263
    .line 264
    .line 265
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    return v3

    .line 267
    .line 268
    .line 269
    :cond_10a
    invoke-static {p0}, Lc6/f;->h(Landroid/content/Context;)Lc6/k;

    .line 270
    move-result-object v4
    :try_end_10e
    .catchall {:try_start_ef .. :try_end_10e} :catchall_eb

    .line 271
    .line 272
    if-nez v4, :cond_112

    .line 273
    .line 274
    goto/16 :goto_208

    .line 275
    .line 276
    .line 277
    :cond_112
    :try_start_112
    invoke-virtual {v4}, Ld6/a;->l()Landroid/os/Parcel;

    .line 278
    move-result-object v0

    .line 279
    const/4 v1, 0x6

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v0, v1}, Ld6/a;->k(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 283
    move-result-object v0

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 287
    move-result v1

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 291
    const/4 v0, 0x3

    .line 292
    .line 293
    if-lt v1, v0, :cond_197

    .line 294
    .line 295
    sget-object v0, Lc6/f;->j:Ljava/lang/ThreadLocal;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 299
    move-result-object v1

    .line 300
    .line 301
    check-cast v1, Lc6/j;

    .line 302
    .line 303
    if-eqz v1, :cond_13c

    .line 304
    .line 305
    iget-object v1, v1, Lc6/j;->a:Landroid/database/Cursor;

    .line 306
    .line 307
    if-eqz v1, :cond_13c

    .line 308
    .line 309
    .line 310
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 311
    move-result v3

    .line 312
    .line 313
    goto/16 :goto_208

    .line 314
    :catch_139
    move-exception p1

    .line 315
    .line 316
    goto/16 :goto_1e8

    .line 317
    .line 318
    :cond_13c
    new-instance v5, Lb6/b;

    .line 319
    .line 320
    .line 321
    invoke-direct {v5, p0}, Lb6/b;-><init>(Ljava/lang/Object;)V

    .line 322
    .line 323
    sget-object v1, Lc6/f;->k:La3/g;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 327
    move-result-object v1

    .line 328
    .line 329
    check-cast v1, Ljava/lang/Long;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 333
    move-result-wide v8

    .line 334
    move-object v6, p1

    .line 335
    move v7, p2

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v4 .. v9}, Lc6/k;->u0(Lb6/b;Ljava/lang/String;ZJ)Lb6/a;

    .line 339
    move-result-object p1

    .line 340
    .line 341
    .line 342
    invoke-static {p1}, Lb6/b;->l(Lb6/a;)Ljava/lang/Object;

    .line 343
    move-result-object p1

    .line 344
    .line 345
    check-cast p1, Landroid/database/Cursor;
    :try_end_159
    .catch Landroid/os/RemoteException; {:try_start_112 .. :try_end_159} :catch_139
    .catchall {:try_start_112 .. :try_end_159} :catchall_209

    .line 346
    .line 347
    if-eqz p1, :cond_184

    .line 348
    .line 349
    .line 350
    :try_start_15b
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 351
    move-result p2

    .line 352
    .line 353
    if-nez p2, :cond_162

    .line 354
    goto :goto_184

    .line 355
    .line 356
    .line 357
    :cond_162
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 358
    move-result p2

    .line 359
    .line 360
    if-lez p2, :cond_177

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 364
    move-result-object v0

    .line 365
    .line 366
    check-cast v0, Lc6/j;

    .line 367
    .line 368
    if-eqz v0, :cond_177

    .line 369
    .line 370
    iget-object v1, v0, Lc6/j;->a:Landroid/database/Cursor;

    .line 371
    .line 372
    if-nez v1, :cond_177

    .line 373
    .line 374
    iput-object p1, v0, Lc6/j;->a:Landroid/database/Cursor;
    :try_end_176
    .catch Landroid/os/RemoteException; {:try_start_15b .. :try_end_176} :catch_182
    .catchall {:try_start_15b .. :try_end_176} :catchall_180

    .line 375
    goto :goto_178

    .line 376
    :cond_177
    move-object v2, p1

    .line 377
    .line 378
    :goto_178
    if-eqz v2, :cond_17d

    .line 379
    .line 380
    .line 381
    :try_start_17a
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_17d
    .catchall {:try_start_17a .. :try_end_17d} :catchall_eb

    .line 382
    :cond_17d
    :goto_17d
    move v3, p2

    .line 383
    .line 384
    goto/16 :goto_208

    .line 385
    :catchall_180
    move-exception p2

    .line 386
    goto :goto_192

    .line 387
    :catch_182
    move-exception p2

    .line 388
    goto :goto_195

    .line 389
    .line 390
    :cond_184
    :goto_184
    :try_start_184
    const-string p2, "DynamiteModule"

    .line 391
    .line 392
    const-string v0, "Failed to retrieve remote module version."

    .line 393
    .line 394
    .line 395
    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_18b
    .catch Landroid/os/RemoteException; {:try_start_184 .. :try_end_18b} :catch_182
    .catchall {:try_start_184 .. :try_end_18b} :catchall_180

    .line 396
    .line 397
    if-eqz p1, :cond_208

    .line 398
    .line 399
    .line 400
    :try_start_18d
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_190
    .catchall {:try_start_18d .. :try_end_190} :catchall_eb

    .line 401
    .line 402
    goto/16 :goto_208

    .line 403
    :goto_192
    move-object v2, p1

    .line 404
    .line 405
    goto/16 :goto_20b

    .line 406
    :goto_195
    move-object v2, p1

    .line 407
    goto :goto_1e9

    .line 408
    :cond_197
    const/4 v5, 0x2

    .line 409
    .line 410
    if-ne v1, v5, :cond_1c1

    .line 411
    .line 412
    :try_start_19a
    const/4 v0, 0x0

    sget-object v0, Lz/wE/hcBSkn;->SNJ:Ljava/lang/String;

    .line 413
    .line 414
    const-string v1, "IDynamite loader version = 2, no high precision latency measurement."

    .line 415
    .line 416
    .line 417
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 418
    .line 419
    new-instance v0, Lb6/b;

    .line 420
    .line 421
    .line 422
    invoke-direct {v0, p0}, Lb6/b;-><init>(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4}, Ld6/a;->l()Landroid/os/Parcel;

    .line 426
    move-result-object v1

    .line 427
    .line 428
    .line 429
    invoke-static {v1, v0}, Lg6/b;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 436
    const/4 p1, 0x5

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v1, p1}, Ld6/a;->k(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 440
    move-result-object p1

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 444
    move-result p2

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 448
    goto :goto_17d

    .line 449
    .line 450
    :cond_1c1
    const-string v1, "DynamiteModule"

    .line 451
    .line 452
    const-string v5, "IDynamite loader version < 2, falling back to getModuleVersion2"

    .line 453
    .line 454
    .line 455
    invoke-static {v1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 456
    .line 457
    new-instance v1, Lb6/b;

    .line 458
    .line 459
    .line 460
    invoke-direct {v1, p0}, Lb6/b;-><init>(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4}, Ld6/a;->l()Landroid/os/Parcel;

    .line 464
    move-result-object v5

    .line 465
    .line 466
    .line 467
    invoke-static {v5, v1}, Lg6/b;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v5, v0}, Ld6/a;->k(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 477
    move-result-object p1

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 481
    move-result p2

    .line 482
    .line 483
    .line 484
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_1e5
    .catch Landroid/os/RemoteException; {:try_start_19a .. :try_end_1e5} :catch_139
    .catchall {:try_start_19a .. :try_end_1e5} :catchall_209

    .line 485
    goto :goto_17d

    .line 486
    :goto_1e6
    move-object p2, p1

    .line 487
    goto :goto_20b

    .line 488
    :goto_1e8
    move-object p2, p1

    .line 489
    .line 490
    :goto_1e9
    :try_start_1e9
    const-string p1, "DynamiteModule"

    .line 491
    .line 492
    .line 493
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 494
    move-result-object p2

    .line 495
    .line 496
    new-instance v0, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 500
    .line 501
    const-string v1, "Failed to retrieve remote module version: "

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    move-result-object p2

    .line 512
    .line 513
    .line 514
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_203
    .catchall {:try_start_1e9 .. :try_end_203} :catchall_209

    .line 515
    .line 516
    if-eqz v2, :cond_208

    .line 517
    .line 518
    .line 519
    :try_start_205
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 520
    :cond_208
    :goto_208
    return v3

    .line 521
    :catchall_209
    move-exception p1

    .line 522
    goto :goto_1e6

    .line 523
    .line 524
    :goto_20b
    if-eqz v2, :cond_210

    .line 525
    .line 526
    .line 527
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 528
    :cond_210
    throw p2
    :try_end_211
    .catchall {:try_start_205 .. :try_end_211} :catchall_eb

    .line 529
    :goto_211
    :try_start_211
    monitor-exit v0
    :try_end_212
    .catchall {:try_start_211 .. :try_end_212} :catchall_4b

    .line 530
    :try_start_212
    throw p1
    :try_end_213
    .catchall {:try_start_212 .. :try_end_213} :catchall_eb

    .line 531
    .line 532
    .line 533
    :goto_213
    :try_start_213
    invoke-static {p0}, Lgb/k;->k(Ljava/lang/Object;)V
    :try_end_216
    .catch Ljava/lang/Exception; {:try_start_213 .. :try_end_216} :catch_217

    .line 534
    goto :goto_21f

    .line 535
    :catch_217
    move-exception p0

    .line 536
    .line 537
    const-string p2, "CrashUtils"

    .line 538
    .line 539
    const-string v0, "Error adding exception to DropBox!"

    .line 540
    .line 541
    .line 542
    invoke-static {p2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 543
    :goto_21f
    throw p1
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
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;ZZ)I
    .registers 14

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    sget-object v1, Lc6/f;->k:La3/g;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string p0, "api_force_staging"

    .line 19
    .line 20
    const-string v4, "api"

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    if-eq v9, p2, :cond_19

    .line 24
    .line 25
    move-object p0, v4

    .line 26
    :cond_19
    new-instance p2, Landroid/net/Uri$Builder;

    .line 27
    .line 28
    invoke-direct {p2}, Landroid/net/Uri$Builder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "content"

    .line 32
    .line 33
    invoke-virtual {p2, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string v4, "com.google.android.gms.chimera"

    .line 38
    .line 39
    invoke-virtual {p2, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "requestStartTime"

    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_48} :catch_ae
    .catchall {:try_start_1 .. :try_end_48} :catchall_ac

    .line 73
    if-eqz p0, :cond_b6

    .line 74
    .line 75
    :try_start_4a
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_b6

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-lez p2, :cond_97

    .line 87
    .line 88
    const-class v1, Lc6/f;

    .line 89
    .line 90
    monitor-enter v1
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_5a} :catch_9d
    .catchall {:try_start_4a .. :try_end_5a} :catchall_9b

    .line 91
    const/4 v2, 0x2

    .line 92
    :try_start_5b
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sput-object v2, Lc6/f;->f:Ljava/lang/String;

    .line 97
    .line 98
    const-string v2, "loaderVersion"

    .line 99
    .line 100
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-ltz v2, :cond_72

    .line 105
    .line 106
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    sput v2, Lc6/f;->h:I

    .line 111
    .line 112
    goto :goto_72

    .line 113
    :catchall_70
    move-exception p1

    .line 114
    goto :goto_99

    .line 115
    :cond_72
    :goto_72
    const-string v2, "disableStandaloneDynamiteLoader2"

    .line 116
    .line 117
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-ltz v2, :cond_85

    .line 122
    .line 123
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_81

    .line 128
    .line 129
    goto :goto_82

    .line 130
    :cond_81
    move v9, p1

    .line 131
    :goto_82
    sput-boolean v9, Lc6/f;->g:Z

    .line 132
    .line 133
    move p1, v9

    .line 134
    :cond_85
    monitor-exit v1
    :try_end_86
    .catchall {:try_start_5b .. :try_end_86} :catchall_70

    .line 135
    :try_start_86
    sget-object v1, Lc6/f;->j:Ljava/lang/ThreadLocal;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lc6/j;

    .line 142
    .line 143
    if-eqz v1, :cond_97

    .line 144
    .line 145
    iget-object v2, v1, Lc6/j;->a:Landroid/database/Cursor;

    .line 146
    .line 147
    if-nez v2, :cond_97

    .line 148
    .line 149
    iput-object p0, v1, Lc6/j;->a:Landroid/database/Cursor;
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_96} :catch_9d
    .catchall {:try_start_86 .. :try_end_96} :catchall_9b

    .line 150
    .line 151
    goto :goto_9f

    .line 152
    :cond_97
    move-object v0, p0

    .line 153
    goto :goto_9f

    .line 154
    :goto_99
    :try_start_99
    monitor-exit v1
    :try_end_9a
    .catchall {:try_start_99 .. :try_end_9a} :catchall_70

    .line 155
    :try_start_9a
    throw p1
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_9b} :catch_9d
    .catchall {:try_start_9a .. :try_end_9b} :catchall_9b

    .line 156
    :catchall_9b
    move-exception p1

    .line 157
    goto :goto_c5

    .line 158
    :catch_9d
    move-exception p1

    .line 159
    goto :goto_c8

    .line 160
    :goto_9f
    if-eqz p3, :cond_b0

    .line 161
    .line 162
    if-nez p1, :cond_a4

    .line 163
    .line 164
    goto :goto_b0

    .line 165
    :cond_a4
    :try_start_a4
    new-instance p0, Lc6/b;

    .line 166
    .line 167
    const-string p1, "forcing fallback to container DynamiteLoader impl"

    .line 168
    .line 169
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p0
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_ac} :catch_ae
    .catchall {:try_start_a4 .. :try_end_ac} :catchall_ac

    .line 173
    :catchall_ac
    move-exception p0

    .line 174
    goto :goto_eb

    .line 175
    :catch_ae
    move-exception p0

    .line 176
    goto :goto_ca

    .line 177
    :cond_b0
    :goto_b0
    if-eqz v0, :cond_b5

    .line 178
    .line 179
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 180
    .line 181
    .line 182
    :cond_b5
    return p2

    .line 183
    :cond_b6
    :try_start_b6
    const-string p1, "DynamiteModule"

    .line 184
    .line 185
    const-string p2, "Failed to retrieve remote module version."

    .line 186
    .line 187
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    new-instance p1, Lc6/b;

    .line 191
    .line 192
    const-string p2, "Failed to connect to dynamite module ContentResolver."

    .line 193
    .line 194
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p1
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_c5} :catch_9d
    .catchall {:try_start_b6 .. :try_end_c5} :catchall_9b

    .line 198
    :goto_c5
    move-object v0, p0

    .line 199
    move-object p0, p1

    .line 200
    goto :goto_eb

    .line 201
    :goto_c8
    move-object v0, p0

    .line 202
    move-object p0, p1

    .line 203
    :goto_ca
    :try_start_ca
    nop

    .line 204
    instance-of p1, p0, Lc6/b;

    .line 205
    .line 206
    if-eqz p1, :cond_d0

    .line 207
    .line 208
    throw p0

    .line 209
    :cond_d0
    new-instance p1, Lc6/b;

    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    new-instance p3, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v1, "V2 version check failed: "

    .line 221
    .line 222
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    throw p1
    :try_end_eb
    .catchall {:try_start_ca .. :try_end_eb} :catchall_ac

    .line 236
    :goto_eb
    if-eqz v0, :cond_f0

    .line 237
    .line 238
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 239
    .line 240
    .line 241
    :cond_f0
    throw p0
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
.end method

.method public static f(Ljava/lang/ClassLoader;)V
    .registers 4

    .line 1
    const-string v0, "com.google.android.gms.dynamite.IDynamiteLoaderV2"

    .line 2
    .line 3
    :try_start_2
    const-string v1, "com.google.android.gms.dynamiteloader.DynamiteLoaderV2"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v2, v1, [Ljava/lang/Class;

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroid/os/IBinder;

    .line 23
    .line 24
    if-nez p0, :cond_1b

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_38

    .line 28
    :cond_1b
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    instance-of v2, v1, Lc6/l;

    .line 33
    .line 34
    if-eqz v2, :cond_31

    .line 35
    .line 36
    move-object p0, v1

    .line 37
    check-cast p0, Lc6/l;

    .line 38
    .line 39
    goto :goto_38

    .line 40
    :catch_27
    move-exception p0

    .line 41
    goto :goto_3b

    .line 42
    :catch_29
    move-exception p0

    .line 43
    goto :goto_3b

    .line 44
    :catch_2b
    move-exception p0

    .line 45
    goto :goto_3b

    .line 46
    :catch_2d
    move-exception p0

    .line 47
    goto :goto_3b

    .line 48
    :catch_2f
    move-exception p0

    .line 49
    goto :goto_3b

    .line 50
    :cond_31
    new-instance v1, Lc6/l;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-direct {v1, p0, v0, v2}, Ld6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    move-object p0, v1

    .line 57
    :goto_38
    sput-object p0, Lc6/f;->n:Lc6/l;
    :try_end_3a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_3a} :catch_2f
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_3a} :catch_2d
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_3a} :catch_2b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_3a} :catch_29
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_3a} :catch_27

    .line 58
    .line 59
    return-void

    .line 60
    :goto_3b
    new-instance v0, Lc6/b;

    .line 61
    .line 62
    const-string v1, "Failed to instantiate dynamite loader"

    .line 63
    .line 64
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v0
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

.method public static g(Landroid/content/Context;)Z
    .registers 7

    .line 1
    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-eqz v1, :cond_b

    .line 11
    return v2

    .line 12
    .line 13
    :cond_b
    sget-object v1, Lc6/f;->i:Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_14

    .line 20
    return v2

    .line 21
    .line 22
    :cond_14
    sget-object v0, Lc6/f;->i:Ljava/lang/Boolean;

    .line 23
    .line 24
    const-string v1, "DynamiteModule"

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    if-nez v0, :cond_5b

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    const-string v4, "com.google.android.gms.chimera"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4, v3}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    sget-object v4, Ls5/g;->b:Ls5/g;

    .line 40
    .line 41
    .line 42
    const v5, 0x989680

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p0, v5}, Ls5/g;->c(Landroid/content/Context;I)I

    .line 46
    move-result p0

    .line 47
    .line 48
    if-nez p0, :cond_3e

    .line 49
    .line 50
    if-eqz v0, :cond_3e

    .line 51
    .line 52
    const/4 p0, 0x0

    sget-object p0, Ldb/JH/EaCEQWgSnyH;->FgOWTAwUOrWv:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, v0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p0

    .line 59
    .line 60
    if-eqz p0, :cond_3e

    .line 61
    move v3, v2

    .line 62
    .line 63
    .line 64
    :cond_3e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    sput-object p0, Lc6/f;->i:Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    move-result v3

    .line 72
    .line 73
    if-eqz v3, :cond_5b

    .line 74
    .line 75
    iget-object p0, v0, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 76
    .line 77
    if-eqz p0, :cond_5b

    .line 78
    .line 79
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 80
    .line 81
    and-int/lit16 p0, p0, 0x81

    .line 82
    .line 83
    if-nez p0, :cond_5b

    .line 84
    .line 85
    const-string p0, "Non-system-image GmsCore APK, forcing V1"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    sput-boolean v2, Lc6/f;->g:Z

    .line 91
    .line 92
    :cond_5b
    if-nez v3, :cond_62

    .line 93
    .line 94
    const-string p0, "Invalid GmsCore APK, remote loading disabled."

    .line 95
    .line 96
    .line 97
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    :cond_62
    return v3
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

.method public static h(Landroid/content/Context;)Lc6/k;
    .registers 7

    .line 1
    const-string v0, "Failed to load IDynamiteLoader from GmsCore: "

    .line 2
    .line 3
    const-class v1, Lc6/f;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_5
    sget-object v2, Lc6/f;->m:Lc6/k;

    .line 7
    .line 8
    if-eqz v2, :cond_d

    .line 9
    .line 10
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_b

    .line 11
    return-object v2

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    goto :goto_5d

    .line 14
    :cond_d
    const/4 v2, 0x0

    .line 15
    :try_start_e
    const-string v3, "com.google.android.gms"

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v3, "com.google.android.gms.chimera.container.DynamiteLoaderImpl"

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/os/IBinder;

    .line 37
    .line 38
    if-nez p0, :cond_29

    .line 39
    .line 40
    move-object v3, v2

    .line 41
    goto :goto_40

    .line 42
    :cond_29
    const-string v3, "com.google.android.gms.dynamite.IDynamiteLoader"

    .line 43
    .line 44
    invoke-interface {p0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    instance-of v4, v3, Lc6/k;

    .line 49
    .line 50
    if-eqz v4, :cond_38

    .line 51
    .line 52
    check-cast v3, Lc6/k;

    .line 53
    .line 54
    goto :goto_40

    .line 55
    :catch_36
    move-exception p0

    .line 56
    goto :goto_46

    .line 57
    :cond_38
    new-instance v3, Lc6/k;

    .line 58
    .line 59
    const-string v4, "com.google.android.gms.dynamite.IDynamiteLoader"

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    invoke-direct {v3, p0, v4, v5}, Ld6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :goto_40
    if-eqz v3, :cond_5b

    .line 66
    .line 67
    sput-object v3, Lc6/f;->m:Lc6/k;
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_44} :catch_36
    .catchall {:try_start_e .. :try_end_44} :catchall_b

    .line 68
    .line 69
    :try_start_44
    monitor-exit v1

    .line 70
    return-object v3

    .line 71
    :goto_46
    const-string v3, "DynamiteModule"

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    :cond_5b
    monitor-exit v1

    .line 93
    return-object v2

    .line 94
    :goto_5d
    monitor-exit v1
    :try_end_5e
    .catchall {:try_start_44 .. :try_end_5e} :catchall_b

    .line 95
    throw p0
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


# virtual methods
.method public final b(Ljava/lang/String;)Landroid/os/IBinder;
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lc6/f;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/os/IBinder;
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_10} :catch_15
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_10} :catch_13
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_10} :catch_11

    .line 16
    .line 17
    return-object v0

    .line 18
    :catch_11
    move-exception v0

    .line 19
    goto :goto_16

    .line 20
    :catch_13
    move-exception v0

    .line 21
    goto :goto_16

    .line 22
    :catch_15
    move-exception v0

    .line 23
    :goto_16
    new-instance v1, Lc6/b;

    .line 24
    .line 25
    const-string v2, "Failed to instantiate module class: "

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v1, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v1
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
