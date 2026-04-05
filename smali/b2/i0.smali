.class public final Lb2/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final E:Ljava/lang/String;


# instance fields
.field public A:Ljava/lang/String;

.field public final B:Ll2/j;

.field public final C:Ll2/j;

.field public volatile D:I

.field public final m:Landroid/content/Context;

.field public final n:Ljava/lang/String;

.field public final o:Lj2/v;

.field public final p:Lj2/r;

.field public q:Landroidx/work/r;

.field public final r:Lm2/a;

.field public s:Landroidx/work/q;

.field public final t:Landroidx/work/a;

.field public final u:Lv5/l;

.field public final v:Li2/a;

.field public final w:Landroidx/work/impl/WorkDatabase;

.field public final x:Lj2/t;

.field public final y:Lj2/c;

.field public final z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "WorkerWrapper"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/s;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lb2/i0;->E:Ljava/lang/String;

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

.method public constructor <init>(Lb2/h0;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/work/n;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/work/n;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lb2/i0;->s:Landroidx/work/q;

    .line 10
    .line 11
    new-instance v0, Ll2/j;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lb2/i0;->B:Ll2/j;

    .line 17
    .line 18
    new-instance v0, Ll2/j;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lb2/i0;->C:Ll2/j;

    .line 24
    .line 25
    const/16 v0, -0x100

    .line 26
    .line 27
    iput v0, p0, Lb2/i0;->D:I

    .line 28
    .line 29
    iget-object v0, p1, Lb2/h0;->m:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroid/content/Context;

    .line 32
    .line 33
    iput-object v0, p0, Lb2/i0;->m:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v0, p1, Lb2/h0;->p:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lm2/a;

    .line 38
    .line 39
    iput-object v0, p0, Lb2/i0;->r:Lm2/a;

    .line 40
    .line 41
    iget-object v0, p1, Lb2/h0;->o:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Li2/a;

    .line 44
    .line 45
    iput-object v0, p0, Lb2/i0;->v:Li2/a;

    .line 46
    .line 47
    iget-object v0, p1, Lb2/h0;->s:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lj2/r;

    .line 50
    .line 51
    iput-object v0, p0, Lb2/i0;->p:Lj2/r;

    .line 52
    .line 53
    iget-object v0, v0, Lj2/r;->a:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Lb2/i0;->n:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p1, Lb2/h0;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lj2/v;

    .line 60
    .line 61
    iput-object v0, p0, Lb2/i0;->o:Lj2/v;

    .line 62
    .line 63
    iget-object v0, p1, Lb2/h0;->n:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Landroidx/work/r;

    .line 66
    .line 67
    iput-object v0, p0, Lb2/i0;->q:Landroidx/work/r;

    .line 68
    .line 69
    iget-object v0, p1, Lb2/h0;->q:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Landroidx/work/a;

    .line 72
    .line 73
    iput-object v0, p0, Lb2/i0;->t:Landroidx/work/a;

    .line 74
    .line 75
    iget-object v0, v0, Landroidx/work/a;->c:Lv5/l;

    .line 76
    .line 77
    iput-object v0, p0, Lb2/i0;->u:Lv5/l;

    .line 78
    .line 79
    iget-object v0, p1, Lb2/h0;->r:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 82
    .line 83
    iput-object v0, p0, Lb2/i0;->w:Landroidx/work/impl/WorkDatabase;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->u()Lj2/t;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lb2/i0;->x:Lj2/t;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->p()Lj2/c;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lb2/i0;->y:Lj2/c;

    .line 96
    .line 97
    iget-object p1, p1, Lb2/h0;->t:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Ljava/util/List;

    .line 100
    .line 101
    iput-object p1, p0, Lb2/i0;->z:Ljava/util/List;

    .line 102
    .line 103
    return-void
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
.method public final a(Landroidx/work/q;)V
    .registers 13

    .line 1
    .line 2
    instance-of v0, p1, Landroidx/work/p;

    .line 3
    .line 4
    iget-object v1, p0, Lb2/i0;->p:Lj2/r;

    .line 5
    .line 6
    sget-object v2, Lb2/i0;->E:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_a1

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Worker result SUCCESS for "

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    iget-object v3, p0, Lb2/i0;->A:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2, v0}, Landroidx/work/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lj2/r;->c()Z

    .line 35
    move-result p1

    .line 36
    .line 37
    if-eqz p1, :cond_2a

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lb2/i0;->d()V

    .line 41
    .line 42
    goto/16 :goto_e5

    .line 43
    .line 44
    :cond_2a
    iget-object p1, p0, Lb2/i0;->y:Lj2/c;

    .line 45
    .line 46
    iget-object v0, p0, Lb2/i0;->n:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Lb2/i0;->x:Lj2/t;

    .line 49
    .line 50
    iget-object v3, p0, Lb2/i0;->w:Landroidx/work/impl/WorkDatabase;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lp1/w;->c()V

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x3

    .line 56
    .line 57
    .line 58
    :try_start_37
    invoke-virtual {v1, v5, v0}, Lj2/t;->n(ILjava/lang/String;)V

    .line 59
    .line 60
    iget-object v5, p0, Lb2/i0;->s:Landroidx/work/q;

    .line 61
    .line 62
    check-cast v5, Landroidx/work/p;

    .line 63
    .line 64
    iget-object v5, v5, Landroidx/work/p;->a:Landroidx/work/h;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0, v5}, Lj2/t;->m(Ljava/lang/String;Landroidx/work/h;)V

    .line 68
    .line 69
    iget-object v5, p0, Lb2/i0;->u:Lv5/l;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    move-result-wide v5

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lj2/c;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    .line 87
    :cond_54
    :goto_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v7

    .line 89
    .line 90
    if-eqz v7, :cond_90

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v7

    .line 95
    .line 96
    check-cast v7, Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v7}, Lj2/t;->f(Ljava/lang/String;)I

    .line 100
    move-result v8

    .line 101
    const/4 v9, 0x5

    .line 102
    .line 103
    if-ne v8, v9, :cond_54

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v7}, Lj2/c;->l(Ljava/lang/String;)Z

    .line 107
    move-result v8

    .line 108
    .line 109
    if-eqz v8, :cond_54

    .line 110
    .line 111
    .line 112
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 113
    move-result-object v8

    .line 114
    .line 115
    new-instance v9, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    const/4 v10, 0x0

    sget-object v10, Ly0/gBb/kccz;->KYRD:Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v9

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v2, v9}, Landroidx/work/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    const/4 v8, 0x1

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v8, v7}, Lj2/t;->n(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v7, v5, v6}, Lj2/t;->l(Ljava/lang/String;J)V

    .line 141
    goto :goto_54

    .line 142
    :catchall_8e
    move-exception p1

    .line 143
    goto :goto_9a

    .line 144
    .line 145
    .line 146
    :cond_90
    invoke-virtual {v3}, Lp1/w;->n()V
    :try_end_93
    .catchall {:try_start_37 .. :try_end_93} :catchall_8e

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Lp1/w;->j()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v4}, Lb2/i0;->e(Z)V

    .line 153
    goto :goto_e5

    .line 154
    .line 155
    .line 156
    :goto_9a
    invoke-virtual {v3}, Lp1/w;->j()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v4}, Lb2/i0;->e(Z)V

    .line 160
    throw p1

    .line 161
    .line 162
    :cond_a1
    instance-of p1, p1, Landroidx/work/o;

    .line 163
    .line 164
    if-eqz p1, :cond_c0

    .line 165
    .line 166
    .line 167
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 168
    move-result-object p1

    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v1, "Worker result RETRY for "

    .line 173
    .line 174
    .line 175
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    iget-object v1, p0, Lb2/i0;->A:Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v2, v0}, Landroidx/work/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lb2/i0;->c()V

    .line 191
    goto :goto_e5

    .line 192
    .line 193
    .line 194
    :cond_c0
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 195
    move-result-object p1

    .line 196
    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const/4 v3, 0x0

    sget-object v3, Le4/xb/eufoZtURiFl;->iBAFVS:Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    iget-object v3, p0, Lb2/i0;->A:Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v2, v0}, Landroidx/work/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Lj2/r;->c()Z

    .line 218
    move-result p1

    .line 219
    .line 220
    if-eqz p1, :cond_e2

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lb2/i0;->d()V

    .line 224
    goto :goto_e5

    .line 225
    .line 226
    .line 227
    :cond_e2
    invoke-virtual {p0}, Lb2/i0;->g()V

    .line 228
    :goto_e5
    return-void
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

