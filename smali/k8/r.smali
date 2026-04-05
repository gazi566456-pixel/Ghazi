.class public final Lk8/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lj5/g1;

.field public final c:Lj2/e;

.field public final d:J

.field public e:Lj2/c;

.field public f:Lj2/c;

.field public g:Lk8/o;

.field public final h:Lk8/w;

.field public final i:Lo8/b;

.field public final j:Lj8/a;

.field public final k:Li8/a;

.field public final l:Ljava/util/concurrent/ExecutorService;

.field public final m:Lj2/o;

.field public final n:Lk8/j;

.field public final o:Lh8/a;

.field public final p:La5/g;


# direct methods
.method public constructor <init>(Lx7/g;Lk8/w;Lh8/b;Lj5/g1;Lg8/a;Lg8/a;Lo8/b;Ljava/util/concurrent/ExecutorService;Lk8/j;La5/g;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lk8/r;->b:Lj5/g1;

    .line 5
    .line 6
    invoke-virtual {p1}, Lx7/g;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lx7/g;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p1, p0, Lk8/r;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lk8/r;->h:Lk8/w;

    .line 14
    .line 15
    iput-object p3, p0, Lk8/r;->o:Lh8/a;

    .line 16
    .line 17
    iput-object p5, p0, Lk8/r;->j:Lj8/a;

    .line 18
    .line 19
    iput-object p6, p0, Lk8/r;->k:Li8/a;

    .line 20
    .line 21
    iput-object p8, p0, Lk8/r;->l:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    iput-object p7, p0, Lk8/r;->i:Lo8/b;

    .line 24
    .line 25
    new-instance p1, Lj2/o;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-static {p2}, Ld3/a;->q(Ljava/lang/Object;)Lm6/q;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p1, Lj2/o;->n:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p2, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p2, p1, Lj2/o;->o:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p2, Ljava/lang/ThreadLocal;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/ThreadLocal;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, p1, Lj2/o;->p:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p8, p1, Lj2/o;->m:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance p2, La/k;

    .line 54
    .line 55
    const/16 p3, 0x18

    .line 56
    .line 57
    invoke-direct {p2, p1, p3}, La/k;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p8, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lk8/r;->m:Lj2/o;

    .line 64
    .line 65
    iput-object p9, p0, Lk8/r;->n:Lk8/j;

    .line 66
    .line 67
    iput-object p10, p0, Lk8/r;->p:La5/g;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    iput-wide p1, p0, Lk8/r;->d:J

    .line 74
    .line 75
    new-instance p1, Lj2/e;

    .line 76
    .line 77
    const/16 p2, 0x15

    .line 78
    .line 79
    invoke-direct {p1, p2}, Lj2/e;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lk8/r;->c:Lj2/e;

    .line 83
    .line 84
    return-void
    .line 85
.end method

.method public static a(Lk8/r;Lb2/h0;)Lm6/q;
    .registers 8

    .line 1
    .line 2
    iget-object v0, p0, Lk8/r;->m:Lj2/o;

    .line 3
    .line 4
    iget-object v1, p0, Lk8/r;->m:Lj2/o;

    .line 5
    .line 6
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v0, v0, Lj2/o;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_a3

    .line 21
    .line 22
    iget-object v0, p0, Lk8/r;->e:Lj2/c;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lj2/c;->b()V

    .line 26
    const/4 v0, 0x2

    .line 27
    .line 28
    const-string v2, "FirebaseCrashlytics"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 32
    move-result v0

    .line 33
    const/4 v3, 0x0

    .line 34
    .line 35
    if-eqz v0, :cond_28

    .line 36
    .line 37
    const-string v0, "Initialization marker file was created."

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    :cond_28
    const/4 v0, 0x0

    .line 42
    .line 43
    :try_start_29
    iget-object v4, p0, Lk8/r;->j:Lj8/a;

    .line 44
    .line 45
    new-instance v5, Lk8/p;

    .line 46
    .line 47
    .line 48
    invoke-direct {v5, p0}, Lk8/p;-><init>(Lk8/r;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v4, v5}, Lj8/a;->b(Lk8/p;)V

    .line 52
    .line 53
    iget-object v4, p0, Lk8/r;->g:Lk8/o;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Lk8/o;->g()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lb2/h0;->d()Lq8/a;

    .line 60
    move-result-object v4

    .line 61
    .line 62
    iget-object v4, v4, Lq8/a;->b:Lm3/l;

    .line 63
    .line 64
    iget-boolean v4, v4, Lm3/l;->a:Z

    .line 65
    .line 66
    if-nez v4, :cond_65

    .line 67
    const/4 p1, 0x3

    .line 68
    .line 69
    .line 70
    invoke-static {v2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 71
    move-result p1
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_47} :catch_63
    .catchall {:try_start_29 .. :try_end_47} :catchall_61

    .line 72
    .line 73
    const/4 v4, 0x0

    sget-object v4, Lt8/IX/nrtjtSzp;->yFWMYKPkti:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz p1, :cond_4f

    .line 76
    .line 77
    .line 78
    :try_start_4c
    invoke-static {v2, v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    :cond_4f
    new-instance p1, Ljava/lang/RuntimeException;

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Ld3/a;->p(Ljava/lang/Exception;)Lm6/q;

    .line 87
    move-result-object p1
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_58} :catch_63
    .catchall {:try_start_4c .. :try_end_58} :catchall_61

    .line 88
    .line 89
    new-instance v2, Lk8/q;

    .line 90
    .line 91
    .line 92
    invoke-direct {v2, p0, v0}, Lk8/q;-><init>(Lk8/r;I)V

    .line 93
    .line 94
    .line 95
    :goto_5d
    invoke-virtual {v1, v2}, Lj2/o;->h(Ljava/util/concurrent/Callable;)Lm6/q;

    .line 96
    goto :goto_99

    .line 97
    :catchall_61
    move-exception p1

    .line 98
    goto :goto_9a

    .line 99
    :catch_63
    move-exception p1

    .line 100
    goto :goto_8a

    .line 101
    .line 102
    :cond_65
    :try_start_65
    iget-object v4, p0, Lk8/r;->g:Lk8/o;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, p1}, Lk8/o;->d(Lb2/h0;)Z

    .line 106
    move-result v4

    .line 107
    .line 108
    if-nez v4, :cond_72

    .line 109
    .line 110
    const-string v4, "Previous sessions could not be finalized."

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    .line 115
    :cond_72
    iget-object v3, p0, Lk8/r;->g:Lk8/o;

    .line 116
    .line 117
    iget-object p1, p1, Lb2/h0;->u:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    check-cast p1, Lm6/j;

    .line 126
    .line 127
    iget-object p1, p1, Lm6/j;->a:Lm6/q;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, p1}, Lk8/o;->h(Lm6/q;)Lm6/q;

    .line 131
    move-result-object p1
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_84} :catch_63
    .catchall {:try_start_65 .. :try_end_84} :catchall_61

    .line 132
    .line 133
    new-instance v2, Lk8/q;

    .line 134
    .line 135
    .line 136
    invoke-direct {v2, p0, v0}, Lk8/q;-><init>(Lk8/r;I)V

    .line 137
    goto :goto_5d

    .line 138
    .line 139
    :goto_8a
    :try_start_8a
    const-string v3, "Crashlytics encountered a problem during asynchronous initialization."

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Ld3/a;->p(Ljava/lang/Exception;)Lm6/q;

    .line 146
    move-result-object p1
    :try_end_93
    .catchall {:try_start_8a .. :try_end_93} :catchall_61

    .line 147
    .line 148
    new-instance v2, Lk8/q;

    .line 149
    .line 150
    .line 151
    invoke-direct {v2, p0, v0}, Lk8/q;-><init>(Lk8/r;I)V

    .line 152
    goto :goto_5d

    .line 153
    :goto_99
    return-object p1

    .line 154
    .line 155
    :goto_9a
    new-instance v2, Lk8/q;

    .line 156
    .line 157
    .line 158
    invoke-direct {v2, p0, v0}, Lk8/q;-><init>(Lk8/r;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Lj2/o;->h(Ljava/util/concurrent/Callable;)Lm6/q;

    .line 162
    throw p1

    .line 163
    .line 164
    :cond_a3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    const-string p1, "Not running on background worker thread as intended."

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    throw p0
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
.method public final b(Lb2/h0;)V
    .registers 6

    .line 1
    .line 2
    new-instance v0, Lj6/x5;

    .line 3
    .line 4
    const/16 v1, 0x11

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Lj6/x5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p1, p0, Lk8/r;->l:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x3

    .line 15
    .line 16
    const/4 v1, 0x0

    sget-object v1, Lg/wk/smtCuBsMLzfp;->reXmJqZwZBOWXh:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_1d

    .line 23
    .line 24
    const-string v0, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    :cond_1d
    :try_start_1d
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    const-wide/16 v2, 0x3

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v2, v3, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_24
    .catch Ljava/lang/InterruptedException; {:try_start_1d .. :try_end_24} :catch_29
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1d .. :try_end_24} :catch_27
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1d .. :try_end_24} :catch_25

    .line 36
    goto :goto_3c

    .line 37
    :catch_25
    move-exception p1

    .line 38
    goto :goto_2b

    .line 39
    :catch_27
    move-exception p1

    .line 40
    goto :goto_31

    .line 41
    :catch_29
    move-exception p1

    .line 42
    goto :goto_37

    .line 43
    .line 44
    :goto_2b
    const-string v0, "Crashlytics timed out during initialization."

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    goto :goto_3c

    .line 49
    .line 50
    :goto_31
    const-string v0, "Crashlytics encountered a problem during initialization."

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    goto :goto_3c

    .line 55
    .line 56
    :goto_37
    const-string v0, "Crashlytics was interrupted during initialization."

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    :goto_3c
    return-void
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
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lk8/r;->g:Lk8/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_5
    iget-object v1, v0, Lk8/o;->d:Ll/e4;

    .line 7
    .line 8
    iget-object v1, v1, Ll/e4;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Li3/b;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2}, Li3/b;->c(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_e} :catch_f

    .line 13
    .line 14
    .line 15
    goto :goto_28

    .line 16
    :catch_f
    move-exception p1

    .line 17
    iget-object p2, v0, Lk8/o;->a:Landroid/content/Context;

    .line 18
    .line 19
    if-eqz p2, :cond_20

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget p2, p2, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 26
    .line 27
    and-int/lit8 p2, p2, 0x2

    .line 28
    .line 29
    if-nez p2, :cond_1f

    .line 30
    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    throw p1

    .line 33
    :cond_20
    :goto_20
    const/4 p1, 0x0

    .line 34
    const-string p2, "FirebaseCrashlytics"

    .line 35
    .line 36
    const-string v0, "Attempting to set custom attribute with null key, ignoring."

    .line 37
    .line 38
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    :goto_28
    return-void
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
