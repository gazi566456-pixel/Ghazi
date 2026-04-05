.class public abstract Lj5/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj5/i0;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    .line 2
    const-string v0, "com.google.android.gms.ads.internal.client.IClientApi"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    :try_start_3
    const-class v2, Lj5/l;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    const-string v3, "com.google.android.gms.ads.internal.ClientApi"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    new-array v4, v3, [Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    new-array v4, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    instance-of v4, v2, Landroid/os/IBinder;

    .line 31
    .line 32
    if-nez v4, :cond_26

    .line 33
    .line 34
    const-string v0, "ClientApi class is not an instance of IBinder."

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ld6/b3;->e(Ljava/lang/String;)V

    .line 38
    goto :goto_43

    .line 39
    .line 40
    :cond_26
    check-cast v2, Landroid/os/IBinder;

    .line 41
    .line 42
    if-nez v2, :cond_2b

    .line 43
    goto :goto_43

    .line 44
    .line 45
    .line 46
    :cond_2b
    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    instance-of v5, v4, Lj5/i0;

    .line 50
    .line 51
    if-eqz v5, :cond_37

    .line 52
    .line 53
    check-cast v4, Lj5/i0;

    .line 54
    :goto_35
    move-object v1, v4

    .line 55
    goto :goto_43

    .line 56
    .line 57
    :cond_37
    new-instance v4, Lj5/i0;

    .line 58
    .line 59
    .line 60
    invoke-direct {v4, v2, v0, v3}, Ld6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3c} :catch_3d

    .line 61
    goto :goto_35

    .line 62
    .line 63
    :catch_3d
    const/4 v0, 0x0

    sget-object v0, Lh/fpXo/bqvh;->uBTWH:Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ld6/b3;->e(Ljava/lang/String;)V

    .line 67
    .line 68
    :goto_43
    sput-object v1, Lj5/m;->a:Lj5/i0;

    .line 69
    return-void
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


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public abstract b(Lj5/i0;)Ljava/lang/Object;
.end method

.method public abstract c()Ljava/lang/Object;
.end method

