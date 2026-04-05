.class public abstract Lo2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Ljava/util/HashSet;

.field public static final c:[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo2/o;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lo2/o;->b:Ljava/util/HashSet;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    fill-array-data v0, :array_18

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo2/o;->c:[B

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_18
    .array-data 1
        0x50t
        0x4bt
        0x3t
        0x4t
    .end array-data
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

.method public static a(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lo2/d0;
    .registers 7

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_e

    .line 5
    :cond_4
    sget-object v0, Lt2/g;->b:Lt2/g;

    .line 6
    .line 7
    iget-object v0, v0, Lt2/g;->a:Lr/e;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lr/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo2/k;

    .line 14
    .line 15
    :goto_e
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1d

    .line 18
    .line 19
    new-instance p0, Lo2/d0;

    .line 20
    .line 21
    new-instance p1, Lk2/g;

    .line 22
    .line 23
    invoke-direct {p1, v0, v1}, Lk2/g;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v2}, Lo2/d0;-><init>(Ljava/util/concurrent/Callable;Z)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1d
    sget-object v0, Lo2/o;->a:Ljava/util/HashMap;

    .line 31
    .line 32
    if-eqz p0, :cond_2e

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2e

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lo2/d0;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2e
    new-instance v3, Lo2/d0;

    .line 48
    .line 49
    invoke-direct {v3, p1, v2}, Lo2/d0;-><init>(Ljava/util/concurrent/Callable;Z)V

    .line 50
    .line 51
    .line 52
    if-eqz p0, :cond_5c

    .line 53
    .line 54
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lo2/m;

    .line 60
    .line 61
    invoke-direct {v4, p0, p1, v2}, Lo2/m;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lo2/d0;->b(Lo2/z;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lo2/m;

    .line 68
    .line 69
    invoke-direct {v2, p0, p1, v1}, Lo2/m;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Lo2/d0;->a(Lo2/z;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_5c

    .line 80
    .line 81
    invoke-virtual {v0, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-ne p0, v1, :cond_5c

    .line 89
    .line 90
    invoke-static {}, Lo2/o;->h()V

    .line 91
    .line 92
    .line 93
    :cond_5c
    return-object v3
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

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lo2/b0;
    .registers 5

    .line 1
    :try_start_0
    const-string v0, ".zip"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_20

    .line 8
    .line 9
    const-string v0, ".lottie"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_11

    .line 16
    .line 17
    goto :goto_20

    .line 18
    :cond_11
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0, p2}, Lo2/o;->c(Ljava/io/InputStream;Ljava/lang/String;)Lo2/b0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :catch_1e
    move-exception p0

    .line 32
    goto :goto_32

    .line 33
    :cond_20
    :goto_20
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0, p2}, Lo2/o;->f(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lo2/b0;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_31} :catch_1e

    .line 50
    return-object p0

    .line 51
    :goto_32
    new-instance p1, Lo2/b0;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lo2/b0;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-object p1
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

.method public static c(Ljava/io/InputStream;Ljava/lang/String;)Lo2/b0;
    .registers 4

    .line 1
    :try_start_0
    invoke-static {p0}, Lgb/f;->a(Ljava/io/InputStream;)Lgb/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgb/i;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lgb/i;-><init>(Lgb/m;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lz2/b;->q:[Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lz2/c;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lz2/c;-><init>(Lgb/i;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, p1, v1}, Lo2/o;->d(Lz2/c;Ljava/lang/String;Z)Lo2/b0;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_19

    .line 22
    invoke-static {p0}, La3/h;->b(Ljava/io/Closeable;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :catchall_19
    move-exception p1

    .line 27
    invoke-static {p0}, La3/h;->b(Ljava/io/Closeable;)V

    .line 28
    .line 29
    .line 30
    throw p1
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

.method public static d(Lz2/c;Ljava/lang/String;Z)Lo2/b0;
    .registers 5

    .line 1
    :try_start_0
    invoke-static {p0}, Ly2/v;->a(Lz2/c;)Lo2/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_d

    .line 6
    .line 7
    sget-object v1, Lt2/g;->b:Lt2/g;

    .line 8
    .line 9
    iget-object v1, v1, Lt2/g;->a:Lr/e;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Lr/e;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_d
    new-instance p1, Lo2/b0;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lo2/b0;-><init>(Lo2/k;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_1a
    .catchall {:try_start_0 .. :try_end_12} :catchall_18

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_17

    .line 20
    .line 21
    invoke-static {p0}, La3/h;->b(Ljava/io/Closeable;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-object p1

    .line 25
    :catchall_18
    move-exception p1

    .line 26
    goto :goto_26

    .line 27
    :catch_1a
    move-exception p1

    .line 28
    :try_start_1b
    new-instance v0, Lo2/b0;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lo2/b0;-><init>(Ljava/lang/Throwable;)V
    :try_end_20
    .catchall {:try_start_1b .. :try_end_20} :catchall_18

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_25

    .line 34
    .line 35
    invoke-static {p0}, La3/h;->b(Ljava/io/Closeable;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    return-object v0

    .line 39
    :goto_26
    if-eqz p2, :cond_2b

    .line 40
    .line 41
    invoke-static {p0}, La3/h;->b(Ljava/io/Closeable;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    throw p1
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

.method public static e(ILandroid/content/Context;Ljava/lang/String;)Lo2/b0;
    .registers 9

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lgb/f;->a(Ljava/io/InputStream;)Lgb/e;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lgb/i;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lgb/i;-><init>(Lgb/m;)V
    :try_end_11
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_11} :catch_4f

    .line 16
    .line 17
    .line 18
    :try_start_11
    invoke-virtual {v0}, Lgb/i;->a()Lgb/i;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v1, Lo2/o;->c:[B

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_19
    if-ge v3, v2, :cond_29

    .line 27
    .line 28
    aget-byte v4, v1, v3

    .line 29
    .line 30
    invoke-virtual {p0}, Lgb/i;->b()B

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eq v5, v4, :cond_26

    .line 35
    .line 36
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    goto :goto_39

    .line 39
    :cond_26
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_19

    .line 42
    :cond_29
    invoke-virtual {p0}, Lgb/i;->close()V

    .line 43
    .line 44
    .line 45
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2e
    .catch Ljava/lang/NoSuchMethodError; {:try_start_11 .. :try_end_2e} :catch_37
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_2e} :catch_2f

    .line 46
    .line 47
    goto :goto_39

    .line 48
    :catch_2f
    :try_start_2f
    sget-object p0, La3/c;->a:La3/b;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    goto :goto_39

    .line 56
    :catch_37
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    :goto_39
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    const/4 v1, 0x1

    .line 63
    if-eqz p0, :cond_51

    .line 64
    .line 65
    new-instance p0, Ljava/util/zip/ZipInputStream;

    .line 66
    .line 67
    new-instance v2, Lgb/a;

    .line 68
    .line 69
    invoke-direct {v2, v0, v1}, Lgb/a;-><init>(Lgb/c;I)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p0, p2}, Lo2/o;->f(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lo2/b0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :catch_4f
    move-exception p0

    .line 81
    goto :goto_5b

    .line 82
    :cond_51
    new-instance p0, Lgb/a;

    .line 83
    .line 84
    invoke-direct {p0, v0, v1}, Lgb/a;-><init>(Lgb/c;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, p2}, Lo2/o;->c(Ljava/io/InputStream;Ljava/lang/String;)Lo2/b0;

    .line 88
    .line 89
    .line 90
    move-result-object p0
    :try_end_5a
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2f .. :try_end_5a} :catch_4f

    .line 91
    return-object p0

    .line 92
    :goto_5b
    new-instance p1, Lo2/b0;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lo2/b0;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    return-object p1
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

.method public static f(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lo2/b0;
    .registers 3

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, Lo2/o;->g(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lo2/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_8

    .line 5
    invoke-static {p1}, La3/h;->b(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :catchall_8
    move-exception p0

    .line 10
    invoke-static {p1}, La3/h;->b(Ljava/io/Closeable;)V

    .line 11
    .line 12
    .line 13
    throw p0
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

.method public static g(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lo2/b0;
    .registers 15

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    :try_start_a
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v4, v3

    .line 17
    :goto_10
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    .line 20
    if-eqz v2, :cond_141

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 24
    move-result-object v7

    .line 25
    .line 26
    const-string v8, "__MACOSX"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v8

    .line 31
    .line 32
    if-eqz v8, :cond_28

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 36
    .line 37
    goto/16 :goto_13b

    .line 38
    :catch_25
    move-exception p0

    .line 39
    .line 40
    goto/16 :goto_2c2

    .line 41
    .line 42
    .line 43
    :cond_28
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 44
    move-result-object v8

    .line 45
    .line 46
    const-string v9, "manifest.json"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    move-result v8

    .line 51
    .line 52
    if-eqz v8, :cond_39

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 56
    .line 57
    goto/16 :goto_13b

    .line 58
    .line 59
    .line 60
    :cond_39
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    const-string v8, ".json"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    move-result v2

    .line 68
    .line 69
    if-eqz v2, :cond_60

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lgb/f;->a(Ljava/io/InputStream;)Lgb/e;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    new-instance v4, Lgb/i;

    .line 76
    .line 77
    .line 78
    invoke-direct {v4, v2}, Lgb/i;-><init>(Lgb/m;)V

    .line 79
    .line 80
    sget-object v2, Lz2/b;->q:[Ljava/lang/String;

    .line 81
    .line 82
    new-instance v2, Lz2/c;

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, v4}, Lz2/c;-><init>(Lgb/i;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3, v6}, Lo2/o;->d(Lz2/c;Ljava/lang/String;Z)Lo2/b0;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    iget-object v2, v2, Lo2/b0;->a:Ljava/lang/Object;

    .line 92
    move-object v4, v2

    .line 93
    .line 94
    check-cast v4, Lo2/k;

    .line 95
    .line 96
    goto/16 :goto_13b

    .line 97
    .line 98
    :cond_60
    const-string v2, ".png"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 102
    move-result v2
    :try_end_66
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_66} :catch_25

    .line 103
    .line 104
    const-string v8, "/"

    .line 105
    .line 106
    if-nez v2, :cond_12c

    .line 107
    .line 108
    :try_start_6a
    const-string v2, ".webp"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 112
    move-result v2

    .line 113
    .line 114
    if-nez v2, :cond_12c

    .line 115
    .line 116
    const-string v2, ".jpg"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 120
    move-result v2

    .line 121
    .line 122
    if-nez v2, :cond_12c

    .line 123
    .line 124
    const-string v2, ".jpeg"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 128
    move-result v2

    .line 129
    .line 130
    if-eqz v2, :cond_84

    .line 131
    .line 132
    goto/16 :goto_12c

    .line 133
    .line 134
    :cond_84
    const-string v2, ".ttf"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 138
    move-result v2

    .line 139
    .line 140
    if-nez v2, :cond_9a

    .line 141
    .line 142
    const-string v2, ".otf"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 146
    move-result v2

    .line 147
    .line 148
    if-eqz v2, :cond_95

    .line 149
    goto :goto_9a

    .line 150
    .line 151
    .line 152
    :cond_95
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 153
    .line 154
    goto/16 :goto_13b

    .line 155
    .line 156
    .line 157
    :cond_9a
    :goto_9a
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 158
    move-result-object v2

    .line 159
    array-length v7, v2

    .line 160
    sub-int/2addr v7, v5

    .line 161
    .line 162
    aget-object v2, v2, v7

    .line 163
    .line 164
    const-string v5, "\\."

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 168
    move-result-object v5

    .line 169
    .line 170
    aget-object v5, v5, v6

    .line 171
    .line 172
    new-instance v7, Ljava/io/File;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 176
    move-result-object v8

    .line 177
    .line 178
    .line 179
    invoke-direct {v7, v8, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 180
    .line 181
    new-instance v8, Ljava/io/FileOutputStream;

    .line 182
    .line 183
    .line 184
    invoke-direct {v8, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_b8
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_b8} :catch_25

    .line 185
    .line 186
    :try_start_b8
    new-instance v8, Ljava/io/FileOutputStream;

    .line 187
    .line 188
    .line 189
    invoke-direct {v8, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_bd
    .catchall {:try_start_b8 .. :try_end_bd} :catchall_d5

    .line 190
    .line 191
    const/16 v9, 0x1000

    .line 192
    .line 193
    :try_start_bf
    new-array v9, v9, [B

    .line 194
    .line 195
    .line 196
    :goto_c1
    invoke-virtual {p1, v9}, Ljava/io/InputStream;->read([B)I

    .line 197
    move-result v10

    .line 198
    const/4 v11, -0x1

    .line 199
    .line 200
    if-eq v10, v11, :cond_ce

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v9, v6, v10}, Ljava/io/OutputStream;->write([BII)V

    .line 204
    goto :goto_c1

    .line 205
    :catchall_cc
    move-exception v6

    .line 206
    goto :goto_d7

    .line 207
    .line 208
    .line 209
    :cond_ce
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V
    :try_end_d1
    .catchall {:try_start_bf .. :try_end_d1} :catchall_cc

    .line 210
    .line 211
    .line 212
    :try_start_d1
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_d4
    .catchall {:try_start_d1 .. :try_end_d4} :catchall_d5

    .line 213
    goto :goto_101

    .line 214
    :catchall_d5
    move-exception v6

    .line 215
    goto :goto_e0

    .line 216
    .line 217
    .line 218
    :goto_d7
    :try_start_d7
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_da
    .catchall {:try_start_d7 .. :try_end_da} :catchall_db

    .line 219
    goto :goto_df

    .line 220
    :catchall_db
    move-exception v8

    .line 221
    .line 222
    .line 223
    :try_start_dc
    invoke-virtual {v6, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 224
    :goto_df
    throw v6
    :try_end_e0
    .catchall {:try_start_dc .. :try_end_e0} :catchall_d5

    .line 225
    .line 226
    :goto_e0
    :try_start_e0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    const-string v9, "Unable to save font "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v9, " to the temporary file: "

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v2, ". "

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    move-result-object v2

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v6}, La3/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    :goto_101
    invoke-static {v7}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 261
    move-result-object v2

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 265
    move-result v6

    .line 266
    .line 267
    if-nez v6, :cond_128

    .line 268
    .line 269
    new-instance v6, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    const-string v8, "Failed to delete temp font file "

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 281
    move-result-object v7

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v7, "."

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    move-result-object v6

    .line 294
    .line 295
    .line 296
    invoke-static {v6}, La3/c;->b(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_128
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    goto :goto_13b

    .line 301
    .line 302
    .line 303
    :cond_12c
    :goto_12c
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 304
    move-result-object v2

    .line 305
    array-length v6, v2

    .line 306
    sub-int/2addr v6, v5

    .line 307
    .line 308
    aget-object v2, v2, v6

    .line 309
    .line 310
    .line 311
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 312
    move-result-object v5

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    :goto_13b
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 319
    move-result-object v2
    :try_end_13f
    .catch Ljava/io/IOException; {:try_start_e0 .. :try_end_13f} :catch_25

    .line 320
    .line 321
    goto/16 :goto_10

    .line 322
    .line 323
    :cond_141
    if-nez v4, :cond_150

    .line 324
    .line 325
    new-instance p0, Lo2/b0;

    .line 326
    .line 327
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 328
    .line 329
    const-string p2, "Unable to parse composition"

    .line 330
    .line 331
    .line 332
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-direct {p0, p1}, Lo2/b0;-><init>(Ljava/lang/Throwable;)V

    .line 336
    return-object p0

    .line 337
    .line 338
    .line 339
    :cond_150
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 340
    move-result-object p0

    .line 341
    .line 342
    .line 343
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 344
    move-result-object p0

    .line 345
    .line 346
    .line 347
    :cond_158
    :goto_158
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    move-result p1

    .line 349
    .line 350
    if-eqz p1, :cond_1b0

    .line 351
    .line 352
    .line 353
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    move-result-object p1

    .line 355
    .line 356
    check-cast p1, Ljava/util/Map$Entry;

    .line 357
    .line 358
    .line 359
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 360
    move-result-object v2

    .line 361
    .line 362
    check-cast v2, Ljava/lang/String;

    .line 363
    .line 364
    iget-object v7, v4, Lo2/k;->d:Ljava/util/Map;

    .line 365
    .line 366
    .line 367
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 368
    move-result-object v7

    .line 369
    .line 370
    .line 371
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 372
    move-result-object v7

    .line 373
    .line 374
    .line 375
    :cond_174
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    move-result v8

    .line 377
    .line 378
    if-eqz v8, :cond_189

    .line 379
    .line 380
    .line 381
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    move-result-object v8

    .line 383
    .line 384
    check-cast v8, Lo2/y;

    .line 385
    .line 386
    iget-object v9, v8, Lo2/y;->c:Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    move-result v9

    .line 391
    .line 392
    if-eqz v9, :cond_174

    .line 393
    goto :goto_18a

    .line 394
    :cond_189
    move-object v8, v3

    .line 395
    .line 396
    :goto_18a
    if-eqz v8, :cond_158

    .line 397
    .line 398
    .line 399
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 400
    move-result-object p1

    .line 401
    .line 402
    check-cast p1, Landroid/graphics/Bitmap;

    .line 403
    .line 404
    sget-object v2, La3/h;->a:La3/g;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 408
    move-result v2

    .line 409
    .line 410
    iget v7, v8, Lo2/y;->a:I

    .line 411
    .line 412
    iget v9, v8, Lo2/y;->b:I

    .line 413
    .line 414
    if-ne v2, v7, :cond_1a5

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 418
    move-result v2

    .line 419
    .line 420
    if-ne v2, v9, :cond_1a5

    .line 421
    goto :goto_1ad

    .line 422
    .line 423
    .line 424
    :cond_1a5
    invoke-static {p1, v7, v9, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 425
    move-result-object v2

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 429
    move-object p1, v2

    .line 430
    .line 431
    :goto_1ad
    iput-object p1, v8, Lo2/y;->d:Landroid/graphics/Bitmap;

    .line 432
    goto :goto_158

    .line 433
    .line 434
    .line 435
    :cond_1b0
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 436
    move-result-object p0

    .line 437
    .line 438
    .line 439
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 440
    move-result-object p0

    .line 441
    .line 442
    .line 443
    :cond_1b8
    :goto_1b8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    move-result p1

    .line 445
    .line 446
    if-eqz p1, :cond_210

    .line 447
    .line 448
    .line 449
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    move-result-object p1

    .line 451
    .line 452
    check-cast p1, Ljava/util/Map$Entry;

    .line 453
    .line 454
    iget-object v1, v4, Lo2/k;->e:Ljava/util/Map;

    .line 455
    .line 456
    .line 457
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 458
    move-result-object v1

    .line 459
    .line 460
    .line 461
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 462
    move-result-object v1

    .line 463
    move v2, v6

    .line 464
    .line 465
    .line 466
    :cond_1cf
    :goto_1cf
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    move-result v7

    .line 468
    .line 469
    if-eqz v7, :cond_1f1

    .line 470
    .line 471
    .line 472
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    move-result-object v7

    .line 474
    .line 475
    check-cast v7, Lt2/c;

    .line 476
    .line 477
    iget-object v8, v7, Lt2/c;->a:Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 481
    move-result-object v9

    .line 482
    .line 483
    .line 484
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    move-result v8

    .line 486
    .line 487
    if-eqz v8, :cond_1cf

    .line 488
    .line 489
    .line 490
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 491
    move-result-object v2

    .line 492
    .line 493
    check-cast v2, Landroid/graphics/Typeface;

    .line 494
    .line 495
    iput-object v2, v7, Lt2/c;->d:Landroid/graphics/Typeface;

    .line 496
    move v2, v5

    .line 497
    goto :goto_1cf

    .line 498
    .line 499
    :cond_1f1
    if-nez v2, :cond_1b8

    .line 500
    .line 501
    new-instance v1, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    const-string v2, "Parsed font for "

    .line 504
    .line 505
    .line 506
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 510
    move-result-object p1

    .line 511
    .line 512
    check-cast p1, Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    const-string p1, " however it was not found in the animation."

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    move-result-object p1

    .line 525
    .line 526
    .line 527
    invoke-static {p1}, La3/c;->b(Ljava/lang/String;)V

    .line 528
    goto :goto_1b8

    .line 529
    .line 530
    .line 531
    :cond_210
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 532
    move-result p0

    .line 533
    .line 534
    if-eqz p0, :cond_272

    .line 535
    .line 536
    iget-object p0, v4, Lo2/k;->d:Ljava/util/Map;

    .line 537
    .line 538
    .line 539
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 540
    move-result-object p0

    .line 541
    .line 542
    .line 543
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 544
    move-result-object p0

    .line 545
    .line 546
    .line 547
    :cond_220
    :goto_220
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    move-result p1

    .line 549
    .line 550
    if-eqz p1, :cond_272

    .line 551
    .line 552
    .line 553
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    move-result-object p1

    .line 555
    .line 556
    check-cast p1, Ljava/util/Map$Entry;

    .line 557
    .line 558
    .line 559
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 560
    move-result-object p1

    .line 561
    .line 562
    check-cast p1, Lo2/y;

    .line 563
    .line 564
    if-nez p1, :cond_235

    .line 565
    return-object v3

    .line 566
    .line 567
    :cond_235
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 568
    .line 569
    .line 570
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 571
    .line 572
    iput-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 573
    .line 574
    const/16 v1, 0xa0

    .line 575
    .line 576
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 577
    .line 578
    iget-object v1, p1, Lo2/y;->c:Ljava/lang/String;

    .line 579
    .line 580
    const/4 v2, 0x0

    sget-object v2, Lec/MWLT/JVKEZwlHbJ;->niJfaUPWVPamf:Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 584
    move-result v2

    .line 585
    .line 586
    if-eqz v2, :cond_220

    .line 587
    .line 588
    const-string v2, "base64,"

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 592
    move-result v2

    .line 593
    .line 594
    if-lez v2, :cond_220

    .line 595
    .line 596
    const/16 v2, 0x2c

    .line 597
    .line 598
    .line 599
    :try_start_255
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 600
    move-result v2

    .line 601
    add-int/2addr v2, v5

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 605
    move-result-object v1

    .line 606
    .line 607
    .line 608
    invoke-static {v1, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 609
    move-result-object v1
    :try_end_262
    .catch Ljava/lang/IllegalArgumentException; {:try_start_255 .. :try_end_262} :catch_26a

    .line 610
    array-length v2, v1

    .line 611
    .line 612
    .line 613
    invoke-static {v1, v6, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 614
    move-result-object v0

    .line 615
    .line 616
    iput-object v0, p1, Lo2/y;->d:Landroid/graphics/Bitmap;

    .line 617
    goto :goto_220

    .line 618
    :catch_26a
    move-exception p0

    .line 619
    .line 620
    const/4 p1, 0x0

    sget-object p1, Lz9/Pgj/xUFCwvOGYXeh;->RgtJtk:Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    invoke-static {p1, p0}, La3/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 624
    return-object v3

    .line 625
    .line 626
    :cond_272
    iget-object p0, v4, Lo2/k;->d:Ljava/util/Map;

    .line 627
    .line 628
    .line 629
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 630
    move-result-object p0

    .line 631
    .line 632
    .line 633
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 634
    move-result-object p0

    .line 635
    .line 636
    .line 637
    :cond_27c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    move-result p1

    .line 639
    .line 640
    if-eqz p1, :cond_2b3

    .line 641
    .line 642
    .line 643
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    move-result-object p1

    .line 645
    .line 646
    check-cast p1, Ljava/util/Map$Entry;

    .line 647
    .line 648
    .line 649
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 650
    move-result-object v0

    .line 651
    .line 652
    check-cast v0, Lo2/y;

    .line 653
    .line 654
    iget-object v0, v0, Lo2/y;->d:Landroid/graphics/Bitmap;

    .line 655
    .line 656
    if-nez v0, :cond_27c

    .line 657
    .line 658
    new-instance p0, Lo2/b0;

    .line 659
    .line 660
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 661
    .line 662
    new-instance v0, Ljava/lang/StringBuilder;

    .line 663
    .line 664
    const-string v1, "There is no image for "

    .line 665
    .line 666
    .line 667
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 671
    move-result-object p1

    .line 672
    .line 673
    check-cast p1, Lo2/y;

    .line 674
    .line 675
    iget-object p1, p1, Lo2/y;->c:Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    move-result-object p1

    .line 683
    .line 684
    .line 685
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-direct {p0, p2}, Lo2/b0;-><init>(Ljava/lang/Throwable;)V

    .line 689
    return-object p0

    .line 690
    .line 691
    :cond_2b3
    if-eqz p2, :cond_2bc

    .line 692
    .line 693
    sget-object p0, Lt2/g;->b:Lt2/g;

    .line 694
    .line 695
    iget-object p0, p0, Lt2/g;->a:Lr/e;

    .line 696
    .line 697
    .line 698
    invoke-virtual {p0, p2, v4}, Lr/e;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    :cond_2bc
    new-instance p0, Lo2/b0;

    .line 701
    .line 702
    .line 703
    invoke-direct {p0, v4}, Lo2/b0;-><init>(Lo2/k;)V

    .line 704
    return-object p0

    .line 705
    .line 706
    :goto_2c2
    new-instance p1, Lo2/b0;

    .line 707
    .line 708
    .line 709
    invoke-direct {p1, p0}, Lo2/b0;-><init>(Ljava/lang/Throwable;)V

    .line 710
    return-object p1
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

.method public static h()V
    .registers 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    sget-object v1, Lo2/o;->b:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-gtz v1, :cond_e

    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, La/g;->z(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    throw v0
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

.method public static i(Landroid/content/Context;I)Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "rawRes"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 17
    .line 18
    and-int/lit8 p0, p0, 0x30

    .line 19
    .line 20
    const/16 v1, 0x20

    .line 21
    .line 22
    if-ne p0, v1, :cond_1a

    .line 23
    .line 24
    const-string p0, "_night_"

    .line 25
    .line 26
    goto :goto_1c

    .line 27
    :cond_1a
    const-string p0, "_day_"

    .line 28
    .line 29
    :goto_1c
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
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
