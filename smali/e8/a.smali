.class public final synthetic Le8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8/e;
.implements Lb5/b;
.implements La5/m;
.implements Lp0/d;
.implements La9/a;
.implements Lm6/a;
.implements Lm6/h;
.implements Lr4/d;
.implements Lo0/t;
.implements Lf4/d;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Le8/a;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Le8/a;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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


# virtual methods
.method public a(Ll/e4;)Ljava/lang/Object;
    .registers 46

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    iget v2, v1, Le8/a;->m:I

    .line 7
    .line 8
    iget-object v3, v1, Le8/a;->n:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    packed-switch v2, :pswitch_data_6fe

    .line 12
    .line 13
    check-cast v3, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    .line 14
    .line 15
    sget v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    const-class v2, Lx7/g;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ll/e4;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    check-cast v2, Lx7/g;

    .line 27
    .line 28
    const-class v3, Lh8/a;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ll/e4;->h(Ljava/lang/Class;)La9/b;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    const-class v4, Lb8/b;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ll/e4;->h(Ljava/lang/Class;)La9/b;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    const-class v5, Lb9/d;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ll/e4;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    .line 46
    check-cast v5, Lb9/d;

    .line 47
    .line 48
    const-class v6, Lk9/a;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v6}, Ll/e4;->h(Ljava/lang/Class;)La9/b;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lx7/g;->a()V

    .line 56
    .line 57
    iget-object v14, v2, Lx7/g;->a:Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    move-result-object v6

    .line 62
    .line 63
    new-instance v7, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const/4 v8, 0x0

    sget-object v8, Landroidx/work/impl/background/systemalarm/HWN/BEOIcNQOHG;->GokLxJVvbV:Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v7

    .line 76
    .line 77
    const-string v15, "FirebaseCrashlytics"

    .line 78
    const/4 v13, 0x0

    .line 79
    .line 80
    .line 81
    invoke-static {v15, v7, v13}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 82
    .line 83
    new-instance v12, Lo8/b;

    .line 84
    .line 85
    .line 86
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v14}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 90
    move-result-object v7

    .line 91
    .line 92
    iput-object v7, v12, Lo8/b;->m:Ljava/lang/Object;

    .line 93
    .line 94
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v11, 0x1c

    .line 97
    .line 98
    if-lt v7, v11, :cond_83

    .line 99
    .line 100
    new-instance v7, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v8, ".com.google.firebase.crashlytics.files.v2"

    .line 103
    .line 104
    .line 105
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    sget-object v8, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ls3/a;->e()Ljava/lang/String;

    .line 114
    move-result-object v8

    .line 115
    .line 116
    const-string v9, "[^a-zA-Z0-9.]"

    .line 117
    .line 118
    const-string v10, "_"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v8

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object v7

    .line 130
    goto :goto_85

    .line 131
    .line 132
    :cond_83
    const-string v7, ".com.google.firebase.crashlytics.files.v1"

    .line 133
    .line 134
    :goto_85
    new-instance v8, Ljava/io/File;

    .line 135
    .line 136
    iget-object v9, v12, Lo8/b;->m:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v9, Ljava/io/File;

    .line 139
    .line 140
    .line 141
    invoke-direct {v8, v9, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v8}, Lo8/b;->q(Ljava/io/File;)V

    .line 145
    .line 146
    iput-object v8, v12, Lo8/b;->n:Ljava/lang/Object;

    .line 147
    .line 148
    new-instance v7, Ljava/io/File;

    .line 149
    .line 150
    iget-object v8, v12, Lo8/b;->n:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v8, Ljava/io/File;

    .line 153
    .line 154
    const-string v9, "open-sessions"

    .line 155
    .line 156
    .line 157
    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v7}, Lo8/b;->q(Ljava/io/File;)V

    .line 161
    .line 162
    iput-object v7, v12, Lo8/b;->o:Ljava/lang/Object;

    .line 163
    .line 164
    new-instance v7, Ljava/io/File;

    .line 165
    .line 166
    iget-object v8, v12, Lo8/b;->n:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v8, Ljava/io/File;

    .line 169
    .line 170
    const-string v9, "reports"

    .line 171
    .line 172
    .line 173
    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v7}, Lo8/b;->q(Ljava/io/File;)V

    .line 177
    .line 178
    iput-object v7, v12, Lo8/b;->p:Ljava/lang/Object;

    .line 179
    .line 180
    new-instance v7, Ljava/io/File;

    .line 181
    .line 182
    iget-object v8, v12, Lo8/b;->n:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v8, Ljava/io/File;

    .line 185
    .line 186
    const-string v9, "priority-reports"

    .line 187
    .line 188
    .line 189
    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v7}, Lo8/b;->q(Ljava/io/File;)V

    .line 193
    .line 194
    iput-object v7, v12, Lo8/b;->q:Ljava/lang/Object;

    .line 195
    .line 196
    new-instance v7, Ljava/io/File;

    .line 197
    .line 198
    iget-object v8, v12, Lo8/b;->n:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v8, Ljava/io/File;

    .line 201
    .line 202
    const-string v9, "native-reports"

    .line 203
    .line 204
    .line 205
    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v7}, Lo8/b;->q(Ljava/io/File;)V

    .line 209
    .line 210
    iput-object v7, v12, Lo8/b;->r:Ljava/lang/Object;

    .line 211
    .line 212
    new-instance v10, Lj5/g1;

    .line 213
    .line 214
    .line 215
    invoke-direct {v10, v2}, Lj5/g1;-><init>(Lx7/g;)V

    .line 216
    .line 217
    new-instance v9, Lk8/w;

    .line 218
    .line 219
    .line 220
    invoke-direct {v9, v14, v6, v5, v10}, Lk8/w;-><init>(Landroid/content/Context;Ljava/lang/String;Lb9/d;Lj5/g1;)V

    .line 221
    .line 222
    new-instance v6, Lh8/b;

    .line 223
    .line 224
    .line 225
    invoke-direct {v6, v3}, Lh8/b;-><init>(La9/b;)V

    .line 226
    .line 227
    new-instance v3, Lg8/b;

    .line 228
    .line 229
    .line 230
    invoke-direct {v3, v4}, Lg8/b;-><init>(La9/b;)V

    .line 231
    .line 232
    const-string v4, "Crashlytics Exception Handler"

    .line 233
    .line 234
    .line 235
    invoke-static {v4}, Ld3/a;->f(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 236
    move-result-object v16

    .line 237
    .line 238
    new-instance v8, Lk8/j;

    .line 239
    .line 240
    .line 241
    invoke-direct {v8, v10, v12}, Lk8/j;-><init>(Lj5/g1;Lo8/b;)V

    .line 242
    .line 243
    sget-object v4, Ln9/c;->a:Ln9/c;

    .line 244
    .line 245
    sget-object v4, Ln9/d;->m:Ln9/d;

    .line 246
    .line 247
    sget-object v5, Ln9/c;->a:Ln9/c;

    .line 248
    .line 249
    .line 250
    invoke-static {v4}, Ln9/c;->a(Ln9/d;)Ln9/a;

    .line 251
    move-result-object v5

    .line 252
    .line 253
    iget-object v7, v5, Ln9/a;->b:Lk8/j;

    .line 254
    .line 255
    const-string v11, "Subscriber "

    .line 256
    .line 257
    const-string v13, "SessionsDependencies"

    .line 258
    .line 259
    if-eqz v7, :cond_11a

    .line 260
    .line 261
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v4, " already registered."

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    move-result-object v4

    .line 277
    .line 278
    .line 279
    invoke-static {v13, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    const/4 v13, 0x0

    .line 281
    goto :goto_138

    .line 282
    .line 283
    :cond_11a
    iput-object v8, v5, Ln9/a;->b:Lk8/j;

    .line 284
    .line 285
    new-instance v7, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string v4, " registered."

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    move-result-object v4

    .line 301
    .line 302
    .line 303
    invoke-static {v13, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    .line 305
    iget-object v4, v5, Ln9/a;->a:Leb/a;

    .line 306
    .line 307
    check-cast v4, Leb/d;

    .line 308
    const/4 v13, 0x0

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v13}, Leb/d;->e(Ljava/lang/Object;)V

    .line 312
    .line 313
    :goto_138
    new-instance v11, La5/g;

    .line 314
    .line 315
    const/16 v4, 0x18

    .line 316
    .line 317
    .line 318
    invoke-direct {v11, v0, v4}, La5/g;-><init>(Ljava/lang/Object;I)V

    .line 319
    .line 320
    new-instance v7, Lk8/r;

    .line 321
    .line 322
    new-instance v0, Lg8/a;

    .line 323
    .line 324
    .line 325
    invoke-direct {v0, v3}, Lg8/a;-><init>(Lg8/b;)V

    .line 326
    .line 327
    new-instance v5, Lg8/a;

    .line 328
    .line 329
    .line 330
    invoke-direct {v5, v3}, Lg8/a;-><init>(Lg8/b;)V

    .line 331
    move-object v3, v7

    .line 332
    move-object v4, v2

    .line 333
    .line 334
    move-object/from16 v17, v5

    .line 335
    move-object v5, v9

    .line 336
    move-object v1, v7

    .line 337
    move-object v7, v10

    .line 338
    .line 339
    move-object/from16 v18, v8

    .line 340
    move-object v8, v0

    .line 341
    move-object v0, v9

    .line 342
    .line 343
    move-object/from16 v9, v17

    .line 344
    .line 345
    move-object/from16 v26, v1

    .line 346
    move-object v1, v10

    .line 347
    move-object v10, v12

    .line 348
    .line 349
    move-object/from16 v27, v1

    .line 350
    .line 351
    move-object/from16 v17, v11

    .line 352
    .line 353
    const/16 v1, 0x1c

    .line 354
    .line 355
    move-object/from16 v11, v16

    .line 356
    .line 357
    move-object/from16 v28, v12

    .line 358
    .line 359
    move-object/from16 v12, v18

    .line 360
    move-object v1, v13

    .line 361
    .line 362
    move-object/from16 v13, v17

    .line 363
    .line 364
    .line 365
    invoke-direct/range {v3 .. v13}, Lk8/r;-><init>(Lx7/g;Lk8/w;Lh8/b;Lj5/g1;Lg8/a;Lg8/a;Lo8/b;Ljava/util/concurrent/ExecutorService;Lk8/j;La5/g;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Lx7/g;->a()V

    .line 369
    .line 370
    iget-object v2, v2, Lx7/g;->c:Lx7/j;

    .line 371
    .line 372
    iget-object v2, v2, Lx7/j;->b:Ljava/lang/String;

    .line 373
    .line 374
    const/4 v3, 0x0

    sget-object v3, Lec/MWLT/JVKEZwlHbJ;->BTnunLwRHmr:Ljava/lang/String;

    .line 375
    .line 376
    const-string v4, "string"

    .line 377
    .line 378
    .line 379
    invoke-static {v14, v3, v4}, Lk8/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 380
    move-result v3

    .line 381
    .line 382
    if-nez v3, :cond_186

    .line 383
    .line 384
    const-string v3, "com.crashlytics.android.build_id"

    .line 385
    .line 386
    .line 387
    invoke-static {v14, v3, v4}, Lk8/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    move-result v3

    .line 389
    .line 390
    :cond_186
    if-eqz v3, :cond_192

    .line 391
    .line 392
    .line 393
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 394
    move-result-object v4

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 398
    move-result-object v13

    .line 399
    move-object v5, v13

    .line 400
    goto :goto_193

    .line 401
    :cond_192
    move-object v5, v1

    .line 402
    .line 403
    :goto_193
    new-instance v6, Ljava/util/ArrayList;

    .line 404
    .line 405
    .line 406
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    const-string v3, "com.google.firebase.crashlytics.build_ids_lib"

    .line 409
    .line 410
    const-string v4, "array"

    .line 411
    .line 412
    .line 413
    invoke-static {v14, v3, v4}, Lk8/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 414
    move-result v3

    .line 415
    .line 416
    const-string v7, "com.google.firebase.crashlytics.build_ids_arch"

    .line 417
    .line 418
    .line 419
    invoke-static {v14, v7, v4}, Lk8/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 420
    move-result v7

    .line 421
    .line 422
    const-string v8, "com.google.firebase.crashlytics.build_ids_build_id"

    .line 423
    .line 424
    .line 425
    invoke-static {v14, v8, v4}, Lk8/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 426
    move-result v4

    .line 427
    const/4 v12, 0x0

    .line 428
    const/4 v13, 0x3

    .line 429
    .line 430
    if-eqz v3, :cond_219

    .line 431
    .line 432
    if-eqz v7, :cond_219

    .line 433
    .line 434
    if-nez v4, :cond_1b5

    .line 435
    goto :goto_219

    .line 436
    .line 437
    .line 438
    :cond_1b5
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 439
    move-result-object v8

    .line 440
    .line 441
    .line 442
    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 443
    move-result-object v3

    .line 444
    .line 445
    .line 446
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 447
    move-result-object v8

    .line 448
    .line 449
    .line 450
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 451
    move-result-object v7

    .line 452
    .line 453
    .line 454
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 455
    move-result-object v8

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 459
    move-result-object v4

    .line 460
    array-length v8, v3

    .line 461
    array-length v9, v4

    .line 462
    .line 463
    if-ne v8, v9, :cond_1ee

    .line 464
    array-length v8, v7

    .line 465
    array-length v9, v4

    .line 466
    .line 467
    if-eq v8, v9, :cond_1d6

    .line 468
    goto :goto_1ee

    .line 469
    :cond_1d6
    move v8, v12

    .line 470
    :goto_1d7
    array-length v9, v4

    .line 471
    .line 472
    if-ge v8, v9, :cond_1ec

    .line 473
    .line 474
    new-instance v9, Lk8/d;

    .line 475
    .line 476
    aget-object v1, v3, v8

    .line 477
    .line 478
    aget-object v10, v7, v8

    .line 479
    .line 480
    aget-object v11, v4, v8

    .line 481
    .line 482
    .line 483
    invoke-direct {v9, v1, v10, v11}, Lk8/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    add-int/lit8 v8, v8, 0x1

    .line 489
    const/4 v1, 0x0

    .line 490
    goto :goto_1d7

    .line 491
    :cond_1ec
    move-object v3, v1

    .line 492
    goto :goto_23f

    .line 493
    .line 494
    :cond_1ee
    :goto_1ee
    new-array v1, v13, [Ljava/lang/Object;

    .line 495
    array-length v3, v3

    .line 496
    .line 497
    .line 498
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    move-result-object v3

    .line 500
    .line 501
    aput-object v3, v1, v12

    .line 502
    array-length v3, v7

    .line 503
    .line 504
    .line 505
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    move-result-object v3

    .line 507
    const/4 v7, 0x1

    .line 508
    .line 509
    aput-object v3, v1, v7

    .line 510
    array-length v3, v4

    .line 511
    .line 512
    .line 513
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    move-result-object v3

    .line 515
    const/4 v4, 0x2

    .line 516
    .line 517
    aput-object v3, v1, v4

    .line 518
    .line 519
    const-string v3, "Lengths did not match: %d %d %d"

    .line 520
    .line 521
    .line 522
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 523
    move-result-object v1

    .line 524
    .line 525
    .line 526
    invoke-static {v15, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 527
    move-result v3

    .line 528
    .line 529
    if-eqz v3, :cond_217

    .line 530
    const/4 v3, 0x0

    .line 531
    .line 532
    .line 533
    invoke-static {v15, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 534
    :cond_217
    const/4 v3, 0x0

    .line 535
    goto :goto_23f

    .line 536
    .line 537
    :cond_219
    :goto_219
    new-array v1, v13, [Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    move-result-object v3

    .line 542
    .line 543
    aput-object v3, v1, v12

    .line 544
    .line 545
    .line 546
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    move-result-object v3

    .line 548
    const/4 v7, 0x1

    .line 549
    .line 550
    aput-object v3, v1, v7

    .line 551
    .line 552
    .line 553
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    move-result-object v3

    .line 555
    const/4 v4, 0x2

    .line 556
    .line 557
    aput-object v3, v1, v4

    .line 558
    .line 559
    const-string v3, "Could not find resources: %d %d %d"

    .line 560
    .line 561
    .line 562
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 563
    move-result-object v1

    .line 564
    .line 565
    .line 566
    invoke-static {v15, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 567
    move-result v3

    .line 568
    .line 569
    if-eqz v3, :cond_217

    .line 570
    const/4 v3, 0x0

    .line 571
    .line 572
    .line 573
    invoke-static {v15, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 574
    .line 575
    :goto_23f
    const/4 v1, 0x0

    sget-object v1, Lcom/google/firebase/sessions/aVCU/UbwAEkzCR;->IREGunMilZknt:Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    invoke-static {v1, v5}, Lk3/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 579
    move-result-object v1

    .line 580
    .line 581
    .line 582
    invoke-static {v15, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 583
    move-result v4

    .line 584
    .line 585
    if-eqz v4, :cond_24f

    .line 586
    .line 587
    .line 588
    invoke-static {v15, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 589
    .line 590
    .line 591
    :cond_24f
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 592
    move-result-object v1

    .line 593
    .line 594
    .line 595
    :cond_253
    :goto_253
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 596
    move-result v3

    .line 597
    .line 598
    if-eqz v3, :cond_280

    .line 599
    .line 600
    .line 601
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 602
    move-result-object v3

    .line 603
    .line 604
    check-cast v3, Lk8/d;

    .line 605
    .line 606
    new-array v4, v13, [Ljava/lang/Object;

    .line 607
    .line 608
    iget-object v7, v3, Lk8/d;->a:Ljava/lang/String;

    .line 609
    .line 610
    aput-object v7, v4, v12

    .line 611
    .line 612
    iget-object v7, v3, Lk8/d;->b:Ljava/lang/String;

    .line 613
    const/4 v11, 0x1

    .line 614
    .line 615
    aput-object v7, v4, v11

    .line 616
    .line 617
    iget-object v3, v3, Lk8/d;->c:Ljava/lang/String;

    .line 618
    const/4 v10, 0x2

    .line 619
    .line 620
    aput-object v3, v4, v10

    .line 621
    .line 622
    const-string v3, "Build id for %s on %s: %s"

    .line 623
    .line 624
    .line 625
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 626
    move-result-object v3

    .line 627
    .line 628
    .line 629
    invoke-static {v15, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 630
    move-result v4

    .line 631
    .line 632
    if-eqz v4, :cond_253

    .line 633
    const/4 v4, 0x0

    .line 634
    .line 635
    .line 636
    invoke-static {v15, v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 637
    goto :goto_253

    .line 638
    :cond_280
    const/4 v10, 0x2

    .line 639
    const/4 v11, 0x1

    .line 640
    .line 641
    new-instance v1, Lj2/c;

    .line 642
    .line 643
    const/16 v3, 0x15

    .line 644
    .line 645
    .line 646
    invoke-direct {v1, v14, v3}, Lj2/c;-><init>(Landroid/content/Context;I)V

    .line 647
    .line 648
    .line 649
    :try_start_289
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 650
    move-result-object v8

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0}, Lk8/w;->c()Ljava/lang/String;

    .line 654
    move-result-object v9

    .line 655
    .line 656
    .line 657
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 658
    move-result-object v3

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3, v8, v12}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 662
    move-result-object v3

    .line 663
    .line 664
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 665
    .line 666
    const/16 v7, 0x1c

    .line 667
    .line 668
    if-lt v4, v7, :cond_2a9

    .line 669
    .line 670
    .line 671
    invoke-static {v3}, La1/b;->d(Landroid/content/pm/PackageInfo;)J

    .line 672
    move-result-wide v16

    .line 673
    .line 674
    .line 675
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 676
    move-result-object v4

    .line 677
    :goto_2a7
    move-object v7, v4

    .line 678
    goto :goto_2b0

    .line 679
    .line 680
    :cond_2a9
    iget v4, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 681
    .line 682
    .line 683
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 684
    move-result-object v4

    .line 685
    goto :goto_2a7

    .line 686
    .line 687
    :goto_2b0
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 688
    .line 689
    if-nez v3, :cond_2b6

    .line 690
    .line 691
    const-string v3, "0.0"

    .line 692
    :cond_2b6
    move-object v4, v3

    .line 693
    .line 694
    new-instance v3, Lj5/l;

    .line 695
    .line 696
    move-object/from16 p1, v3

    .line 697
    .line 698
    move-object/from16 v3, p1

    .line 699
    .line 700
    move-object/from16 v23, v4

    .line 701
    move-object v4, v2

    .line 702
    .line 703
    move-object/from16 v24, v7

    .line 704
    move-object v7, v9

    .line 705
    move-object v13, v9

    .line 706
    .line 707
    move-object/from16 v9, v24

    .line 708
    .line 709
    move-object/from16 v10, v23

    .line 710
    move v12, v11

    .line 711
    move-object v11, v1

    .line 712
    .line 713
    .line 714
    invoke-direct/range {v3 .. v11}, Lj5/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2cd
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_289 .. :try_end_2cd} :catch_6f2

    .line 715
    .line 716
    sget-object v1, Lh8/d;->a:Lh8/d;

    .line 717
    .line 718
    new-instance v3, Ljava/lang/StringBuilder;

    .line 719
    .line 720
    const-string v4, "Installer package name is: "

    .line 721
    .line 722
    .line 723
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 730
    move-result-object v3

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1, v3}, Lh8/d;->e(Ljava/lang/String;)V

    .line 734
    .line 735
    const-string v3, "com.google.firebase.crashlytics.startup"

    .line 736
    .line 737
    .line 738
    invoke-static {v3}, Ld3/a;->f(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 739
    move-result-object v3

    .line 740
    .line 741
    new-instance v4, La5/h;

    .line 742
    .line 743
    const/16 v5, 0x10

    .line 744
    const/4 v6, 0x0

    .line 745
    .line 746
    .line 747
    invoke-direct {v4, v5, v6}, La5/h;-><init>(ILjava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0}, Lk8/w;->c()Ljava/lang/String;

    .line 751
    move-result-object v5

    .line 752
    .line 753
    new-instance v7, La5/h;

    .line 754
    .line 755
    const/16 v8, 0xf

    .line 756
    .line 757
    .line 758
    invoke-direct {v7, v8, v6}, La5/h;-><init>(ILjava/lang/Object;)V

    .line 759
    .line 760
    new-instance v6, Lq8/b;

    .line 761
    .line 762
    .line 763
    invoke-direct {v6, v7}, Lq8/b;-><init>(Lw4/b;)V

    .line 764
    .line 765
    new-instance v8, Lq8/b;

    .line 766
    .line 767
    move-object/from16 v9, v28

    .line 768
    .line 769
    .line 770
    invoke-direct {v8, v9}, Lq8/b;-><init>(Lo8/b;)V

    .line 771
    .line 772
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 773
    .line 774
    new-array v10, v12, [Ljava/lang/Object;

    .line 775
    const/4 v11, 0x0

    .line 776
    .line 777
    aput-object v2, v10, v11

    .line 778
    .line 779
    const-string v11, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/%s/settings"

    .line 780
    .line 781
    .line 782
    invoke-static {v9, v11, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 783
    move-result-object v10

    .line 784
    .line 785
    new-instance v11, Lc8/d;

    .line 786
    .line 787
    .line 788
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 789
    .line 790
    if-eqz v10, :cond_6ea

    .line 791
    .line 792
    iput-object v1, v11, Lc8/d;->o:Ljava/lang/Object;

    .line 793
    .line 794
    iput-object v4, v11, Lc8/d;->n:Ljava/lang/Object;

    .line 795
    .line 796
    iput-object v10, v11, Lc8/d;->m:Ljava/lang/Object;

    .line 797
    const/4 v1, 0x2

    .line 798
    .line 799
    new-array v4, v1, [Ljava/lang/Object;

    .line 800
    .line 801
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 802
    .line 803
    sget-object v13, Lk8/w;->h:Ljava/lang/String;

    .line 804
    .line 805
    const-string v1, ""

    .line 806
    .line 807
    .line 808
    invoke-virtual {v10, v13, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 809
    move-result-object v1

    .line 810
    const/4 v10, 0x0

    .line 811
    .line 812
    aput-object v1, v4, v10

    .line 813
    .line 814
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 815
    .line 816
    const-string v10, ""

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1, v13, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 820
    move-result-object v1

    .line 821
    .line 822
    aput-object v1, v4, v12

    .line 823
    .line 824
    const-string v1, "%s/%s"

    .line 825
    .line 826
    .line 827
    invoke-static {v9, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 828
    move-result-object v18

    .line 829
    .line 830
    sget-object v1, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 831
    .line 832
    const-string v4, ""

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1, v13, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 836
    move-result-object v19

    .line 837
    .line 838
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 839
    .line 840
    const-string v4, ""

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1, v13, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 844
    move-result-object v20

    .line 845
    .line 846
    const-string v1, "com.google.firebase.crashlytics.mapping_file_id"

    .line 847
    .line 848
    const-string v4, "string"

    .line 849
    .line 850
    .line 851
    invoke-static {v14, v1, v4}, Lk8/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 852
    move-result v1

    .line 853
    .line 854
    if-nez v1, :cond_35f

    .line 855
    .line 856
    const-string v1, "com.crashlytics.android.build_id"

    .line 857
    .line 858
    .line 859
    invoke-static {v14, v1, v4}, Lk8/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 860
    move-result v1

    .line 861
    .line 862
    :cond_35f
    if-eqz v1, :cond_36e

    .line 863
    .line 864
    .line 865
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 866
    move-result-object v4

    .line 867
    .line 868
    .line 869
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 870
    move-result-object v13

    .line 871
    .line 872
    move-object/from16 v1, v23

    .line 873
    .line 874
    move-object/from16 v4, v24

    .line 875
    goto :goto_373

    .line 876
    .line 877
    :cond_36e
    move-object/from16 v1, v23

    .line 878
    .line 879
    move-object/from16 v4, v24

    .line 880
    const/4 v13, 0x0

    .line 881
    .line 882
    .line 883
    :goto_373
    filled-new-array {v13, v2, v1, v4}, [Ljava/lang/String;

    .line 884
    move-result-object v9

    .line 885
    .line 886
    new-instance v10, Ljava/util/ArrayList;

    .line 887
    .line 888
    .line 889
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 890
    const/4 v13, 0x0

    .line 891
    .line 892
    :goto_37d
    const-string v12, ""

    .line 893
    .line 894
    move-object/from16 v43, v15

    .line 895
    const/4 v15, 0x4

    .line 896
    .line 897
    if-ge v13, v15, :cond_3a0

    .line 898
    .line 899
    aget-object v15, v9, v13

    .line 900
    .line 901
    move-object/from16 v16, v9

    .line 902
    .line 903
    if-eqz v15, :cond_399

    .line 904
    .line 905
    const-string v9, "-"

    .line 906
    .line 907
    .line 908
    invoke-virtual {v15, v9, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 909
    move-result-object v9

    .line 910
    .line 911
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v9, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 915
    move-result-object v9

    .line 916
    .line 917
    .line 918
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    :cond_399
    add-int/lit8 v13, v13, 0x1

    .line 921
    .line 922
    move-object/from16 v9, v16

    .line 923
    .line 924
    move-object/from16 v15, v43

    .line 925
    goto :goto_37d

    .line 926
    .line 927
    .line 928
    :cond_3a0
    invoke-static {v10}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 929
    .line 930
    new-instance v9, Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 937
    move-result-object v10

    .line 938
    .line 939
    .line 940
    :goto_3ac
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 941
    move-result v13

    .line 942
    .line 943
    if-eqz v13, :cond_3bc

    .line 944
    .line 945
    .line 946
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 947
    move-result-object v13

    .line 948
    .line 949
    check-cast v13, Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    goto :goto_3ac

    .line 954
    .line 955
    .line 956
    :cond_3bc
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 957
    move-result-object v9

    .line 958
    .line 959
    .line 960
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 961
    move-result v10

    .line 962
    .line 963
    if-lez v10, :cond_3cd

    .line 964
    .line 965
    .line 966
    invoke-static {v9}, Lk8/g;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 967
    move-result-object v13

    .line 968
    .line 969
    move-object/from16 v22, v13

    .line 970
    goto :goto_3cf

    .line 971
    .line 972
    :cond_3cd
    const/16 v22, 0x0

    .line 973
    .line 974
    :goto_3cf
    if-eqz v5, :cond_3d2

    .line 975
    goto :goto_3d3

    .line 976
    :cond_3d2
    const/4 v15, 0x1

    .line 977
    .line 978
    .line 979
    :goto_3d3
    invoke-static {v15}, Lk3/c;->a(I)I

    .line 980
    move-result v25

    .line 981
    .line 982
    new-instance v5, Lc0/e0;

    .line 983
    .line 984
    move-object/from16 v16, v5

    .line 985
    .line 986
    move-object/from16 v17, v2

    .line 987
    .line 988
    move-object/from16 v21, v0

    .line 989
    .line 990
    move-object/from16 v23, v1

    .line 991
    .line 992
    move-object/from16 v24, v4

    .line 993
    .line 994
    .line 995
    invoke-direct/range {v16 .. v25}, Lc0/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk8/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 996
    .line 997
    new-instance v1, Lb2/h0;

    .line 998
    .line 999
    .line 1000
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1001
    .line 1002
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1003
    .line 1004
    .line 1005
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1006
    .line 1007
    iput-object v0, v1, Lb2/h0;->t:Ljava/lang/Object;

    .line 1008
    .line 1009
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1010
    .line 1011
    new-instance v2, Lm6/j;

    .line 1012
    .line 1013
    .line 1014
    invoke-direct {v2}, Lm6/j;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    iput-object v0, v1, Lb2/h0;->u:Ljava/lang/Object;

    .line 1020
    .line 1021
    iput-object v14, v1, Lb2/h0;->m:Ljava/lang/Object;

    .line 1022
    .line 1023
    iput-object v5, v1, Lb2/h0;->n:Ljava/lang/Object;

    .line 1024
    .line 1025
    iput-object v7, v1, Lb2/h0;->p:Ljava/lang/Object;

    .line 1026
    .line 1027
    iput-object v6, v1, Lb2/h0;->o:Ljava/lang/Object;

    .line 1028
    .line 1029
    iput-object v8, v1, Lb2/h0;->q:Ljava/lang/Object;

    .line 1030
    .line 1031
    iput-object v11, v1, Lb2/h0;->r:Ljava/lang/Object;

    .line 1032
    .line 1033
    move-object/from16 v0, v27

    .line 1034
    .line 1035
    iput-object v0, v1, Lb2/h0;->s:Ljava/lang/Object;

    .line 1036
    .line 1037
    iget-object v0, v1, Lb2/h0;->t:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v7}, La5/f;->r(La5/h;)Lq8/a;

    .line 1043
    move-result-object v2

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    iget-object v0, v1, Lb2/h0;->m:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v0, Landroid/content/Context;

    .line 1051
    .line 1052
    const-string v2, "com.google.firebase.crashlytics"

    .line 1053
    const/4 v4, 0x0

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1057
    move-result-object v0

    .line 1058
    .line 1059
    const-string v2, "existing_instance_identifier"

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v0, v2, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    move-result-object v0

    .line 1064
    .line 1065
    iget-object v2, v1, Lb2/h0;->n:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v2, Lc0/e0;

    .line 1068
    .line 1069
    iget-object v2, v2, Lc0/e0;->g:Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1073
    move-result v0

    .line 1074
    const/4 v2, 0x1

    .line 1075
    xor-int/2addr v0, v2

    .line 1076
    .line 1077
    if-nez v0, :cond_458

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v1, v2}, Lb2/h0;->c(I)Lq8/a;

    .line 1081
    move-result-object v0

    .line 1082
    .line 1083
    if-eqz v0, :cond_458

    .line 1084
    .line 1085
    iget-object v2, v1, Lb2/h0;->t:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1091
    .line 1092
    iget-object v2, v1, Lb2/h0;->u:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1098
    move-result-object v2

    .line 1099
    .line 1100
    check-cast v2, Lm6/j;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v2, v0}, Lm6/j;->b(Ljava/lang/Object;)V

    .line 1104
    const/4 v2, 0x0

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v2}, Ld3/a;->q(Ljava/lang/Object;)Lm6/q;

    .line 1108
    move-result-object v0

    .line 1109
    goto :goto_4a3

    .line 1110
    :cond_458
    const/4 v0, 0x3

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v1, v0}, Lb2/h0;->c(I)Lq8/a;

    .line 1114
    move-result-object v2

    .line 1115
    .line 1116
    if-eqz v2, :cond_473

    .line 1117
    .line 1118
    iget-object v0, v1, Lb2/h0;->t:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    iget-object v0, v1, Lb2/h0;->u:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1131
    move-result-object v0

    .line 1132
    .line 1133
    check-cast v0, Lm6/j;

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v0, v2}, Lm6/j;->b(Ljava/lang/Object;)V

    .line 1137
    .line 1138
    :cond_473
    iget-object v0, v1, Lb2/h0;->s:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v0, Lj5/g1;

    .line 1141
    .line 1142
    iget-object v2, v0, Lj5/g1;->g:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v2, Lm6/j;

    .line 1145
    .line 1146
    iget-object v2, v2, Lm6/j;->a:Lm6/q;

    .line 1147
    .line 1148
    iget-object v4, v0, Lj5/g1;->a:Ljava/lang/Object;

    .line 1149
    monitor-enter v4

    .line 1150
    .line 1151
    :try_start_480
    iget-object v0, v0, Lj5/g1;->e:Lm6/j;

    .line 1152
    .line 1153
    iget-object v0, v0, Lm6/j;->a:Lm6/q;

    .line 1154
    monitor-exit v4
    :try_end_485
    .catchall {:try_start_480 .. :try_end_485} :catchall_6e7

    .line 1155
    .line 1156
    sget-object v4, Lk8/z;->a:Ljava/util/concurrent/ExecutorService;

    .line 1157
    .line 1158
    new-instance v4, Lm6/j;

    .line 1159
    .line 1160
    .line 1161
    invoke-direct {v4}, Lm6/j;-><init>()V

    .line 1162
    .line 1163
    new-instance v5, Lk8/y;

    .line 1164
    const/4 v6, 0x0

    .line 1165
    .line 1166
    .line 1167
    invoke-direct {v5, v6, v4}, Lk8/y;-><init>(ILm6/j;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v2, v3, v5}, Lm6/q;->d(Ljava/util/concurrent/Executor;Lm6/a;)Lm6/q;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v0, v3, v5}, Lm6/q;->d(Ljava/util/concurrent/Executor;Lm6/a;)Lm6/q;

    .line 1174
    .line 1175
    new-instance v0, Lq8/b;

    .line 1176
    .line 1177
    .line 1178
    invoke-direct {v0, v1}, Lq8/b;-><init>(Lw4/b;)V

    .line 1179
    .line 1180
    iget-object v2, v4, Lm6/j;->a:Lm6/q;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v2, v3, v0}, Lm6/q;->i(Ljava/util/concurrent/Executor;Lm6/h;)Lm6/q;

    .line 1184
    move-result-object v0

    .line 1185
    .line 1186
    :goto_4a3
    new-instance v2, La5/f;

    .line 1187
    .line 1188
    const/16 v4, 0xe

    .line 1189
    .line 1190
    .line 1191
    invoke-direct {v2, v4}, La5/f;-><init>(I)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v0, v3, v2}, Lm6/q;->d(Ljava/util/concurrent/Executor;Lm6/a;)Lm6/q;

    .line 1195
    .line 1196
    move-object/from16 v2, v26

    .line 1197
    .line 1198
    iget-object v0, v2, Lk8/r;->m:Lj2/o;

    .line 1199
    .line 1200
    iget-object v4, v2, Lk8/r;->i:Lo8/b;

    .line 1201
    .line 1202
    iget-object v5, v2, Lk8/r;->a:Landroid/content/Context;

    .line 1203
    .line 1204
    if-eqz v5, :cond_4df

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1208
    move-result-object v6

    .line 1209
    .line 1210
    if-eqz v6, :cond_4df

    .line 1211
    .line 1212
    const-string v7, "com.crashlytics.RequireBuildId"

    .line 1213
    .line 1214
    const-string v8, "bool"

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v5, v7, v8}, Lk8/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 1218
    move-result v8

    .line 1219
    .line 1220
    if-lez v8, :cond_4ce

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 1224
    move-result v11

    .line 1225
    .line 1226
    :goto_4cb
    move-object/from16 v6, p1

    .line 1227
    goto :goto_4e2

    .line 1228
    .line 1229
    :cond_4ce
    const-string v6, "string"

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v5, v7, v6}, Lk8/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 1233
    move-result v6

    .line 1234
    .line 1235
    if-lez v6, :cond_4df

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1239
    move-result-object v6

    .line 1240
    .line 1241
    .line 1242
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1243
    move-result v11

    .line 1244
    goto :goto_4cb

    .line 1245
    .line 1246
    :cond_4df
    move-object/from16 v6, p1

    .line 1247
    const/4 v11, 0x1

    .line 1248
    .line 1249
    :goto_4e2
    iget-object v7, v6, Lj5/l;->n:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v7, Ljava/lang/String;

    .line 1252
    .line 1253
    if-nez v11, :cond_4f8

    .line 1254
    .line 1255
    move-object/from16 v8, v43

    .line 1256
    const/4 v9, 0x2

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1260
    move-result v7

    .line 1261
    .line 1262
    if-eqz v7, :cond_500

    .line 1263
    .line 1264
    const-string v7, "Configured not to require a build ID."

    .line 1265
    const/4 v9, 0x0

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v8, v7, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1269
    goto :goto_500

    .line 1270
    .line 1271
    :cond_4f8
    move-object/from16 v8, v43

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1275
    move-result v7

    .line 1276
    .line 1277
    if-nez v7, :cond_68f

    .line 1278
    .line 1279
    :cond_500
    :goto_500
    new-instance v7, Lk8/e;

    .line 1280
    .line 1281
    iget-object v9, v2, Lk8/r;->h:Lk8/w;

    .line 1282
    .line 1283
    .line 1284
    invoke-direct {v7, v9}, Lk8/e;-><init>(Lk8/w;)V

    .line 1285
    .line 1286
    sget-object v7, Lk8/e;->b:Ljava/lang/String;

    .line 1287
    .line 1288
    :try_start_509
    new-instance v9, Lj2/c;

    .line 1289
    .line 1290
    const-string v10, "crash_marker"

    .line 1291
    .line 1292
    const/16 v11, 0x16

    .line 1293
    .line 1294
    .line 1295
    invoke-direct {v9, v10, v11, v4}, Lj2/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1296
    .line 1297
    iput-object v9, v2, Lk8/r;->f:Lj2/c;

    .line 1298
    .line 1299
    new-instance v9, Lj2/c;

    .line 1300
    .line 1301
    const-string v10, "initialization_marker"

    .line 1302
    .line 1303
    .line 1304
    invoke-direct {v9, v10, v11, v4}, Lj2/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1305
    .line 1306
    iput-object v9, v2, Lk8/r;->e:Lj2/c;

    .line 1307
    .line 1308
    new-instance v9, Ll/e4;

    .line 1309
    .line 1310
    .line 1311
    invoke-direct {v9, v7, v4, v0}, Ll/e4;-><init>(Ljava/lang/String;Lo8/b;Lj2/o;)V

    .line 1312
    .line 1313
    new-instance v10, Ll8/e;

    .line 1314
    .line 1315
    .line 1316
    invoke-direct {v10, v4}, Ll8/e;-><init>(Lo8/b;)V

    .line 1317
    .line 1318
    new-instance v4, Lf0/d;

    .line 1319
    const/4 v11, 0x1

    .line 1320
    .line 1321
    new-array v12, v11, [Lr8/a;

    .line 1322
    .line 1323
    new-instance v11, Ly2/n;

    .line 1324
    .line 1325
    const/16 v13, 0xa

    .line 1326
    const/4 v14, 0x3

    .line 1327
    .line 1328
    .line 1329
    invoke-direct {v11, v13, v14}, Ly2/n;-><init>(II)V

    .line 1330
    const/4 v13, 0x0

    .line 1331
    .line 1332
    aput-object v11, v12, v13

    .line 1333
    .line 1334
    .line 1335
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1336
    .line 1337
    const/16 v11, 0x400

    .line 1338
    .line 1339
    iput v11, v4, Lf0/d;->m:I

    .line 1340
    .line 1341
    iput-object v12, v4, Lf0/d;->n:Ljava/lang/Object;

    .line 1342
    .line 1343
    new-instance v12, Ly2/n;

    .line 1344
    const/4 v14, 0x2

    .line 1345
    .line 1346
    .line 1347
    invoke-direct {v12, v11, v14}, Ly2/n;-><init>(II)V

    .line 1348
    .line 1349
    iput-object v12, v4, Lf0/d;->o:Ljava/lang/Object;

    .line 1350
    .line 1351
    iget-object v11, v2, Lk8/r;->p:La5/g;

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    new-instance v12, Lh8/c;

    .line 1357
    .line 1358
    .line 1359
    invoke-direct {v12, v9}, Lh8/c;-><init>(Ll/e4;)V

    .line 1360
    .line 1361
    iget-object v11, v11, La5/g;->n:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v11, La9/b;

    .line 1364
    .line 1365
    new-instance v14, Le8/a;

    .line 1366
    .line 1367
    const/16 v15, 0xb

    .line 1368
    .line 1369
    .line 1370
    invoke-direct {v14, v12, v15}, Le8/a;-><init>(Ljava/lang/Object;I)V

    .line 1371
    .line 1372
    check-cast v11, Le8/q;

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v11, v14}, Le8/q;->a(La9/a;)V

    .line 1376
    .line 1377
    iget-object v11, v2, Lk8/r;->a:Landroid/content/Context;

    .line 1378
    .line 1379
    iget-object v12, v2, Lk8/r;->h:Lk8/w;

    .line 1380
    .line 1381
    iget-object v14, v2, Lk8/r;->i:Lo8/b;

    .line 1382
    .line 1383
    iget-object v15, v2, Lk8/r;->c:Lj2/e;

    .line 1384
    .line 1385
    iget-object v13, v2, Lk8/r;->n:Lk8/j;

    .line 1386
    .line 1387
    move-object/from16 v16, v11

    .line 1388
    .line 1389
    move-object/from16 v17, v12

    .line 1390
    .line 1391
    move-object/from16 v18, v14

    .line 1392
    .line 1393
    move-object/from16 v19, v6

    .line 1394
    .line 1395
    move-object/from16 v20, v10

    .line 1396
    .line 1397
    move-object/from16 v21, v9

    .line 1398
    .line 1399
    move-object/from16 v22, v4

    .line 1400
    .line 1401
    move-object/from16 v23, v1

    .line 1402
    .line 1403
    move-object/from16 v24, v15

    .line 1404
    .line 1405
    move-object/from16 v25, v13

    .line 1406
    .line 1407
    .line 1408
    invoke-static/range {v16 .. v25}, Lo8/b;->j(Landroid/content/Context;Lk8/w;Lo8/b;Lj5/l;Ll8/e;Ll/e4;Lf0/d;Lb2/h0;Lj2/e;Lk8/j;)Lo8/b;

    .line 1409
    move-result-object v39

    .line 1410
    .line 1411
    new-instance v4, Lk8/o;

    .line 1412
    .line 1413
    iget-object v11, v2, Lk8/r;->a:Landroid/content/Context;

    .line 1414
    .line 1415
    iget-object v12, v2, Lk8/r;->m:Lj2/o;

    .line 1416
    .line 1417
    iget-object v13, v2, Lk8/r;->h:Lk8/w;

    .line 1418
    .line 1419
    iget-object v14, v2, Lk8/r;->b:Lj5/g1;

    .line 1420
    .line 1421
    iget-object v15, v2, Lk8/r;->i:Lo8/b;
    :try_end_590
    .catch Ljava/lang/Exception; {:try_start_509 .. :try_end_590} :catch_670

    .line 1422
    .line 1423
    move-object/from16 p1, v3

    .line 1424
    .line 1425
    :try_start_592
    iget-object v3, v2, Lk8/r;->f:Lj2/c;
    :try_end_594
    .catch Ljava/lang/Exception; {:try_start_592 .. :try_end_594} :catch_66d

    .line 1426
    .line 1427
    move-object/from16 v43, v8

    .line 1428
    .line 1429
    :try_start_596
    iget-object v8, v2, Lk8/r;->o:Lh8/a;

    .line 1430
    .line 1431
    move-object/from16 v16, v5

    .line 1432
    .line 1433
    iget-object v5, v2, Lk8/r;->k:Li8/a;
    :try_end_59c
    .catch Ljava/lang/Exception; {:try_start_596 .. :try_end_59c} :catch_66a

    .line 1434
    .line 1435
    move-object/from16 v17, v1

    .line 1436
    .line 1437
    :try_start_59e
    iget-object v1, v2, Lk8/r;->n:Lk8/j;

    .line 1438
    .line 1439
    move-object/from16 v29, v4

    .line 1440
    .line 1441
    move-object/from16 v30, v11

    .line 1442
    .line 1443
    move-object/from16 v31, v12

    .line 1444
    .line 1445
    move-object/from16 v32, v13

    .line 1446
    .line 1447
    move-object/from16 v33, v14

    .line 1448
    .line 1449
    move-object/from16 v34, v15

    .line 1450
    .line 1451
    move-object/from16 v35, v3

    .line 1452
    .line 1453
    move-object/from16 v36, v6

    .line 1454
    .line 1455
    move-object/from16 v37, v9

    .line 1456
    .line 1457
    move-object/from16 v38, v10

    .line 1458
    .line 1459
    move-object/from16 v40, v8

    .line 1460
    .line 1461
    move-object/from16 v41, v5

    .line 1462
    .line 1463
    move-object/from16 v42, v1

    .line 1464
    .line 1465
    .line 1466
    invoke-direct/range {v29 .. v42}, Lk8/o;-><init>(Landroid/content/Context;Lj2/o;Lk8/w;Lj5/g1;Lo8/b;Lj2/c;Lj5/l;Ll/e4;Ll8/e;Lo8/b;Lh8/a;Li8/a;Lk8/j;)V

    .line 1467
    .line 1468
    iput-object v4, v2, Lk8/r;->g:Lk8/o;

    .line 1469
    .line 1470
    iget-object v1, v2, Lk8/r;->e:Lj2/c;

    .line 1471
    .line 1472
    iget-object v3, v1, Lj2/c;->o:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v3, Lo8/b;

    .line 1475
    .line 1476
    iget-object v1, v1, Lj2/c;->n:Ljava/lang/Object;

    .line 1477
    .line 1478
    check-cast v1, Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    .line 1483
    new-instance v4, Ljava/io/File;

    .line 1484
    .line 1485
    iget-object v3, v3, Lo8/b;->n:Ljava/lang/Object;

    .line 1486
    .line 1487
    check-cast v3, Ljava/io/File;

    .line 1488
    .line 1489
    .line 1490
    invoke-direct {v4, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1494
    move-result v1

    .line 1495
    .line 1496
    new-instance v3, Lk8/q;

    .line 1497
    const/4 v4, 0x1

    .line 1498
    .line 1499
    .line 1500
    invoke-direct {v3, v2, v4}, Lk8/q;-><init>(Lk8/r;I)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v0, v3}, Lj2/o;->h(Ljava/util/concurrent/Callable;)Lm6/q;

    .line 1504
    move-result-object v0
    :try_end_5e3
    .catch Ljava/lang/Exception; {:try_start_59e .. :try_end_5e3} :catch_666

    .line 1505
    .line 1506
    .line 1507
    :try_start_5e3
    invoke-static {v0}, Lk8/z;->a(Lm6/q;)Ljava/lang/Object;

    .line 1508
    move-result-object v0

    .line 1509
    .line 1510
    check-cast v0, Ljava/lang/Boolean;
    :try_end_5e9
    .catch Ljava/lang/Exception; {:try_start_5e3 .. :try_end_5e9} :catch_5ee

    .line 1511
    .line 1512
    :try_start_5e9
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    :catch_5ee
    iget-object v0, v2, Lk8/r;->g:Lk8/o;

    .line 1518
    .line 1519
    .line 1520
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1521
    move-result-object v3

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    .line 1526
    new-instance v4, Lj6/g5;

    .line 1527
    const/4 v5, 0x5

    .line 1528
    .line 1529
    .line 1530
    invoke-direct {v4, v0, v5, v7}, Lj6/g5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1531
    .line 1532
    iget-object v5, v0, Lk8/o;->e:Lj2/o;

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v5, v4}, Lj2/o;->h(Ljava/util/concurrent/Callable;)Lm6/q;

    .line 1536
    .line 1537
    new-instance v4, La5/g;

    .line 1538
    .line 1539
    const/16 v5, 0x1a

    .line 1540
    .line 1541
    .line 1542
    invoke-direct {v4, v0, v5}, La5/g;-><init>(Ljava/lang/Object;I)V

    .line 1543
    .line 1544
    new-instance v5, Lk8/t;

    .line 1545
    .line 1546
    iget-object v6, v0, Lk8/o;->j:Lh8/a;
    :try_end_60d
    .catch Ljava/lang/Exception; {:try_start_5e9 .. :try_end_60d} :catch_666

    .line 1547
    .line 1548
    move-object/from16 v7, v17

    .line 1549
    .line 1550
    .line 1551
    :try_start_60f
    invoke-direct {v5, v4, v7, v3, v6}, Lk8/t;-><init>(La5/g;Lb2/h0;Ljava/lang/Thread$UncaughtExceptionHandler;Lh8/a;)V

    .line 1552
    .line 1553
    iput-object v5, v0, Lk8/o;->n:Lk8/t;

    .line 1554
    .line 1555
    .line 1556
    invoke-static {v5}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 1557
    .line 1558
    if-eqz v1, :cond_639

    .line 1559
    .line 1560
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1561
    .line 1562
    move-object/from16 v1, v16

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 1566
    move-result v0

    .line 1567
    .line 1568
    if-nez v0, :cond_63d

    .line 1569
    .line 1570
    const/4 v0, 0x0

    sget-object v0, Ldb/JH/EaCEQWgSnyH;->DrbpCF:Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1574
    move-result-object v0

    .line 1575
    .line 1576
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1580
    move-result-object v0

    .line 1581
    .line 1582
    if-eqz v0, :cond_639

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 1586
    move-result v0

    .line 1587
    .line 1588
    if-eqz v0, :cond_639

    .line 1589
    goto :goto_63d

    .line 1590
    .line 1591
    :cond_639
    move-object/from16 v1, v43

    .line 1592
    const/4 v0, 0x3

    .line 1593
    goto :goto_658

    .line 1594
    .line 1595
    :cond_63d
    :goto_63d
    const/4 v0, 0x0

    sget-object v0, Le6/waDM/FyJEZASx;->epN:Ljava/lang/String;
    :try_end_640
    .catch Ljava/lang/Exception; {:try_start_60f .. :try_end_640} :catch_654

    .line 1596
    .line 1597
    move-object/from16 v1, v43

    .line 1598
    const/4 v3, 0x3

    .line 1599
    .line 1600
    .line 1601
    :try_start_643
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1602
    move-result v3

    .line 1603
    .line 1604
    if-eqz v3, :cond_64d

    .line 1605
    const/4 v3, 0x0

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v1, v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1609
    .line 1610
    .line 1611
    :cond_64d
    invoke-virtual {v2, v7}, Lk8/r;->b(Lb2/h0;)V
    :try_end_650
    .catch Ljava/lang/Exception; {:try_start_643 .. :try_end_650} :catch_652

    .line 1612
    :goto_650
    const/4 v12, 0x0

    .line 1613
    goto :goto_67e

    .line 1614
    :catch_652
    move-exception v0

    .line 1615
    goto :goto_675

    .line 1616
    :catch_654
    move-exception v0

    .line 1617
    .line 1618
    :goto_655
    move-object/from16 v1, v43

    .line 1619
    goto :goto_675

    .line 1620
    .line 1621
    .line 1622
    :goto_658
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1623
    move-result v0

    .line 1624
    .line 1625
    if-eqz v0, :cond_664

    .line 1626
    .line 1627
    const-string v0, "Successfully configured exception handler."

    .line 1628
    const/4 v3, 0x0

    .line 1629
    .line 1630
    .line 1631
    invoke-static {v1, v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1632
    :cond_664
    const/4 v12, 0x1

    .line 1633
    goto :goto_67e

    .line 1634
    :catch_666
    move-exception v0

    .line 1635
    .line 1636
    move-object/from16 v7, v17

    .line 1637
    goto :goto_655

    .line 1638
    :catch_66a
    move-exception v0

    .line 1639
    move-object v7, v1

    .line 1640
    goto :goto_655

    .line 1641
    :catch_66d
    move-exception v0

    .line 1642
    move-object v7, v1

    .line 1643
    goto :goto_674

    .line 1644
    :catch_670
    move-exception v0

    .line 1645
    move-object v7, v1

    .line 1646
    .line 1647
    move-object/from16 p1, v3

    .line 1648
    :goto_674
    move-object v1, v8

    .line 1649
    .line 1650
    :goto_675
    const-string v3, "Crashlytics was not started due to an exception during initialization"

    .line 1651
    .line 1652
    .line 1653
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1654
    const/4 v3, 0x0

    .line 1655
    .line 1656
    iput-object v3, v2, Lk8/r;->g:Lk8/o;

    .line 1657
    goto :goto_650

    .line 1658
    .line 1659
    :goto_67e
    new-instance v0, Ls5/n;

    .line 1660
    const/4 v1, 0x1

    .line 1661
    .line 1662
    .line 1663
    invoke-direct {v0, v12, v2, v7, v1}, Ls5/n;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 1664
    .line 1665
    move-object/from16 v1, p1

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v1, v0}, Ld3/a;->g(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lm6/q;

    .line 1669
    .line 1670
    new-instance v13, Lg8/c;

    .line 1671
    .line 1672
    .line 1673
    invoke-direct {v13, v2}, Lg8/c;-><init>(Lk8/r;)V

    .line 1674
    goto :goto_6fb

    .line 1675
    :cond_68f
    move-object v1, v8

    .line 1676
    .line 1677
    const-string v0, "."

    .line 1678
    .line 1679
    .line 1680
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1681
    .line 1682
    const-string v2, ".     |  | "

    .line 1683
    .line 1684
    .line 1685
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1686
    .line 1687
    const-string v2, ".     |  |"

    .line 1688
    .line 1689
    .line 1690
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1691
    .line 1692
    .line 1693
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1694
    .line 1695
    const-string v3, ".   \\ |  | /"

    .line 1696
    .line 1697
    .line 1698
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1699
    .line 1700
    const-string v3, ".    \\    /"

    .line 1701
    .line 1702
    .line 1703
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1704
    .line 1705
    const-string v3, ".     \\  /"

    .line 1706
    .line 1707
    .line 1708
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1709
    .line 1710
    const-string v3, ".      \\/"

    .line 1711
    .line 1712
    .line 1713
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1717
    .line 1718
    const-string v3, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 1719
    .line 1720
    .line 1721
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1722
    .line 1723
    .line 1724
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1725
    .line 1726
    const-string v4, ".      /\\"

    .line 1727
    .line 1728
    .line 1729
    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1730
    .line 1731
    const-string v4, ".     /  \\"

    .line 1732
    .line 1733
    .line 1734
    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1735
    .line 1736
    const-string v4, ".    /    \\"

    .line 1737
    .line 1738
    .line 1739
    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1740
    .line 1741
    const-string v4, ".   / |  | \\"

    .line 1742
    .line 1743
    .line 1744
    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1745
    .line 1746
    .line 1747
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1748
    .line 1749
    .line 1750
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1751
    .line 1752
    .line 1753
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1754
    .line 1755
    .line 1756
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1757
    .line 1758
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1759
    .line 1760
    .line 1761
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1762
    throw v0

    .line 1763
    :catchall_6e7
    move-exception v0

    .line 1764
    :try_start_6e8
    monitor-exit v4
    :try_end_6e9
    .catchall {:try_start_6e8 .. :try_end_6e9} :catchall_6e7

    .line 1765
    throw v0

    .line 1766
    .line 1767
    :cond_6ea
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1768
    .line 1769
    const-string v1, "url must not be null."

    .line 1770
    .line 1771
    .line 1772
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1773
    throw v0

    .line 1774
    :catch_6f2
    move-exception v0

    .line 1775
    move-object v1, v15

    .line 1776
    const/4 v3, 0x0

    .line 1777
    .line 1778
    const-string v2, "Error retrieving app package info."

    .line 1779
    .line 1780
    .line 1781
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1782
    move-object v13, v3

    .line 1783
    :goto_6fb
    return-object v13

    .line 1784
    :pswitch_6fc
    return-object v3

    nop

    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    :pswitch_data_6fe
    .packed-switch 0x0
        :pswitch_6fc
        :pswitch_6fc
    .end packed-switch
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

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    .line 1
    move-object v1, p0

    .line 2
    .line 3
    iget v0, v1, Le8/a;->m:I

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    .line 8
    iget-object v5, v1, Le8/a;->n:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sparse-switch v0, :sswitch_data_20a

    .line 12
    .line 13
    check-cast v5, Lm9/k;

    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lm9/e0;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    sget-object v2, Lm9/f0;->b:La5/g;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, La5/g;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    const-string v2, "SessionEvents.SESSION_EVENT_ENCODER.encode(value)"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    const-string v2, "Session Event: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    const/4 v3, 0x0

    sget-object v3, Lg9/tdzI/uRWOpn;->fDSmjnhWJxiu:Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    sget-object v2, Lva/a;->a:Ljava/nio/charset/Charset;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 48
    move-result-object v0

    .line 49
    .line 50
    const-string v2, "this as java.lang.String).getBytes(charset)"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    return-object v0

    .line 55
    .line 56
    :sswitch_37
    check-cast v5, Ljava/util/Map;

    .line 57
    .line 58
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Landroid/database/Cursor;

    .line 61
    .line 62
    sget-object v6, La5/o;->r:Lr4/b;

    .line 63
    .line 64
    .line 65
    :goto_3f
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 66
    move-result v6

    .line 67
    .line 68
    if-eqz v6, :cond_73

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 72
    move-result-wide v6

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    move-result-object v8

    .line 77
    .line 78
    .line 79
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v8

    .line 81
    .line 82
    check-cast v8, Ljava/util/Set;

    .line 83
    .line 84
    if-nez v8, :cond_61

    .line 85
    .line 86
    new-instance v8, Ljava/util/HashSet;

    .line 87
    .line 88
    .line 89
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    move-result-object v6

    .line 94
    .line 95
    .line 96
    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    :cond_61
    new-instance v6, La5/n;

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 102
    move-result-object v7

    .line 103
    const/4 v9, 0x2

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 107
    move-result-object v9

    .line 108
    .line 109
    .line 110
    invoke-direct {v6, v7, v9}, La5/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v8, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 114
    goto :goto_3f

    .line 115
    :cond_73
    return-object v4

    .line 116
    .line 117
    :sswitch_74
    check-cast v5, Ls4/d;

    .line 118
    .line 119
    move-object/from16 v0, p1

    .line 120
    .line 121
    check-cast v0, Ls4/b;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    iget-object v6, v0, Ls4/b;->a:Ljava/net/URL;

    .line 127
    .line 128
    const-string v7, "CctTransportBackend"

    .line 129
    .line 130
    .line 131
    invoke-static {v7}, Lcom/bumptech/glide/c;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v8

    .line 133
    const/4 v9, 0x4

    .line 134
    .line 135
    .line 136
    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 137
    move-result v10

    .line 138
    .line 139
    if-eqz v10, :cond_99

    .line 140
    .line 141
    new-array v10, v2, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v6, v10, v3

    .line 144
    .line 145
    const-string v6, "Making request to: %s"

    .line 146
    .line 147
    .line 148
    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    move-result-object v6

    .line 150
    .line 151
    .line 152
    invoke-static {v8, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    :cond_99
    iget-object v6, v0, Ls4/b;->a:Ljava/net/URL;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 158
    move-result-object v6

    .line 159
    .line 160
    check-cast v6, Ljava/net/HttpURLConnection;

    .line 161
    .line 162
    const/16 v8, 0x7530

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 166
    .line 167
    iget v8, v5, Ls4/d;->g:I

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 177
    .line 178
    const-string v8, "POST"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 182
    .line 183
    new-array v8, v2, [Ljava/lang/Object;

    .line 184
    .line 185
    const-string v10, "3.1.9"

    .line 186
    .line 187
    aput-object v10, v8, v3

    .line 188
    .line 189
    const-string v10, "datatransport/%s android/"

    .line 190
    .line 191
    .line 192
    invoke-static {v10, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    move-result-object v8

    .line 194
    .line 195
    const-string v10, "User-Agent"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v10, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    const-string v8, "Content-Encoding"

    .line 201
    .line 202
    const-string v10, "gzip"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v8, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    const-string v11, "application/json"

    .line 208
    .line 209
    const-string v12, "Content-Type"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v12, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    const-string v11, "Accept-Encoding"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v11, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    iget-object v11, v0, Ls4/b;->c:Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v11, :cond_e3

    .line 222
    .line 223
    const-string v13, "X-Goog-Api-Key"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v13, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_e3
    :try_start_e3
    invoke-virtual {v6}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 230
    move-result-object v11
    :try_end_e7
    .catch Ljava/net/ConnectException; {:try_start_e3 .. :try_end_e7} :catch_1fb
    .catch Ljava/net/UnknownHostException; {:try_start_e3 .. :try_end_e7} :catch_1f7
    .catch Lu8/b; {:try_start_e3 .. :try_end_e7} :catch_109
    .catch Ljava/io/IOException; {:try_start_e3 .. :try_end_e7} :catch_106

    .line 231
    .line 232
    :try_start_e7
    new-instance v14, Ljava/util/zip/GZIPOutputStream;

    .line 233
    .line 234
    .line 235
    invoke-direct {v14, v11}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_ec
    .catchall {:try_start_e7 .. :try_end_ec} :catchall_1cc

    .line 236
    .line 237
    :try_start_ec
    iget-object v5, v5, Ls4/d;->a:La5/g;

    .line 238
    .line 239
    iget-object v0, v0, Ls4/b;->b:Lt4/q;

    .line 240
    .line 241
    new-instance v4, Ljava/io/BufferedWriter;

    .line 242
    .line 243
    new-instance v13, Ljava/io/OutputStreamWriter;

    .line 244
    .line 245
    .line 246
    invoke-direct {v13, v14}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {v4, v13}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v0, v4}, La5/g;->g(Ljava/lang/Object;Ljava/io/Writer;)V
    :try_end_fd
    .catchall {:try_start_ec .. :try_end_fd} :catchall_1cf

    .line 253
    .line 254
    .line 255
    :try_start_fd
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_100
    .catchall {:try_start_fd .. :try_end_100} :catchall_1cc

    .line 256
    .line 257
    if-eqz v11, :cond_114

    .line 258
    .line 259
    .line 260
    :try_start_102
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_105
    .catch Ljava/net/ConnectException; {:try_start_102 .. :try_end_105} :catch_112
    .catch Ljava/net/UnknownHostException; {:try_start_102 .. :try_end_105} :catch_10c
    .catch Lu8/b; {:try_start_102 .. :try_end_105} :catch_109
    .catch Ljava/io/IOException; {:try_start_102 .. :try_end_105} :catch_106

    .line 261
    goto :goto_114

    .line 262
    :catch_106
    move-exception v0

    .line 263
    .line 264
    goto/16 :goto_1e7

    .line 265
    :catch_109
    move-exception v0

    .line 266
    .line 267
    goto/16 :goto_1e7

    .line 268
    :catch_10c
    move-exception v0

    .line 269
    :goto_10d
    const/4 v3, 0x0

    .line 270
    .line 271
    :goto_10e
    const-wide/16 v4, 0x0

    .line 272
    .line 273
    goto/16 :goto_1fd

    .line 274
    :catch_112
    move-exception v0

    .line 275
    goto :goto_10d

    .line 276
    .line 277
    .line 278
    :cond_114
    :goto_114
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 279
    move-result v0

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    move-result-object v4

    .line 284
    .line 285
    .line 286
    invoke-static {v7}, Lcom/bumptech/glide/c;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    move-result-object v5

    .line 288
    .line 289
    .line 290
    invoke-static {v5, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 291
    move-result v9

    .line 292
    .line 293
    if-eqz v9, :cond_134

    .line 294
    .line 295
    new-array v2, v2, [Ljava/lang/Object;

    .line 296
    .line 297
    aput-object v4, v2, v3

    .line 298
    .line 299
    const/4 v3, 0x0

    sget-object v3, Lh/fpXo/bqvh;->TdvHDHFVupSSt:Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    move-result-object v2

    .line 304
    .line 305
    .line 306
    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    .line 308
    :cond_134
    const-string v2, "Content-Type: %s"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v12}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    move-result-object v3

    .line 313
    .line 314
    .line 315
    invoke-static {v3, v7, v2}, Lcom/bumptech/glide/c;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    const-string v2, "Content-Encoding: %s"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    move-result-object v3

    .line 322
    .line 323
    .line 324
    invoke-static {v3, v7, v2}, Lcom/bumptech/glide/c;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    const/16 v2, 0x12e

    .line 327
    .line 328
    if-eq v0, v2, :cond_1b8

    .line 329
    .line 330
    const/16 v2, 0x12d

    .line 331
    .line 332
    if-eq v0, v2, :cond_1b8

    .line 333
    .line 334
    const/16 v2, 0x133

    .line 335
    .line 336
    if-ne v0, v2, :cond_154

    .line 337
    .line 338
    goto/16 :goto_1b8

    .line 339
    .line 340
    :cond_154
    const/16 v2, 0xc8

    .line 341
    .line 342
    if-eq v0, v2, :cond_162

    .line 343
    .line 344
    new-instance v2, Ls4/c;

    .line 345
    const/4 v3, 0x0

    .line 346
    .line 347
    const-wide/16 v4, 0x0

    .line 348
    .line 349
    .line 350
    invoke-direct {v2, v0, v3, v4, v5}, Ls4/c;-><init>(ILjava/net/URL;J)V

    .line 351
    .line 352
    goto/16 :goto_209

    .line 353
    .line 354
    .line 355
    :cond_162
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 356
    move-result-object v2

    .line 357
    .line 358
    .line 359
    :try_start_166
    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    move-result-object v3

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    move-result v3

    .line 365
    .line 366
    if-eqz v3, :cond_176

    .line 367
    .line 368
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 369
    .line 370
    .line 371
    invoke-direct {v3, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_175
    .catchall {:try_start_166 .. :try_end_175} :catchall_193

    .line 372
    goto :goto_177

    .line 373
    :cond_176
    move-object v3, v2

    .line 374
    .line 375
    :goto_177
    :try_start_177
    new-instance v4, Ljava/io/BufferedReader;

    .line 376
    .line 377
    new-instance v5, Ljava/io/InputStreamReader;

    .line 378
    .line 379
    .line 380
    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 381
    .line 382
    .line 383
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v4}, Lt4/o;->a(Ljava/io/BufferedReader;)Lt4/o;

    .line 387
    move-result-object v4

    .line 388
    .line 389
    iget-wide v4, v4, Lt4/o;->a:J

    .line 390
    .line 391
    new-instance v6, Ls4/c;

    .line 392
    const/4 v7, 0x0

    .line 393
    .line 394
    .line 395
    invoke-direct {v6, v0, v7, v4, v5}, Ls4/c;-><init>(ILjava/net/URL;J)V
    :try_end_18d
    .catchall {:try_start_177 .. :try_end_18d} :catchall_19e

    .line 396
    .line 397
    if-eqz v3, :cond_196

    .line 398
    .line 399
    .line 400
    :try_start_18f
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_192
    .catchall {:try_start_18f .. :try_end_192} :catchall_193

    .line 401
    goto :goto_196

    .line 402
    :catchall_193
    move-exception v0

    .line 403
    move-object v3, v0

    .line 404
    goto :goto_1ac

    .line 405
    .line 406
    :cond_196
    :goto_196
    if-eqz v2, :cond_19b

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 410
    :cond_19b
    move-object v2, v6

    .line 411
    .line 412
    goto/16 :goto_209

    .line 413
    :catchall_19e
    move-exception v0

    .line 414
    move-object v4, v0

    .line 415
    .line 416
    if-eqz v3, :cond_1ab

    .line 417
    .line 418
    .line 419
    :try_start_1a2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_1a5
    .catchall {:try_start_1a2 .. :try_end_1a5} :catchall_1a6

    .line 420
    goto :goto_1ab

    .line 421
    :catchall_1a6
    move-exception v0

    .line 422
    move-object v3, v0

    .line 423
    .line 424
    .line 425
    :try_start_1a8
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 426
    :cond_1ab
    :goto_1ab
    throw v4
    :try_end_1ac
    .catchall {:try_start_1a8 .. :try_end_1ac} :catchall_193

    .line 427
    .line 428
    :goto_1ac
    if-eqz v2, :cond_1b7

    .line 429
    .line 430
    .line 431
    :try_start_1ae
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1b1
    .catchall {:try_start_1ae .. :try_end_1b1} :catchall_1b2

    .line 432
    goto :goto_1b7

    .line 433
    :catchall_1b2
    move-exception v0

    .line 434
    move-object v2, v0

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 438
    :cond_1b7
    :goto_1b7
    throw v3

    .line 439
    .line 440
    :cond_1b8
    :goto_1b8
    const-string v2, "Location"

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    move-result-object v2

    .line 445
    .line 446
    new-instance v3, Ls4/c;

    .line 447
    .line 448
    new-instance v4, Ljava/net/URL;

    .line 449
    .line 450
    .line 451
    invoke-direct {v4, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    const-wide/16 v5, 0x0

    .line 454
    .line 455
    .line 456
    invoke-direct {v3, v0, v4, v5, v6}, Ls4/c;-><init>(ILjava/net/URL;J)V

    .line 457
    move-object v2, v3

    .line 458
    goto :goto_209

    .line 459
    :catchall_1cc
    move-exception v0

    .line 460
    move-object v2, v0

    .line 461
    goto :goto_1db

    .line 462
    :catchall_1cf
    move-exception v0

    .line 463
    move-object v2, v0

    .line 464
    .line 465
    .line 466
    :try_start_1d1
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_1d4
    .catchall {:try_start_1d1 .. :try_end_1d4} :catchall_1d5

    .line 467
    goto :goto_1da

    .line 468
    :catchall_1d5
    move-exception v0

    .line 469
    move-object v3, v0

    .line 470
    .line 471
    .line 472
    :try_start_1d7
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 473
    :goto_1da
    throw v2
    :try_end_1db
    .catchall {:try_start_1d7 .. :try_end_1db} :catchall_1cc

    .line 474
    .line 475
    :goto_1db
    if-eqz v11, :cond_1e6

    .line 476
    .line 477
    .line 478
    :try_start_1dd
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_1e0
    .catchall {:try_start_1dd .. :try_end_1e0} :catchall_1e1

    .line 479
    goto :goto_1e6

    .line 480
    :catchall_1e1
    move-exception v0

    .line 481
    move-object v3, v0

    .line 482
    .line 483
    .line 484
    :try_start_1e3
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 485
    :cond_1e6
    :goto_1e6
    throw v2
    :try_end_1e7
    .catch Ljava/net/ConnectException; {:try_start_1e3 .. :try_end_1e7} :catch_112
    .catch Ljava/net/UnknownHostException; {:try_start_1e3 .. :try_end_1e7} :catch_10c
    .catch Lu8/b; {:try_start_1e3 .. :try_end_1e7} :catch_109
    .catch Ljava/io/IOException; {:try_start_1e3 .. :try_end_1e7} :catch_106

    .line 486
    .line 487
    :goto_1e7
    const-string v2, "Couldn\'t encode request, returning with 400"

    .line 488
    .line 489
    .line 490
    invoke-static {v7, v2, v0}, Lcom/bumptech/glide/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 491
    .line 492
    new-instance v2, Ls4/c;

    .line 493
    .line 494
    const/16 v0, 0x190

    .line 495
    const/4 v3, 0x0

    .line 496
    .line 497
    const-wide/16 v4, 0x0

    .line 498
    .line 499
    .line 500
    invoke-direct {v2, v0, v3, v4, v5}, Ls4/c;-><init>(ILjava/net/URL;J)V

    .line 501
    goto :goto_209

    .line 502
    :catch_1f7
    move-exception v0

    .line 503
    :goto_1f8
    move-object v3, v4

    .line 504
    .line 505
    goto/16 :goto_10e

    .line 506
    :catch_1fb
    move-exception v0

    .line 507
    goto :goto_1f8

    .line 508
    .line 509
    :goto_1fd
    const-string v2, "Couldn\'t open connection, returning with 500"

    .line 510
    .line 511
    .line 512
    invoke-static {v7, v2, v0}, Lcom/bumptech/glide/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 513
    .line 514
    new-instance v2, Ls4/c;

    .line 515
    .line 516
    const/16 v0, 0x1f4

    .line 517
    .line 518
    .line 519
    invoke-direct {v2, v0, v3, v4, v5}, Ls4/c;-><init>(ILjava/net/URL;J)V

    .line 520
    :goto_209
    return-object v2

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
    :sswitch_data_20a
    .sparse-switch
        0x1 -> :sswitch_74
        0x8 -> :sswitch_37
    .end sparse-switch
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

.method public b(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Le8/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/c0;

    .line 4
    .line 5
    const-string v1, "$this_apply"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ln4/m;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ln4/m;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const v2, 0x7f1200fe

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "getString(...)"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/u0;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Ln4/m;->a:Landroid/content/SharedPreferences;

    .line 31
    .line 32
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    .line 42
    .line 43
    return-void
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
.end method

.method public c(La9/c;)V
    .registers 10

    .line 1
    .line 2
    iget v0, p0, Le8/a;->m:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    .line 6
    const/4 v3, 0x0

    sget-object v3, Lr6/ZvcN/ifOlSskKU;->oSb:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, Le8/a;->n:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_60

    .line 12
    .line 13
    check-cast v4, Lh8/c;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, La9/c;->get()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    check-cast p1, Lk9/a;

    .line 20
    .line 21
    check-cast p1, Lh9/i;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lh9/i;->a()Lh9/b;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    iget-object p1, p1, Lh9/b;->j:Lj2/o;

    .line 28
    .line 29
    iget-object v0, p1, Lj2/o;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    iget-object v0, p1, Lj2/o;->m:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Li9/e;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Li9/e;->b()Lm6/i;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    iget-object v5, p1, Lj2/o;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    new-instance v6, Ly4/a;

    .line 49
    const/4 v7, 0x7

    .line 50
    .line 51
    .line 52
    invoke-direct {v6, p1, v0, v4, v7}, Ly4/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5, v6}, Lm6/i;->c(Ljava/util/concurrent/Executor;Lm6/f;)Lm6/q;

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 59
    move-result p1

    .line 60
    .line 61
    if-eqz p1, :cond_43

    .line 62
    .line 63
    const-string p1, "Registering RemoteConfig Rollouts subscriber"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    :cond_43
    return-void

    .line 68
    .line 69
    :pswitch_44
    check-cast v4, Lh8/b;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 76
    move-result v0

    .line 77
    .line 78
    if-eqz v0, :cond_54

    .line 79
    .line 80
    const-string v0, "Crashlytics native component now available."

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    :cond_54
    invoke-interface {p1}, La9/c;->get()Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    check-cast p1, Lh8/a;

    .line 90
    .line 91
    iget-object v0, v4, Lh8/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 95
    return-void

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    :pswitch_data_60
    .packed-switch 0xa
        :pswitch_44
    .end packed-switch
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

.method public d()Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Le8/a;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Le8/a;->n:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_aa

    .line 8
    .line 9
    .line 10
    check-cast v3, Lz4/k;

    .line 11
    .line 12
    iget-object v0, v3, Lz4/k;->b:La5/d;

    .line 13
    .line 14
    check-cast v0, La5/o;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v4, Lj2/p;

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    invoke-direct {v4, v5}, Lj2/p;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, La5/o;->f(La5/m;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_37

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lu4/i;

    .line 46
    .line 47
    iget-object v5, v3, Lz4/k;->c:Lz4/l;

    .line 48
    .line 49
    check-cast v5, Lz4/d;

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    invoke-virtual {v5, v4, v6, v2}, Lz4/d;->a(Lu4/i;IZ)V

    .line 53
    .line 54
    .line 55
    goto :goto_22

    .line 56
    :cond_37
    return-object v1

    .line 57
    :pswitch_38
    check-cast v3, La5/c;

    .line 58
    .line 59
    check-cast v3, La5/o;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget v0, Lx4/a;->e:I

    .line 65
    .line 66
    new-instance v0, Lj2/i;

    .line 67
    .line 68
    const/4 v1, 0x6

    .line 69
    invoke-direct {v0, v1}, Lj2/i;-><init>(I)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v4, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    .line 78
    .line 79
    invoke-virtual {v3}, La5/o;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 84
    .line 85
    .line 86
    :try_start_55
    new-array v2, v2, [Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v5, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v4, Ly4/a;

    .line 93
    .line 94
    const/4 v6, 0x4

    .line 95
    invoke-direct {v4, v3, v1, v0, v6}, Ly4/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v4}, La5/o;->v(Landroid/database/Cursor;La5/m;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lx4/a;

    .line 103
    .line 104
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_6a
    .catchall {:try_start_55 .. :try_end_6a} :catchall_6e

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :catchall_6e
    move-exception v0

    .line 112
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :pswitch_73
    check-cast v3, Lz4/j;

    .line 117
    .line 118
    iget-object v0, v3, Lz4/j;->i:La5/c;

    .line 119
    .line 120
    check-cast v0, La5/o;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v3, La5/k;

    .line 126
    .line 127
    invoke-direct {v3, v0, v2}, La5/k;-><init>(La5/o;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, La5/o;->f(La5/m;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_85
    check-cast v3, La5/d;

    .line 135
    .line 136
    check-cast v3, La5/o;

    .line 137
    .line 138
    iget-object v0, v3, La5/o;->n:Lc5/a;

    .line 139
    .line 140
    check-cast v0, Lc5/c;

    .line 141
    .line 142
    invoke-virtual {v0}, Lc5/c;->a()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    iget-object v2, v3, La5/o;->p:La5/a;

    .line 147
    .line 148
    iget-wide v4, v2, La5/a;->d:J

    .line 149
    .line 150
    sub-long/2addr v0, v4

    .line 151
    new-instance v2, La5/i;

    .line 152
    .line 153
    invoke-direct {v2, v3, v0, v1}, La5/i;-><init>(La5/o;J)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v2}, La5/o;->f(La5/m;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0

    .line 171
    :pswitch_data_aa
    .packed-switch 0x2
        :pswitch_85
        :pswitch_73
        :pswitch_38
    .end packed-switch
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

.method public e(Ljava/lang/Object;)Lm6/q;
    .registers 3

    .line 1
    iget-object v0, p0, Le8/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li9/i;

    .line 4
    .line 5
    check-cast p1, Li9/g;

    .line 6
    .line 7
    sget-object p1, Li9/j;->j:[I

    .line 8
    .line 9
    invoke-static {v0}, Ld3/a;->q(Ljava/lang/Object;)Lm6/q;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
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

.method public f(Lm6/i;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Le8/a;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Le8/a;->n:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_7c

    .line 7
    .line 8
    .line 9
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    sget-object p1, Lk8/z;->a:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :pswitch_10
    check-cast v2, Lo8/b;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lm6/i;->h()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_6b

    .line 27
    .line 28
    invoke-virtual {p1}, Lm6/i;->g()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lk8/a;

    .line 33
    .line 34
    sget-object v0, Lh8/d;->a:Lh8/d;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "Crashlytics report successfully enqueued to DataTransport: "

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p1, Lk8/a;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Lh8/d;->c(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lk8/a;->c:Ljava/io/File;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_54

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "Deleted report file: "

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Lh8/d;->c(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_69

    .line 85
    :cond_54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v3, "Crashlytics could not delete report file: "

    .line 88
    .line 89
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0, p1, v1}, Lh8/d;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 104
    .line 105
    .line 106
    :goto_69
    const/4 p1, 0x1

    .line 107
    goto :goto_77

    .line 108
    :cond_6b
    invoke-virtual {p1}, Lm6/i;->f()Ljava/lang/Exception;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string v0, "FirebaseCrashlytics"

    .line 113
    .line 114
    const-string v1, "Crashlytics report could not be enqueued to DataTransport"

    .line 115
    .line 116
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    :goto_77
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_data_7c
    .packed-switch 0xc
        :pswitch_10
    .end packed-switch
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

.method public g(Lx2/c;ILandroid/os/Bundle;)Z
    .registers 11

    .line 1
    iget-object v0, p0, Le8/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-lt v1, v2, :cond_3d

    .line 12
    .line 13
    and-int/2addr p2, v4

    .line 14
    if-eqz p2, :cond_3d

    .line 15
    .line 16
    :try_start_f
    iget-object p2, p1, Lx2/c;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lr0/g;

    .line 19
    .line 20
    invoke-interface {p2}, Lr0/g;->b()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_16} :catch_34

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, Lx2/c;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Lr0/g;

    .line 26
    .line 27
    invoke-interface {p2}, Lr0/g;->i()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/os/Parcelable;

    .line 32
    .line 33
    if-nez p3, :cond_28

    .line 34
    .line 35
    new-instance p3, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_2e

    .line 41
    :cond_28
    new-instance v2, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    move-object p3, v2

    .line 47
    :goto_2e
    const-string v2, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 48
    .line 49
    invoke-virtual {p3, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3d

    .line 53
    :catch_34
    move-exception p1

    .line 54
    const-string p2, "InputConnectionCompat"

    .line 55
    .line 56
    const-string p3, "Can\'t insert content from IME; requestPermission() failed"

    .line 57
    .line 58
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    goto :goto_80

    .line 62
    :cond_3d
    :goto_3d
    new-instance p2, Landroid/content/ClipData;

    .line 63
    .line 64
    iget-object v2, p1, Lx2/c;->n:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lr0/g;

    .line 67
    .line 68
    invoke-interface {v2}, Lr0/g;->f()Landroid/content/ClipDescription;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v5, Landroid/content/ClipData$Item;

    .line 73
    .line 74
    iget-object v6, p1, Lx2/c;->n:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v6, Lr0/g;

    .line 77
    .line 78
    invoke-interface {v6}, Lr0/g;->j()Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p2, v2, v5}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 86
    .line 87
    .line 88
    const/16 v2, 0x1f

    .line 89
    .line 90
    const/4 v5, 0x2

    .line 91
    if-lt v1, v2, :cond_62

    .line 92
    .line 93
    new-instance v1, Lo0/d;

    .line 94
    .line 95
    invoke-direct {v1, p2, v5}, Lo0/d;-><init>(Landroid/content/ClipData;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_67

    .line 99
    :cond_62
    new-instance v1, Lo0/f;

    .line 100
    .line 101
    invoke-direct {v1, p2, v5}, Lo0/f;-><init>(Landroid/content/ClipData;I)V

    .line 102
    .line 103
    .line 104
    :goto_67
    iget-object p1, p1, Lx2/c;->n:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lr0/g;

    .line 107
    .line 108
    invoke-interface {p1}, Lr0/g;->e()Landroid/net/Uri;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {v1, p1}, Lo0/e;->f(Landroid/net/Uri;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, p3}, Lo0/e;->e(Landroid/os/Bundle;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Lo0/e;->a()Lo0/h;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v0, p1}, Lo0/x0;->j(Landroid/view/View;Lo0/h;)Lo0/h;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-nez p1, :cond_80

    .line 127
    .line 128
    move v3, v4

    .line 129
    :cond_80
    :goto_80
    return v3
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

.method public m(Landroid/view/View;Lo0/f2;)Lo0/f2;
    .registers 10

    .line 1
    .line 2
    iget-object v0, p0, Le8/a;->n:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;

    .line 5
    .line 6
    sget v1, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->Q:I

    .line 7
    .line 8
    const-string v1, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    const-string v1, "view"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    iget-object p1, p2, Lo0/f2;->a:Lo0/d2;

    .line 19
    const/4 p2, 0x7

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lo0/d2;->f(I)Lg0/c;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    const/4 p2, 0x0

    sget-object p2, Le6/waDM/FyJEZASx;->bieRhXcKd:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    iget-object p2, v0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->P:Lb2/h0;

    .line 31
    const/4 v1, 0x0

    .line 32
    .line 33
    const-string v2, "binding"

    .line 34
    .line 35
    if-eqz p2, :cond_63

    .line 36
    .line 37
    iget-object p2, p2, Lb2/h0;->t:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Landroid/widget/FrameLayout;

    .line 40
    .line 41
    const-string v3, "topSpacer"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v3}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 48
    move-result v3

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 52
    move-result v4

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 56
    move-result v5

    .line 57
    .line 58
    iget v6, p1, Lg0/c;->b:I

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v3, v6, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    .line 63
    iget-object p2, v0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->P:Lb2/h0;

    .line 64
    .line 65
    if-eqz p2, :cond_5f

    .line 66
    .line 67
    iget-object p2, p2, Lb2/h0;->o:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Landroid/widget/FrameLayout;

    .line 70
    .line 71
    const-string v0, "bottomSpacer"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 78
    move-result v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 82
    move-result v1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 86
    move-result v2

    .line 87
    .line 88
    iget p1, p1, Lg0/c;->d:I

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 92
    .line 93
    sget-object p1, Lo0/f2;->b:Lo0/f2;

    .line 94
    return-object p1

    .line 95
    .line 96
    .line 97
    :cond_5f
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 98
    throw v1

    .line 99
    .line 100
    .line 101
    :cond_63
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 102
    throw v1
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