.method public final d(Landroid/content/Context;Z)Ljava/lang/Object;
    .registers 13

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_19

    .line 3
    .line 4
    sget-object v1, Lj5/n;->e:Lj5/n;

    .line 5
    .line 6
    iget-object v1, v1, Lj5/n;->a:Ld6/z2;

    .line 7
    .line 8
    sget-object v1, Ls5/g;->b:Ls5/g;

    .line 9
    .line 10
    const v2, 0xbdfcb8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1, v2}, Ls5/g;->c(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_13

    .line 18
    .line 19
    goto :goto_19

    .line 20
    :cond_13
    const-string p2, "Google Play Services is not available."

    .line 21
    .line 22
    invoke-static {p2}, Ld6/b3;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move p2, v0

    .line 26
    :cond_19
    :goto_19
    const-string v1, "com.google.android.gms.ads.dynamite"

    .line 27
    .line 28
    invoke-static {p1, v1}, Lc6/f;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {p1, v1, v3}, Lc6/f;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-le v2, v1, :cond_28

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_29

    .line 41
    :cond_28
    move v1, v0

    .line 42
    :goto_29
    xor-int/2addr v1, v0

    .line 43
    invoke-static {p1}, Ld6/o;->a(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Ld6/r;->a:Ld6/q;

    .line 47
    .line 48
    invoke-virtual {v2}, Ld6/q;->c()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3d

    .line 59
    .line 60
    move p2, v3

    .line 61
    goto :goto_52

    .line 62
    :cond_3d
    sget-object v2, Ld6/r;->b:Ld6/q;

    .line 63
    .line 64
    invoke-virtual {v2}, Ld6/q;->c()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4e

    .line 75
    .line 76
    move p2, v0

    .line 77
    move v3, p2

    .line 78
    goto :goto_52

    .line 79
    :cond_4e
    or-int/2addr p2, v1

    .line 80
    move v9, v3

    .line 81
    move v3, p2

    .line 82
    move p2, v9

    .line 83
    :goto_52
    const-string v1, "Cannot invoke remote loader."

    .line 84
    .line 85
    const-string v2, "ClientApi class cannot be loaded."

    .line 86
    .line 87
    const-string v4, "Cannot invoke local loader using ClientApi class."

    .line 88
    .line 89
    sget-object v5, Lj5/m;->a:Lj5/i0;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    if-eqz v3, :cond_7d

    .line 93
    .line 94
    if-eqz v5, :cond_6a

    .line 95
    .line 96
    :try_start_5f
    invoke-virtual {p0, v5}, Lj5/m;->b(Lj5/i0;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_63
    .catch Landroid/os/RemoteException; {:try_start_5f .. :try_end_63} :catch_64

    .line 100
    goto :goto_6e

    .line 101
    :catch_64
    move-exception p1

    .line 102
    invoke-static {v4, p1}, Ld6/b3;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :goto_68
    move-object p1, v6

    .line 106
    goto :goto_6e

    .line 107
    :cond_6a
    invoke-static {v2}, Ld6/b3;->e(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_68

    .line 111
    :goto_6e
    if-nez p1, :cond_cf

    .line 112
    .line 113
    if-nez p2, :cond_cf

    .line 114
    .line 115
    :try_start_72
    invoke-virtual {p0}, Lj5/m;->c()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6
    :try_end_76
    .catch Landroid/os/RemoteException; {:try_start_72 .. :try_end_76} :catch_77

    .line 119
    goto :goto_7b

    .line 120
    :catch_77
    move-exception p1

    .line 121
    invoke-static {v1, p1}, Ld6/b3;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_7b
    move-object p1, v6

    .line 125
    goto :goto_cf

    .line 126
    :cond_7d
    :try_start_7d
    invoke-virtual {p0}, Lj5/m;->c()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2
    :try_end_81
    .catch Landroid/os/RemoteException; {:try_start_7d .. :try_end_81} :catch_82

    .line 130
    goto :goto_87

    .line 131
    :catch_82
    move-exception p2

    .line 132
    invoke-static {v1, p2}, Ld6/b3;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    move-object p2, v6

    .line 136
    :goto_87
    if-nez p2, :cond_bc

    .line 137
    .line 138
    sget-object v1, Ld6/u;->a:Ld6/q;

    .line 139
    .line 140
    invoke-virtual {v1}, Ld6/q;->c()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ljava/lang/Long;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    sget-object v3, Lj5/n;->e:Lj5/n;

    .line 151
    .line 152
    iget-object v7, v3, Lj5/n;->d:Ljava/util/Random;

    .line 153
    .line 154
    invoke-virtual {v7, v1}, Ljava/util/Random;->nextInt(I)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_bc

    .line 159
    .line 160
    new-instance v1, Landroid/os/Bundle;

    .line 161
    .line 162
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v7, "action"

    .line 166
    .line 167
    const-string v8, "dynamite_load"

    .line 168
    .line 169
    invoke-virtual {v1, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v7, "is_missing"

    .line 173
    .line 174
    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v3, Lj5/n;->c:Ld6/e3;

    .line 178
    .line 179
    iget-object v0, v0, Ld6/e3;->m:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v3, v3, Lj5/n;->a:Ld6/z2;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v0, v1}, Ld6/z2;->g(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 187
    .line 188
    .line 189
    :cond_bc
    if-nez p2, :cond_ce

    .line 190
    .line 191
    if-eqz v5, :cond_ca

    .line 192
    .line 193
    :try_start_c0
    invoke-virtual {p0, v5}, Lj5/m;->b(Lj5/i0;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6
    :try_end_c4
    .catch Landroid/os/RemoteException; {:try_start_c0 .. :try_end_c4} :catch_c5

    .line 197
    goto :goto_7b

    .line 198
    :catch_c5
    move-exception p1

    .line 199
    invoke-static {v4, p1}, Ld6/b3;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    goto :goto_7b

    .line 203
    :cond_ca
    invoke-static {v2}, Ld6/b3;->e(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_7b

    .line 207
    :cond_ce
    move-object p1, p2

    .line 208
    :cond_cf
    :goto_cf
    if-nez p1, :cond_d5

    .line 209
    .line 210
    invoke-virtual {p0}, Lj5/m;->a()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :cond_d5
    return-object p1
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
