.class public final Lk8/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:Lk8/h;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lj5/g1;

.field public final c:Lj2/c;

.field public final d:Ll/e4;

.field public final e:Lj2/o;

.field public final f:Lk8/w;

.field public final g:Lo8/b;

.field public final h:Lj5/l;

.field public final i:Ll8/e;

.field public final j:Lh8/a;

.field public final k:Li8/a;

.field public final l:Lk8/j;

.field public final m:Lo8/b;

.field public n:Lk8/t;

.field public final o:Lm6/j;

.field public final p:Lm6/j;

.field public final q:Lm6/j;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lk8/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lk8/h;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk8/o;->r:Lk8/h;

    .line 8
    .line 9
    return-void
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
.end method

.method public constructor <init>(Landroid/content/Context;Lj2/o;Lk8/w;Lj5/g1;Lo8/b;Lj2/c;Lj5/l;Ll/e4;Ll8/e;Lo8/b;Lh8/a;Li8/a;Lk8/j;)V
    .registers 16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lm6/j;

    invoke-direct {v0}, Lm6/j;-><init>()V

    iput-object v0, p0, Lk8/o;->o:Lm6/j;

    .line 3
    new-instance v0, Lm6/j;

    invoke-direct {v0}, Lm6/j;-><init>()V

    iput-object v0, p0, Lk8/o;->p:Lm6/j;

    .line 4
    new-instance v0, Lm6/j;

    invoke-direct {v0}, Lm6/j;-><init>()V

    iput-object v0, p0, Lk8/o;->q:Lm6/j;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lk8/o;->a:Landroid/content/Context;

    iput-object p2, p0, Lk8/o;->e:Lj2/o;

    iput-object p3, p0, Lk8/o;->f:Lk8/w;

    iput-object p4, p0, Lk8/o;->b:Lj5/g1;

    iput-object p5, p0, Lk8/o;->g:Lo8/b;

    iput-object p6, p0, Lk8/o;->c:Lj2/c;

    iput-object p7, p0, Lk8/o;->h:Lj5/l;

    iput-object p8, p0, Lk8/o;->d:Ll/e4;

    iput-object p9, p0, Lk8/o;->i:Ll8/e;

    iput-object p11, p0, Lk8/o;->j:Lh8/a;

    iput-object p12, p0, Lk8/o;->k:Li8/a;

    iput-object p13, p0, Lk8/o;->l:Lk8/j;

    iput-object p10, p0, Lk8/o;->m:Lo8/b;

    return-void
.end method