.method public final b()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lb2/i0;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4e

    .line 6
    .line 7
    iget-object v0, p0, Lb2/i0;->w:Landroidx/work/impl/WorkDatabase;

    .line 8
    .line 9
    invoke-virtual {v0}, Lp1/w;->c()V

    .line 10
    .line 11
    .line 12
    :try_start_b
    iget-object v0, p0, Lb2/i0;->x:Lj2/t;

    .line 13
    .line 14
    iget-object v1, p0, Lb2/i0;->n:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lj2/t;->f(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lb2/i0;->w:Landroidx/work/impl/WorkDatabase;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->t()Lj2/o;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lb2/i0;->n:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lj2/o;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_27

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, Lb2/i0;->e(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_3d

    .line 38
    :catchall_25
    move-exception v0

    .line 39
    goto :goto_48

    .line 40
    :cond_27
    const/4 v1, 0x2

    .line 41
    if-ne v0, v1, :cond_30

    .line 42
    .line 43
    iget-object v0, p0, Lb2/i0;->s:Landroidx/work/q;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lb2/i0;->a(Landroidx/work/q;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3d

    .line 49
    :cond_30
    invoke-static {v0}, La/g;->d(I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3d

    .line 54
    .line 55
    const/16 v0, -0x200

    .line 56
    .line 57
    iput v0, p0, Lb2/i0;->D:I

    .line 58
    .line 59
    invoke-virtual {p0}, Lb2/i0;->c()V

    .line 60
    .line 61
    .line 62
    :cond_3d
    :goto_3d
    iget-object v0, p0, Lb2/i0;->w:Landroidx/work/impl/WorkDatabase;

    .line 63
    .line 64
    invoke-virtual {v0}, Lp1/w;->n()V
    :try_end_42
    .catchall {:try_start_b .. :try_end_42} :catchall_25

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lb2/i0;->w:Landroidx/work/impl/WorkDatabase;

    .line 68
    .line 69
    invoke-virtual {v0}, Lp1/w;->j()V

    .line 70
    .line 71
    .line 72
    goto :goto_4e

    .line 73
    :goto_48
    iget-object v1, p0, Lb2/i0;->w:Landroidx/work/impl/WorkDatabase;

    .line 74
    .line 75
    invoke-virtual {v1}, Lp1/w;->j()V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_4e
    :goto_4e
    return-void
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

.method public final c()V
    .registers 7

    .line 1
    iget-object v0, p0, Lb2/i0;->n:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lb2/i0;->x:Lj2/t;

    .line 4
    .line 5
    iget-object v2, p0, Lb2/i0;->w:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v2}, Lp1/w;->c()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_a
    invoke-virtual {v1, v3, v0}, Lj2/t;->n(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Lb2/i0;->u:Lv5/l;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-virtual {v1, v0, v4, v5}, Lj2/t;->l(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lb2/i0;->p:Lj2/r;

    .line 27
    .line 28
    iget v4, v4, Lj2/r;->v:I

    .line 29
    .line 30
    invoke-virtual {v1, v4, v0}, Lj2/t;->k(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v4, -0x1

    .line 34
    .line 35
    invoke-virtual {v1, v0, v4, v5}, Lj2/t;->j(Ljava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lp1/w;->n()V
    :try_end_28
    .catchall {:try_start_a .. :try_end_28} :catchall_2f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lp1/w;->j()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lb2/i0;->e(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_2f
    move-exception v0

    .line 49
    invoke-virtual {v2}, Lp1/w;->j()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lb2/i0;->e(Z)V

    .line 53
    .line 54
    .line 55
    throw v0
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

.method public final d()V
    .registers 9

    .line 1
    iget-object v0, p0, Lb2/i0;->n:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lb2/i0;->x:Lj2/t;

    .line 4
    .line 5
    iget-object v2, p0, Lb2/i0;->w:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v2}, Lp1/w;->c()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_a
    iget-object v4, p0, Lb2/i0;->u:Lv5/l;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-virtual {v1, v0, v4, v5}, Lj2/t;->l(Ljava/lang/String;J)V
    :try_end_16
    .catchall {:try_start_a .. :try_end_16} :catchall_74

    .line 21
    .line 22
    .line 23
    iget-object v4, v1, Lj2/t;->a:Lp1/w;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    :try_start_19
    invoke-virtual {v1, v5, v0}, Lj2/t;->n(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Lp1/w;->b()V

    .line 30
    .line 31
    .line 32
    iget-object v6, v1, Lj2/t;->j:Lj2/s;

    .line 33
    .line 34
    invoke-virtual {v6}, Lk/d;->c()Lt1/g;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    if-nez v0, :cond_2b

    .line 39
    .line 40
    invoke-interface {v7, v5}, Lt1/e;->x(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_2e

    .line 44
    :cond_2b
    invoke-interface {v7, v5, v0}, Lt1/e;->k(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_2e
    invoke-virtual {v4}, Lp1/w;->c()V
    :try_end_31
    .catchall {:try_start_19 .. :try_end_31} :catchall_74

    .line 48
    .line 49
    .line 50
    :try_start_31
    invoke-interface {v7}, Lt1/g;->r()I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Lp1/w;->n()V
    :try_end_37
    .catchall {:try_start_31 .. :try_end_37} :catchall_7e

    .line 54
    .line 55
    .line 56
    :try_start_37
    invoke-virtual {v4}, Lp1/w;->j()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7}, Lk/d;->q(Lt1/g;)V

    .line 60
    .line 61
    .line 62
    iget-object v6, p0, Lb2/i0;->p:Lj2/r;

    .line 63
    .line 64
    iget v6, v6, Lj2/r;->v:I

    .line 65
    .line 66
    invoke-virtual {v1, v6, v0}, Lj2/t;->k(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lp1/w;->b()V

    .line 70
    .line 71
    .line 72
    iget-object v6, v1, Lj2/t;->f:Lj2/s;

    .line 73
    .line 74
    invoke-virtual {v6}, Lk/d;->c()Lt1/g;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-nez v0, :cond_53

    .line 79
    .line 80
    invoke-interface {v7, v5}, Lt1/e;->x(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_56

    .line 84
    :cond_53
    invoke-interface {v7, v5, v0}, Lt1/e;->k(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_56
    invoke-virtual {v4}, Lp1/w;->c()V
    :try_end_59
    .catchall {:try_start_37 .. :try_end_59} :catchall_74

    .line 88
    .line 89
    .line 90
    :try_start_59
    invoke-interface {v7}, Lt1/g;->r()I

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Lp1/w;->n()V
    :try_end_5f
    .catchall {:try_start_59 .. :try_end_5f} :catchall_76

    .line 94
    .line 95
    .line 96
    :try_start_5f
    invoke-virtual {v4}, Lp1/w;->j()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v7}, Lk/d;->q(Lt1/g;)V

    .line 100
    .line 101
    .line 102
    const-wide/16 v4, -0x1

    .line 103
    .line 104
    invoke-virtual {v1, v0, v4, v5}, Lj2/t;->j(Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lp1/w;->n()V
    :try_end_6d
    .catchall {:try_start_5f .. :try_end_6d} :catchall_74

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lp1/w;->j()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v3}, Lb2/i0;->e(Z)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catchall_74
    move-exception v0

    .line 118
    goto :goto_86

    .line 119
    :catchall_76
    move-exception v0

    .line 120
    :try_start_77
    invoke-virtual {v4}, Lp1/w;->j()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v7}, Lk/d;->q(Lt1/g;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :catchall_7e
    move-exception v0

    .line 128
    invoke-virtual {v4}, Lp1/w;->j()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v7}, Lk/d;->q(Lt1/g;)V

    .line 132
    .line 133
    .line 134
    throw v0
    :try_end_86
    .catchall {:try_start_77 .. :try_end_86} :catchall_74

    .line 135
    :goto_86
    invoke-virtual {v2}, Lp1/w;->j()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v3}, Lb2/i0;->e(Z)V

    .line 139
    .line 140
    .line 141
    throw v0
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

.method public final e(Z)V
    .registers 7

    .line 1
    iget-object v0, p0, Lb2/i0;->w:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp1/w;->c()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    iget-object v0, p0, Lb2/i0;->w:Landroidx/work/impl/WorkDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->u()Lj2/t;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v2, v1}, Lp1/z;->f(ILjava/lang/String;)Lp1/z;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, v0, Lj2/t;->a:Lp1/w;

    .line 23
    .line 24
    invoke-virtual {v0}, Lp1/w;->b()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v1, v3}, Lp1/w;->l(Lt1/f;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_41

    .line 32
    :try_start_1f
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v3, :cond_30

    .line 38
    .line 39
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 40
    .line 41
    .line 42
    move-result v3
    :try_end_2a
    .catchall {:try_start_1f .. :try_end_2a} :catchall_2e

    .line 43
    if-eqz v3, :cond_30

    .line 44
    .line 45
    move v3, v4

    .line 46
    goto :goto_31

    .line 47
    :catchall_2e
    move-exception p1

    .line 48
    goto :goto_72

    .line 49
    :cond_30
    move v3, v2

    .line 50
    :goto_31
    :try_start_31
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lp1/z;->g()V

    .line 54
    .line 55
    .line 56
    if-nez v3, :cond_43

    .line 57
    .line 58
    iget-object v0, p0, Lb2/i0;->m:Landroid/content/Context;

    .line 59
    .line 60
    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lk2/l;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_43

    .line 66
    :catchall_41
    move-exception p1

    .line 67
    goto :goto_79

    .line 68
    :cond_43
    :goto_43
    if-eqz p1, :cond_5e

    .line 69
    .line 70
    iget-object v0, p0, Lb2/i0;->x:Lj2/t;

    .line 71
    .line 72
    iget-object v1, p0, Lb2/i0;->n:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v4, v1}, Lj2/t;->n(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lb2/i0;->x:Lj2/t;

    .line 78
    .line 79
    iget-object v1, p0, Lb2/i0;->n:Ljava/lang/String;

    .line 80
    .line 81
    iget v2, p0, Lb2/i0;->D:I

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Lj2/t;->o(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lb2/i0;->x:Lj2/t;

    .line 87
    .line 88
    iget-object v1, p0, Lb2/i0;->n:Ljava/lang/String;

    .line 89
    .line 90
    const-wide/16 v2, -0x1

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2, v3}, Lj2/t;->j(Ljava/lang/String;J)V

    .line 93
    .line 94
    .line 95
    :cond_5e
    iget-object v0, p0, Lb2/i0;->w:Landroidx/work/impl/WorkDatabase;

    .line 96
    .line 97
    invoke-virtual {v0}, Lp1/w;->n()V
    :try_end_63
    .catchall {:try_start_31 .. :try_end_63} :catchall_41

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lb2/i0;->w:Landroidx/work/impl/WorkDatabase;

    .line 101
    .line 102
    invoke-virtual {v0}, Lp1/w;->j()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lb2/i0;->B:Ll2/j;

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, p1}, Ll2/j;->j(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :goto_72
    :try_start_72
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lp1/z;->g()V

    .line 119
    .line 120
    .line 121
    throw p1
    :try_end_79
    .catchall {:try_start_72 .. :try_end_79} :catchall_41

    .line 122
    :goto_79
    iget-object v0, p0, Lb2/i0;->w:Landroidx/work/impl/WorkDatabase;

    .line 123
    .line 124
    invoke-virtual {v0}, Lp1/w;->j()V

    .line 125
    .line 126
    .line 127
    throw p1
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

.method public final f()V
    .registers 7

    .line 1
    iget-object v0, p0, Lb2/i0;->x:Lj2/t;

    .line 2
    .line 3
    iget-object v1, p0, Lb2/i0;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj2/t;->f(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x2

    .line 10
    const-string v3, "Status for "

    .line 11
    .line 12
    sget-object v4, Lb2/i0;->E:Ljava/lang/String;

    .line 13
    .line 14
    if-ne v0, v2, :cond_2c

    .line 15
    .line 16
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " is RUNNING; not doing any work and rescheduling for later execution"

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v4, v1}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p0, v0}, Lb2/i0;->e(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_54

    .line 45
    :cond_2c
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, " is "

    .line 58
    .line 59
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, La/g;->G(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, " ; not doing any work"

    .line 70
    .line 71
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v4, v0}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p0, v0}, Lb2/i0;->e(Z)V

    .line 83
    .line 84
    .line 85
    :goto_54
    return-void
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

.method public final g()V
    .registers 9

    .line 1
    iget-object v0, p0, Lb2/i0;->n:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lb2/i0;->w:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v1}, Lp1/w;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_8
    new-instance v3, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :goto_10
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v4
    :try_end_14
    .catchall {:try_start_8 .. :try_end_14} :catchall_4d

    .line 21
    iget-object v5, p0, Lb2/i0;->x:Lj2/t;

    .line 22
    .line 23
    if-nez v4, :cond_33

    .line 24
    .line 25
    :try_start_18
    invoke-virtual {v3}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Lj2/t;->f(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x6

    .line 36
    if-eq v6, v7, :cond_29

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    invoke-virtual {v5, v6, v4}, Lj2/t;->n(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_29
    iget-object v5, p0, Lb2/i0;->y:Lj2/c;

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Lj2/c;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_10

    .line 52
    :cond_33
    iget-object v3, p0, Lb2/i0;->s:Landroidx/work/q;

    .line 53
    .line 54
    check-cast v3, Landroidx/work/n;

    .line 55
    .line 56
    iget-object v3, v3, Landroidx/work/n;->a:Landroidx/work/h;

    .line 57
    .line 58
    iget-object v4, p0, Lb2/i0;->p:Lj2/r;

    .line 59
    .line 60
    iget v4, v4, Lj2/r;->v:I

    .line 61
    .line 62
    invoke-virtual {v5, v4, v0}, Lj2/t;->k(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v0, v3}, Lj2/t;->m(Ljava/lang/String;Landroidx/work/h;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lp1/w;->n()V
    :try_end_46
    .catchall {:try_start_18 .. :try_end_46} :catchall_4d

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lp1/w;->j()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lb2/i0;->e(Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_4d
    move-exception v0

    .line 79
    invoke-virtual {v1}, Lp1/w;->j()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lb2/i0;->e(Z)V

    .line 83
    .line 84
    .line 85
    throw v0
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

.method public final h()Z
    .registers 6

    .line 1
    iget v0, p0, Lb2/i0;->D:I

    .line 2
    .line 3
    const/16 v1, -0x100

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_38

    .line 7
    .line 8
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lb2/i0;->E:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "Work interrupted for "

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lb2/i0;->A:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v1, v3}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lb2/i0;->x:Lj2/t;

    .line 34
    .line 35
    iget-object v1, p0, Lb2/i0;->n:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lj2/t;->f(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-nez v0, :cond_2f

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lb2/i0;->e(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_37

    .line 48
    :cond_2f
    invoke-static {v0}, La/g;->d(I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    xor-int/2addr v0, v1

    .line 53
    invoke-virtual {p0, v0}, Lb2/i0;->e(Z)V

    .line 54
    .line 55
    .line 56
    :goto_37
    return v1

    .line 57
    :cond_38
    return v2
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

.method public final run()V
    .registers 25

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v2, "Work [ id="

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object v2, v1, Lb2/i0;->n:Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const/4 v3, 0x0

    sget-object v3, Lt8/IX/nrtjtSzp;->KlTFLbArAbGFwk:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    iget-object v3, v1, Lb2/i0;->z:Ljava/util/List;

    .line 22
    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x1

    .line 27
    move v6, v5

    .line 28
    .line 29
    .line 30
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v7

    .line 32
    const/4 v8, 0x0

    .line 33
    .line 34
    if-eqz v7, :cond_36

    .line 35
    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v7

    .line 39
    .line 40
    check-cast v7, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v6, :cond_2d

    .line 43
    move v6, v8

    .line 44
    goto :goto_32

    .line 45
    .line 46
    :cond_2d
    const-string v8, ", "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :goto_32
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    goto :goto_1c

    .line 54
    .line 55
    :cond_36
    const-string v4, " } ]"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    iput-object v0, v1, Lb2/i0;->A:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v4, v1, Lb2/i0;->p:Lj2/r;

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Lb2/i0;->h()Z

    .line 70
    move-result v0

    .line 71
    .line 72
    if-eqz v0, :cond_4b

    .line 73
    .line 74
    goto/16 :goto_2a1

    .line 75
    .line 76
    :cond_4b
    iget-object v6, v1, Lb2/i0;->w:Landroidx/work/impl/WorkDatabase;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Lp1/w;->c()V

    .line 80
    .line 81
    :try_start_50
    iget v0, v4, Lj2/r;->b:I
    :try_end_52
    .catchall {:try_start_50 .. :try_end_52} :catchall_7b

    .line 82
    .line 83
    iget-object v7, v4, Lj2/r;->c:Ljava/lang/String;

    .line 84
    .line 85
    sget-object v9, Lb2/i0;->E:Ljava/lang/String;

    .line 86
    .line 87
    if-eq v0, v5, :cond_7e

    .line 88
    .line 89
    .line 90
    :try_start_58
    invoke-virtual/range {p0 .. p0}, Lb2/i0;->f()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Lp1/w;->n()V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v3, " is not in ENQUEUED state. Nothing more to do"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v2

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v9, v2}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_76
    .catchall {:try_start_58 .. :try_end_76} :catchall_7b

    .line 118
    .line 119
    .line 120
    :goto_76
    invoke-virtual {v6}, Lp1/w;->j()V

    .line 121
    .line 122
    goto/16 :goto_2a1

    .line 123
    :catchall_7b
    move-exception v0

    .line 124
    .line 125
    goto/16 :goto_2ad

    .line 126
    .line 127
    .line 128
    :cond_7e
    :try_start_7e
    invoke-virtual {v4}, Lj2/r;->c()Z

    .line 129
    move-result v0

    .line 130
    .line 131
    if-nez v0, :cond_8c

    .line 132
    .line 133
    iget v0, v4, Lj2/r;->b:I

    .line 134
    .line 135
    if-ne v0, v5, :cond_b5

    .line 136
    .line 137
    iget v0, v4, Lj2/r;->k:I

    .line 138
    .line 139
    if-lez v0, :cond_b5

    .line 140
    .line 141
    :cond_8c
    iget-object v0, v1, Lb2/i0;->u:Lv5/l;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    move-result-wide v10

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Lj2/r;->a()J

    .line 152
    move-result-wide v12

    .line 153
    .line 154
    cmp-long v0, v10, v12

    .line 155
    .line 156
    if-gez v0, :cond_b5

    .line 157
    .line 158
    .line 159
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    const-string v2, "Delaying execution for %s because it is being executed before schedule."

    .line 163
    .line 164
    new-array v3, v5, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object v7, v3, v8

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    move-result-object v2

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v9, v2}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v5}, Lb2/i0;->e(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Lp1/w;->n()V

    .line 180
    goto :goto_76

    .line 181
    .line 182
    .line 183
    :cond_b5
    invoke-virtual {v6}, Lp1/w;->n()V
    :try_end_b8
    .catchall {:try_start_7e .. :try_end_b8} :catchall_7b

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Lp1/w;->j()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Lj2/r;->c()Z

    .line 190
    move-result v0

    .line 191
    .line 192
    iget-object v10, v1, Lb2/i0;->x:Lj2/t;

    .line 193
    .line 194
    iget-object v11, v1, Lb2/i0;->t:Landroidx/work/a;

    .line 195
    .line 196
    if-eqz v0, :cond_c9

    .line 197
    .line 198
    iget-object v0, v4, Lj2/r;->e:Landroidx/work/h;

    .line 199
    .line 200
    goto/16 :goto_16f

    .line 201
    .line 202
    :cond_c9
    iget-object v0, v11, Landroidx/work/a;->e:Landroidx/work/t;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    iget-object v12, v4, Lj2/r;->d:Ljava/lang/String;

    .line 208
    .line 209
    const-string v0, "className"

    .line 210
    .line 211
    .line 212
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    sget-object v0, Landroidx/work/l;->a:Ljava/lang/String;

    .line 215
    const/4 v13, 0x0

    .line 216
    .line 217
    .line 218
    :try_start_d8
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 219
    move-result-object v0

    .line 220
    .line 221
    new-array v14, v8, [Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    new-array v14, v8, [Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    move-result-object v0

    .line 232
    .line 233
    const-string v14, "null cannot be cast to non-null type androidx.work.InputMerger"

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v14}, Lcom/google/android/gms/internal/play_billing/u0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    check-cast v0, Landroidx/work/k;
    :try_end_ef
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_ef} :catch_f0

    .line 239
    goto :goto_101

    .line 240
    :catch_f0
    move-exception v0

    .line 241
    .line 242
    .line 243
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 244
    move-result-object v14

    .line 245
    .line 246
    const-string v15, "Trouble instantiating "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v15, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object v15

    .line 251
    .line 252
    sget-object v8, Landroidx/work/l;->a:Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v8, v15, v0}, Landroidx/work/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    move-object v0, v13

    .line 257
    .line 258
    :goto_101
    if-nez v0, :cond_115

    .line 259
    .line 260
    .line 261
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 262
    move-result-object v0

    .line 263
    .line 264
    const-string v2, "Could not create Input Merger "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object v2

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v9, v2}, Landroidx/work/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {p0 .. p0}, Lb2/i0;->g()V

    .line 275
    .line 276
    goto/16 :goto_2a1

    .line 277
    .line 278
    :cond_115
    new-instance v8, Ljava/util/ArrayList;

    .line 279
    .line 280
    .line 281
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    iget-object v12, v4, Lj2/r;->e:Landroidx/work/h;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    const-string v12, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 292
    .line 293
    .line 294
    invoke-static {v5, v12}, Lp1/z;->f(ILjava/lang/String;)Lp1/z;

    .line 295
    move-result-object v12

    .line 296
    .line 297
    if-nez v2, :cond_12e

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v5}, Lp1/z;->x(I)V

    .line 301
    goto :goto_131

    .line 302
    .line 303
    .line 304
    :cond_12e
    invoke-virtual {v12, v5, v2}, Lp1/z;->k(ILjava/lang/String;)V

    .line 305
    .line 306
    :goto_131
    iget-object v14, v10, Lj2/t;->a:Lp1/w;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v14}, Lp1/w;->b()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v14, v12, v13}, Lp1/w;->l(Lt1/f;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 313
    move-result-object v14

    .line 314
    .line 315
    :try_start_13a
    new-instance v15, Ljava/util/ArrayList;

    .line 316
    .line 317
    .line 318
    invoke-interface {v14}, Landroid/database/Cursor;->getCount()I

    .line 319
    move-result v13

    .line 320
    .line 321
    .line 322
    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 323
    .line 324
    .line 325
    :goto_143
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    .line 326
    move-result v13

    .line 327
    .line 328
    if-eqz v13, :cond_162

    .line 329
    const/4 v13, 0x0

    .line 330
    .line 331
    .line 332
    invoke-interface {v14, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 333
    move-result v16

    .line 334
    .line 335
    if-eqz v16, :cond_153

    .line 336
    .line 337
    const/16 v16, 0x0

    .line 338
    goto :goto_157

    .line 339
    .line 340
    .line 341
    :cond_153
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getBlob(I)[B

    .line 342
    move-result-object v16

    .line 343
    .line 344
    .line 345
    :goto_157
    invoke-static/range {v16 .. v16}, Landroidx/work/h;->a([B)Landroidx/work/h;

    .line 346
    move-result-object v13

    .line 347
    .line 348
    .line 349
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_15e
    .catchall {:try_start_13a .. :try_end_15e} :catchall_15f

    .line 350
    goto :goto_143

    .line 351
    :catchall_15f
    move-exception v0

    .line 352
    .line 353
    goto/16 :goto_2a6

    .line 354
    .line 355
    .line 356
    :cond_162
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12}, Lp1/z;->g()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v8}, Landroidx/work/k;->a(Ljava/util/ArrayList;)Landroidx/work/h;

    .line 366
    move-result-object v0

    .line 367
    .line 368
    :goto_16f
    new-instance v8, Landroidx/work/WorkerParameters;

    .line 369
    .line 370
    .line 371
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 372
    move-result-object v12

    .line 373
    .line 374
    iget-object v13, v11, Landroidx/work/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 375
    .line 376
    new-instance v14, Lk2/t;

    .line 377
    .line 378
    iget-object v15, v1, Lb2/i0;->r:Lm2/a;

    .line 379
    .line 380
    .line 381
    invoke-direct {v14, v6, v15}, Lk2/t;-><init>(Landroidx/work/impl/WorkDatabase;Lm2/a;)V

    .line 382
    .line 383
    new-instance v5, Lk2/s;

    .line 384
    .line 385
    move-object/from16 v17, v2

    .line 386
    .line 387
    iget-object v2, v1, Lb2/i0;->v:Li2/a;

    .line 388
    .line 389
    .line 390
    invoke-direct {v5, v6, v2, v15}, Lk2/s;-><init>(Landroidx/work/impl/WorkDatabase;Li2/a;Lm2/a;)V

    .line 391
    .line 392
    .line 393
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 394
    .line 395
    iput-object v12, v8, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 396
    .line 397
    iput-object v0, v8, Landroidx/work/WorkerParameters;->b:Landroidx/work/h;

    .line 398
    .line 399
    new-instance v0, Ljava/util/HashSet;

    .line 400
    .line 401
    .line 402
    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 403
    .line 404
    iput-object v0, v8, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    .line 405
    .line 406
    iget-object v0, v1, Lb2/i0;->o:Lj2/v;

    .line 407
    .line 408
    iput-object v0, v8, Landroidx/work/WorkerParameters;->d:Lj2/v;

    .line 409
    .line 410
    iget v0, v4, Lj2/r;->k:I

    .line 411
    .line 412
    iput v0, v8, Landroidx/work/WorkerParameters;->e:I

    .line 413
    .line 414
    iput-object v13, v8, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/Executor;

    .line 415
    .line 416
    iput-object v15, v8, Landroidx/work/WorkerParameters;->g:Lm2/a;

    .line 417
    .line 418
    iget-object v0, v11, Landroidx/work/a;->d:Landroidx/work/g0;

    .line 419
    .line 420
    iput-object v0, v8, Landroidx/work/WorkerParameters;->h:Landroidx/work/h0;

    .line 421
    .line 422
    iput-object v14, v8, Landroidx/work/WorkerParameters;->i:Landroidx/work/b0;

    .line 423
    .line 424
    iput-object v5, v8, Landroidx/work/WorkerParameters;->j:Landroidx/work/j;

    .line 425
    .line 426
    iget-object v2, v1, Lb2/i0;->q:Landroidx/work/r;

    .line 427
    .line 428
    if-nez v2, :cond_1b5

    .line 429
    .line 430
    iget-object v2, v1, Lb2/i0;->m:Landroid/content/Context;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v2, v7, v8}, Landroidx/work/h0;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/r;

    .line 434
    move-result-object v0

    .line 435
    .line 436
    iput-object v0, v1, Lb2/i0;->q:Landroidx/work/r;

    .line 437
    .line 438
    :cond_1b5
    iget-object v0, v1, Lb2/i0;->q:Landroidx/work/r;

    .line 439
    .line 440
    if-nez v0, :cond_1d3

    .line 441
    .line 442
    .line 443
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 444
    move-result-object v0

    .line 445
    .line 446
    new-instance v2, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    const-string v3, "Could not create Worker "

    .line 449
    .line 450
    .line 451
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    move-result-object v2

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v9, v2}, Landroidx/work/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {p0 .. p0}, Lb2/i0;->g()V

    .line 465
    .line 466
    goto/16 :goto_2a1

    .line 467
    .line 468
    .line 469
    :cond_1d3
    invoke-virtual {v0}, Landroidx/work/r;->isUsed()Z

    .line 470
    move-result v0

    .line 471
    .line 472
    if-eqz v0, :cond_1f8

    .line 473
    .line 474
    .line 475
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 476
    move-result-object v0

    .line 477
    .line 478
    new-instance v2, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    const-string v3, "Received an already-used Worker "

    .line 481
    .line 482
    .line 483
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    const-string v3, "; Worker Factory should return new instances"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    move-result-object v2

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v9, v2}, Landroidx/work/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {p0 .. p0}, Lb2/i0;->g()V

    .line 502
    .line 503
    goto/16 :goto_2a1

    .line 504
    .line 505
    :cond_1f8
    iget-object v0, v1, Lb2/i0;->q:Landroidx/work/r;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Landroidx/work/r;->setUsed()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6}, Lp1/w;->c()V

    .line 512
    .line 513
    move-object/from16 v2, v17

    .line 514
    .line 515
    .line 516
    :try_start_202
    invoke-virtual {v10, v2}, Lj2/t;->f(Ljava/lang/String;)I

    .line 517
    move-result v0

    .line 518
    const/4 v3, 0x1

    .line 519
    .line 520
    if-ne v0, v3, :cond_243

    .line 521
    const/4 v0, 0x2

    .line 522
    .line 523
    .line 524
    invoke-virtual {v10, v0, v2}, Lj2/t;->n(ILjava/lang/String;)V

    .line 525
    .line 526
    iget-object v3, v10, Lj2/t;->a:Lp1/w;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3}, Lp1/w;->b()V

    .line 530
    .line 531
    iget-object v4, v10, Lj2/t;->i:Lj2/s;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4}, Lk/d;->c()Lt1/g;

    .line 535
    move-result-object v7

    .line 536
    .line 537
    if-nez v2, :cond_21f

    .line 538
    const/4 v8, 0x1

    .line 539
    .line 540
    .line 541
    invoke-interface {v7, v8}, Lt1/e;->x(I)V

    .line 542
    goto :goto_223

    .line 543
    :cond_21f
    const/4 v8, 0x1

    .line 544
    .line 545
    .line 546
    invoke-interface {v7, v8, v2}, Lt1/e;->k(ILjava/lang/String;)V

    .line 547
    .line 548
    .line 549
    :goto_223
    invoke-virtual {v3}, Lp1/w;->c()V
    :try_end_226
    .catchall {:try_start_202 .. :try_end_226} :catchall_239

    .line 550
    .line 551
    .line 552
    :try_start_226
    invoke-interface {v7}, Lt1/g;->r()I

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3}, Lp1/w;->n()V
    :try_end_22c
    .catchall {:try_start_226 .. :try_end_22c} :catchall_23b

    .line 556
    .line 557
    .line 558
    :try_start_22c
    invoke-virtual {v3}, Lp1/w;->j()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v4, v7}, Lk/d;->q(Lt1/g;)V

    .line 562
    .line 563
    const/16 v0, -0x100

    .line 564
    .line 565
    .line 566
    invoke-virtual {v10, v0, v2}, Lj2/t;->o(ILjava/lang/String;)V

    .line 567
    const/4 v8, 0x1

    .line 568
    goto :goto_244

    .line 569
    :catchall_239
    move-exception v0

    .line 570
    goto :goto_2a2

    .line 571
    :catchall_23b
    move-exception v0

    .line 572
    .line 573
    .line 574
    invoke-virtual {v3}, Lp1/w;->j()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4, v7}, Lk/d;->q(Lt1/g;)V

    .line 578
    throw v0

    .line 579
    :cond_243
    const/4 v8, 0x0

    .line 580
    .line 581
    .line 582
    :goto_244
    invoke-virtual {v6}, Lp1/w;->n()V
    :try_end_247
    .catchall {:try_start_22c .. :try_end_247} :catchall_239

    .line 583
    .line 584
    .line 585
    invoke-virtual {v6}, Lp1/w;->j()V

    .line 586
    .line 587
    if-eqz v8, :cond_29e

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {p0 .. p0}, Lb2/i0;->h()Z

    .line 591
    move-result v0

    .line 592
    .line 593
    if-eqz v0, :cond_253

    .line 594
    goto :goto_2a1

    .line 595
    .line 596
    :cond_253
    new-instance v0, Lk2/r;

    .line 597
    .line 598
    iget-object v2, v1, Lb2/i0;->m:Landroid/content/Context;

    .line 599
    .line 600
    iget-object v3, v1, Lb2/i0;->p:Lj2/r;

    .line 601
    .line 602
    iget-object v4, v1, Lb2/i0;->q:Landroidx/work/r;

    .line 603
    .line 604
    iget-object v6, v1, Lb2/i0;->r:Lm2/a;

    .line 605
    .line 606
    move-object/from16 v18, v0

    .line 607
    .line 608
    move-object/from16 v19, v2

    .line 609
    .line 610
    move-object/from16 v20, v3

    .line 611
    .line 612
    move-object/from16 v21, v4

    .line 613
    .line 614
    move-object/from16 v22, v5

    .line 615
    .line 616
    move-object/from16 v23, v6

    .line 617
    .line 618
    .line 619
    invoke-direct/range {v18 .. v23}, Lk2/r;-><init>(Landroid/content/Context;Lj2/r;Landroidx/work/r;Lk2/s;Lm2/a;)V

    .line 620
    .line 621
    check-cast v15, Lm2/c;

    .line 622
    .line 623
    iget-object v2, v15, Lm2/c;->d:Lm2/b;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v2, v0}, Lm2/b;->execute(Ljava/lang/Runnable;)V

    .line 627
    .line 628
    new-instance v2, Lf/p0;

    .line 629
    const/4 v3, 0x5

    .line 630
    .line 631
    iget-object v0, v0, Lk2/r;->m:Ll2/j;

    .line 632
    .line 633
    .line 634
    invoke-direct {v2, v1, v3, v0}, Lf/p0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 635
    .line 636
    new-instance v4, Lf/r0;

    .line 637
    const/4 v5, 0x1

    .line 638
    .line 639
    .line 640
    invoke-direct {v4, v5}, Lf/r0;-><init>(I)V

    .line 641
    .line 642
    iget-object v5, v1, Lb2/i0;->C:Ll2/j;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v5, v2, v4}, Ll2/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 646
    .line 647
    new-instance v2, Ll/j;

    .line 648
    .line 649
    .line 650
    invoke-direct {v2, v1, v3, v0}, Ll/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 651
    .line 652
    iget-object v3, v15, Lm2/c;->d:Lm2/b;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v2, v3}, Ll2/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 656
    .line 657
    iget-object v0, v1, Lb2/i0;->A:Ljava/lang/String;

    .line 658
    .line 659
    new-instance v2, Ll/j;

    .line 660
    const/4 v3, 0x6

    .line 661
    .line 662
    .line 663
    invoke-direct {v2, v1, v3, v0}, Ll/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 664
    .line 665
    iget-object v0, v15, Lm2/c;->a:Lk2/n;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v5, v2, v0}, Ll2/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 669
    goto :goto_2a1

    .line 670
    .line 671
    .line 672
    :cond_29e
    invoke-virtual/range {p0 .. p0}, Lb2/i0;->f()V

    .line 673
    :goto_2a1
    return-void

    .line 674
    .line 675
    .line 676
    :goto_2a2
    invoke-virtual {v6}, Lp1/w;->j()V

    .line 677
    throw v0

    .line 678
    .line 679
    .line 680
    :goto_2a6
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v12}, Lp1/z;->g()V

    .line 684
    throw v0

    .line 685
    .line 686
    .line 687
    :goto_2ad
    invoke-virtual {v6}, Lp1/w;->j()V

    .line 688
    throw v0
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
.end method
