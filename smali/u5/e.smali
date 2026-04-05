.class public final Lu5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final o:Lcom/google/android/gms/common/api/Status;

.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Ljava/lang/Object;

.field public static r:Lu5/e;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lv5/n;

.field public d:Lx5/c;

.field public final e:Landroid/content/Context;

.field public final f:Ls5/f;

.field public final g:Lj2/l;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Lr/b;

.field public final l:Lr/b;

.field public final m:Lcom/google/android/gms/internal/measurement/p0;

.field public volatile n:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const-string v1, "Sign-out occurred while this API call was in progress."

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lu5/e;->o:Lcom/google/android/gms/common/api/Status;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 12
    .line 13
    const-string v1, "The user must be signed in to make this API call."

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lu5/e;->p:Lcom/google/android/gms/common/api/Status;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lu5/e;->q:Ljava/lang/Object;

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

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .registers 9

    .line 1
    sget-object v0, Ls5/f;->d:Ls5/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Lu5/e;->a:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lu5/e;->b:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lu5/e;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lu5/e;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lu5/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, Lr/b;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lr/b;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lu5/e;->k:Lr/b;

    .line 44
    .line 45
    new-instance v2, Lr/b;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lr/b;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lu5/e;->l:Lr/b;

    .line 51
    .line 52
    iput-boolean v3, p0, Lu5/e;->n:Z

    .line 53
    .line 54
    iput-object p1, p0, Lu5/e;->e:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, Lcom/google/android/gms/internal/measurement/p0;

    .line 57
    .line 58
    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lu5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    .line 62
    .line 63
    iput-object v0, p0, Lu5/e;->f:Ls5/f;

    .line 64
    .line 65
    new-instance p2, Lj2/l;

    .line 66
    .line 67
    invoke-direct {p2}, Lj2/l;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lu5/e;->g:Lj2/l;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object p2, Lj2/f;->d:Ljava/lang/Boolean;

    .line 77
    .line 78
    if-nez p2, :cond_65

    .line 79
    .line 80
    invoke-static {}, Lcom/bumptech/glide/d;->j()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_5e

    .line 85
    .line 86
    const-string p2, "android.hardware.type.automotive"

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5e

    .line 93
    .line 94
    goto :goto_5f

    .line 95
    :cond_5e
    move v3, v1

    .line 96
    :goto_5f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sput-object p1, Lj2/f;->d:Ljava/lang/Boolean;

    .line 101
    .line 102
    :cond_65
    sget-object p1, Lj2/f;->d:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_6f

    .line 109
    .line 110
    iput-boolean v1, p0, Lu5/e;->n:Z

    .line 111
    .line 112
    :cond_6f
    const/4 p1, 0x6

    .line 113
    invoke-virtual {v2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 118
    .line 119
    .line 120
    return-void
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

.method public static c(Lu5/a;Ls5/b;)Lcom/google/android/gms/common/api/Status;
    .registers 9

    .line 1
    new-instance v6, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lu5/a;->b:Lj2/v;

    .line 4
    .line 5
    iget-object p0, p0, Lj2/v;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x3f

    .line 28
    .line 29
    add-int/2addr v1, v2

    .line 30
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const-string v1, "API: "

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, " is not available on this device. Connection failed with: "

    .line 42
    .line 43
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/16 v2, 0x11

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    iget-object v4, p1, Ls5/b;->o:Landroid/app/PendingIntent;

    .line 57
    .line 58
    move-object v0, v6

    .line 59
    move-object v5, p1

    .line 60
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/Status;-><init>(IILjava/lang/String;Landroid/app/PendingIntent;Ls5/b;)V

    .line 61
    .line 62
    .line 63
    return-object v6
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

.method public static e(Landroid/content/Context;)Lu5/e;
    .registers 5

    .line 1
    sget-object v0, Lu5/e;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lu5/e;->r:Lu5/e;

    .line 5
    .line 6
    if-nez v1, :cond_1f

    .line 7
    .line 8
    invoke-static {}, Lv5/k0;->b()Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lu5/e;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v3, Ls5/f;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Lu5/e;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lu5/e;->r:Lu5/e;

    .line 28
    .line 29
    goto :goto_1f

    .line 30
    :catchall_1d
    move-exception p0

    .line 31
    goto :goto_23

    .line 32
    :cond_1f
    :goto_1f
    sget-object p0, Lu5/e;->r:Lu5/e;

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object p0

    .line 36
    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_1d

    .line 37
    throw p0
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


# virtual methods
.method public final a()Z
    .registers 5

    .line 1
    iget-boolean v0, p0, Lu5/e;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    invoke-static {}, Lv5/l;->a()Lv5/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lu5/e;->g:Lj2/l;

    .line 15
    .line 16
    iget-object v0, v0, Lj2/l;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/util/SparseIntArray;

    .line 19
    .line 20
    const v2, 0xc1fa340

    .line 21
    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->get(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eq v0, v3, :cond_21

    .line 29
    .line 30
    if-nez v0, :cond_20

    .line 31
    .line 32
    goto :goto_21

    .line 33
    :cond_20
    return v1

    .line 34
    :cond_21
    :goto_21
    const/4 v0, 0x1

    .line 35
    return v0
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

.method public final b(Ls5/b;I)Z
    .registers 10

    .line 1
    iget-object v0, p0, Lu5/e;->f:Ls5/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lu5/e;->e:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, La6/a;->A(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_f

    .line 14
    .line 15
    goto :goto_53

    .line 16
    :cond_f
    iget v2, p1, Ls5/b;->n:I

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    iget-object p1, p1, Ls5/b;->o:Landroid/app/PendingIntent;

    .line 20
    .line 21
    if-eqz v2, :cond_1a

    .line 22
    .line 23
    if-eqz p1, :cond_1a

    .line 24
    .line 25
    move v5, v4

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    move v5, v3

    .line 28
    :goto_1b
    if-eqz v5, :cond_1e

    .line 29
    .line 30
    goto :goto_2c

    .line 31
    :cond_1e
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, v2, v1, p1}, Ls5/f;->b(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_26

    .line 37
    .line 38
    goto :goto_2c

    .line 39
    :cond_26
    const/high16 p1, 0xc000000

    .line 40
    .line 41
    invoke-static {v1, v3, v5, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_2c
    if-eqz p1, :cond_53

    .line 46
    .line 47
    sget v5, Lcom/google/android/gms/common/api/GoogleApiActivity;->n:I

    .line 48
    .line 49
    new-instance v5, Landroid/content/Intent;

    .line 50
    .line 51
    const-class v6, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 52
    .line 53
    invoke-direct {v5, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    const-string v6, "pending_intent"

    .line 57
    .line 58
    invoke-virtual {v5, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string p1, "failing_client_id"

    .line 62
    .line 63
    invoke-virtual {v5, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string p1, "notify_manager"

    .line 67
    .line 68
    invoke-virtual {v5, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    sget p1, Lf6/c;->a:I

    .line 72
    .line 73
    const/high16 p2, 0x8000000

    .line 74
    .line 75
    or-int/2addr p1, p2

    .line 76
    invoke-static {v1, v3, v5, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, v1, v2, p1}, Ls5/f;->g(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 81
    .line 82
    .line 83
    move v3, v4

    .line 84
    :cond_53
    :goto_53
    return v3
    .line 85
.end method

.method public final d(Lt5/e;)Lu5/p;
    .registers 5

    .line 1
    iget-object v0, p1, Lt5/e;->e:Lu5/a;

    .line 2
    .line 3
    iget-object v1, p0, Lu5/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lu5/p;

    .line 10
    .line 11
    if-nez v2, :cond_14

    .line 12
    .line 13
    new-instance v2, Lu5/p;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lu5/p;-><init>(Lu5/e;Lt5/e;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_14
    iget-object p1, v2, Lu5/p;->b:Lv5/i;

    .line 22
    .line 23
    invoke-interface {p1}, Lt5/b;->d()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_21

    .line 28
    .line 29
    iget-object p1, p0, Lu5/e;->l:Lr/b;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lr/b;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_21
    invoke-virtual {v2}, Lu5/p;->m()V

    .line 35
    .line 36
    .line 37
    return-object v2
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

.method public final f(Ls5/b;I)V
    .registers 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lu5/e;->b(Ls5/b;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_11

    .line 6
    .line 7
    iget-object v0, p0, Lu5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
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

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 16

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    iget-object v1, p0, Lu5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    .line 4
    .line 5
    iget-object v2, p0, Lu5/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    sget-object v3, Lx5/c;->i:Lj2/v;

    .line 8
    .line 9
    iget-object v4, p0, Lu5/e;->e:Landroid/content/Context;

    .line 10
    .line 11
    const-wide/32 v5, 0x493e0

    .line 12
    .line 13
    .line 14
    const-string v7, "GoogleApiManager"

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/16 v9, 0x11

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    packed-switch v0, :pswitch_data_410

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const/16 v1, 0x1f

    .line 27
    .line 28
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const-string v1, "Unknown message id: "

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v7, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return v10

    .line 47
    :pswitch_2e
    iput-boolean v10, p0, Lu5/e;->b:Z

    .line 48
    .line 49
    goto/16 :goto_40f

    .line 50
    .line 51
    :pswitch_32
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lu5/v;

    .line 54
    .line 55
    iget-wide v5, p1, Lu5/v;->c:J

    .line 56
    .line 57
    const-wide/16 v12, 0x0

    .line 58
    .line 59
    cmp-long v0, v5, v12

    .line 60
    .line 61
    iget-object v2, p1, Lu5/v;->a:Lv5/k;

    .line 62
    .line 63
    iget v5, p1, Lu5/v;->b:I

    .line 64
    .line 65
    if-nez v0, :cond_63

    .line 66
    .line 67
    new-instance p1, Lv5/n;

    .line 68
    .line 69
    new-array v0, v11, [Lv5/k;

    .line 70
    .line 71
    aput-object v2, v0, v10

    .line 72
    .line 73
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p1, v5, v0}, Lv5/n;-><init>(ILjava/util/List;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lu5/e;->d:Lx5/c;

    .line 81
    .line 82
    if-nez v0, :cond_5c

    .line 83
    .line 84
    new-instance v0, Lx5/c;

    .line 85
    .line 86
    sget-object v1, Lt5/d;->b:Lt5/d;

    .line 87
    .line 88
    invoke-direct {v0, v4, v3, v1}, Lt5/e;-><init>(Landroid/content/Context;Lj2/v;Lt5/d;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lu5/e;->d:Lx5/c;

    .line 92
    .line 93
    :cond_5c
    iget-object v0, p0, Lu5/e;->d:Lx5/c;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lx5/c;->b(Lv5/n;)Lm6/q;

    .line 96
    .line 97
    .line 98
    goto/16 :goto_40f

    .line 99
    .line 100
    :cond_63
    iget-object v0, p0, Lu5/e;->c:Lv5/n;

    .line 101
    .line 102
    if-eqz v0, :cond_b0

    .line 103
    .line 104
    iget-object v6, v0, Lv5/n;->n:Ljava/util/List;

    .line 105
    .line 106
    iget v0, v0, Lv5/n;->m:I

    .line 107
    .line 108
    if-ne v0, v5, :cond_8b

    .line 109
    .line 110
    if-eqz v6, :cond_78

    .line 111
    .line 112
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget v6, p1, Lu5/v;->d:I

    .line 117
    .line 118
    if-lt v0, v6, :cond_78

    .line 119
    .line 120
    goto :goto_8b

    .line 121
    :cond_78
    iget-object v0, p0, Lu5/e;->c:Lv5/n;

    .line 122
    .line 123
    iget-object v3, v0, Lv5/n;->n:Ljava/util/List;

    .line 124
    .line 125
    if-nez v3, :cond_85

    .line 126
    .line 127
    new-instance v3, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v3, v0, Lv5/n;->n:Ljava/util/List;

    .line 133
    .line 134
    :cond_85
    iget-object v0, v0, Lv5/n;->n:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_b0

    .line 140
    :cond_8b
    :goto_8b
    invoke-virtual {v1, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lu5/e;->c:Lv5/n;

    .line 144
    .line 145
    if-eqz v0, :cond_b0

    .line 146
    .line 147
    iget v6, v0, Lv5/n;->m:I

    .line 148
    .line 149
    if-gtz v6, :cond_9c

    .line 150
    .line 151
    invoke-virtual {p0}, Lu5/e;->a()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_ae

    .line 156
    .line 157
    :cond_9c
    iget-object v6, p0, Lu5/e;->d:Lx5/c;

    .line 158
    .line 159
    if-nez v6, :cond_a9

    .line 160
    .line 161
    new-instance v6, Lx5/c;

    .line 162
    .line 163
    sget-object v7, Lt5/d;->b:Lt5/d;

    .line 164
    .line 165
    invoke-direct {v6, v4, v3, v7}, Lt5/e;-><init>(Landroid/content/Context;Lj2/v;Lt5/d;)V

    .line 166
    .line 167
    .line 168
    iput-object v6, p0, Lu5/e;->d:Lx5/c;

    .line 169
    .line 170
    :cond_a9
    iget-object v3, p0, Lu5/e;->d:Lx5/c;

    .line 171
    .line 172
    invoke-virtual {v3, v0}, Lx5/c;->b(Lv5/n;)Lm6/q;

    .line 173
    .line 174
    .line 175
    :cond_ae
    iput-object v8, p0, Lu5/e;->c:Lv5/n;

    .line 176
    .line 177
    :cond_b0
    :goto_b0
    iget-object v0, p0, Lu5/e;->c:Lv5/n;

    .line 178
    .line 179
    if-nez v0, :cond_40f

    .line 180
    .line 181
    new-instance v0, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    new-instance v2, Lv5/n;

    .line 190
    .line 191
    invoke-direct {v2, v5, v0}, Lv5/n;-><init>(ILjava/util/List;)V

    .line 192
    .line 193
    .line 194
    iput-object v2, p0, Lu5/e;->c:Lv5/n;

    .line 195
    .line 196
    invoke-virtual {v1, v9}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-wide v2, p1, Lu5/v;->c:J

    .line 201
    .line 202
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 203
    .line 204
    .line 205
    goto/16 :goto_40f

    .line 206
    .line 207
    :pswitch_ce
    iget-object p1, p0, Lu5/e;->c:Lv5/n;

    .line 208
    .line 209
    if-eqz p1, :cond_40f

    .line 210
    .line 211
    iget v0, p1, Lv5/n;->m:I

    .line 212
    .line 213
    if-gtz v0, :cond_dc

    .line 214
    .line 215
    invoke-virtual {p0}, Lu5/e;->a()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_ee

    .line 220
    .line 221
    :cond_dc
    iget-object v0, p0, Lu5/e;->d:Lx5/c;

    .line 222
    .line 223
    if-nez v0, :cond_e9

    .line 224
    .line 225
    new-instance v0, Lx5/c;

    .line 226
    .line 227
    sget-object v1, Lt5/d;->b:Lt5/d;

    .line 228
    .line 229
    invoke-direct {v0, v4, v3, v1}, Lt5/e;-><init>(Landroid/content/Context;Lj2/v;Lt5/d;)V

    .line 230
    .line 231
    .line 232
    iput-object v0, p0, Lu5/e;->d:Lx5/c;

    .line 233
    .line 234
    :cond_e9
    iget-object v0, p0, Lu5/e;->d:Lx5/c;

    .line 235
    .line 236
    invoke-virtual {v0, p1}, Lx5/c;->b(Lv5/n;)Lm6/q;

    .line 237
    .line 238
    .line 239
    :cond_ee
    iput-object v8, p0, Lu5/e;->c:Lv5/n;

    .line 240
    .line 241
    goto/16 :goto_40f

    .line 242
    .line 243
    :pswitch_f2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p1, Lu5/q;

    .line 246
    .line 247
    iget-object v0, p1, Lu5/q;->a:Lu5/a;

    .line 248
    .line 249
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_40f

    .line 254
    .line 255
    iget-object v0, p1, Lu5/q;->a:Lu5/a;

    .line 256
    .line 257
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lu5/p;

    .line 262
    .line 263
    iget-object v1, v0, Lu5/p;->j:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_40f

    .line 270
    .line 271
    iget-object v1, v0, Lu5/p;->l:Lu5/e;

    .line 272
    .line 273
    iget-object v2, v1, Lu5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    .line 274
    .line 275
    const/16 v3, 0xf

    .line 276
    .line 277
    invoke-virtual {v2, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v1, Lu5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    .line 281
    .line 282
    const/16 v2, 0x10

    .line 283
    .line 284
    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Ljava/util/ArrayList;

    .line 288
    .line 289
    iget-object v2, v0, Lu5/p;->a:Ljava/util/LinkedList;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    :cond_12d
    :goto_12d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    iget-object v5, p1, Lu5/q;->b:Ls5/d;

    .line 307
    .line 308
    if-eqz v4, :cond_15a

    .line 309
    .line 310
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Lu5/t;

    .line 315
    .line 316
    instance-of v6, v4, Lu5/t;

    .line 317
    .line 318
    if-eqz v6, :cond_12d

    .line 319
    .line 320
    invoke-virtual {v4, v0}, Lu5/t;->b(Lu5/p;)[Ls5/d;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    if-eqz v6, :cond_12d

    .line 325
    .line 326
    array-length v7, v6

    .line 327
    move v8, v10

    .line 328
    :goto_147
    if-ge v8, v7, :cond_12d

    .line 329
    .line 330
    aget-object v9, v6, v8

    .line 331
    .line 332
    invoke-static {v9, v5}, Lxa/z;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    if-eqz v9, :cond_157

    .line 337
    .line 338
    if-ltz v8, :cond_12d

    .line 339
    .line 340
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_12d

    .line 344
    :cond_157
    add-int/lit8 v8, v8, 0x1

    .line 345
    .line 346
    goto :goto_147

    .line 347
    :cond_15a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    :goto_15e
    if-ge v10, p1, :cond_40f

    .line 352
    .line 353
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lu5/t;

    .line 358
    .line 359
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    new-instance v3, Lt5/j;

    .line 363
    .line 364
    invoke-direct {v3, v5}, Lt5/j;-><init>(Ls5/d;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v3}, Lu5/t;->d(Ljava/lang/RuntimeException;)V

    .line 368
    .line 369
    .line 370
    add-int/lit8 v10, v10, 0x1

    .line 371
    .line 372
    goto :goto_15e

    .line 373
    :pswitch_174
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p1, Lu5/q;

    .line 376
    .line 377
    iget-object v0, p1, Lu5/q;->a:Lu5/a;

    .line 378
    .line 379
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_40f

    .line 384
    .line 385
    iget-object v0, p1, Lu5/q;->a:Lu5/a;

    .line 386
    .line 387
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lu5/p;

    .line 392
    .line 393
    iget-object v1, v0, Lu5/p;->j:Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    if-nez p1, :cond_192

    .line 400
    .line 401
    goto/16 :goto_40f

    .line 402
    .line 403
    :cond_192
    iget-boolean p1, v0, Lu5/p;->i:Z

    .line 404
    .line 405
    if-nez p1, :cond_40f

    .line 406
    .line 407
    iget-object p1, v0, Lu5/p;->b:Lv5/i;

    .line 408
    .line 409
    invoke-virtual {p1}, Lv5/e;->t()Z

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    if-nez p1, :cond_1a3

    .line 414
    .line 415
    invoke-virtual {v0}, Lu5/p;->m()V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_40f

    .line 419
    .line 420
    :cond_1a3
    invoke-virtual {v0}, Lu5/p;->d()V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_40f

    .line 424
    .line 425
    :pswitch_1a8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 426
    .line 427
    invoke-static {p1}, La/g;->z(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    throw v8

    .line 431
    :pswitch_1ae
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 432
    .line 433
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_40f

    .line 438
    .line 439
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 440
    .line 441
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    check-cast p1, Lu5/p;

    .line 446
    .line 447
    iget-object v0, p1, Lu5/p;->l:Lu5/e;

    .line 448
    .line 449
    iget-object v0, v0, Lu5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    .line 450
    .line 451
    invoke-static {v0}, Lgb/k;->f(Lcom/google/android/gms/internal/measurement/p0;)V

    .line 452
    .line 453
    .line 454
    iget-object v0, p1, Lu5/p;->b:Lv5/i;

    .line 455
    .line 456
    invoke-virtual {v0}, Lv5/e;->t()Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_40f

    .line 461
    .line 462
    iget-object v1, p1, Lu5/p;->f:Ljava/util/HashMap;

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-nez v1, :cond_40f

    .line 469
    .line 470
    iget-object v1, p1, Lu5/p;->d:Lj2/l;

    .line 471
    .line 472
    iget-object v2, v1, Lj2/l;->n:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v2, Ljava/util/Map;

    .line 475
    .line 476
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_1f3

    .line 481
    .line 482
    iget-object v1, v1, Lj2/l;->o:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v1, Ljava/util/Map;

    .line 485
    .line 486
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-nez v1, :cond_1ec

    .line 491
    .line 492
    goto :goto_1f3

    .line 493
    :cond_1ec
    const-string p1, "Timing out service connection."

    .line 494
    .line 495
    invoke-virtual {v0, p1}, Lv5/e;->c(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_40f

    .line 499
    .line 500
    :cond_1f3
    :goto_1f3
    invoke-virtual {p1}, Lu5/p;->h()V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_40f

    .line 504
    .line 505
    :pswitch_1f8
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 506
    .line 507
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_40f

    .line 512
    .line 513
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 514
    .line 515
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    check-cast p1, Lu5/p;

    .line 520
    .line 521
    iget-object v0, p1, Lu5/p;->l:Lu5/e;

    .line 522
    .line 523
    iget-object v1, v0, Lu5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    .line 524
    .line 525
    invoke-static {v1}, Lgb/k;->f(Lcom/google/android/gms/internal/measurement/p0;)V

    .line 526
    .line 527
    .line 528
    iget-boolean v1, p1, Lu5/p;->i:Z

    .line 529
    .line 530
    if-eqz v1, :cond_40f

    .line 531
    .line 532
    if-eqz v1, :cond_229

    .line 533
    .line 534
    iget-object v1, p1, Lu5/p;->l:Lu5/e;

    .line 535
    .line 536
    iget-object v2, v1, Lu5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    .line 537
    .line 538
    const/16 v3, 0xb

    .line 539
    .line 540
    iget-object v4, p1, Lu5/p;->c:Lu5/a;

    .line 541
    .line 542
    invoke-virtual {v2, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    iget-object v1, v1, Lu5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    .line 546
    .line 547
    const/16 v2, 0x9

    .line 548
    .line 549
    invoke-virtual {v1, v2, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    iput-boolean v10, p1, Lu5/p;->i:Z

    .line 553
    .line 554
    :cond_229
    sget v1, Ls5/g;->a:I

    .line 555
    .line 556
    iget-object v2, v0, Lu5/e;->e:Landroid/content/Context;

    .line 557
    .line 558
    iget-object v0, v0, Lu5/e;->f:Ls5/f;

    .line 559
    .line 560
    invoke-virtual {v0, v2, v1}, Ls5/f;->c(Landroid/content/Context;I)I

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    const/16 v1, 0x12

    .line 565
    .line 566
    if-ne v0, v1, :cond_241

    .line 567
    .line 568
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 569
    .line 570
    const/16 v1, 0x15

    .line 571
    .line 572
    const-string v2, "Connection timed out waiting for Google Play services update to complete."

    .line 573
    .line 574
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 575
    .line 576
    .line 577
    goto :goto_24a

    .line 578
    :cond_241
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 579
    .line 580
    const/16 v1, 0x16

    .line 581
    .line 582
    const-string v2, "API failed to connect while resuming due to an unknown error."

    .line 583
    .line 584
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 585
    .line 586
    .line 587
    :goto_24a
    invoke-virtual {p1, v0}, Lu5/p;->b(Lcom/google/android/gms/common/api/Status;)V

    .line 588
    .line 589
    .line 590
    iget-object p1, p1, Lu5/p;->b:Lv5/i;

    .line 591
    .line 592
    const-string v0, "Timing out connection while resuming."

    .line 593
    .line 594
    invoke-virtual {p1, v0}, Lv5/e;->c(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_40f

    .line 598
    .line 599
    :pswitch_256
    iget-object p1, p0, Lu5/e;->l:Lr/b;

    .line 600
    .line 601
    invoke-virtual {p1}, Lr/b;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    :cond_25c
    :goto_25c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-eqz v1, :cond_274

    .line 610
    .line 611
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    check-cast v1, Lu5/a;

    .line 616
    .line 617
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    check-cast v1, Lu5/p;

    .line 622
    .line 623
    if-eqz v1, :cond_25c

    .line 624
    .line 625
    invoke-virtual {v1}, Lu5/p;->p()V

    .line 626
    .line 627
    .line 628
    goto :goto_25c

    .line 629
    :cond_274
    invoke-virtual {p1}, Lr/b;->clear()V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_40f

    .line 633
    .line 634
    :pswitch_279
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 635
    .line 636
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_40f

    .line 641
    .line 642
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 643
    .line 644
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    check-cast p1, Lu5/p;

    .line 649
    .line 650
    iget-object v0, p1, Lu5/p;->l:Lu5/e;

    .line 651
    .line 652
    iget-object v0, v0, Lu5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    .line 653
    .line 654
    invoke-static {v0}, Lgb/k;->f(Lcom/google/android/gms/internal/measurement/p0;)V

    .line 655
    .line 656
    .line 657
    iget-boolean v0, p1, Lu5/p;->i:Z

    .line 658
    .line 659
    if-eqz v0, :cond_40f

    .line 660
    .line 661
    invoke-virtual {p1}, Lu5/p;->m()V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_40f

    .line 665
    .line 666
    :pswitch_299
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast p1, Lt5/e;

    .line 669
    .line 670
    invoke-virtual {p0, p1}, Lu5/e;->d(Lt5/e;)Lu5/p;

    .line 671
    .line 672
    .line 673
    goto/16 :goto_40f

    .line 674
    .line 675
    :pswitch_2a2
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    instance-of p1, p1, Landroid/app/Application;

    .line 680
    .line 681
    if-eqz p1, :cond_40f

    .line 682
    .line 683
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    check-cast p1, Landroid/app/Application;

    .line 688
    .line 689
    invoke-static {p1}, Lu5/c;->b(Landroid/app/Application;)V

    .line 690
    .line 691
    .line 692
    sget-object p1, Lu5/c;->q:Lu5/c;

    .line 693
    .line 694
    new-instance v0, Lu5/n;

    .line 695
    .line 696
    invoke-direct {v0, p0}, Lu5/n;-><init>(Lu5/e;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {p1, v0}, Lu5/c;->a(Lu5/b;)V

    .line 700
    .line 701
    .line 702
    iget-object v0, p1, Lu5/c;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 703
    .line 704
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    iget-object p1, p1, Lu5/c;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 709
    .line 710
    if-nez v1, :cond_2de

    .line 711
    .line 712
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 713
    .line 714
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 715
    .line 716
    .line 717
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-nez v0, :cond_2de

    .line 725
    .line 726
    iget v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 727
    .line 728
    const/16 v1, 0x64

    .line 729
    .line 730
    if-le v0, v1, :cond_2de

    .line 731
    .line 732
    invoke-virtual {p1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 733
    .line 734
    .line 735
    :cond_2de
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 736
    .line 737
    .line 738
    move-result p1

    .line 739
    if-nez p1, :cond_40f

    .line 740
    .line 741
    iput-wide v5, p0, Lu5/e;->a:J

    .line 742
    .line 743
    goto/16 :goto_40f

    .line 744
    .line 745
    :pswitch_2e8
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 746
    .line 747
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast p1, Ls5/b;

    .line 750
    .line 751
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    :cond_2f6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    if-eqz v2, :cond_307

    .line 764
    .line 765
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    check-cast v2, Lu5/p;

    .line 770
    .line 771
    iget v3, v2, Lu5/p;->g:I

    .line 772
    .line 773
    if-ne v3, v0, :cond_2f6

    .line 774
    .line 775
    move-object v8, v2

    .line 776
    :cond_307
    if-eqz v8, :cond_35d

    .line 777
    .line 778
    iget v0, p1, Ls5/b;->n:I

    .line 779
    .line 780
    const/16 v1, 0xd

    .line 781
    .line 782
    if-ne v0, v1, :cond_352

    .line 783
    .line 784
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 785
    .line 786
    iget-object v2, p0, Lu5/e;->f:Ls5/f;

    .line 787
    .line 788
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    sget-object v2, Ls5/j;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 792
    .line 793
    invoke-static {v0}, Ls5/b;->d(I)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    iget-object p1, p1, Ls5/b;->p:Ljava/lang/String;

    .line 806
    .line 807
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    new-instance v4, Ljava/lang/StringBuilder;

    .line 816
    .line 817
    add-int/lit8 v2, v2, 0x45

    .line 818
    .line 819
    add-int/2addr v2, v3

    .line 820
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 821
    .line 822
    .line 823
    const-string v2, "Error resolution was canceled by the user, original error message: "

    .line 824
    .line 825
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    const-string v0, ": "

    .line 832
    .line 833
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object p1

    .line 843
    invoke-direct {v1, v9, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v8, v1}, Lu5/p;->b(Lcom/google/android/gms/common/api/Status;)V

    .line 847
    .line 848
    .line 849
    goto/16 :goto_40f

    .line 850
    .line 851
    :cond_352
    iget-object v0, v8, Lu5/p;->c:Lu5/a;

    .line 852
    .line 853
    invoke-static {v0, p1}, Lu5/e;->c(Lu5/a;Ls5/b;)Lcom/google/android/gms/common/api/Status;

    .line 854
    .line 855
    .line 856
    move-result-object p1

    .line 857
    invoke-virtual {v8, p1}, Lu5/p;->b(Lcom/google/android/gms/common/api/Status;)V

    .line 858
    .line 859
    .line 860
    goto/16 :goto_40f

    .line 861
    .line 862
    :cond_35d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 863
    .line 864
    const/16 v1, 0x4c

    .line 865
    .line 866
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 867
    .line 868
    .line 869
    const-string v1, "Could not find API instance "

    .line 870
    .line 871
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    const-string v0, " while trying to fail enqueued calls."

    .line 878
    .line 879
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    new-instance v0, Ljava/lang/Exception;

    .line 883
    .line 884
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 885
    .line 886
    .line 887
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object p1

    .line 891
    invoke-static {v7, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 892
    .line 893
    .line 894
    goto/16 :goto_40f

    .line 895
    .line 896
    :pswitch_37f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast p1, Lu5/w;

    .line 899
    .line 900
    iget-object v0, p1, Lu5/w;->c:Lt5/e;

    .line 901
    .line 902
    iget-object v0, v0, Lt5/e;->e:Lu5/a;

    .line 903
    .line 904
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    check-cast v0, Lu5/p;

    .line 909
    .line 910
    if-nez v0, :cond_395

    .line 911
    .line 912
    iget-object v0, p1, Lu5/w;->c:Lt5/e;

    .line 913
    .line 914
    invoke-virtual {p0, v0}, Lu5/e;->d(Lt5/e;)Lu5/p;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    :cond_395
    iget-object v1, v0, Lu5/p;->b:Lv5/i;

    .line 919
    .line 920
    invoke-interface {v1}, Lt5/b;->d()Z

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    iget-object v2, p1, Lu5/w;->a:Lu5/t;

    .line 925
    .line 926
    if-eqz v1, :cond_3b2

    .line 927
    .line 928
    iget-object v1, p0, Lu5/e;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 929
    .line 930
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    iget p1, p1, Lu5/w;->b:I

    .line 935
    .line 936
    if-eq v1, p1, :cond_3b2

    .line 937
    .line 938
    sget-object p1, Lu5/e;->o:Lcom/google/android/gms/common/api/Status;

    .line 939
    .line 940
    invoke-virtual {v2, p1}, Lu5/t;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0}, Lu5/p;->p()V

    .line 944
    .line 945
    .line 946
    goto :goto_40f

    .line 947
    :cond_3b2
    invoke-virtual {v0, v2}, Lu5/p;->n(Lu5/t;)V

    .line 948
    .line 949
    .line 950
    goto :goto_40f

    .line 951
    :pswitch_3b6
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 952
    .line 953
    .line 954
    move-result-object p1

    .line 955
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 956
    .line 957
    .line 958
    move-result-object p1

    .line 959
    :goto_3be
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    if-eqz v0, :cond_40f

    .line 964
    .line 965
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    check-cast v0, Lu5/p;

    .line 970
    .line 971
    iget-object v1, v0, Lu5/p;->l:Lu5/e;

    .line 972
    .line 973
    iget-object v1, v1, Lu5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    .line 974
    .line 975
    invoke-static {v1}, Lgb/k;->f(Lcom/google/android/gms/internal/measurement/p0;)V

    .line 976
    .line 977
    .line 978
    iput-object v8, v0, Lu5/p;->k:Ls5/b;

    .line 979
    .line 980
    invoke-virtual {v0}, Lu5/p;->m()V

    .line 981
    .line 982
    .line 983
    goto :goto_3be

    .line 984
    :pswitch_3d7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 985
    .line 986
    invoke-static {p1}, La/g;->z(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    throw v8

    .line 990
    :pswitch_3dd
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast p1, Ljava/lang/Boolean;

    .line 993
    .line 994
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 995
    .line 996
    .line 997
    move-result p1

    .line 998
    if-eq v11, p1, :cond_3e8

    .line 999
    .line 1000
    goto :goto_3ea

    .line 1001
    :cond_3e8
    const-wide/16 v5, 0x2710

    .line 1002
    .line 1003
    :goto_3ea
    iput-wide v5, p0, Lu5/e;->a:J

    .line 1004
    .line 1005
    const/16 p1, 0xc

    .line 1006
    .line 1007
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    :goto_3f9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    if-eqz v2, :cond_40f

    .line 1023
    .line 1024
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    check-cast v2, Lu5/a;

    .line 1029
    .line 1030
    invoke-virtual {v1, p1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    iget-wide v3, p0, Lu5/e;->a:J

    .line 1035
    .line 1036
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1037
    .line 1038
    .line 1039
    goto :goto_3f9

    .line 1040
    :cond_40f
    :goto_40f
    return v11

    .line 1041
    :pswitch_data_410
    .packed-switch 0x1
        :pswitch_3dd
        :pswitch_3d7
        :pswitch_3b6
        :pswitch_37f
        :pswitch_2e8
        :pswitch_2a2
        :pswitch_299
        :pswitch_37f
        :pswitch_279
        :pswitch_256
        :pswitch_1f8
        :pswitch_1ae
        :pswitch_37f
        :pswitch_1a8
        :pswitch_174
        :pswitch_f2
        :pswitch_ce
        :pswitch_32
        :pswitch_2e
    .end packed-switch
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