.method public static a(Lk8/o;Ljava/lang/String;Ljava/lang/Boolean;)V
    .registers 40

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v7, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    move-result-wide v1

    .line 12
    .line 13
    const-wide/16 v8, 0x3e8

    .line 14
    .line 15
    div-long v10, v1, v8

    .line 16
    .line 17
    const-string v1, "Opening a new session with ID "

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v7}, Lk3/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    const-string v2, "FirebaseCrashlytics"

    .line 24
    const/4 v12, 0x3

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    move-result v2

    .line 29
    const/4 v13, 0x0

    .line 30
    .line 31
    if-eqz v2, :cond_24

    .line 32
    .line 33
    const-string v2, "FirebaseCrashlytics"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    .line 38
    :cond_24
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 39
    .line 40
    const-string v1, "Crashlytics Android SDK/%s"

    .line 41
    const/4 v15, 0x1

    .line 42
    .line 43
    new-array v2, v15, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string v3, "18.6.1"

    .line 46
    const/4 v6, 0x0

    .line 47
    .line 48
    aput-object v3, v2, v6

    .line 49
    .line 50
    .line 51
    invoke-static {v14, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    iget-object v1, v0, Lk8/o;->f:Lk8/w;

    .line 55
    .line 56
    iget-object v2, v0, Lk8/o;->h:Lj5/l;

    .line 57
    .line 58
    iget-object v4, v1, Lk8/w;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, v2, Lj5/l;->r:Ljava/lang/Object;

    .line 61
    .line 62
    move-object/from16 v18, v5

    .line 63
    .line 64
    check-cast v18, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, v2, Lj5/l;->s:Ljava/lang/Object;

    .line 67
    .line 68
    move-object/from16 v19, v5

    .line 69
    .line 70
    check-cast v19, Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lk8/w;->b()Lk8/b;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    iget-object v1, v1, Lk8/b;->a:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v5, v2, Lj5/l;->p:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Ljava/lang/String;

    .line 81
    .line 82
    const/16 v23, 0x4

    .line 83
    .line 84
    if-eqz v5, :cond_57

    .line 85
    .line 86
    move/from16 v5, v23

    .line 87
    goto :goto_58

    .line 88
    :cond_57
    move v5, v15

    .line 89
    .line 90
    .line 91
    :goto_58
    invoke-static {v5}, Lk3/c;->a(I)I

    .line 92
    move-result v21

    .line 93
    .line 94
    iget-object v2, v2, Lj5/l;->t:Ljava/lang/Object;

    .line 95
    .line 96
    move-object/from16 v22, v2

    .line 97
    .line 98
    check-cast v22, Lj2/c;

    .line 99
    .line 100
    new-instance v2, Lm8/c1;

    .line 101
    .line 102
    move-object/from16 v16, v2

    .line 103
    .line 104
    move-object/from16 v17, v4

    .line 105
    .line 106
    move-object/from16 v20, v1

    .line 107
    .line 108
    .line 109
    invoke-direct/range {v16 .. v22}, Lm8/c1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILj2/c;)V

    .line 110
    .line 111
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 112
    .line 113
    sget-object v5, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lk8/g;->g()Z

    .line 117
    move-result v1

    .line 118
    .line 119
    new-instance v6, Lm8/e1;

    .line 120
    .line 121
    .line 122
    invoke-direct {v6, v4, v5, v1}, Lm8/e1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 123
    .line 124
    iget-object v1, v0, Lk8/o;->a:Landroid/content/Context;

    .line 125
    .line 126
    new-instance v8, Landroid/os/StatFs;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 130
    move-result-object v9

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 134
    move-result-object v9

    .line 135
    .line 136
    .line 137
    invoke-direct {v8, v9}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Landroid/os/StatFs;->getBlockCount()I

    .line 141
    move-result v9

    .line 142
    int-to-long v12, v9

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8}, Landroid/os/StatFs;->getBlockSize()I

    .line 146
    move-result v8

    .line 147
    int-to-long v8, v8

    .line 148
    .line 149
    mul-long v30, v12, v8

    .line 150
    .line 151
    sget-object v8, Lk8/f;->m:Lk8/f;

    .line 152
    .line 153
    sget-object v8, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    move-result v9

    .line 158
    .line 159
    sget-object v12, Lk8/f;->m:Lk8/f;

    .line 160
    const/4 v13, 0x2

    .line 161
    .line 162
    if-eqz v9, :cond_b1

    .line 163
    .line 164
    const-string v9, "FirebaseCrashlytics"

    .line 165
    .line 166
    .line 167
    invoke-static {v9, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 168
    move-result v21

    .line 169
    .line 170
    if-eqz v21, :cond_c1

    .line 171
    .line 172
    const-string v13, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    .line 173
    const/4 v15, 0x0

    .line 174
    .line 175
    .line 176
    invoke-static {v9, v13, v15}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 177
    goto :goto_c1

    .line 178
    .line 179
    .line 180
    :cond_b1
    invoke-virtual {v8, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 181
    move-result-object v9

    .line 182
    .line 183
    sget-object v13, Lk8/f;->n:Ljava/util/HashMap;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v13, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    move-result-object v9

    .line 188
    .line 189
    check-cast v9, Lk8/f;

    .line 190
    .line 191
    if-nez v9, :cond_c0

    .line 192
    goto :goto_c1

    .line 193
    :cond_c0
    move-object v12, v9

    .line 194
    .line 195
    .line 196
    :cond_c1
    :goto_c1
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 197
    move-result v25

    .line 198
    .line 199
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 203
    move-result-object v12

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12}, Ljava/lang/Runtime;->availableProcessors()I

    .line 207
    move-result v27

    .line 208
    .line 209
    .line 210
    invoke-static {v1}, Lk8/g;->a(Landroid/content/Context;)J

    .line 211
    move-result-wide v28

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lk8/g;->f()Z

    .line 215
    move-result v32

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lk8/g;->c()I

    .line 219
    move-result v33

    .line 220
    .line 221
    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 222
    .line 223
    sget-object v13, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 224
    .line 225
    new-instance v1, Lm8/d1;

    .line 226
    .line 227
    move-object/from16 v24, v1

    .line 228
    .line 229
    move-object/from16 v26, v9

    .line 230
    .line 231
    move-object/from16 v34, v12

    .line 232
    .line 233
    move-object/from16 v35, v13

    .line 234
    .line 235
    .line 236
    invoke-direct/range {v24 .. v35}, Lm8/d1;-><init>(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    iget-object v15, v0, Lk8/o;->j:Lh8/a;

    .line 239
    .line 240
    move-object/from16 v24, v13

    .line 241
    .line 242
    new-instance v13, Lm8/b1;

    .line 243
    .line 244
    .line 245
    invoke-direct {v13, v2, v6, v1}, Lm8/b1;-><init>(Lm8/c1;Lm8/e1;Lm8/d1;)V

    .line 246
    move-object v1, v15

    .line 247
    .line 248
    check-cast v1, Lh8/b;

    .line 249
    .line 250
    move-object/from16 v2, p1

    .line 251
    move-object v15, v4

    .line 252
    move-object v6, v5

    .line 253
    move-wide v4, v10

    .line 254
    .line 255
    move-object/from16 v36, v6

    .line 256
    .line 257
    move-object/from16 v25, v12

    .line 258
    const/4 v12, 0x0

    .line 259
    move-object v6, v13

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v1 .. v6}, Lh8/b;->d(Ljava/lang/String;Ljava/lang/String;JLm8/b1;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    move-result v1

    .line 267
    .line 268
    if-eqz v1, :cond_16f

    .line 269
    .line 270
    if-eqz v7, :cond_16f

    .line 271
    .line 272
    iget-object v1, v0, Lk8/o;->d:Ll/e4;

    .line 273
    .line 274
    iget-object v2, v1, Ll/e4;->c:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Ljava/lang/String;

    .line 277
    monitor-enter v2

    .line 278
    .line 279
    :try_start_115
    iput-object v7, v1, Ll/e4;->c:Ljava/lang/Object;

    .line 280
    .line 281
    iget-object v3, v1, Ll/e4;->d:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v3, Li3/b;

    .line 284
    .line 285
    iget-object v3, v3, Li3/b;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v3, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 291
    move-result-object v3

    .line 292
    .line 293
    check-cast v3, Ll8/d;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Ll8/d;->a()Ljava/util/Map;

    .line 297
    move-result-object v3

    .line 298
    .line 299
    iget-object v4, v1, Ll/e4;->f:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v4, Lf/j;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4}, Lf/j;->f()Ljava/util/List;

    .line 305
    move-result-object v4

    .line 306
    .line 307
    iget-object v5, v1, Ll/e4;->g:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v5, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 313
    move-result-object v5

    .line 314
    .line 315
    check-cast v5, Ljava/lang/String;

    .line 316
    .line 317
    if-eqz v5, :cond_151

    .line 318
    .line 319
    iget-object v5, v1, Ll/e4;->a:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v5, Ll8/g;

    .line 322
    .line 323
    iget-object v6, v1, Ll/e4;->g:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v6, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 329
    move-result-object v6

    .line 330
    .line 331
    check-cast v6, Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v7, v6}, Ll8/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    goto :goto_151

    .line 336
    :catchall_14f
    move-exception v0

    .line 337
    goto :goto_16d

    .line 338
    .line 339
    .line 340
    :cond_151
    :goto_151
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 341
    move-result v5

    .line 342
    .line 343
    if-nez v5, :cond_15e

    .line 344
    .line 345
    iget-object v5, v1, Ll/e4;->a:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v5, Ll8/g;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v7, v3, v12}, Ll8/g;->g(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 351
    .line 352
    .line 353
    :cond_15e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 354
    move-result v3

    .line 355
    .line 356
    if-nez v3, :cond_16b

    .line 357
    .line 358
    iget-object v1, v1, Ll/e4;->a:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Ll8/g;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v7, v4}, Ll8/g;->h(Ljava/lang/String;Ljava/util/List;)V

    .line 364
    :cond_16b
    monitor-exit v2

    .line 365
    goto :goto_16f

    .line 366
    :goto_16d
    monitor-exit v2
    :try_end_16e
    .catchall {:try_start_115 .. :try_end_16e} :catchall_14f

    .line 367
    throw v0

    .line 368
    .line 369
    :cond_16f
    :goto_16f
    iget-object v1, v0, Lk8/o;->i:Ll8/e;

    .line 370
    .line 371
    iget-object v2, v1, Ll8/e;->b:Ll8/c;

    .line 372
    .line 373
    .line 374
    invoke-interface {v2}, Ll8/c;->d()V

    .line 375
    .line 376
    sget-object v2, Ll8/e;->c:La5/f;

    .line 377
    .line 378
    iput-object v2, v1, Ll8/e;->b:Ll8/c;

    .line 379
    .line 380
    if-nez v7, :cond_17d

    .line 381
    goto :goto_18d

    .line 382
    .line 383
    :cond_17d
    iget-object v2, v1, Ll8/e;->a:Lo8/b;

    .line 384
    .line 385
    const/4 v3, 0x0

    sget-object v3, Ltb/QKD/WubUhI;->xBXPNqUgRg:Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v7, v3}, Lo8/b;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 389
    move-result-object v2

    .line 390
    .line 391
    new-instance v3, Ll8/l;

    .line 392
    .line 393
    .line 394
    invoke-direct {v3, v2}, Ll8/l;-><init>(Ljava/io/File;)V

    .line 395
    .line 396
    iput-object v3, v1, Ll8/e;->b:Ll8/c;

    .line 397
    .line 398
    :goto_18d
    iget-object v1, v0, Lk8/o;->l:Lk8/j;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v7}, Lk8/j;->a(Ljava/lang/String;)V

    .line 402
    .line 403
    iget-object v0, v0, Lk8/o;->m:Lo8/b;

    .line 404
    .line 405
    iget-object v1, v0, Lo8/b;->m:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v1, Lk8/s;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    sget-object v2, Lm8/e2;->a:Ljava/nio/charset/Charset;

    .line 413
    .line 414
    new-instance v2, Lf4/a;

    .line 415
    const/4 v3, 0x1

    .line 416
    .line 417
    .line 418
    invoke-direct {v2, v3}, Lf4/a;-><init>(I)V

    .line 419
    .line 420
    const-string v3, "18.6.1"

    .line 421
    .line 422
    iput-object v3, v2, Lf4/a;->a:Ljava/lang/Object;

    .line 423
    .line 424
    iget-object v3, v1, Lk8/s;->c:Lj5/l;

    .line 425
    .line 426
    iget-object v4, v3, Lj5/l;->m:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v4, Ljava/lang/String;

    .line 429
    .line 430
    if-eqz v4, :cond_389

    .line 431
    .line 432
    iput-object v4, v2, Lf4/a;->b:Ljava/lang/Object;

    .line 433
    .line 434
    iget-object v4, v1, Lk8/s;->b:Lk8/w;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4}, Lk8/w;->b()Lk8/b;

    .line 438
    move-result-object v5

    .line 439
    .line 440
    iget-object v5, v5, Lk8/b;->a:Ljava/lang/String;

    .line 441
    .line 442
    if-eqz v5, :cond_381

    .line 443
    .line 444
    iput-object v5, v2, Lf4/a;->c:Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4}, Lk8/w;->b()Lk8/b;

    .line 448
    move-result-object v5

    .line 449
    .line 450
    iget-object v5, v5, Lk8/b;->b:Ljava/lang/String;

    .line 451
    .line 452
    iput-object v5, v2, Lf4/a;->d:Ljava/lang/Object;

    .line 453
    .line 454
    iget-object v5, v3, Lj5/l;->r:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v5, Ljava/lang/String;

    .line 457
    .line 458
    if-eqz v5, :cond_379

    .line 459
    .line 460
    iput-object v5, v2, Lf4/a;->f:Ljava/lang/Object;

    .line 461
    .line 462
    iget-object v6, v3, Lj5/l;->s:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v6, Ljava/lang/String;

    .line 465
    .line 466
    if-eqz v6, :cond_371

    .line 467
    .line 468
    iput-object v6, v2, Lf4/a;->g:Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    move-result-object v12

    .line 473
    .line 474
    iput-object v12, v2, Lf4/a;->h:Ljava/lang/Object;

    .line 475
    .line 476
    new-instance v12, Lt4/i;

    .line 477
    const/4 v13, 0x2

    .line 478
    .line 479
    .line 480
    invoke-direct {v12, v13}, Lt4/i;-><init>(I)V

    .line 481
    .line 482
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 483
    .line 484
    iput-object v13, v12, Lt4/i;->g:Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 488
    move-result-object v10

    .line 489
    .line 490
    iput-object v10, v12, Lt4/i;->e:Ljava/lang/Object;

    .line 491
    .line 492
    if-eqz v7, :cond_369

    .line 493
    .line 494
    iput-object v7, v12, Lt4/i;->c:Ljava/lang/Object;

    .line 495
    .line 496
    sget-object v7, Lk8/s;->g:Ljava/lang/String;

    .line 497
    .line 498
    if-eqz v7, :cond_361

    .line 499
    .line 500
    iput-object v7, v12, Lt4/i;->b:Ljava/lang/Object;

    .line 501
    .line 502
    iget-object v7, v4, Lk8/w;->c:Ljava/lang/String;

    .line 503
    .line 504
    if-eqz v7, :cond_359

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4}, Lk8/w;->b()Lk8/b;

    .line 508
    move-result-object v4

    .line 509
    .line 510
    iget-object v4, v4, Lk8/b;->a:Ljava/lang/String;

    .line 511
    .line 512
    iget-object v10, v3, Lj5/l;->t:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v10, Lj2/c;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v10}, Lj2/c;->n()Lc8/d;

    .line 518
    move-result-object v10

    .line 519
    .line 520
    iget-object v10, v10, Lc8/d;->m:Ljava/lang/Object;

    .line 521
    .line 522
    move-object/from16 v31, v10

    .line 523
    .line 524
    check-cast v31, Ljava/lang/String;

    .line 525
    .line 526
    iget-object v3, v3, Lj5/l;->t:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v3, Lj2/c;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3}, Lj2/c;->n()Lc8/d;

    .line 532
    move-result-object v3

    .line 533
    .line 534
    iget-object v3, v3, Lc8/d;->n:Ljava/lang/Object;

    .line 535
    .line 536
    move-object/from16 v32, v3

    .line 537
    .line 538
    check-cast v32, Ljava/lang/String;

    .line 539
    .line 540
    new-instance v3, Lm8/i0;

    .line 541
    .line 542
    move-object/from16 v26, v3

    .line 543
    .line 544
    move-object/from16 v27, v7

    .line 545
    .line 546
    move-object/from16 v28, v5

    .line 547
    .line 548
    move-object/from16 v29, v6

    .line 549
    .line 550
    move-object/from16 v30, v4

    .line 551
    .line 552
    .line 553
    invoke-direct/range {v26 .. v32}, Lm8/i0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    iput-object v3, v12, Lt4/i;->h:Ljava/lang/Object;

    .line 556
    .line 557
    new-instance v3, Lj2/o;

    .line 558
    .line 559
    const/16 v4, 0xe

    .line 560
    .line 561
    .line 562
    invoke-direct {v3, v4}, Lj2/o;-><init>(I)V

    .line 563
    const/4 v4, 0x3

    .line 564
    .line 565
    .line 566
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    move-result-object v5

    .line 568
    .line 569
    iput-object v5, v3, Lj2/o;->m:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v15, v3, Lj2/o;->n:Ljava/lang/Object;

    .line 572
    .line 573
    move-object/from16 v4, v36

    .line 574
    .line 575
    iput-object v4, v3, Lj2/o;->o:Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    invoke-static {}, Lk8/g;->g()Z

    .line 579
    move-result v4

    .line 580
    .line 581
    .line 582
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 583
    move-result-object v4

    .line 584
    .line 585
    iput-object v4, v3, Lj2/o;->p:Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3}, Lj2/o;->c()Lm8/z0;

    .line 589
    move-result-object v3

    .line 590
    .line 591
    iput-object v3, v12, Lt4/i;->j:Ljava/lang/Object;

    .line 592
    .line 593
    new-instance v3, Landroid/os/StatFs;

    .line 594
    .line 595
    .line 596
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 597
    move-result-object v4

    .line 598
    .line 599
    .line 600
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 601
    move-result-object v4

    .line 602
    .line 603
    .line 604
    invoke-direct {v3, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 608
    move-result v4

    .line 609
    const/4 v5, 0x7

    .line 610
    .line 611
    if-eqz v4, :cond_265

    .line 612
    goto :goto_278

    .line 613
    .line 614
    :cond_265
    sget-object v4, Lk8/s;->f:Ljava/util/HashMap;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v8, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 618
    move-result-object v6

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    move-result-object v4

    .line 623
    .line 624
    check-cast v4, Ljava/lang/Integer;

    .line 625
    .line 626
    if-nez v4, :cond_274

    .line 627
    goto :goto_278

    .line 628
    .line 629
    .line 630
    :cond_274
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 631
    move-result v5

    .line 632
    .line 633
    .line 634
    :goto_278
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 635
    move-result-object v4

    .line 636
    .line 637
    .line 638
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 639
    move-result v4

    .line 640
    .line 641
    iget-object v1, v1, Lk8/s;->a:Landroid/content/Context;

    .line 642
    .line 643
    .line 644
    invoke-static {v1}, Lk8/g;->a(Landroid/content/Context;)J

    .line 645
    move-result-wide v6

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCount()I

    .line 649
    move-result v1

    .line 650
    int-to-long v10, v1

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    .line 654
    move-result v1

    .line 655
    int-to-long v13, v1

    .line 656
    mul-long/2addr v10, v13

    .line 657
    .line 658
    .line 659
    invoke-static {}, Lk8/g;->f()Z

    .line 660
    move-result v1

    .line 661
    .line 662
    .line 663
    invoke-static {}, Lk8/g;->c()I

    .line 664
    move-result v3

    .line 665
    .line 666
    new-instance v8, Lb2/h0;

    .line 667
    .line 668
    .line 669
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 670
    .line 671
    .line 672
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    move-result-object v5

    .line 674
    .line 675
    iput-object v5, v8, Lb2/h0;->m:Ljava/lang/Object;

    .line 676
    .line 677
    iput-object v9, v8, Lb2/h0;->n:Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    move-result-object v4

    .line 682
    .line 683
    iput-object v4, v8, Lb2/h0;->o:Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 687
    move-result-object v4

    .line 688
    .line 689
    iput-object v4, v8, Lb2/h0;->p:Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 693
    move-result-object v4

    .line 694
    .line 695
    iput-object v4, v8, Lb2/h0;->q:Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 699
    move-result-object v1

    .line 700
    .line 701
    iput-object v1, v8, Lb2/h0;->r:Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    move-result-object v1

    .line 706
    .line 707
    iput-object v1, v8, Lb2/h0;->s:Ljava/lang/Object;

    .line 708
    .line 709
    move-object/from16 v1, v25

    .line 710
    .line 711
    iput-object v1, v8, Lb2/h0;->t:Ljava/lang/Object;

    .line 712
    .line 713
    move-object/from16 v1, v24

    .line 714
    .line 715
    iput-object v1, v8, Lb2/h0;->u:Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v8}, Lb2/h0;->b()Lm8/k0;

    .line 719
    move-result-object v1

    .line 720
    .line 721
    iput-object v1, v12, Lt4/i;->k:Ljava/lang/Object;

    .line 722
    const/4 v1, 0x3

    .line 723
    .line 724
    .line 725
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    move-result-object v3

    .line 727
    .line 728
    iput-object v3, v12, Lt4/i;->a:Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v12}, Lt4/i;->b()Lm8/h0;

    .line 732
    move-result-object v1

    .line 733
    .line 734
    iput-object v1, v2, Lf4/a;->i:Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2}, Lf4/a;->a()Lm8/b0;

    .line 738
    move-result-object v1

    .line 739
    .line 740
    iget-object v0, v0, Lo8/b;->n:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Lo8/a;

    .line 743
    .line 744
    iget-object v0, v0, Lo8/a;->b:Lo8/b;

    .line 745
    .line 746
    iget-object v2, v1, Lm8/b0;->j:Lm8/d2;

    .line 747
    .line 748
    const-string v3, "FirebaseCrashlytics"

    .line 749
    .line 750
    if-nez v2, :cond_2fd

    .line 751
    const/4 v4, 0x3

    .line 752
    .line 753
    .line 754
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 755
    move-result v0

    .line 756
    .line 757
    if-eqz v0, :cond_358

    .line 758
    .line 759
    const-string v0, "Could not get session for report"

    .line 760
    const/4 v1, 0x0

    .line 761
    .line 762
    .line 763
    invoke-static {v3, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 764
    goto :goto_358

    .line 765
    :cond_2fd
    move-object v4, v2

    .line 766
    .line 767
    check-cast v4, Lm8/h0;

    .line 768
    .line 769
    iget-object v4, v4, Lm8/h0;->b:Ljava/lang/String;

    .line 770
    .line 771
    :try_start_302
    sget-object v5, Lo8/a;->g:Ln8/a;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    sget-object v5, Ln8/a;->a:La5/g;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v5, v1}, La5/g;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 780
    move-result-object v1

    .line 781
    .line 782
    const-string v5, "report"

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0, v4, v5}, Lo8/b;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 786
    move-result-object v5

    .line 787
    .line 788
    .line 789
    invoke-static {v5, v1}, Lo8/a;->e(Ljava/io/File;Ljava/lang/String;)V

    .line 790
    .line 791
    const-string v1, "start-time"

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0, v4, v1}, Lo8/b;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 795
    move-result-object v0

    .line 796
    .line 797
    const-string v1, ""

    .line 798
    .line 799
    check-cast v2, Lm8/h0;

    .line 800
    .line 801
    iget-wide v5, v2, Lm8/h0;->d:J

    .line 802
    .line 803
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 804
    .line 805
    new-instance v7, Ljava/io/FileOutputStream;

    .line 806
    .line 807
    .line 808
    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 809
    .line 810
    sget-object v8, Lo8/a;->e:Ljava/nio/charset/Charset;

    .line 811
    .line 812
    .line 813
    invoke-direct {v2, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_32e
    .catch Ljava/io/IOException; {:try_start_302 .. :try_end_32e} :catch_347

    .line 814
    .line 815
    .line 816
    :try_start_32e
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 817
    .line 818
    const-wide/16 v7, 0x3e8

    .line 819
    mul-long/2addr v5, v7

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_337
    .catchall {:try_start_32e .. :try_end_337} :catchall_33b

    .line 823
    .line 824
    .line 825
    :try_start_337
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_33a
    .catch Ljava/io/IOException; {:try_start_337 .. :try_end_33a} :catch_347

    .line 826
    goto :goto_358

    .line 827
    :catchall_33b
    move-exception v0

    .line 828
    move-object v1, v0

    .line 829
    .line 830
    .line 831
    :try_start_33d
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_340
    .catchall {:try_start_33d .. :try_end_340} :catchall_341

    .line 832
    goto :goto_346

    .line 833
    :catchall_341
    move-exception v0

    .line 834
    move-object v2, v0

    .line 835
    .line 836
    .line 837
    :try_start_343
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 838
    :goto_346
    throw v1
    :try_end_347
    .catch Ljava/io/IOException; {:try_start_343 .. :try_end_347} :catch_347

    .line 839
    :catch_347
    move-exception v0

    .line 840
    .line 841
    const-string v1, "Could not persist report for session "

    .line 842
    .line 843
    .line 844
    invoke-static {v1, v4}, Lk3/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 845
    move-result-object v1

    .line 846
    const/4 v2, 0x3

    .line 847
    .line 848
    .line 849
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 850
    move-result v2

    .line 851
    .line 852
    if-eqz v2, :cond_358

    .line 853
    .line 854
    .line 855
    invoke-static {v3, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 856
    :cond_358
    :goto_358
    return-void

    .line 857
    .line 858
    :cond_359
    new-instance v0, Ljava/lang/NullPointerException;

    .line 859
    .line 860
    const-string v1, "Null identifier"

    .line 861
    .line 862
    .line 863
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 864
    throw v0

    .line 865
    .line 866
    :cond_361
    new-instance v0, Ljava/lang/NullPointerException;

    .line 867
    .line 868
    const-string v1, "Null generator"

    .line 869
    .line 870
    .line 871
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 872
    throw v0

    .line 873
    .line 874
    :cond_369
    new-instance v0, Ljava/lang/NullPointerException;

    .line 875
    .line 876
    const-string v1, "Null identifier"

    .line 877
    .line 878
    .line 879
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 880
    throw v0

    .line 881
    .line 882
    :cond_371
    new-instance v0, Ljava/lang/NullPointerException;

    .line 883
    .line 884
    const-string v1, "Null displayVersion"

    .line 885
    .line 886
    .line 887
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 888
    throw v0

    .line 889
    .line 890
    :cond_379
    new-instance v0, Ljava/lang/NullPointerException;

    .line 891
    .line 892
    const-string v1, "Null buildVersion"

    .line 893
    .line 894
    .line 895
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 896
    throw v0

    .line 897
    .line 898
    :cond_381
    new-instance v0, Ljava/lang/NullPointerException;

    .line 899
    .line 900
    const-string v1, "Null installationUuid"

    .line 901
    .line 902
    .line 903
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 904
    throw v0

    .line 905
    .line 906
    :cond_389
    new-instance v0, Ljava/lang/NullPointerException;

    .line 907
    .line 908
    const-string v1, "Null gmpAppId"

    .line 909
    .line 910
    .line 911
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 912
    throw v0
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

.method public static b(Lk8/o;)Lm6/q;
    .registers 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "FirebaseCrashlytics"

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lk8/o;->r:Lk8/h;

    .line 12
    .line 13
    iget-object v3, p0, Lk8/o;->g:Lo8/b;

    .line 14
    .line 15
    iget-object v3, v3, Lo8/b;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lo8/b;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_7e

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/io/File;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    :try_start_2b
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x3

    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v7
    :try_end_38
    .catch Ljava/lang/NumberFormatException; {:try_start_2b .. :try_end_38} :catch_65

    .line 57
    :try_start_38
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    .line 58
    .line 59
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_3d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_38 .. :try_end_3d} :catch_47
    .catch Ljava/lang/NumberFormatException; {:try_start_38 .. :try_end_3d} :catch_65

    .line 60
    .line 61
    .line 62
    :try_start_3d
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    .line 63
    .line 64
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Ld3/a;->q(Ljava/lang/Object;)Lm6/q;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    goto :goto_61

    .line 72
    :catch_47
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_52

    .line 77
    .line 78
    const-string v5, "Logging app exception event to Firebase Analytics"

    .line 79
    .line 80
    invoke-static {v0, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    .line 82
    .line 83
    :cond_52
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v6, Lk8/n;

    .line 90
    .line 91
    invoke-direct {v6, p0, v7, v8}, Lk8/n;-><init>(Lk8/o;J)V

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v6}, Ld3/a;->g(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lm6/q;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :goto_61
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_64
    .catch Ljava/lang/NumberFormatException; {:try_start_3d .. :try_end_64} :catch_65

    .line 99
    .line 100
    .line 101
    goto :goto_7a

    .line 102
    :catch_65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v6, "Could not parse app exception timestamp from file "

    .line 105
    .line 106
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    :goto_7a
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 124
    .line 125
    .line 126
    goto :goto_1e

    .line 127
    :cond_7e
    invoke-static {v1}, Ld3/a;->y(Ljava/util/List;)Lm6/q;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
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

.method public static f()Ljava/lang/String;
    .registers 6

    .line 1
    .line 2
    const-class v0, Lk8/o;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    const-string v2, "FirebaseCrashlytics"

    .line 10
    .line 11
    if-nez v0, :cond_12

    .line 12
    .line 13
    const-string v0, "Couldn\'t get Class Loader"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    :goto_10
    move-object v0, v1

    .line 18
    goto :goto_20

    .line 19
    .line 20
    :cond_12
    const-string v3, "META-INF/version-control-info.textproto"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    if-nez v0, :cond_20

    .line 27
    .line 28
    const-string v0, "No version control information found"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    goto :goto_10

    .line 33
    .line 34
    :cond_20
    :goto_20
    if-nez v0, :cond_23

    .line 35
    return-object v1

    .line 36
    :cond_23
    const/4 v3, 0x3

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 40
    move-result v3

    .line 41
    .line 42
    if-eqz v3, :cond_30

    .line 43
    .line 44
    const/4 v3, 0x0

    sget-object v3, Lcom/google/firebase/sessions/aVCU/UbwAEkzCR;->SvfdvUtnsiQiYOj:Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    :cond_30
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 50
    .line 51
    .line 52
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 53
    .line 54
    const/16 v2, 0x400

    .line 55
    .line 56
    new-array v2, v2, [B

    .line 57
    .line 58
    .line 59
    :goto_39
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 60
    move-result v3

    .line 61
    const/4 v4, -0x1

    .line 62
    const/4 v5, 0x0

    .line 63
    .line 64
    if-eq v3, v4, :cond_45

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2, v5, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 68
    goto :goto_39

    .line 69
    .line 70
    .line 71
    :cond_45
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    return-object v0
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


# virtual methods
.method public final c(ZLb2/h0;)V
    .registers 33

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move/from16 v2, p1

    .line 5
    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v4, v1, Lk8/o;->m:Lo8/b;

    .line 9
    .line 10
    iget-object v0, v4, Lo8/b;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lo8/a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    new-instance v5, Ljava/util/TreeSet;

    .line 18
    .line 19
    iget-object v0, v0, Lo8/a;->b:Lo8/b;

    .line 20
    .line 21
    iget-object v0, v0, Lo8/b;->o:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/io/File;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lo8/b;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-direct {v5, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/util/TreeSet;->descendingSet()Ljava/util/NavigableSet;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v0

    .line 46
    .line 47
    const-string v5, "FirebaseCrashlytics"

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x2

    .line 50
    .line 51
    if-gt v0, v2, :cond_3f

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-eqz v0, :cond_3e

    .line 58
    .line 59
    const-string v0, "No open sessions to be closed."

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v0, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    :cond_3e
    return-void

    .line 64
    .line 65
    .line 66
    :cond_3f
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    move-object v8, v0

    .line 69
    .line 70
    check-cast v8, Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p2 .. p2}, Lb2/h0;->d()Lq8/a;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    iget-object v0, v0, Lq8/a;->b:Lm3/l;

    .line 77
    .line 78
    iget-boolean v0, v0, Lm3/l;->b:Z

    .line 79
    const/4 v11, 0x1

    .line 80
    const/4 v12, 0x0

    .line 81
    .line 82
    if-eqz v0, :cond_3e0

    .line 83
    .line 84
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    const/16 v13, 0x1e

    .line 87
    .line 88
    if-lt v0, v13, :cond_3c9

    .line 89
    .line 90
    iget-object v0, v1, Lk8/o;->a:Landroid/content/Context;

    .line 91
    .line 92
    const-string v13, "activity"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    check-cast v0, Landroid/app/ActivityManager;

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, La7/a;->o(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 102
    move-result-object v13

    .line 103
    .line 104
    .line 105
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 106
    move-result v0

    .line 107
    .line 108
    if-eqz v0, :cond_3b2

    .line 109
    .line 110
    new-instance v14, Ll8/e;

    .line 111
    .line 112
    iget-object v0, v1, Lk8/o;->g:Lo8/b;

    .line 113
    .line 114
    .line 115
    invoke-direct {v14, v0, v8}, Ll8/e;-><init>(Lo8/b;Ljava/lang/String;)V

    .line 116
    .line 117
    new-instance v15, Ll8/g;

    .line 118
    .line 119
    .line 120
    invoke-direct {v15, v0}, Ll8/g;-><init>(Lo8/b;)V

    .line 121
    .line 122
    new-instance v9, Ll/e4;

    .line 123
    .line 124
    iget-object v7, v1, Lk8/o;->e:Lj2/o;

    .line 125
    .line 126
    .line 127
    invoke-direct {v9, v8, v0, v7}, Ll/e4;-><init>(Ljava/lang/String;Lo8/b;Lj2/o;)V

    .line 128
    .line 129
    iget-object v7, v9, Ll/e4;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v7, Li3/b;

    .line 132
    .line 133
    iget-object v7, v7, Li3/b;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 139
    move-result-object v7

    .line 140
    .line 141
    check-cast v7, Ll8/d;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v15, v8, v12}, Ll8/g;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 145
    move-result-object v6

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v6}, Ll8/d;->d(Ljava/util/Map;)V

    .line 149
    .line 150
    iget-object v6, v9, Ll/e4;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v6, Li3/b;

    .line 153
    .line 154
    iget-object v6, v6, Li3/b;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v6, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 160
    move-result-object v6

    .line 161
    .line 162
    check-cast v6, Ll8/d;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15, v8, v11}, Ll8/g;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 166
    move-result-object v7

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v7}, Ll8/d;->d(Ljava/util/Map;)V

    .line 170
    .line 171
    iget-object v6, v9, Ll/e4;->g:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v6, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v15, v8}, Ll8/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object v7

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v7, v12}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 181
    .line 182
    iget-object v6, v9, Ll/e4;->f:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v6, Lf/j;

    .line 185
    .line 186
    const-string v7, "Failed to close rollouts state file."

    .line 187
    .line 188
    const-string v15, "Loaded rollouts state:\n"

    .line 189
    .line 190
    const-string v11, "rollouts-state"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v8, v11}, Lo8/b;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 194
    move-result-object v11

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 198
    move-result v0

    .line 199
    .line 200
    const-wide/16 v17, 0x0

    .line 201
    .line 202
    if-eqz v0, :cond_122

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 206
    move-result-wide v19

    .line 207
    .line 208
    cmp-long v0, v19, v17

    .line 209
    .line 210
    if-nez v0, :cond_d3

    .line 211
    goto :goto_122

    .line 212
    .line 213
    :cond_d3
    :try_start_d3
    new-instance v12, Ljava/io/FileInputStream;

    .line 214
    .line 215
    .line 216
    invoke-direct {v12, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_d3 .. :try_end_d8} :catch_10c
    .catchall {:try_start_d3 .. :try_end_d8} :catchall_109

    .line 217
    .line 218
    .line 219
    :try_start_d8
    invoke-static {v12}, Lk8/g;->i(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 220
    move-result-object v0

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Ll8/g;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 224
    move-result-object v0

    .line 225
    .line 226
    new-instance v10, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v15, "\nfor session "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    move-result-object v10

    .line 245
    const/4 v15, 0x3

    .line 246
    .line 247
    .line 248
    invoke-static {v5, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 249
    move-result v21

    .line 250
    .line 251
    if-eqz v21, :cond_ff

    .line 252
    const/4 v15, 0x0

    .line 253
    .line 254
    .line 255
    invoke-static {v5, v10, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_ff
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_ff} :catch_107
    .catchall {:try_start_d8 .. :try_end_ff} :catchall_105

    .line 256
    .line 257
    .line 258
    :cond_ff
    invoke-static {v12, v7}, Lk8/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 259
    goto :goto_129

    .line 260
    :goto_103
    move-object v6, v12

    .line 261
    goto :goto_11e

    .line 262
    :catchall_105
    move-exception v0

    .line 263
    goto :goto_103

    .line 264
    :catch_107
    move-exception v0

    .line 265
    goto :goto_10e

    .line 266
    :catchall_109
    move-exception v0

    .line 267
    const/4 v6, 0x0

    .line 268
    goto :goto_11e

    .line 269
    :catch_10c
    move-exception v0

    .line 270
    const/4 v12, 0x0

    .line 271
    .line 272
    :goto_10e
    :try_start_10e
    const-string v10, "Error deserializing rollouts state."

    .line 273
    .line 274
    .line 275
    invoke-static {v5, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 276
    .line 277
    .line 278
    invoke-static {v11}, Ll8/g;->f(Ljava/io/File;)V
    :try_end_116
    .catchall {:try_start_10e .. :try_end_116} :catchall_105

    .line 279
    .line 280
    .line 281
    invoke-static {v12, v7}, Lk8/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 285
    move-result-object v0

    .line 286
    goto :goto_129

    .line 287
    .line 288
    .line 289
    :goto_11e
    invoke-static {v6, v7}, Lk8/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 290
    throw v0

    .line 291
    .line 292
    .line 293
    :cond_122
    :goto_122
    invoke-static {v11}, Ll8/g;->f(Ljava/io/File;)V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 297
    move-result-object v0

    .line 298
    .line 299
    .line 300
    :goto_129
    invoke-virtual {v6, v0}, Lf/j;->j(Ljava/util/List;)Z

    .line 301
    .line 302
    iget-object v0, v4, Lo8/b;->n:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lo8/a;

    .line 305
    .line 306
    iget-object v0, v0, Lo8/a;->b:Lo8/b;

    .line 307
    .line 308
    const-string v6, "start-time"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v8, v6}, Lo8/b;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 312
    move-result-object v0

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 316
    move-result-wide v6

    .line 317
    .line 318
    .line 319
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 320
    move-result-object v0

    .line 321
    .line 322
    .line 323
    :goto_140
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    move-result v10

    .line 325
    const/4 v11, 0x6

    .line 326
    .line 327
    if-eqz v10, :cond_157

    .line 328
    .line 329
    .line 330
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    move-result-object v10

    .line 332
    .line 333
    .line 334
    invoke-static {v10}, La7/a;->g(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 335
    move-result-object v10

    .line 336
    .line 337
    .line 338
    invoke-static {v10}, La7/a;->e(Landroid/app/ApplicationExitInfo;)J

    .line 339
    move-result-wide v12

    .line 340
    .line 341
    cmp-long v12, v12, v6

    .line 342
    .line 343
    if-gez v12, :cond_159

    .line 344
    :cond_157
    const/4 v10, 0x0

    .line 345
    goto :goto_160

    .line 346
    .line 347
    .line 348
    :cond_159
    invoke-static {v10}, La7/a;->c(Landroid/app/ApplicationExitInfo;)I

    .line 349
    move-result v12

    .line 350
    .line 351
    if-eq v12, v11, :cond_160

    .line 352
    goto :goto_140

    .line 353
    .line 354
    :cond_160
    :goto_160
    if-nez v10, :cond_178

    .line 355
    .line 356
    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v8}, Lk3/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    move-result-object v0

    .line 361
    const/4 v6, 0x2

    .line 362
    .line 363
    .line 364
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 365
    move-result v7

    .line 366
    .line 367
    if-eqz v7, :cond_173

    .line 368
    const/4 v6, 0x0

    .line 369
    .line 370
    .line 371
    invoke-static {v5, v0, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 372
    .line 373
    :cond_173
    move-object/from16 v21, v3

    .line 374
    const/4 v15, 0x1

    .line 375
    .line 376
    goto/16 :goto_38c

    .line 377
    .line 378
    :cond_178
    iget-object v0, v4, Lo8/b;->m:Ljava/lang/Object;

    .line 379
    move-object v6, v0

    .line 380
    .line 381
    check-cast v6, Lk8/s;

    .line 382
    .line 383
    .line 384
    :try_start_17d
    invoke-static {v10}, La7/a;->m(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 385
    move-result-object v0

    .line 386
    .line 387
    if-eqz v0, :cond_1c2

    .line 388
    .line 389
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 390
    .line 391
    .line 392
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 393
    .line 394
    const/16 v12, 0x2000

    .line 395
    .line 396
    new-array v12, v12, [B

    .line 397
    .line 398
    .line 399
    :goto_18c
    invoke-virtual {v0, v12}, Ljava/io/InputStream;->read([B)I

    .line 400
    move-result v13

    .line 401
    const/4 v15, -0x1

    .line 402
    .line 403
    if-eq v13, v15, :cond_198

    .line 404
    const/4 v15, 0x0

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7, v12, v15, v13}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 408
    goto :goto_18c

    .line 409
    .line 410
    :cond_198
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 414
    move-result-object v0

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    move-result-object v0
    :try_end_1a2
    .catch Ljava/io/IOException; {:try_start_17d .. :try_end_1a2} :catch_1a3

    .line 419
    goto :goto_1c3

    .line 420
    :catch_1a3
    move-exception v0

    .line 421
    .line 422
    new-instance v7, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    const-string v12, "Could not get input trace in application exit info: "

    .line 425
    .line 426
    .line 427
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v10}, La7/a;->n(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 431
    move-result-object v12

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    const-string v12, " Error: "

    .line 437
    .line 438
    .line 439
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    move-result-object v0

    .line 447
    const/4 v7, 0x0

    .line 448
    .line 449
    .line 450
    invoke-static {v5, v0, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 451
    :cond_1c2
    const/4 v0, 0x0

    .line 452
    .line 453
    :goto_1c3
    new-instance v7, Lb2/h0;

    .line 454
    .line 455
    .line 456
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-static {v10}, La7/a;->x(Landroid/app/ApplicationExitInfo;)I

    .line 460
    move-result v12

    .line 461
    .line 462
    .line 463
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    move-result-object v12

    .line 465
    .line 466
    iput-object v12, v7, Lb2/h0;->p:Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    invoke-static {v10}, La7/a;->A(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 470
    move-result-object v12

    .line 471
    .line 472
    if-eqz v12, :cond_3aa

    .line 473
    .line 474
    iput-object v12, v7, Lb2/h0;->n:Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    invoke-static {v10}, La7/a;->c(Landroid/app/ApplicationExitInfo;)I

    .line 478
    move-result v12

    .line 479
    .line 480
    .line 481
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    move-result-object v12

    .line 483
    .line 484
    iput-object v12, v7, Lb2/h0;->o:Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    invoke-static {v10}, La7/a;->e(Landroid/app/ApplicationExitInfo;)J

    .line 488
    move-result-wide v12

    .line 489
    .line 490
    .line 491
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 492
    move-result-object v12

    .line 493
    .line 494
    iput-object v12, v7, Lb2/h0;->s:Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    invoke-static {v10}, La7/a;->C(Landroid/app/ApplicationExitInfo;)I

    .line 498
    move-result v12

    .line 499
    .line 500
    .line 501
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    move-result-object v12

    .line 503
    .line 504
    iput-object v12, v7, Lb2/h0;->m:Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    invoke-static {v10}, La7/a;->y(Landroid/app/ApplicationExitInfo;)J

    .line 508
    move-result-wide v12

    .line 509
    .line 510
    .line 511
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 512
    move-result-object v12

    .line 513
    .line 514
    iput-object v12, v7, Lb2/h0;->q:Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    invoke-static {v10}, La7/a;->D(Landroid/app/ApplicationExitInfo;)J

    .line 518
    move-result-wide v12

    .line 519
    .line 520
    .line 521
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522
    move-result-object v10

    .line 523
    .line 524
    iput-object v10, v7, Lb2/h0;->r:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v0, v7, Lb2/h0;->u:Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v7}, Lb2/h0;->a()Lm8/c0;

    .line 530
    move-result-object v0

    .line 531
    .line 532
    iget-object v7, v6, Lk8/s;->a:Landroid/content/Context;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 536
    move-result-object v7

    .line 537
    .line 538
    .line 539
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 540
    move-result-object v7

    .line 541
    .line 542
    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    .line 543
    .line 544
    new-instance v10, Lo8/b;

    .line 545
    .line 546
    .line 547
    invoke-direct {v10, v11}, Lo8/b;-><init>(I)V

    .line 548
    .line 549
    const-string v11, "anr"

    .line 550
    .line 551
    iput-object v11, v10, Lo8/b;->n:Ljava/lang/Object;

    .line 552
    .line 553
    iget-wide v11, v0, Lm8/c0;->g:J

    .line 554
    .line 555
    .line 556
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 557
    move-result-object v13

    .line 558
    .line 559
    iput-object v13, v10, Lo8/b;->m:Ljava/lang/Object;

    .line 560
    .line 561
    iget-object v13, v6, Lk8/s;->e:Lb2/h0;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v13}, Lb2/h0;->d()Lq8/a;

    .line 565
    move-result-object v13

    .line 566
    .line 567
    iget-object v13, v13, Lq8/a;->b:Lm3/l;

    .line 568
    .line 569
    iget-boolean v13, v13, Lm3/l;->c:Z

    .line 570
    .line 571
    if-eqz v13, :cond_2a2

    .line 572
    .line 573
    iget-object v13, v6, Lk8/s;->c:Lj5/l;

    .line 574
    .line 575
    iget-object v15, v13, Lj5/l;->o:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v15, Ljava/util/List;

    .line 578
    .line 579
    .line 580
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 581
    move-result v15

    .line 582
    .line 583
    if-lez v15, :cond_2a2

    .line 584
    .line 585
    new-instance v15, Ljava/util/ArrayList;

    .line 586
    .line 587
    .line 588
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 589
    .line 590
    iget-object v13, v13, Lj5/l;->o:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v13, Ljava/util/List;

    .line 593
    .line 594
    .line 595
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 596
    move-result-object v13

    .line 597
    .line 598
    .line 599
    :goto_254
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    move-result v21

    .line 601
    .line 602
    if-eqz v21, :cond_29b

    .line 603
    .line 604
    .line 605
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    move-result-object v21

    .line 607
    .line 608
    move-object/from16 v22, v13

    .line 609
    .line 610
    move-object/from16 v13, v21

    .line 611
    .line 612
    check-cast v13, Lk8/d;

    .line 613
    .line 614
    move-object/from16 v21, v3

    .line 615
    .line 616
    iget-object v3, v13, Lk8/d;->a:Ljava/lang/String;

    .line 617
    .line 618
    if-eqz v3, :cond_293

    .line 619
    .line 620
    iget-object v2, v13, Lk8/d;->b:Ljava/lang/String;

    .line 621
    .line 622
    if-eqz v2, :cond_28b

    .line 623
    .line 624
    iget-object v13, v13, Lk8/d;->c:Ljava/lang/String;

    .line 625
    .line 626
    if-eqz v13, :cond_283

    .line 627
    .line 628
    new-instance v1, Lm8/d0;

    .line 629
    .line 630
    .line 631
    invoke-direct {v1, v2, v3, v13}, Lm8/d0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    move-object/from16 v1, p0

    .line 637
    .line 638
    move/from16 v2, p1

    .line 639
    .line 640
    move-object/from16 v3, v21

    .line 641
    .line 642
    move-object/from16 v13, v22

    .line 643
    goto :goto_254

    .line 644
    .line 645
    :cond_283
    new-instance v0, Ljava/lang/NullPointerException;

    .line 646
    .line 647
    const-string v1, "Null buildId"

    .line 648
    .line 649
    .line 650
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 651
    throw v0

    .line 652
    .line 653
    :cond_28b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 654
    .line 655
    const-string v1, "Null arch"

    .line 656
    .line 657
    .line 658
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 659
    throw v0

    .line 660
    .line 661
    :cond_293
    new-instance v0, Ljava/lang/NullPointerException;

    .line 662
    .line 663
    const-string v1, "Null libraryName"

    .line 664
    .line 665
    .line 666
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 667
    throw v0

    .line 668
    .line 669
    :cond_29b
    move-object/from16 v21, v3

    .line 670
    .line 671
    .line 672
    invoke-static {v15}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 673
    move-result-object v1

    .line 674
    goto :goto_2a5

    .line 675
    .line 676
    :cond_2a2
    move-object/from16 v21, v3

    .line 677
    const/4 v1, 0x0

    .line 678
    .line 679
    :goto_2a5
    new-instance v2, Lb2/h0;

    .line 680
    .line 681
    .line 682
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 683
    .line 684
    iget v3, v0, Lm8/c0;->d:I

    .line 685
    .line 686
    .line 687
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    move-result-object v3

    .line 689
    .line 690
    iput-object v3, v2, Lb2/h0;->p:Ljava/lang/Object;

    .line 691
    .line 692
    iget-object v3, v0, Lm8/c0;->b:Ljava/lang/String;

    .line 693
    .line 694
    if-eqz v3, :cond_3a2

    .line 695
    .line 696
    iput-object v3, v2, Lb2/h0;->n:Ljava/lang/Object;

    .line 697
    .line 698
    iget v3, v0, Lm8/c0;->c:I

    .line 699
    .line 700
    .line 701
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 702
    move-result-object v3

    .line 703
    .line 704
    iput-object v3, v2, Lb2/h0;->o:Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 708
    move-result-object v3

    .line 709
    .line 710
    iput-object v3, v2, Lb2/h0;->s:Ljava/lang/Object;

    .line 711
    .line 712
    iget v3, v0, Lm8/c0;->a:I

    .line 713
    .line 714
    .line 715
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    move-result-object v3

    .line 717
    .line 718
    iput-object v3, v2, Lb2/h0;->m:Ljava/lang/Object;

    .line 719
    .line 720
    iget-wide v11, v0, Lm8/c0;->e:J

    .line 721
    .line 722
    .line 723
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 724
    move-result-object v3

    .line 725
    .line 726
    iput-object v3, v2, Lb2/h0;->q:Ljava/lang/Object;

    .line 727
    .line 728
    iget-wide v11, v0, Lm8/c0;->f:J

    .line 729
    .line 730
    .line 731
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 732
    move-result-object v3

    .line 733
    .line 734
    iput-object v3, v2, Lb2/h0;->r:Ljava/lang/Object;

    .line 735
    .line 736
    iget-object v0, v0, Lm8/c0;->h:Ljava/lang/String;

    .line 737
    .line 738
    iput-object v0, v2, Lb2/h0;->u:Ljava/lang/Object;

    .line 739
    .line 740
    iput-object v1, v2, Lb2/h0;->t:Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2}, Lb2/h0;->a()Lm8/c0;

    .line 744
    move-result-object v0

    .line 745
    .line 746
    const/16 v1, 0x64

    .line 747
    .line 748
    iget v2, v0, Lm8/c0;->d:I

    .line 749
    .line 750
    if-eq v2, v1, :cond_2f0

    .line 751
    const/4 v15, 0x1

    .line 752
    goto :goto_2f1

    .line 753
    :cond_2f0
    const/4 v15, 0x0

    .line 754
    .line 755
    :goto_2f1
    const/16 v28, 0x0

    .line 756
    const/4 v1, 0x0

    .line 757
    const/4 v2, 0x0

    .line 758
    .line 759
    .line 760
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 761
    move-result-object v3

    .line 762
    .line 763
    iget v11, v0, Lm8/c0;->a:I

    .line 764
    .line 765
    iget v12, v0, Lm8/c0;->d:I

    .line 766
    .line 767
    const-string v13, "processName"

    .line 768
    .line 769
    iget-object v15, v0, Lm8/c0;->b:Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    invoke-static {v15, v13}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 773
    .line 774
    const/16 v13, 0x8

    .line 775
    .line 776
    .line 777
    invoke-static {v15, v11, v12, v13}, Lh8/d;->a(Ljava/lang/String;III)Lm8/t0;

    .line 778
    move-result-object v11

    .line 779
    .line 780
    .line 781
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    move-result-object v12

    .line 783
    .line 784
    const/16 v24, 0x0

    .line 785
    .line 786
    const/16 v23, 0x0

    .line 787
    .line 788
    new-instance v13, Lc8/d;

    .line 789
    .line 790
    .line 791
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 792
    .line 793
    const-string v15, "0"

    .line 794
    .line 795
    iput-object v15, v13, Lc8/d;->m:Ljava/lang/Object;

    .line 796
    .line 797
    iput-object v15, v13, Lc8/d;->n:Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 801
    move-result-object v15

    .line 802
    .line 803
    iput-object v15, v13, Lc8/d;->o:Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v13}, Lc8/d;->f()Lm8/q0;

    .line 807
    move-result-object v26

    .line 808
    .line 809
    .line 810
    invoke-virtual {v6}, Lk8/s;->a()Ljava/util/List;

    .line 811
    move-result-object v13

    .line 812
    .line 813
    if-eqz v13, :cond_39a

    .line 814
    .line 815
    new-instance v15, Lm8/n0;

    .line 816
    .line 817
    move-object/from16 v27, v13

    .line 818
    .line 819
    check-cast v27, Ljava/util/List;

    .line 820
    .line 821
    move-object/from16 v22, v15

    .line 822
    .line 823
    move-object/from16 v25, v0

    .line 824
    .line 825
    .line 826
    invoke-direct/range {v22 .. v27}, Lm8/n0;-><init>(Ljava/util/List;Lm8/o1;Lm8/g1;Lm8/p1;Ljava/util/List;)V

    .line 827
    .line 828
    const-string v0, ""

    .line 829
    .line 830
    if-nez v12, :cond_344

    .line 831
    .line 832
    const-string v13, " uiOrientation"

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 836
    move-result-object v0

    .line 837
    .line 838
    .line 839
    :cond_344
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 840
    move-result v13

    .line 841
    .line 842
    if-eqz v13, :cond_38e

    .line 843
    .line 844
    new-instance v0, Lm8/m0;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 848
    move-result v29

    .line 849
    .line 850
    move-object/from16 v22, v0

    .line 851
    .line 852
    move-object/from16 v23, v15

    .line 853
    .line 854
    move-object/from16 v24, v2

    .line 855
    .line 856
    move-object/from16 v25, v1

    .line 857
    .line 858
    move-object/from16 v26, v3

    .line 859
    .line 860
    move-object/from16 v27, v11

    .line 861
    .line 862
    .line 863
    invoke-direct/range {v22 .. v29}, Lm8/m0;-><init>(Lm8/s1;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lm8/t1;Ljava/util/List;I)V

    .line 864
    .line 865
    iput-object v0, v10, Lo8/b;->o:Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v6, v7}, Lk8/s;->b(I)Lm8/u0;

    .line 869
    move-result-object v0

    .line 870
    .line 871
    iput-object v0, v10, Lo8/b;->p:Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v10}, Lo8/b;->f()Lm8/l0;

    .line 875
    move-result-object v0

    .line 876
    .line 877
    const-string v1, "Persisting anr for session "

    .line 878
    .line 879
    .line 880
    invoke-static {v1, v8}, Lk3/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 881
    move-result-object v1

    .line 882
    const/4 v2, 0x3

    .line 883
    .line 884
    .line 885
    invoke-static {v5, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 886
    move-result v3

    .line 887
    .line 888
    if-eqz v3, :cond_37c

    .line 889
    const/4 v2, 0x0

    .line 890
    .line 891
    .line 892
    invoke-static {v5, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 893
    .line 894
    .line 895
    :cond_37c
    invoke-static {v0, v14, v9}, Lo8/b;->a(Lm8/l0;Ll8/e;Ll/e4;)Lm8/l0;

    .line 896
    move-result-object v0

    .line 897
    .line 898
    .line 899
    invoke-static {v0, v9}, Lo8/b;->d(Lm8/l0;Ll/e4;)Lm8/a2;

    .line 900
    move-result-object v0

    .line 901
    .line 902
    iget-object v1, v4, Lo8/b;->n:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v1, Lo8/a;

    .line 905
    const/4 v15, 0x1

    .line 906
    .line 907
    .line 908
    invoke-virtual {v1, v0, v8, v15}, Lo8/a;->c(Lm8/a2;Ljava/lang/String;Z)V

    .line 909
    :goto_38c
    const/4 v1, 0x2

    .line 910
    goto :goto_3c7

    .line 911
    .line 912
    :cond_38e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 913
    .line 914
    const-string v2, "Missing required properties:"

    .line 915
    .line 916
    .line 917
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 918
    move-result-object v0

    .line 919
    .line 920
    .line 921
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 922
    throw v1

    .line 923
    .line 924
    :cond_39a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 925
    .line 926
    const-string v1, "Null binaries"

    .line 927
    .line 928
    .line 929
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 930
    throw v0

    .line 931
    .line 932
    :cond_3a2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 933
    .line 934
    const-string v1, "Null processName"

    .line 935
    .line 936
    .line 937
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 938
    throw v0

    .line 939
    .line 940
    :cond_3aa
    new-instance v0, Ljava/lang/NullPointerException;

    .line 941
    .line 942
    const-string v1, "Null processName"

    .line 943
    .line 944
    .line 945
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 946
    throw v0

    .line 947
    .line 948
    :cond_3b2
    move-object/from16 v21, v3

    .line 949
    move v15, v11

    .line 950
    .line 951
    const-string v0, "No ApplicationExitInfo available. Session: "

    .line 952
    .line 953
    .line 954
    invoke-static {v0, v8}, Lk3/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 955
    move-result-object v0

    .line 956
    const/4 v1, 0x2

    .line 957
    .line 958
    .line 959
    invoke-static {v5, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 960
    move-result v2

    .line 961
    .line 962
    if-eqz v2, :cond_3c7

    .line 963
    const/4 v2, 0x0

    .line 964
    .line 965
    .line 966
    invoke-static {v5, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 967
    goto :goto_3dd

    .line 968
    :cond_3c7
    :goto_3c7
    const/4 v2, 0x0

    .line 969
    goto :goto_3dd

    .line 970
    .line 971
    :cond_3c9
    move-object/from16 v21, v3

    .line 972
    move-object v2, v6

    .line 973
    move v1, v7

    .line 974
    move v15, v11

    .line 975
    .line 976
    const-string v3, "ANR feature enabled, but device is API "

    .line 977
    .line 978
    .line 979
    invoke-static {v3, v0}, La/g;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 980
    move-result-object v0

    .line 981
    .line 982
    .line 983
    invoke-static {v5, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 984
    move-result v3

    .line 985
    .line 986
    if-eqz v3, :cond_3dd

    .line 987
    .line 988
    .line 989
    invoke-static {v5, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 990
    .line 991
    :cond_3dd
    :goto_3dd
    move-object/from16 v1, p0

    .line 992
    goto :goto_3f1

    .line 993
    .line 994
    :cond_3e0
    move-object/from16 v21, v3

    .line 995
    move-object v2, v6

    .line 996
    move v1, v7

    .line 997
    move v15, v11

    .line 998
    .line 999
    .line 1000
    invoke-static {v5, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1001
    move-result v0

    .line 1002
    .line 1003
    if-eqz v0, :cond_3dd

    .line 1004
    .line 1005
    const-string v0, "ANR feature disabled."

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v5, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1009
    goto :goto_3dd

    .line 1010
    .line 1011
    :goto_3f1
    iget-object v0, v1, Lk8/o;->j:Lh8/a;

    .line 1012
    .line 1013
    check-cast v0, Lh8/b;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0, v8}, Lh8/b;->c(Ljava/lang/String;)Z

    .line 1017
    move-result v2

    .line 1018
    .line 1019
    if-eqz v2, :cond_43c

    .line 1020
    .line 1021
    const-string v2, "Finalizing native report for session "

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v2, v8}, Lk3/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1025
    move-result-object v2

    .line 1026
    const/4 v3, 0x2

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1030
    move-result v6

    .line 1031
    .line 1032
    if-eqz v6, :cond_40c

    .line 1033
    const/4 v3, 0x0

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v5, v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1037
    .line 1038
    .line 1039
    :cond_40c
    invoke-virtual {v0, v8}, Lh8/b;->a(Ljava/lang/String;)La5/h;

    .line 1040
    move-result-object v0

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    const-string v2, "No minidump data found for session "

    .line 1048
    .line 1049
    .line 1050
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1057
    move-result-object v0

    .line 1058
    const/4 v2, 0x0

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v5, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1062
    .line 1063
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    const-string v3, "No Tombstones data found for session "

    .line 1066
    .line 1067
    .line 1068
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1075
    move-result-object v0

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v5, v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1079
    .line 1080
    const-string v0, "No native core present"

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v5, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1084
    goto :goto_43d

    .line 1085
    :cond_43c
    const/4 v2, 0x0

    .line 1086
    .line 1087
    :goto_43d
    if-eqz p1, :cond_44d

    .line 1088
    .line 1089
    move-object/from16 v6, v21

    .line 1090
    const/4 v3, 0x0

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1094
    move-result-object v0

    .line 1095
    .line 1096
    move-object/from16 v16, v0

    .line 1097
    .line 1098
    check-cast v16, Ljava/lang/String;

    .line 1099
    .line 1100
    move-object/from16 v0, v16

    .line 1101
    goto :goto_454

    .line 1102
    :cond_44d
    const/4 v3, 0x0

    .line 1103
    .line 1104
    iget-object v0, v1, Lk8/o;->l:Lk8/j;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v0, v2}, Lk8/j;->a(Ljava/lang/String;)V

    .line 1108
    const/4 v0, 0x0

    .line 1109
    .line 1110
    .line 1111
    :goto_454
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1112
    move-result-wide v6

    .line 1113
    .line 1114
    const-wide/16 v8, 0x3e8

    .line 1115
    div-long/2addr v6, v8

    .line 1116
    .line 1117
    iget-object v2, v4, Lo8/b;->n:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v2, Lo8/a;

    .line 1120
    .line 1121
    iget-object v4, v2, Lo8/a;->b:Lo8/b;

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    new-instance v8, Ljava/io/File;

    .line 1127
    .line 1128
    iget-object v9, v4, Lo8/b;->m:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v9, Ljava/io/File;

    .line 1131
    .line 1132
    const-string v10, ".com.google.firebase.crashlytics"

    .line 1133
    .line 1134
    .line 1135
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v8}, Lo8/b;->i(Ljava/io/File;)V

    .line 1139
    .line 1140
    new-instance v8, Ljava/io/File;

    .line 1141
    .line 1142
    iget-object v9, v4, Lo8/b;->m:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v9, Ljava/io/File;

    .line 1145
    .line 1146
    const-string v10, ".com.google.firebase.crashlytics-ndk"

    .line 1147
    .line 1148
    .line 1149
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v8}, Lo8/b;->i(Ljava/io/File;)V

    .line 1153
    .line 1154
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1155
    .line 1156
    const/16 v9, 0x1c

    .line 1157
    .line 1158
    if-lt v8, v9, :cond_495

    .line 1159
    .line 1160
    new-instance v8, Ljava/io/File;

    .line 1161
    .line 1162
    iget-object v9, v4, Lo8/b;->m:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v9, Ljava/io/File;

    .line 1165
    .line 1166
    const/4 v10, 0x0

    sget-object v10, Ld5/JhR/zlPwCARMSM;->hZFtbhBkz:Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v8}, Lo8/b;->i(Ljava/io/File;)V

    .line 1173
    .line 1174
    :cond_495
    new-instance v8, Ljava/util/TreeSet;

    .line 1175
    .line 1176
    iget-object v9, v2, Lo8/a;->b:Lo8/b;

    .line 1177
    .line 1178
    iget-object v9, v9, Lo8/b;->o:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v9, Ljava/io/File;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v9}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 1184
    move-result-object v9

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v9}, Lo8/b;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 1188
    move-result-object v9

    .line 1189
    .line 1190
    .line 1191
    invoke-direct {v8, v9}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v8}, Ljava/util/TreeSet;->descendingSet()Ljava/util/NavigableSet;

    .line 1195
    move-result-object v8

    .line 1196
    .line 1197
    if-eqz v0, :cond_4b1

    .line 1198
    .line 1199
    .line 1200
    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    :cond_4b1
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 1204
    move-result v0

    .line 1205
    .line 1206
    const/16 v9, 0x8

    .line 1207
    .line 1208
    if-gt v0, v9, :cond_4ba

    .line 1209
    goto :goto_4e7

    .line 1210
    .line 1211
    .line 1212
    :cond_4ba
    :goto_4ba
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 1213
    move-result v0

    .line 1214
    .line 1215
    if-le v0, v9, :cond_4e7

    .line 1216
    .line 1217
    .line 1218
    invoke-interface {v8}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 1219
    move-result-object v0

    .line 1220
    .line 1221
    check-cast v0, Ljava/lang/String;

    .line 1222
    .line 1223
    const-string v10, "Removing session over cap: "

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v10, v0}, Lk3/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1227
    move-result-object v10

    .line 1228
    const/4 v11, 0x3

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v5, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1232
    move-result v12

    .line 1233
    .line 1234
    if-eqz v12, :cond_4d7

    .line 1235
    const/4 v11, 0x0

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v5, v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1239
    .line 1240
    :cond_4d7
    new-instance v10, Ljava/io/File;

    .line 1241
    .line 1242
    iget-object v11, v4, Lo8/b;->o:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v11, Ljava/io/File;

    .line 1245
    .line 1246
    .line 1247
    invoke-direct {v10, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v10}, Lo8/b;->r(Ljava/io/File;)Z

    .line 1251
    .line 1252
    .line 1253
    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1254
    goto :goto_4ba

    .line 1255
    .line 1256
    .line 1257
    :cond_4e7
    :goto_4e7
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1258
    move-result-object v8

    .line 1259
    .line 1260
    .line 1261
    :goto_4eb
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1262
    move-result v0

    .line 1263
    .line 1264
    if-eqz v0, :cond_71f

    .line 1265
    .line 1266
    .line 1267
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1268
    move-result-object v0

    .line 1269
    move-object v9, v0

    .line 1270
    .line 1271
    check-cast v9, Ljava/lang/String;

    .line 1272
    .line 1273
    const-string v0, "Finalizing report for session "

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v0, v9}, Lk3/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1277
    move-result-object v0

    .line 1278
    const/4 v10, 0x2

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v5, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1282
    move-result v11

    .line 1283
    .line 1284
    if-eqz v11, :cond_509

    .line 1285
    const/4 v10, 0x0

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v5, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1289
    .line 1290
    :cond_509
    sget-object v0, Lo8/a;->i:Lk8/h;

    .line 1291
    .line 1292
    new-instance v10, Ljava/io/File;

    .line 1293
    .line 1294
    iget-object v11, v4, Lo8/b;->o:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v11, Ljava/io/File;

    .line 1297
    .line 1298
    .line 1299
    invoke-direct {v10, v11, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v10, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1306
    move-result-object v0

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v0}, Lo8/b;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 1310
    move-result-object v0

    .line 1311
    .line 1312
    .line 1313
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1314
    move-result v10

    .line 1315
    .line 1316
    if-eqz v10, :cond_53c

    .line 1317
    .line 1318
    const-string v0, "Session "

    .line 1319
    .line 1320
    const-string v10, " has no events."

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v0, v9, v10}, La/g;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1324
    move-result-object v0

    .line 1325
    const/4 v10, 0x2

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v5, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1329
    move-result v11

    .line 1330
    .line 1331
    if-eqz v11, :cond_538

    .line 1332
    const/4 v11, 0x0

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v5, v0, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1336
    :cond_538
    :goto_538
    const/4 v11, 0x3

    .line 1337
    const/4 v12, 0x0

    .line 1338
    .line 1339
    goto/16 :goto_70b

    .line 1340
    :cond_53c
    const/4 v10, 0x2

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1344
    .line 1345
    new-instance v11, Ljava/util/ArrayList;

    .line 1346
    .line 1347
    .line 1348
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1349
    .line 1350
    .line 1351
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1352
    move-result-object v12

    .line 1353
    move v13, v3

    .line 1354
    .line 1355
    .line 1356
    :goto_54a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1357
    move-result v0

    .line 1358
    .line 1359
    sget-object v14, Lo8/a;->g:Ln8/a;

    .line 1360
    .line 1361
    if-eqz v0, :cond_5bb

    .line 1362
    .line 1363
    .line 1364
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1365
    move-result-object v0

    .line 1366
    move-object v3, v0

    .line 1367
    .line 1368
    check-cast v3, Ljava/io/File;

    .line 1369
    .line 1370
    .line 1371
    :try_start_559
    invoke-static {v3}, Lo8/a;->d(Ljava/io/File;)Ljava/lang/String;

    .line 1372
    move-result-object v0

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_560
    .catch Ljava/io/IOException; {:try_start_559 .. :try_end_560} :catch_58d

    .line 1376
    .line 1377
    :try_start_560
    new-instance v14, Landroid/util/JsonReader;

    .line 1378
    .line 1379
    new-instance v10, Ljava/io/StringReader;

    .line 1380
    .line 1381
    .line 1382
    invoke-direct {v10, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-direct {v14, v10}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_56a
    .catch Ljava/lang/IllegalStateException; {:try_start_560 .. :try_end_56a} :catch_592
    .catch Ljava/io/IOException; {:try_start_560 .. :try_end_56a} :catch_58d

    .line 1386
    .line 1387
    .line 1388
    :try_start_56a
    invoke-static {v14}, Ln8/a;->e(Landroid/util/JsonReader;)Lm8/l0;

    .line 1389
    move-result-object v0
    :try_end_56e
    .catchall {:try_start_56a .. :try_end_56e} :catchall_594

    .line 1390
    .line 1391
    .line 1392
    :try_start_56e
    invoke-virtual {v14}, Landroid/util/JsonReader;->close()V
    :try_end_571
    .catch Ljava/lang/IllegalStateException; {:try_start_56e .. :try_end_571} :catch_592
    .catch Ljava/io/IOException; {:try_start_56e .. :try_end_571} :catch_58d

    .line 1393
    .line 1394
    .line 1395
    :try_start_571
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    if-nez v13, :cond_58f

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1401
    move-result-object v0

    .line 1402
    .line 1403
    const-string v10, "event"

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1407
    move-result v10

    .line 1408
    .line 1409
    if-eqz v10, :cond_58b

    .line 1410
    .line 1411
    const-string v10, "_"

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v0, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1415
    move-result v0
    :try_end_588
    .catch Ljava/io/IOException; {:try_start_571 .. :try_end_588} :catch_58d

    .line 1416
    .line 1417
    if-eqz v0, :cond_58b

    .line 1418
    goto :goto_58f

    .line 1419
    :cond_58b
    const/4 v0, 0x0

    .line 1420
    goto :goto_590

    .line 1421
    :catch_58d
    move-exception v0

    .line 1422
    goto :goto_5a6

    .line 1423
    :cond_58f
    :goto_58f
    move v0, v15

    .line 1424
    :goto_590
    move v13, v0

    .line 1425
    goto :goto_5b8

    .line 1426
    :catch_592
    move-exception v0

    .line 1427
    goto :goto_5a0

    .line 1428
    :catchall_594
    move-exception v0

    .line 1429
    move-object v10, v0

    .line 1430
    .line 1431
    .line 1432
    :try_start_596
    invoke-virtual {v14}, Landroid/util/JsonReader;->close()V
    :try_end_599
    .catchall {:try_start_596 .. :try_end_599} :catchall_59a

    .line 1433
    goto :goto_59f

    .line 1434
    :catchall_59a
    move-exception v0

    .line 1435
    move-object v14, v0

    .line 1436
    .line 1437
    .line 1438
    :try_start_59c
    invoke-virtual {v10, v14}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1439
    :goto_59f
    throw v10
    :try_end_5a0
    .catch Ljava/lang/IllegalStateException; {:try_start_59c .. :try_end_5a0} :catch_592
    .catch Ljava/io/IOException; {:try_start_59c .. :try_end_5a0} :catch_58d

    .line 1440
    .line 1441
    :goto_5a0
    :try_start_5a0
    new-instance v10, Ljava/io/IOException;

    .line 1442
    .line 1443
    .line 1444
    invoke-direct {v10, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1445
    throw v10
    :try_end_5a6
    .catch Ljava/io/IOException; {:try_start_5a0 .. :try_end_5a6} :catch_58d

    .line 1446
    .line 1447
    :goto_5a6
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    const/4 v14, 0x0

    sget-object v14, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/wU/smkjKHpZBuYu;->SvJwdXfIl:Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1459
    move-result-object v3

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v5, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1463
    :goto_5b8
    const/4 v3, 0x0

    .line 1464
    const/4 v10, 0x2

    .line 1465
    goto :goto_54a

    .line 1466
    .line 1467
    .line 1468
    :cond_5bb
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1469
    move-result v0

    .line 1470
    .line 1471
    if-eqz v0, :cond_5d5

    .line 1472
    .line 1473
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    const-string v3, "Could not parse event files for session "

    .line 1476
    .line 1477
    .line 1478
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1485
    move-result-object v0

    .line 1486
    const/4 v3, 0x0

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v5, v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1490
    .line 1491
    goto/16 :goto_538

    .line 1492
    .line 1493
    :cond_5d5
    new-instance v0, Ll8/g;

    .line 1494
    .line 1495
    .line 1496
    invoke-direct {v0, v4}, Ll8/g;-><init>(Lo8/b;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v0, v9}, Ll8/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1500
    move-result-object v0

    .line 1501
    .line 1502
    iget-object v3, v2, Lo8/a;->d:Lk8/j;

    .line 1503
    .line 1504
    iget-object v3, v3, Lk8/j;->b:Lk8/i;

    .line 1505
    monitor-enter v3

    .line 1506
    .line 1507
    :try_start_5e3
    iget-object v10, v3, Lk8/i;->b:Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    invoke-static {v10, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1511
    move-result v10

    .line 1512
    .line 1513
    if-eqz v10, :cond_5f2

    .line 1514
    .line 1515
    iget-object v10, v3, Lk8/i;->c:Ljava/lang/String;
    :try_end_5ed
    .catchall {:try_start_5e3 .. :try_end_5ed} :catchall_5ef

    .line 1516
    monitor-exit v3

    .line 1517
    goto :goto_630

    .line 1518
    :catchall_5ef
    move-exception v0

    .line 1519
    .line 1520
    goto/16 :goto_71d

    .line 1521
    .line 1522
    :cond_5f2
    :try_start_5f2
    iget-object v10, v3, Lk8/i;->a:Lo8/b;

    .line 1523
    .line 1524
    sget-object v12, Lk8/i;->d:Lk8/h;

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1528
    .line 1529
    new-instance v15, Ljava/io/File;

    .line 1530
    .line 1531
    iget-object v10, v10, Lo8/b;->o:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v10, Ljava/io/File;

    .line 1534
    .line 1535
    .line 1536
    invoke-direct {v15, v10, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v15, v12}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1543
    move-result-object v10

    .line 1544
    .line 1545
    .line 1546
    invoke-static {v10}, Lo8/b;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 1547
    move-result-object v10

    .line 1548
    .line 1549
    .line 1550
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1551
    move-result v12

    .line 1552
    .line 1553
    if-eqz v12, :cond_61d

    .line 1554
    .line 1555
    const-string v10, "FirebaseCrashlytics"

    .line 1556
    .line 1557
    const-string v12, "Unable to read App Quality Sessions session id."

    .line 1558
    const/4 v15, 0x0

    .line 1559
    .line 1560
    .line 1561
    invoke-static {v10, v12, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1562
    const/4 v15, 0x0

    .line 1563
    goto :goto_62e

    .line 1564
    .line 1565
    :cond_61d
    sget-object v12, Lk8/i;->e:Ll0/b;

    .line 1566
    .line 1567
    .line 1568
    invoke-static {v10, v12}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 1569
    move-result-object v10

    .line 1570
    .line 1571
    check-cast v10, Ljava/io/File;

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1575
    move-result-object v10

    .line 1576
    const/4 v12, 0x4

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1580
    move-result-object v15
    :try_end_62e
    .catchall {:try_start_5f2 .. :try_end_62e} :catchall_5ef

    .line 1581
    :goto_62e
    monitor-exit v3

    .line 1582
    move-object v10, v15

    .line 1583
    .line 1584
    :goto_630
    const/4 v3, 0x0

    sget-object v3, Lsb/lS/QQUwWZPv;->LBcwSMg:Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v4, v9, v3}, Lo8/b;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1588
    move-result-object v3

    .line 1589
    .line 1590
    const/4 v12, 0x0

    sget-object v12, Lf8/AX/ikmJYuSE;->HsqthnFewzJ:Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    :try_start_63a
    invoke-static {v3}, Lo8/a;->d(Ljava/io/File;)Ljava/lang/String;

    .line 1594
    move-result-object v15

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1598
    .line 1599
    .line 1600
    invoke-static {v15}, Ln8/a;->i(Ljava/lang/String;)Lm8/b0;

    .line 1601
    move-result-object v14

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v14}, Lm8/b0;->a()Lf4/a;

    .line 1605
    move-result-object v15

    .line 1606
    .line 1607
    iget-object v14, v14, Lm8/b0;->j:Lm8/d2;

    .line 1608
    .line 1609
    if-eqz v14, :cond_66c

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v14}, Lm8/d2;->a()Lt4/i;

    .line 1613
    move-result-object v14

    .line 1614
    .line 1615
    .line 1616
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1617
    move-result-object v1

    .line 1618
    .line 1619
    iput-object v1, v14, Lt4/i;->f:Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1623
    move-result-object v1

    .line 1624
    .line 1625
    iput-object v1, v14, Lt4/i;->g:Ljava/lang/Object;

    .line 1626
    .line 1627
    if-eqz v0, :cond_666

    .line 1628
    .line 1629
    new-instance v1, Lm8/a1;

    .line 1630
    .line 1631
    .line 1632
    invoke-direct {v1, v0}, Lm8/a1;-><init>(Ljava/lang/String;)V

    .line 1633
    .line 1634
    iput-object v1, v14, Lt4/i;->i:Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    :cond_666
    invoke-virtual {v14}, Lt4/i;->b()Lm8/h0;

    .line 1638
    move-result-object v0

    .line 1639
    .line 1640
    iput-object v0, v15, Lf4/a;->i:Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    :cond_66c
    invoke-virtual {v15}, Lf4/a;->a()Lm8/b0;

    .line 1644
    move-result-object v0

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v0}, Lm8/b0;->a()Lf4/a;

    .line 1648
    move-result-object v1

    .line 1649
    .line 1650
    iput-object v10, v1, Lf4/a;->e:Ljava/lang/Object;

    .line 1651
    .line 1652
    iget-object v0, v0, Lm8/b0;->j:Lm8/d2;

    .line 1653
    .line 1654
    if-eqz v0, :cond_686

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v0}, Lm8/d2;->a()Lt4/i;

    .line 1658
    move-result-object v0

    .line 1659
    .line 1660
    iput-object v10, v0, Lt4/i;->d:Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v0}, Lt4/i;->b()Lm8/h0;

    .line 1664
    move-result-object v0

    .line 1665
    .line 1666
    iput-object v0, v1, Lf4/a;->i:Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    :cond_686
    invoke-virtual {v1}, Lf4/a;->a()Lm8/b0;

    .line 1670
    move-result-object v0

    .line 1671
    .line 1672
    iget-object v1, v0, Lm8/b0;->j:Lm8/d2;

    .line 1673
    .line 1674
    if-eqz v1, :cond_6f0

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v0}, Lm8/b0;->a()Lf4/a;

    .line 1678
    move-result-object v0

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v1}, Lm8/d2;->a()Lt4/i;

    .line 1682
    move-result-object v1

    .line 1683
    .line 1684
    iput-object v11, v1, Lt4/i;->l:Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v1}, Lt4/i;->b()Lm8/h0;

    .line 1688
    move-result-object v1

    .line 1689
    .line 1690
    iput-object v1, v0, Lf4/a;->i:Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v0}, Lf4/a;->a()Lm8/b0;

    .line 1694
    move-result-object v0

    .line 1695
    .line 1696
    iget-object v1, v0, Lm8/b0;->j:Lm8/d2;

    .line 1697
    .line 1698
    if-nez v1, :cond_6a8

    .line 1699
    .line 1700
    goto/16 :goto_538

    .line 1701
    .line 1702
    :cond_6a8
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1703
    .line 1704
    .line 1705
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1712
    move-result-object v10
    :try_end_6b4
    .catch Ljava/io/IOException; {:try_start_63a .. :try_end_6b4} :catch_6ec

    .line 1713
    const/4 v11, 0x3

    .line 1714
    .line 1715
    .line 1716
    :try_start_6b5
    invoke-static {v5, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1717
    move-result v12
    :try_end_6b9
    .catch Ljava/io/IOException; {:try_start_6b5 .. :try_end_6b9} :catch_6ea

    .line 1718
    .line 1719
    if-eqz v12, :cond_6c0

    .line 1720
    const/4 v12, 0x0

    .line 1721
    .line 1722
    .line 1723
    :try_start_6bc
    invoke-static {v5, v10, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1724
    goto :goto_6c1

    .line 1725
    :cond_6c0
    const/4 v12, 0x0

    .line 1726
    .line 1727
    :goto_6c1
    if-eqz v13, :cond_6d1

    .line 1728
    .line 1729
    check-cast v1, Lm8/h0;

    .line 1730
    .line 1731
    iget-object v1, v1, Lm8/h0;->b:Ljava/lang/String;

    .line 1732
    .line 1733
    new-instance v10, Ljava/io/File;

    .line 1734
    .line 1735
    iget-object v13, v4, Lo8/b;->q:Ljava/lang/Object;

    .line 1736
    .line 1737
    check-cast v13, Ljava/io/File;

    .line 1738
    .line 1739
    .line 1740
    invoke-direct {v10, v13, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1741
    goto :goto_6de

    .line 1742
    .line 1743
    :cond_6d1
    check-cast v1, Lm8/h0;

    .line 1744
    .line 1745
    iget-object v1, v1, Lm8/h0;->b:Ljava/lang/String;

    .line 1746
    .line 1747
    new-instance v10, Ljava/io/File;

    .line 1748
    .line 1749
    iget-object v13, v4, Lo8/b;->p:Ljava/lang/Object;

    .line 1750
    .line 1751
    check-cast v13, Ljava/io/File;

    .line 1752
    .line 1753
    .line 1754
    invoke-direct {v10, v13, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1755
    .line 1756
    :goto_6de
    sget-object v1, Ln8/a;->a:La5/g;

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v1, v0}, La5/g;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 1760
    move-result-object v0

    .line 1761
    .line 1762
    .line 1763
    invoke-static {v10, v0}, Lo8/a;->e(Ljava/io/File;Ljava/lang/String;)V

    .line 1764
    goto :goto_70b

    .line 1765
    :catch_6e8
    move-exception v0

    .line 1766
    goto :goto_6fa

    .line 1767
    :catch_6ea
    move-exception v0

    .line 1768
    goto :goto_6ee

    .line 1769
    :catch_6ec
    move-exception v0

    .line 1770
    const/4 v11, 0x3

    .line 1771
    :goto_6ee
    const/4 v12, 0x0

    .line 1772
    goto :goto_6fa

    .line 1773
    :cond_6f0
    const/4 v11, 0x3

    .line 1774
    const/4 v12, 0x0

    .line 1775
    .line 1776
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1777
    .line 1778
    const-string v1, "Reports without sessions cannot have events added to them."

    .line 1779
    .line 1780
    .line 1781
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1782
    throw v0
    :try_end_6fa
    .catch Ljava/io/IOException; {:try_start_6bc .. :try_end_6fa} :catch_6e8

    .line 1783
    .line 1784
    :goto_6fa
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1785
    .line 1786
    const-string v10, "Could not synthesize final report file for "

    .line 1787
    .line 1788
    .line 1789
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1796
    move-result-object v1

    .line 1797
    .line 1798
    .line 1799
    invoke-static {v5, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1800
    .line 1801
    :goto_70b
    new-instance v0, Ljava/io/File;

    .line 1802
    .line 1803
    iget-object v1, v4, Lo8/b;->o:Ljava/lang/Object;

    .line 1804
    .line 1805
    check-cast v1, Ljava/io/File;

    .line 1806
    .line 1807
    .line 1808
    invoke-direct {v0, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    invoke-static {v0}, Lo8/b;->r(Ljava/io/File;)Z

    .line 1812
    .line 1813
    move-object/from16 v1, p0

    .line 1814
    const/4 v3, 0x0

    .line 1815
    const/4 v15, 0x1

    .line 1816
    .line 1817
    goto/16 :goto_4eb

    .line 1818
    :goto_71d
    monitor-exit v3

    .line 1819
    throw v0

    .line 1820
    .line 1821
    :cond_71f
    iget-object v0, v2, Lo8/a;->c:Lb2/h0;

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v0}, Lb2/h0;->d()Lq8/a;

    .line 1825
    move-result-object v0

    .line 1826
    .line 1827
    iget-object v0, v0, Lq8/a;->a:Lo0/s;

    .line 1828
    .line 1829
    iget v0, v0, Lo0/s;->b:I

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v2}, Lo8/a;->b()Ljava/util/ArrayList;

    .line 1833
    move-result-object v1

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1837
    move-result v2

    .line 1838
    .line 1839
    if-gt v2, v0, :cond_734

    .line 1840
    goto :goto_74c

    .line 1841
    .line 1842
    .line 1843
    :cond_734
    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1844
    move-result-object v0

    .line 1845
    .line 1846
    .line 1847
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1848
    move-result-object v0

    .line 1849
    .line 1850
    .line 1851
    :goto_73c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1852
    move-result v1

    .line 1853
    .line 1854
    if-eqz v1, :cond_74c

    .line 1855
    .line 1856
    .line 1857
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1858
    move-result-object v1

    .line 1859
    .line 1860
    check-cast v1, Ljava/io/File;

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1864
    goto :goto_73c

    .line 1865
    :cond_74c
    :goto_74c
    return-void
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
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
.end method

.method public final d(Lb2/h0;)Z
    .registers 8

    .line 1
    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    .line 4
    iget-object v1, p0, Lk8/o;->e:Lj2/o;

    .line 5
    .line 6
    iget-object v1, v1, Lj2/o;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_51

    .line 19
    .line 20
    iget-object v0, p0, Lk8/o;->n:Lk8/t;

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    .line 24
    if-eqz v0, :cond_22

    .line 25
    .line 26
    iget-object v0, v0, Lk8/t;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_22

    .line 33
    move v0, v2

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    move v0, v1

    .line 36
    :goto_23
    const/4 v3, 0x0

    .line 37
    .line 38
    const-string v4, "FirebaseCrashlytics"

    .line 39
    .line 40
    if-eqz v0, :cond_2e

    .line 41
    .line 42
    const-string p1, "Skipping session finalization because a crash has already occurred."

    .line 43
    .line 44
    .line 45
    invoke-static {v4, p1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    return v1

    .line 47
    :cond_2e
    const/4 v0, 0x2

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 51
    move-result v5

    .line 52
    .line 53
    if-eqz v5, :cond_3b

    .line 54
    .line 55
    const/4 v5, 0x0

    sget-object v5, Lcom/google/firebase/installations/ktx/Dnw/ynFZrTosM;->EkWZH:Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    :cond_3b
    :try_start_3b
    invoke-virtual {p0, v2, p1}, Lk8/o;->c(ZLb2/h0;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3e} :catch_4a

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 65
    move-result p1

    .line 66
    .line 67
    if-eqz p1, :cond_49

    .line 68
    .line 69
    const-string p1, "Closed all previously open sessions."

    .line 70
    .line 71
    .line 72
    invoke-static {v4, p1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    :cond_49
    return v2

    .line 74
    :catch_4a
    move-exception p1

    .line 75
    .line 76
    const-string v0, "Unable to finalize previously open sessions."

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    return v1

    .line 81
    .line 82
    :cond_51
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string v0, "Not running on background worker thread as intended."

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    throw p1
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

.method public final e()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lk8/o;->m:Lo8/b;

    .line 2
    .line 3
    iget-object v0, v0, Lo8/b;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lo8/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/TreeSet;

    .line 11
    .line 12
    iget-object v0, v0, Lo8/a;->b:Lo8/b;

    .line 13
    .line 14
    iget-object v0, v0, Lo8/b;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lo8/b;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {v1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/TreeSet;->descendingSet()Ljava/util/NavigableSet;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2d

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    const/4 v0, 0x0

    .line 47
    :goto_2e
    return-object v0
    .line 48
    .line 49
.end method

.method public final g()V
    .registers 6

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    :try_start_2
    invoke-static {}, Lk8/o;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_37

    .line 8
    .line 9
    const-string v2, "com.crashlytics.version-control-info"
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_a} :catch_31

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_b
    iget-object v4, p0, Lk8/o;->d:Ll/e4;

    .line 13
    .line 14
    iget-object v4, v4, Ll/e4;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Li3/b;

    .line 17
    .line 18
    invoke-virtual {v4, v2, v1}, Li3/b;->c(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_14} :catch_15
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_14} :catch_31

    .line 19
    .line 20
    .line 21
    goto :goto_2b

    .line 22
    :catch_15
    move-exception v1

    .line 23
    :try_start_16
    iget-object v2, p0, Lk8/o;->a:Landroid/content/Context;

    .line 24
    .line 25
    if-eqz v2, :cond_26

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 32
    .line 33
    and-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    if-nez v2, :cond_25

    .line 36
    .line 37
    goto :goto_26

    .line 38
    :cond_25
    throw v1

    .line 39
    :cond_26
    :goto_26
    const-string v1, "Attempting to set custom attribute with null key, ignoring."

    .line 40
    .line 41
    invoke-static {v0, v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    :goto_2b
    const-string v1, "Saved version control info"

    .line 45
    .line 46
    invoke-static {v0, v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_30} :catch_31

    .line 47
    .line 48
    .line 49
    goto :goto_37

    .line 50
    :catch_31
    move-exception v1

    .line 51
    const-string v2, "Unable to save version control info"

    .line 52
    .line 53
    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    :cond_37
    :goto_37
    return-void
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

.method public final h(Lm6/q;)Lm6/q;
    .registers 9

    .line 1
    .line 2
    iget-object v0, p0, Lk8/o;->m:Lo8/b;

    .line 3
    .line 4
    iget-object v0, v0, Lo8/b;->n:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lo8/a;

    .line 7
    .line 8
    iget-object v0, v0, Lo8/a;->b:Lo8/b;

    .line 9
    .line 10
    iget-object v1, v0, Lo8/b;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/io/File;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lo8/b;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    iget-object v2, p0, Lk8/o;->o:Lm6/j;

    .line 27
    .line 28
    const-string v3, "FirebaseCrashlytics"

    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x0

    .line 31
    .line 32
    if-eqz v1, :cond_5a

    .line 33
    .line 34
    iget-object v1, v0, Lo8/b;->q:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/io/File;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lo8/b;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-eqz v1, :cond_5a

    .line 51
    .line 52
    iget-object v0, v0, Lo8/b;->r:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/io/File;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lo8/b;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-nez v0, :cond_45

    .line 69
    goto :goto_5a

    .line 70
    .line 71
    .line 72
    :cond_45
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 73
    move-result p1

    .line 74
    .line 75
    if-eqz p1, :cond_50

    .line 76
    .line 77
    const-string p1, "No crash reports are available to be sent."

    .line 78
    .line 79
    .line 80
    invoke-static {v3, p1, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    .line 82
    :cond_50
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p1}, Lm6/j;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v5}, Ld3/a;->q(Ljava/lang/Object;)Lm6/q;

    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    .line 92
    :cond_5a
    :goto_5a
    sget-object v0, Lh8/d;->a:Lh8/d;

    .line 93
    .line 94
    const-string v1, "Crash reports are available to be sent."

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lh8/d;->e(Ljava/lang/String;)V

    .line 98
    .line 99
    iget-object v1, p0, Lk8/o;->b:Lj5/g1;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lj5/g1;->a()Z

    .line 103
    move-result v6

    .line 104
    .line 105
    if-eqz v6, :cond_81

    .line 106
    const/4 v0, 0x3

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 110
    move-result v0

    .line 111
    .line 112
    if-eqz v0, :cond_75

    .line 113
    .line 114
    const-string v0, "Automatic data collection is enabled. Allowing upload."

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    .line 119
    :cond_75
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v0}, Lm6/j;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Ld3/a;->q(Ljava/lang/Object;)Lm6/q;

    .line 128
    move-result-object v0

    .line 129
    goto :goto_d7

    .line 130
    .line 131
    :cond_81
    const-string v3, "Automatic data collection is disabled."

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Lh8/d;->c(Ljava/lang/String;)V

    .line 135
    .line 136
    const-string v3, "Notifying that unsent reports are available."

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, Lh8/d;->e(Ljava/lang/String;)V

    .line 140
    .line 141
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Lm6/j;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    iget-object v2, v1, Lj5/g1;->a:Ljava/lang/Object;

    .line 147
    monitor-enter v2

    .line 148
    .line 149
    :try_start_93
    iget-object v1, v1, Lj5/g1;->e:Lm6/j;

    .line 150
    .line 151
    iget-object v1, v1, Lm6/j;->a:Lm6/q;

    .line 152
    monitor-exit v2
    :try_end_98
    .catchall {:try_start_93 .. :try_end_98} :catchall_f6

    .line 153
    .line 154
    new-instance v2, Lf4/c;

    .line 155
    .line 156
    const/16 v3, 0x16

    .line 157
    .line 158
    .line 159
    invoke-direct {v2, p0, v3}, Lf4/c;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    sget-object v3, Lm6/k;->a:Lh6/s;

    .line 165
    .line 166
    new-instance v5, Lm6/q;

    .line 167
    .line 168
    .line 169
    invoke-direct {v5}, Lm6/q;-><init>()V

    .line 170
    .line 171
    new-instance v6, Lm6/o;

    .line 172
    .line 173
    .line 174
    invoke-direct {v6, v3, v2, v5}, Lm6/o;-><init>(Ljava/util/concurrent/Executor;Lm6/h;Lm6/q;)V

    .line 175
    .line 176
    iget-object v2, v1, Lm6/q;->b:Lx3/l;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v6}, Lx3/l;->e(Lm6/p;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lm6/q;->o()V

    .line 183
    .line 184
    const/4 v1, 0x0

    sget-object v1, Ld5/JhR/zlPwCARMSM;->GQHvkmvRV:Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lh8/d;->c(Ljava/lang/String;)V

    .line 188
    .line 189
    iget-object v0, p0, Lk8/o;->p:Lm6/j;

    .line 190
    .line 191
    iget-object v0, v0, Lm6/j;->a:Lm6/q;

    .line 192
    .line 193
    sget-object v1, Lk8/z;->a:Ljava/util/concurrent/ExecutorService;

    .line 194
    .line 195
    new-instance v1, Lm6/j;

    .line 196
    .line 197
    .line 198
    invoke-direct {v1}, Lm6/j;-><init>()V

    .line 199
    .line 200
    new-instance v2, Lk8/y;

    .line 201
    .line 202
    .line 203
    invoke-direct {v2, v4, v1}, Lk8/y;-><init>(ILm6/j;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v3, v2}, Lm6/q;->d(Ljava/util/concurrent/Executor;Lm6/a;)Lm6/q;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v3, v2}, Lm6/q;->d(Ljava/util/concurrent/Executor;Lm6/a;)Lm6/q;

    .line 213
    .line 214
    iget-object v0, v1, Lm6/j;->a:Lm6/q;

    .line 215
    .line 216
    :goto_d7
    new-instance v1, Lcom/google/android/gms/internal/measurement/l4;

    .line 217
    .line 218
    const/16 v2, 0x15

    .line 219
    .line 220
    .line 221
    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/measurement/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    sget-object p1, Lm6/k;->a:Lh6/s;

    .line 227
    .line 228
    new-instance v2, Lm6/q;

    .line 229
    .line 230
    .line 231
    invoke-direct {v2}, Lm6/q;-><init>()V

    .line 232
    .line 233
    new-instance v3, Lm6/o;

    .line 234
    .line 235
    .line 236
    invoke-direct {v3, p1, v1, v2}, Lm6/o;-><init>(Ljava/util/concurrent/Executor;Lm6/h;Lm6/q;)V

    .line 237
    .line 238
    iget-object p1, v0, Lm6/q;->b:Lx3/l;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v3}, Lx3/l;->e(Lm6/p;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lm6/q;->o()V

    .line 245
    return-object v2

    .line 246
    :catchall_f6
    move-exception p1

    .line 247
    :try_start_f7
    monitor-exit v2
    :try_end_f8
    .catchall {:try_start_f7 .. :try_end_f8} :catchall_f6

    .line 248
    throw p1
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
