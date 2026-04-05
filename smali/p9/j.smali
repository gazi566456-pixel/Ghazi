.class public final Lp9/j;
.super Lp9/y;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lp9/j;->a:I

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

.method public static e(Lx9/a;)Lp9/o;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lx9/a;->T()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lt/h;->c(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6d

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_4d

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq v0, v1, :cond_43

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    if-eq v0, v1, :cond_34

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    if-eq v0, v1, :cond_26

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-ne v0, v1, :cond_20

    .line 26
    .line 27
    invoke-virtual {p0}, Lx9/a;->P()V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lp9/p;->m:Lp9/p;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_20
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_26
    new-instance v0, Lp9/r;

    .line 40
    .line 41
    invoke-virtual {p0}, Lx9/a;->J()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Lp9/r;-><init>(Ljava/lang/Boolean;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_34
    invoke-virtual {p0}, Lx9/a;->R()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v0, Lp9/r;

    .line 58
    .line 59
    new-instance v1, Lr9/i;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lr9/i;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1}, Lp9/r;-><init>(Ljava/lang/Number;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_43
    new-instance v0, Lp9/r;

    .line 69
    .line 70
    invoke-virtual {p0}, Lx9/a;->R()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, p0}, Lp9/r;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_4d
    new-instance v0, Lp9/q;

    .line 79
    .line 80
    invoke-direct {v0}, Lp9/q;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lx9/a;->b()V

    .line 84
    .line 85
    .line 86
    :goto_55
    invoke-virtual {p0}, Lx9/a;->F()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_69

    .line 91
    .line 92
    invoke-virtual {p0}, Lx9/a;->N()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {p0}, Lp9/j;->e(Lx9/a;)Lp9/o;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v3, v0, Lp9/q;->m:Lr9/n;

    .line 101
    .line 102
    invoke-virtual {v3, v1, v2}, Lr9/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_55

    .line 106
    :cond_69
    invoke-virtual {p0}, Lx9/a;->p()V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_6d
    new-instance v0, Lp9/n;

    .line 111
    .line 112
    invoke-direct {v0}, Lp9/n;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lx9/a;->a()V

    .line 116
    .line 117
    .line 118
    :goto_75
    invoke-virtual {p0}, Lx9/a;->F()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_85

    .line 123
    .line 124
    invoke-static {p0}, Lp9/j;->e(Lx9/a;)Lp9/o;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v2, v0, Lp9/n;->m:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_75

    .line 134
    :cond_85
    invoke-virtual {p0}, Lx9/a;->o()V

    .line 135
    .line 136
    .line 137
    return-object v0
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

.method public static f(Lp9/o;Lx9/b;)V
    .registers 4

    .line 1
    if-eqz p0, :cond_fe

    .line 2
    .line 3
    instance-of v0, p0, Lp9/p;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    goto/16 :goto_fe

    .line 8
    .line 9
    :cond_8
    instance-of v0, p0, Lp9/r;

    .line 10
    .line 11
    if-eqz v0, :cond_58

    .line 12
    .line 13
    if-eqz v0, :cond_44

    .line 14
    .line 15
    check-cast p0, Lp9/r;

    .line 16
    .line 17
    iget-object v0, p0, Lp9/r;->m:Ljava/io/Serializable;

    .line 18
    .line 19
    instance-of v1, v0, Ljava/lang/Number;

    .line 20
    .line 21
    if-eqz v1, :cond_1f

    .line 22
    .line 23
    invoke-virtual {p0}, Lp9/r;->d()Ljava/lang/Number;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Lx9/b;->K(Ljava/lang/Number;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_101

    .line 31
    .line 32
    :cond_1f
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    if-eqz v1, :cond_3b

    .line 35
    .line 36
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz v1, :cond_2e

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    goto :goto_36

    .line 47
    :cond_2e
    invoke-virtual {p0}, Lp9/r;->e()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    :goto_36
    invoke-virtual {p1, p0}, Lx9/b;->M(Z)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_101

    .line 59
    .line 60
    :cond_3b
    invoke-virtual {p0}, Lp9/r;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Lx9/b;->L(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_101

    .line 68
    .line 69
    :cond_44
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v1, "Not a JSON Primitive: "

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_58
    instance-of v0, p0, Lp9/n;

    .line 90
    .line 91
    if-eqz v0, :cond_92

    .line 92
    .line 93
    invoke-virtual {p1}, Lx9/b;->b()V

    .line 94
    .line 95
    .line 96
    if-eqz v0, :cond_7e

    .line 97
    .line 98
    check-cast p0, Lp9/n;

    .line 99
    .line 100
    iget-object p0, p0, Lp9/n;->m:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :goto_69
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_79

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lp9/o;

    .line 117
    .line 118
    invoke-static {v0, p1}, Lp9/j;->f(Lp9/o;Lx9/b;)V

    .line 119
    .line 120
    .line 121
    goto :goto_69

    .line 122
    :cond_79
    invoke-virtual {p1}, Lx9/b;->o()V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_101

    .line 126
    .line 127
    :cond_7e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v1, "Not a JSON Array: "

    .line 132
    .line 133
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_92
    instance-of v0, p0, Lp9/q;

    .line 148
    .line 149
    if-eqz v0, :cond_e6

    .line 150
    .line 151
    invoke-virtual {p1}, Lx9/b;->f()V

    .line 152
    .line 153
    .line 154
    if-eqz v0, :cond_d2

    .line 155
    .line 156
    check-cast p0, Lp9/q;

    .line 157
    .line 158
    iget-object p0, p0, Lp9/q;->m:Lr9/n;

    .line 159
    .line 160
    invoke-virtual {p0}, Lr9/n;->entrySet()Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lr9/k;

    .line 165
    .line 166
    invoke-virtual {p0}, Lr9/k;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :goto_a9
    move-object v0, p0

    .line 171
    check-cast v0, Lr9/l;

    .line 172
    .line 173
    invoke-virtual {v0}, Lr9/l;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_ce

    .line 178
    .line 179
    move-object v0, p0

    .line 180
    check-cast v0, Lr9/j;

    .line 181
    .line 182
    invoke-virtual {v0}, Lr9/j;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/util/Map$Entry;

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p1, v1}, Lx9/b;->v(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lp9/o;

    .line 202
    .line 203
    invoke-static {v0, p1}, Lp9/j;->f(Lp9/o;Lx9/b;)V

    .line 204
    .line 205
    .line 206
    goto :goto_a9

    .line 207
    :cond_ce
    invoke-virtual {p1}, Lx9/b;->p()V

    .line 208
    .line 209
    .line 210
    goto :goto_101

    .line 211
    :cond_d2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 212
    .line 213
    new-instance v0, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v1, "Not a JSON Object: "

    .line 216
    .line 217
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p1

    .line 231
    :cond_e6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 232
    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v1, "Couldn\'t write "

    .line 236
    .line 237
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p1

    .line 255
    :cond_fe
    :goto_fe
    invoke-virtual {p1}, Lx9/b;->B()Lx9/b;

    .line 256
    .line 257
    .line 258
    :goto_101
    return-void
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
.method public final b(Lx9/a;)Ljava/lang/Object;
    .registers 14

    .line 1
    iget v0, p0, Lp9/j;->a:I

    .line 2
    .line 3
    const-string v1, "null"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x9

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_2c8

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Lx9/a;->J()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_15
    :try_start_15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {p1}, Lx9/a;->L()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V
    :try_end_1e
    .catch Ljava/lang/NumberFormatException; {:try_start_15 .. :try_end_1e} :catch_1f

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :catch_1f
    move-exception p1

    .line 33
    new-instance v0, Le8/l;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :pswitch_26
    invoke-virtual {p0, p1}, Lp9/j;->d(Lx9/a;)Ljava/lang/Number;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :pswitch_2b
    invoke-virtual {p0, p1}, Lp9/j;->d(Lx9/a;)Ljava/lang/Number;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_30
    invoke-virtual {p0, p1}, Lp9/j;->d(Lx9/a;)Ljava/lang/Number;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_35
    invoke-virtual {p0, p1}, Lp9/j;->c(Lx9/a;)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :pswitch_3a
    invoke-virtual {p0, p1}, Lp9/j;->c(Lx9/a;)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :pswitch_3f
    new-instance v0, Ljava/util/BitSet;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lx9/a;->a()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lx9/a;->T()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :goto_4b
    const/4 v3, 0x2

    .line 77
    if-eq v1, v3, :cond_99

    .line 78
    .line 79
    invoke-static {v1}, Lt/h;->c(I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v4, 0x5

    .line 84
    if-eq v3, v4, :cond_79

    .line 85
    .line 86
    const/4 v4, 0x6

    .line 87
    if-eq v3, v4, :cond_72

    .line 88
    .line 89
    const/4 v4, 0x7

    .line 90
    if-ne v3, v4, :cond_62

    .line 91
    .line 92
    invoke-virtual {p1}, Lx9/a;->J()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_86

    .line 97
    .line 98
    goto :goto_83

    .line 99
    :cond_62
    new-instance p1, Le8/l;

    .line 100
    .line 101
    invoke-static {v1}, Lk3/c;->u(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "Invalid bitset value type: "

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_72
    invoke-virtual {p1}, Lx9/a;->L()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_86

    .line 120
    .line 121
    goto :goto_83

    .line 122
    :cond_79
    invoke-virtual {p1}, Lx9/a;->R()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :try_start_7d
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1
    :try_end_81
    .catch Ljava/lang/NumberFormatException; {:try_start_7d .. :try_end_81} :catch_8d

    .line 130
    if-eqz v1, :cond_86

    .line 131
    .line 132
    :goto_83
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    .line 133
    .line 134
    .line 135
    :cond_86
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    invoke-virtual {p1}, Lx9/a;->T()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    goto :goto_4b

    .line 142
    :catch_8d
    new-instance p1, Le8/l;

    .line 143
    .line 144
    const-string v0, "Error: Expecting: bitset number value (1, 0), Found: "

    .line 145
    .line 146
    invoke-static {v0, v1}, Lk3/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :cond_99
    invoke-virtual {p1}, Lx9/a;->o()V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_9d
    invoke-static {p1}, Lp9/j;->e(Lx9/a;)Lp9/o;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :pswitch_a2
    invoke-virtual {p1}, Lx9/a;->T()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-ne v0, v4, :cond_ac

    .line 168
    .line 169
    invoke-virtual {p1}, Lx9/a;->P()V

    .line 170
    .line 171
    .line 172
    goto :goto_f1

    .line 173
    :cond_ac
    invoke-virtual {p1}, Lx9/a;->R()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance v0, Ljava/util/StringTokenizer;

    .line 178
    .line 179
    const-string v1, "_"

    .line 180
    .line 181
    invoke-direct {v0, p1, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_c2

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    goto :goto_c3

    .line 195
    :cond_c2
    move-object p1, v3

    .line 196
    :goto_c3
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_ce

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    goto :goto_cf

    .line 207
    :cond_ce
    move-object v1, v3

    .line 208
    :goto_cf
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_d9

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :cond_d9
    if-nez v1, :cond_e3

    .line 219
    .line 220
    if-nez v3, :cond_e3

    .line 221
    .line 222
    new-instance v3, Ljava/util/Locale;

    .line 223
    .line 224
    invoke-direct {v3, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_f1

    .line 228
    :cond_e3
    if-nez v3, :cond_eb

    .line 229
    .line 230
    new-instance v3, Ljava/util/Locale;

    .line 231
    .line 232
    invoke-direct {v3, p1, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_f1

    .line 236
    :cond_eb
    new-instance v0, Ljava/util/Locale;

    .line 237
    .line 238
    invoke-direct {v0, p1, v1, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object v3, v0

    .line 242
    :goto_f1
    return-object v3

    .line 243
    :pswitch_f2
    invoke-virtual {p1}, Lx9/a;->T()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-ne v0, v4, :cond_fd

    .line 248
    .line 249
    invoke-virtual {p1}, Lx9/a;->P()V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_15a

    .line 253
    .line 254
    :cond_fd
    invoke-virtual {p1}, Lx9/a;->b()V

    .line 255
    .line 256
    .line 257
    move v6, v2

    .line 258
    move v7, v6

    .line 259
    move v8, v7

    .line 260
    move v9, v8

    .line 261
    move v10, v9

    .line 262
    move v11, v10

    .line 263
    :cond_106
    :goto_106
    invoke-virtual {p1}, Lx9/a;->T()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    const/4 v1, 0x4

    .line 268
    if-eq v0, v1, :cond_151

    .line 269
    .line 270
    invoke-virtual {p1}, Lx9/a;->N()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {p1}, Lx9/a;->L()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    const-string v2, "year"

    .line 279
    .line 280
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_11f

    .line 285
    .line 286
    move v6, v1

    .line 287
    goto :goto_106

    .line 288
    :cond_11f
    const-string v2, "month"

    .line 289
    .line 290
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_129

    .line 295
    .line 296
    move v7, v1

    .line 297
    goto :goto_106

    .line 298
    :cond_129
    const-string v2, "dayOfMonth"

    .line 299
    .line 300
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_133

    .line 305
    .line 306
    move v8, v1

    .line 307
    goto :goto_106

    .line 308
    :cond_133
    const-string v2, "hourOfDay"

    .line 309
    .line 310
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_13d

    .line 315
    .line 316
    move v9, v1

    .line 317
    goto :goto_106

    .line 318
    :cond_13d
    const-string v2, "minute"

    .line 319
    .line 320
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_147

    .line 325
    .line 326
    move v10, v1

    .line 327
    goto :goto_106

    .line 328
    :cond_147
    const-string v2, "second"

    .line 329
    .line 330
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_106

    .line 335
    .line 336
    move v11, v1

    .line 337
    goto :goto_106

    .line 338
    :cond_151
    invoke-virtual {p1}, Lx9/a;->p()V

    .line 339
    .line 340
    .line 341
    new-instance v3, Ljava/util/GregorianCalendar;

    .line 342
    .line 343
    move-object v5, v3

    .line 344
    invoke-direct/range {v5 .. v11}, Ljava/util/GregorianCalendar;-><init>(IIIIII)V

    .line 345
    .line 346
    .line 347
    :goto_15a
    return-object v3

    .line 348
    :pswitch_15b
    invoke-virtual {p1}, Lx9/a;->R()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {p1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    return-object p1

    .line 357
    :pswitch_164
    invoke-virtual {p1}, Lx9/a;->T()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-ne v0, v4, :cond_16e

    .line 362
    .line 363
    invoke-virtual {p1}, Lx9/a;->P()V

    .line 364
    .line 365
    .line 366
    goto :goto_176

    .line 367
    :cond_16e
    invoke-virtual {p1}, Lx9/a;->R()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    :goto_176
    return-object v3

    .line 376
    :pswitch_177
    invoke-virtual {p1}, Lx9/a;->T()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-ne v0, v4, :cond_181

    .line 381
    .line 382
    invoke-virtual {p1}, Lx9/a;->P()V

    .line 383
    .line 384
    .line 385
    goto :goto_189

    .line 386
    :cond_181
    invoke-virtual {p1}, Lx9/a;->R()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    :goto_189
    return-object v3

    .line 395
    :pswitch_18a
    invoke-virtual {p1}, Lx9/a;->T()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-ne v0, v4, :cond_194

    .line 400
    .line 401
    invoke-virtual {p1}, Lx9/a;->P()V

    .line 402
    .line 403
    .line 404
    goto :goto_1a4

    .line 405
    :cond_194
    :try_start_194
    invoke-virtual {p1}, Lx9/a;->R()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_19f

    .line 414
    .line 415
    goto :goto_1a4

    .line 416
    :cond_19f
    new-instance v3, Ljava/net/URI;

    .line 417
    .line 418
    invoke-direct {v3, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_1a4
    .catch Ljava/net/URISyntaxException; {:try_start_194 .. :try_end_1a4} :catch_1a5

    .line 419
    .line 420
    .line 421
    :goto_1a4
    return-object v3

    .line 422
    :catch_1a5
    move-exception p1

    .line 423
    new-instance v0, Le8/l;

    .line 424
    .line 425
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    throw v0

    .line 429
    :pswitch_1ac
    invoke-virtual {p1}, Lx9/a;->T()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-ne v0, v4, :cond_1b6

    .line 434
    .line 435
    invoke-virtual {p1}, Lx9/a;->P()V

    .line 436
    .line 437
    .line 438
    goto :goto_1c6

    .line 439
    :cond_1b6
    invoke-virtual {p1}, Lx9/a;->R()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_1c1

    .line 448
    .line 449
    goto :goto_1c6

    .line 450
    :cond_1c1
    new-instance v3, Ljava/net/URL;

    .line 451
    .line 452
    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :goto_1c6
    return-object v3

    .line 456
    :pswitch_1c7
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 457
    .line 458
    const-string v0, "Attempted to deserialize a java.lang.Class. Forgot to register a type adapter?"

    .line 459
    .line 460
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw p1

    .line 464
    :pswitch_1cf
    invoke-virtual {p1}, Lx9/a;->T()I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-ne v0, v4, :cond_1d9

    .line 469
    .line 470
    invoke-virtual {p1}, Lx9/a;->P()V

    .line 471
    .line 472
    .line 473
    goto :goto_1e2

    .line 474
    :cond_1d9
    new-instance v3, Ljava/lang/StringBuffer;

    .line 475
    .line 476
    invoke-virtual {p1}, Lx9/a;->R()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-direct {v3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :goto_1e2
    return-object v3

    .line 484
    :pswitch_1e3
    invoke-virtual {p1}, Lx9/a;->T()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-ne v0, v4, :cond_1ed

    .line 489
    .line 490
    invoke-virtual {p1}, Lx9/a;->P()V

    .line 491
    .line 492
    .line 493
    goto :goto_1f6

    .line 494
    :cond_1ed
    new-instance v3, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-virtual {p1}, Lx9/a;->R()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :goto_1f6
    return-object v3

    .line 504
    :pswitch_1f7
    invoke-virtual {p1}, Lx9/a;->T()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-ne v0, v4, :cond_201

    .line 509
    .line 510
    invoke-virtual {p1}, Lx9/a;->P()V

    .line 511
    .line 512
    .line 513
    goto :goto_20a

    .line 514
    :cond_201
    :try_start_201
    new-instance v3, Ljava/math/BigInteger;

    .line 515
    .line 516
    invoke-virtual {p1}, Lx9/a;->R()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    invoke-direct {v3, p1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V
    :try_end_20a
    .catch Ljava/lang/NumberFormatException; {:try_start_201 .. :try_end_20a} :catch_20b

    .line 521
    .line 522
    .line 523
    :goto_20a
    return-object v3

    .line 524
    :catch_20b
    move-exception p1

    .line 525
    new-instance v0, Le8/l;

    .line 526
    .line 527
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :pswitch_212
    invoke-virtual {p1}, Lx9/a;->T()I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-ne v0, v4, :cond_21c

    .line 536
    .line 537
    invoke-virtual {p1}, Lx9/a;->P()V

    .line 538
    .line 539
    .line 540
    goto :goto_225

    .line 541
    :cond_21c
    :try_start_21c
    new-instance v3, Ljava/math/BigDecimal;

    .line 542
    .line 543
    invoke-virtual {p1}, Lx9/a;->R()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    invoke-direct {v3, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_225
    .catch Ljava/lang/NumberFormatException; {:try_start_21c .. :try_end_225} :catch_226

    .line 548
    .line 549
    .line 550
    :goto_225
    return-object v3

    .line 551
    :catch_226
    move-exception p1

    .line 552
    new-instance v0, Le8/l;

    .line 553
    .line 554
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 555
    .line 556
    .line 557
    throw v0

    .line 558
    :pswitch_22d
    invoke-virtual {p1}, Lx9/a;->T()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-ne v0, v4, :cond_237

    .line 563
    .line 564
    invoke-virtual {p1}, Lx9/a;->P()V

    .line 565
    .line 566
    .line 567
    goto :goto_248

    .line 568
    :cond_237
    const/16 v1, 0x8

    .line 569
    .line 570
    if-ne v0, v1, :cond_244

    .line 571
    .line 572
    invoke-virtual {p1}, Lx9/a;->J()Z

    .line 573
    .line 574
    .line 575
    move-result p1

    .line 576
    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    goto :goto_248

    .line 581
    :cond_244
    invoke-virtual {p1}, Lx9/a;->R()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    :goto_248
    return-object v3

    .line 586
    :pswitch_249
    invoke-virtual {p1}, Lx9/a;->T()I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-ne v0, v4, :cond_253

    .line 591
    .line 592
    invoke-virtual {p1}, Lx9/a;->P()V

    .line 593
    .line 594
    .line 595
    goto :goto_266

    .line 596
    :cond_253
    invoke-virtual {p1}, Lx9/a;->R()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    const/4 v1, 0x1

    .line 605
    if-ne v0, v1, :cond_267

    .line 606
    .line 607
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 608
    .line 609
    .line 610
    move-result p1

    .line 611
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    :goto_266
    return-object v3

    .line 616
    :cond_267
    new-instance v0, Le8/l;

    .line 617
    .line 618
    const-string v1, "Expecting character, got: "

    .line 619
    .line 620
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    throw v0

    .line 628
    :pswitch_273
    invoke-virtual {p0, p1}, Lp9/j;->d(Lx9/a;)Ljava/lang/Number;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    return-object p1

    .line 633
    :pswitch_278
    invoke-virtual {p0, p1}, Lp9/j;->d(Lx9/a;)Ljava/lang/Number;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    return-object p1

    .line 638
    :pswitch_27d
    invoke-virtual {p0, p1}, Lp9/j;->d(Lx9/a;)Ljava/lang/Number;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    return-object p1

    .line 643
    :pswitch_282
    new-instance v0, Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {p1}, Lx9/a;->a()V

    .line 649
    .line 650
    .line 651
    :goto_28a
    invoke-virtual {p1}, Lx9/a;->F()Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-eqz v1, :cond_2a3

    .line 656
    .line 657
    :try_start_290
    invoke-virtual {p1}, Lx9/a;->L()I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_29b
    .catch Ljava/lang/NumberFormatException; {:try_start_290 .. :try_end_29b} :catch_29c

    .line 666
    .line 667
    .line 668
    goto :goto_28a

    .line 669
    :catch_29c
    move-exception p1

    .line 670
    new-instance v0, Le8/l;

    .line 671
    .line 672
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 673
    .line 674
    .line 675
    throw v0

    .line 676
    :cond_2a3
    invoke-virtual {p1}, Lx9/a;->o()V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 680
    .line 681
    .line 682
    move-result p1

    .line 683
    new-instance v1, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 684
    .line 685
    invoke-direct {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    .line 686
    .line 687
    .line 688
    :goto_2af
    if-ge v2, p1, :cond_2c1

    .line 689
    .line 690
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    check-cast v3, Ljava/lang/Integer;

    .line 695
    .line 696
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->set(II)V

    .line 701
    .line 702
    .line 703
    add-int/lit8 v2, v2, 0x1

    .line 704
    .line 705
    goto :goto_2af

    .line 706
    :cond_2c1
    return-object v1

    .line 707
    :pswitch_2c2
    invoke-virtual {p0, p1}, Lp9/j;->d(Lx9/a;)Ljava/lang/Number;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    return-object p1

    .line 712
    nop

    .line 713
    :pswitch_data_2c8
    .packed-switch 0x0
        :pswitch_2c2
        :pswitch_282
        :pswitch_27d
        :pswitch_278
        :pswitch_273
        :pswitch_249
        :pswitch_22d
        :pswitch_212
        :pswitch_1f7
        :pswitch_1e3
        :pswitch_1cf
        :pswitch_1c7
        :pswitch_1ac
        :pswitch_18a
        :pswitch_177
        :pswitch_164
        :pswitch_15b
        :pswitch_f2
        :pswitch_a2
        :pswitch_9d
        :pswitch_3f
        :pswitch_3a
        :pswitch_35
        :pswitch_30
        :pswitch_2b
        :pswitch_26
        :pswitch_15
    .end packed-switch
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

.method public final c(Lx9/a;)Ljava/lang/Boolean;
    .registers 5

    .line 1
    iget v0, p0, Lp9/j;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_3e

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lx9/a;->T()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v2, :cond_12

    .line 14
    .line 15
    invoke-virtual {p1}, Lx9/a;->P()V

    .line 16
    .line 17
    .line 18
    goto :goto_1a

    .line 19
    :cond_12
    invoke-virtual {p1}, Lx9/a;->R()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_1a
    return-object v1

    .line 28
    :pswitch_1b
    invoke-virtual {p1}, Lx9/a;->T()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v2, :cond_25

    .line 33
    .line 34
    invoke-virtual {p1}, Lx9/a;->P()V

    .line 35
    .line 36
    .line 37
    goto :goto_3d

    .line 38
    :cond_25
    const/4 v1, 0x6

    .line 39
    if-ne v0, v1, :cond_35

    .line 40
    .line 41
    invoke-virtual {p1}, Lx9/a;->R()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_3d

    .line 54
    :cond_35
    invoke-virtual {p1}, Lx9/a;->J()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_3d
    return-object v1

    .line 63
    :pswitch_data_3e
    .packed-switch 0x15
        :pswitch_1b
    .end packed-switch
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

.method public final d(Lx9/a;)Ljava/lang/Number;
    .registers 5

    .line 1
    iget v0, p0, Lp9/j;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_ac

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lx9/a;->T()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v2, :cond_12

    .line 14
    .line 15
    invoke-virtual {p1}, Lx9/a;->P()V

    .line 16
    .line 17
    .line 18
    goto :goto_1a

    .line 19
    :cond_12
    :try_start_12
    invoke-virtual {p1}, Lx9/a;->L()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_1a
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_1a} :catch_1b

    .line 27
    :goto_1a
    return-object v1

    .line 28
    :catch_1b
    move-exception p1

    .line 29
    new-instance v0, Le8/l;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :sswitch_22
    invoke-virtual {p1}, Lx9/a;->T()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v2, :cond_2c

    .line 40
    .line 41
    invoke-virtual {p1}, Lx9/a;->P()V

    .line 42
    .line 43
    .line 44
    goto :goto_35

    .line 45
    :cond_2c
    :try_start_2c
    invoke-virtual {p1}, Lx9/a;->L()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-short p1, p1

    .line 50
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 51
    .line 52
    .line 53
    move-result-object v1
    :try_end_35
    .catch Ljava/lang/NumberFormatException; {:try_start_2c .. :try_end_35} :catch_36

    .line 54
    :goto_35
    return-object v1

    .line 55
    :catch_36
    move-exception p1

    .line 56
    new-instance v0, Le8/l;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :sswitch_3d
    invoke-virtual {p1}, Lx9/a;->T()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ne v0, v2, :cond_47

    .line 67
    .line 68
    invoke-virtual {p1}, Lx9/a;->P()V

    .line 69
    .line 70
    .line 71
    goto :goto_50

    .line 72
    :cond_47
    :try_start_47
    invoke-virtual {p1}, Lx9/a;->L()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    int-to-byte p1, p1

    .line 77
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 78
    .line 79
    .line 80
    move-result-object v1
    :try_end_50
    .catch Ljava/lang/NumberFormatException; {:try_start_47 .. :try_end_50} :catch_51

    .line 81
    :goto_50
    return-object v1

    .line 82
    :catch_51
    move-exception p1

    .line 83
    new-instance v0, Le8/l;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :sswitch_58
    invoke-virtual {p1}, Lx9/a;->T()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ne v0, v2, :cond_62

    .line 94
    .line 95
    invoke-virtual {p1}, Lx9/a;->P()V

    .line 96
    .line 97
    .line 98
    goto :goto_6a

    .line 99
    :cond_62
    invoke-virtual {p1}, Lx9/a;->K()D

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_6a
    return-object v1

    .line 108
    :sswitch_6b
    invoke-virtual {p1}, Lx9/a;->T()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-ne v0, v2, :cond_75

    .line 113
    .line 114
    invoke-virtual {p1}, Lx9/a;->P()V

    .line 115
    .line 116
    .line 117
    goto :goto_7e

    .line 118
    :cond_75
    invoke-virtual {p1}, Lx9/a;->K()D

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    double-to-float p1, v0

    .line 123
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :goto_7e
    return-object v1

    .line 128
    :sswitch_7f
    invoke-virtual {p1}, Lx9/a;->T()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-ne v0, v2, :cond_89

    .line 133
    .line 134
    invoke-virtual {p1}, Lx9/a;->P()V

    .line 135
    .line 136
    .line 137
    goto :goto_91

    .line 138
    :cond_89
    :try_start_89
    invoke-virtual {p1}, Lx9/a;->M()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v1
    :try_end_91
    .catch Ljava/lang/NumberFormatException; {:try_start_89 .. :try_end_91} :catch_92

    .line 146
    :goto_91
    return-object v1

    .line 147
    :catch_92
    move-exception p1

    .line 148
    new-instance v0, Le8/l;

    .line 149
    .line 150
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :sswitch_99
    invoke-virtual {p1}, Lx9/a;->T()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-ne v0, v2, :cond_a3

    .line 159
    .line 160
    invoke-virtual {p1}, Lx9/a;->P()V

    .line 161
    .line 162
    .line 163
    goto :goto_ab

    .line 164
    :cond_a3
    invoke-virtual {p1}, Lx9/a;->M()J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    :goto_ab
    return-object v1

    .line 173
    :sswitch_data_ac
    .sparse-switch
        0x0 -> :sswitch_99
        0x2 -> :sswitch_7f
        0x3 -> :sswitch_6b
        0x4 -> :sswitch_58
        0x17 -> :sswitch_3d
        0x18 -> :sswitch_22
    .end sparse-switch
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
.end method

.method public final g(Lx9/b;Ljava/lang/Number;)V
    .registers 4

    .line 1
    iget v0, p0, Lp9/j;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_2c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lx9/b;->K(Ljava/lang/Number;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_9
    invoke-virtual {p1, p2}, Lx9/b;->K(Ljava/lang/Number;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_d
    invoke-virtual {p1, p2}, Lx9/b;->K(Ljava/lang/Number;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_11
    invoke-virtual {p1, p2}, Lx9/b;->K(Ljava/lang/Number;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :sswitch_15
    invoke-virtual {p1, p2}, Lx9/b;->K(Ljava/lang/Number;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_19
    invoke-virtual {p1, p2}, Lx9/b;->K(Ljava/lang/Number;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_1d
    if-nez p2, :cond_23

    .line 31
    .line 32
    invoke-virtual {p1}, Lx9/b;->B()Lx9/b;

    .line 33
    .line 34
    .line 35
    goto :goto_2a

    .line 36
    :cond_23
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Lx9/b;->L(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_2a
    return-void

    .line 44
    nop

    .line 45
    :sswitch_data_2c
    .sparse-switch
        0x0 -> :sswitch_1d
        0x2 -> :sswitch_19
        0x3 -> :sswitch_15
        0x4 -> :sswitch_11
        0x17 -> :sswitch_d
        0x18 -> :sswitch_9
    .end sparse-switch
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

.method public final h(Lx9/b;Ljava/lang/Object;)V
    .registers 8

    .line 1
    const-string v0, "null"

    .line 2
    .line 3
    iget v1, p0, Lp9/j;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_1b4

    .line 8
    .line 9
    .line 10
    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p1, p2}, Lx9/b;->M(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    check-cast p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    int-to-long v0, p2

    .line 27
    invoke-virtual {p1, v0, v1}, Lx9/b;->I(J)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1e
    check-cast p2, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lp9/j;->g(Lx9/b;Ljava/lang/Number;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_24
    check-cast p2, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lp9/j;->g(Lx9/b;Ljava/lang/Number;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2a
    check-cast p2, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lp9/j;->g(Lx9/b;Ljava/lang/Number;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_30
    check-cast p2, Ljava/lang/Boolean;

    .line 50
    .line 51
    packed-switch v1, :pswitch_data_1ee

    .line 52
    .line 53
    .line 54
    if-nez p2, :cond_38

    .line 55
    .line 56
    goto :goto_3c

    .line 57
    :cond_38
    invoke-virtual {p2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_3c
    invoke-virtual {p1, v0}, Lx9/b;->L(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_43

    .line 65
    :pswitch_40
    invoke-virtual {p1, p2}, Lx9/b;->J(Ljava/lang/Boolean;)V

    .line 66
    .line 67
    .line 68
    :goto_43
    return-void

    .line 69
    :pswitch_44
    check-cast p2, Ljava/lang/Boolean;

    .line 70
    .line 71
    packed-switch v1, :pswitch_data_1f4

    .line 72
    .line 73
    .line 74
    if-nez p2, :cond_4c

    .line 75
    .line 76
    goto :goto_50

    .line 77
    :cond_4c
    invoke-virtual {p2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_50
    invoke-virtual {p1, v0}, Lx9/b;->L(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_57

    .line 85
    :pswitch_54
    invoke-virtual {p1, p2}, Lx9/b;->J(Ljava/lang/Boolean;)V

    .line 86
    .line 87
    .line 88
    :goto_57
    return-void

    .line 89
    :pswitch_58
    check-cast p2, Ljava/util/BitSet;

    .line 90
    .line 91
    invoke-virtual {p1}, Lx9/b;->b()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/util/BitSet;->length()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    :goto_61
    if-ge v2, v0, :cond_6e

    .line 99
    .line 100
    invoke-virtual {p2, v2}, Ljava/util/BitSet;->get(I)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    int-to-long v3, v1

    .line 105
    invoke-virtual {p1, v3, v4}, Lx9/b;->I(J)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_61

    .line 111
    :cond_6e
    invoke-virtual {p1}, Lx9/b;->o()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_72
    check-cast p2, Lp9/o;

    .line 116
    .line 117
    invoke-static {p2, p1}, Lp9/j;->f(Lp9/o;Lx9/b;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_78
    check-cast p2, Ljava/util/Locale;

    .line 122
    .line 123
    if-nez p2, :cond_7d

    .line 124
    .line 125
    goto :goto_81

    .line 126
    :cond_7d
    invoke-virtual {p2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :goto_81
    invoke-virtual {p1, v3}, Lx9/b;->L(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_85
    check-cast p2, Ljava/util/Calendar;

    .line 135
    .line 136
    if-nez p2, :cond_8d

    .line 137
    .line 138
    invoke-virtual {p1}, Lx9/b;->B()Lx9/b;

    .line 139
    .line 140
    .line 141
    goto :goto_ea

    .line 142
    :cond_8d
    invoke-virtual {p1}, Lx9/b;->f()V

    .line 143
    .line 144
    .line 145
    const-string v0, "year"

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lx9/b;->v(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x1

    .line 151
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    int-to-long v0, v0

    .line 156
    invoke-virtual {p1, v0, v1}, Lx9/b;->I(J)V

    .line 157
    .line 158
    .line 159
    const-string v0, "month"

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lx9/b;->v(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/4 v0, 0x2

    .line 165
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    int-to-long v0, v0

    .line 170
    invoke-virtual {p1, v0, v1}, Lx9/b;->I(J)V

    .line 171
    .line 172
    .line 173
    const-string v0, "dayOfMonth"

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Lx9/b;->v(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/4 v0, 0x5

    .line 179
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    int-to-long v0, v0

    .line 184
    invoke-virtual {p1, v0, v1}, Lx9/b;->I(J)V

    .line 185
    .line 186
    .line 187
    const-string v0, "hourOfDay"

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lx9/b;->v(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/16 v0, 0xb

    .line 193
    .line 194
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    int-to-long v0, v0

    .line 199
    invoke-virtual {p1, v0, v1}, Lx9/b;->I(J)V

    .line 200
    .line 201
    .line 202
    const-string v0, "minute"

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Lx9/b;->v(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/16 v0, 0xc

    .line 208
    .line 209
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    int-to-long v0, v0

    .line 214
    invoke-virtual {p1, v0, v1}, Lx9/b;->I(J)V

    .line 215
    .line 216
    .line 217
    const-string v0, "second"

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Lx9/b;->v(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const/16 v0, 0xd

    .line 223
    .line 224
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    int-to-long v0, p2

    .line 229
    invoke-virtual {p1, v0, v1}, Lx9/b;->I(J)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lx9/b;->p()V

    .line 233
    .line 234
    .line 235
    :goto_ea
    return-void

    .line 236
    :pswitch_eb
    check-cast p2, Ljava/util/Currency;

    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p1, p2}, Lx9/b;->L(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_f5
    check-cast p2, Ljava/util/UUID;

    .line 247
    .line 248
    if-nez p2, :cond_fa

    .line 249
    .line 250
    goto :goto_fe

    .line 251
    :cond_fa
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    :goto_fe
    invoke-virtual {p1, v3}, Lx9/b;->L(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_102
    check-cast p2, Ljava/net/InetAddress;

    .line 260
    .line 261
    if-nez p2, :cond_107

    .line 262
    .line 263
    goto :goto_10b

    .line 264
    :cond_107
    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    :goto_10b
    invoke-virtual {p1, v3}, Lx9/b;->L(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_10f
    check-cast p2, Ljava/net/URI;

    .line 273
    .line 274
    if-nez p2, :cond_114

    .line 275
    .line 276
    goto :goto_118

    .line 277
    :cond_114
    invoke-virtual {p2}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    :goto_118
    invoke-virtual {p1, v3}, Lx9/b;->L(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_11c
    check-cast p2, Ljava/net/URL;

    .line 286
    .line 287
    if-nez p2, :cond_121

    .line 288
    .line 289
    goto :goto_125

    .line 290
    :cond_121
    invoke-virtual {p2}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    :goto_125
    invoke-virtual {p1, v3}, Lx9/b;->L(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_129
    check-cast p2, Ljava/lang/Class;

    .line 299
    .line 300
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 301
    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string v1, "Attempted to serialize java.lang.Class: "

    .line 305
    .line 306
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string p2, ". Forgot to register a type adapter?"

    .line 317
    .line 318
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw p1

    .line 329
    :pswitch_148
    check-cast p2, Ljava/lang/StringBuffer;

    .line 330
    .line 331
    if-nez p2, :cond_14d

    .line 332
    .line 333
    goto :goto_151

    .line 334
    :cond_14d
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    :goto_151
    invoke-virtual {p1, v3}, Lx9/b;->L(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_155
    check-cast p2, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    if-nez p2, :cond_15a

    .line 345
    .line 346
    goto :goto_15e

    .line 347
    :cond_15a
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    :goto_15e
    invoke-virtual {p1, v3}, Lx9/b;->L(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_162
    check-cast p2, Ljava/math/BigInteger;

    .line 356
    .line 357
    invoke-virtual {p1, p2}, Lx9/b;->K(Ljava/lang/Number;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_168
    check-cast p2, Ljava/math/BigDecimal;

    .line 362
    .line 363
    invoke-virtual {p1, p2}, Lx9/b;->K(Ljava/lang/Number;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_16e
    check-cast p2, Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {p1, p2}, Lx9/b;->L(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_174
    check-cast p2, Ljava/lang/Character;

    .line 374
    .line 375
    if-nez p2, :cond_179

    .line 376
    .line 377
    goto :goto_17d

    .line 378
    :cond_179
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    :goto_17d
    invoke-virtual {p1, v3}, Lx9/b;->L(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_181
    check-cast p2, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {p0, p1, p2}, Lp9/j;->g(Lx9/b;Ljava/lang/Number;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :pswitch_187
    check-cast p2, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual {p0, p1, p2}, Lp9/j;->g(Lx9/b;Ljava/lang/Number;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :pswitch_18d
    check-cast p2, Ljava/lang/Number;

    .line 399
    .line 400
    invoke-virtual {p0, p1, p2}, Lp9/j;->g(Lx9/b;Ljava/lang/Number;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_193
    check-cast p2, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 405
    .line 406
    invoke-virtual {p1}, Lx9/b;->b()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->length()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    :goto_19c
    if-ge v2, v0, :cond_1a9

    .line 414
    .line 415
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    int-to-long v3, v1

    .line 420
    invoke-virtual {p1, v3, v4}, Lx9/b;->I(J)V

    .line 421
    .line 422
    .line 423
    add-int/lit8 v2, v2, 0x1

    .line 424
    .line 425
    goto :goto_19c

    .line 426
    :cond_1a9
    invoke-virtual {p1}, Lx9/b;->o()V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_1ad
    check-cast p2, Ljava/lang/Number;

    .line 431
    .line 432
    invoke-virtual {p0, p1, p2}, Lp9/j;->g(Lx9/b;Ljava/lang/Number;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    nop

    .line 437
    :pswitch_data_1b4
    .packed-switch 0x0
        :pswitch_1ad
        :pswitch_193
        :pswitch_18d
        :pswitch_187
        :pswitch_181
        :pswitch_174
        :pswitch_16e
        :pswitch_168
        :pswitch_162
        :pswitch_155
        :pswitch_148
        :pswitch_129
        :pswitch_11c
        :pswitch_10f
        :pswitch_102
        :pswitch_f5
        :pswitch_eb
        :pswitch_85
        :pswitch_78
        :pswitch_72
        :pswitch_58
        :pswitch_44
        :pswitch_30
        :pswitch_2a
        :pswitch_24
        :pswitch_1e
        :pswitch_13
    .end packed-switch

    .line 438
    .line 439
    :pswitch_data_1ee
    .packed-switch 0x15
        :pswitch_40
    .end packed-switch

    :pswitch_data_1f4
    .packed-switch 0x15
        :pswitch_54
    .end packed-switch
.end method
