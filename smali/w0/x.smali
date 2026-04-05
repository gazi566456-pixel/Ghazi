.class public final Lw0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lab/h;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lw0/x;->m:I

    .line 5
    .line 6
    iput-object p1, p0, Lw0/x;->n:Ljava/lang/Object;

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
.method public final b(Ljava/lang/Object;Lea/e;)Ljava/lang/Object;
    .registers 12

    .line 1
    sget-object v0, Lba/k;->a:Lba/k;

    .line 2
    .line 3
    iget v1, p0, Lw0/x;->m:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/high16 v5, -0x80000000

    .line 10
    .line 11
    iget-object v6, p0, Lw0/x;->n:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_10e

    .line 14
    .line 15
    .line 16
    check-cast p1, Lm9/p;

    .line 17
    .line 18
    check-cast v6, Lm9/c0;

    .line 19
    .line 20
    iget-object p2, v6, Lm9/c0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_19
    instance-of v1, p2, Ly9/g;

    .line 27
    .line 28
    if-eqz v1, :cond_2a

    .line 29
    .line 30
    move-object v1, p2

    .line 31
    check-cast v1, Ly9/g;

    .line 32
    .line 33
    iget v7, v1, Ly9/g;->q:I

    .line 34
    .line 35
    and-int v8, v7, v5

    .line 36
    .line 37
    if-eqz v8, :cond_2a

    .line 38
    .line 39
    sub-int/2addr v7, v5

    .line 40
    iput v7, v1, Ly9/g;->q:I

    .line 41
    .line 42
    goto :goto_2f

    .line 43
    :cond_2a
    new-instance v1, Ly9/g;

    .line 44
    .line 45
    invoke-direct {v1, p0, p2}, Ly9/g;-><init>(Lw0/x;Lea/e;)V

    .line 46
    .line 47
    .line 48
    :goto_2f
    iget-object p2, v1, Ly9/g;->p:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object v5, Lfa/a;->m:Lfa/a;

    .line 51
    .line 52
    iget v7, v1, Ly9/g;->q:I

    .line 53
    .line 54
    if-eqz v7, :cond_43

    .line 55
    .line 56
    if-ne v7, v4, :cond_3d

    .line 57
    .line 58
    invoke-static {p2}, La6/a;->X(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_5c

    .line 62
    :cond_3d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_43
    invoke-static {p2}, La6/a;->X(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    check-cast v6, Lab/h;

    .line 72
    .line 73
    check-cast p1, Ly9/a;

    .line 74
    .line 75
    sget-object p2, Ly9/a;->p:Ly9/a;

    .line 76
    .line 77
    if-ne p1, p2, :cond_4f

    .line 78
    .line 79
    move v2, v4

    .line 80
    :cond_4f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput v4, v1, Ly9/g;->q:I

    .line 85
    .line 86
    invoke-interface {v6, p1, v1}, Lab/h;->b(Ljava/lang/Object;Lea/e;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v5, :cond_5c

    .line 91
    .line 92
    move-object v0, v5

    .line 93
    :cond_5c
    :goto_5c
    return-object v0

    .line 94
    :pswitch_5d
    instance-of v1, p2, Ly9/b;

    .line 95
    .line 96
    if-eqz v1, :cond_6e

    .line 97
    .line 98
    move-object v1, p2

    .line 99
    check-cast v1, Ly9/b;

    .line 100
    .line 101
    iget v7, v1, Ly9/b;->q:I

    .line 102
    .line 103
    and-int v8, v7, v5

    .line 104
    .line 105
    if-eqz v8, :cond_6e

    .line 106
    .line 107
    sub-int/2addr v7, v5

    .line 108
    iput v7, v1, Ly9/b;->q:I

    .line 109
    .line 110
    goto :goto_73

    .line 111
    :cond_6e
    new-instance v1, Ly9/b;

    .line 112
    .line 113
    invoke-direct {v1, p0, p2}, Ly9/b;-><init>(Lw0/x;Lea/e;)V

    .line 114
    .line 115
    .line 116
    :goto_73
    iget-object p2, v1, Ly9/b;->p:Ljava/lang/Object;

    .line 117
    .line 118
    sget-object v5, Lfa/a;->m:Lfa/a;

    .line 119
    .line 120
    iget v7, v1, Ly9/b;->q:I

    .line 121
    .line 122
    if-eqz v7, :cond_87

    .line 123
    .line 124
    if-ne v7, v4, :cond_81

    .line 125
    .line 126
    invoke-static {p2}, La6/a;->X(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_a2

    .line 130
    :cond_81
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_87
    invoke-static {p2}, La6/a;->X(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    check-cast v6, Lab/h;

    .line 140
    .line 141
    check-cast p1, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-lez p1, :cond_95

    .line 148
    .line 149
    move v2, v4

    .line 150
    :cond_95
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput v4, v1, Ly9/b;->q:I

    .line 155
    .line 156
    invoke-interface {v6, p1, v1}, Lab/h;->b(Ljava/lang/Object;Lea/e;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v5, :cond_a2

    .line 161
    .line 162
    move-object v0, v5

    .line 163
    :cond_a2
    :goto_a2
    return-object v0

    .line 164
    :pswitch_a3
    instance-of v1, p2, Lw0/w;

    .line 165
    .line 166
    if-eqz v1, :cond_b4

    .line 167
    .line 168
    move-object v1, p2

    .line 169
    check-cast v1, Lw0/w;

    .line 170
    .line 171
    iget v2, v1, Lw0/w;->q:I

    .line 172
    .line 173
    and-int v7, v2, v5

    .line 174
    .line 175
    if-eqz v7, :cond_b4

    .line 176
    .line 177
    sub-int/2addr v2, v5

    .line 178
    iput v2, v1, Lw0/w;->q:I

    .line 179
    .line 180
    goto :goto_b9

    .line 181
    :cond_b4
    new-instance v1, Lw0/w;

    .line 182
    .line 183
    invoke-direct {v1, p0, p2}, Lw0/w;-><init>(Lw0/x;Lea/e;)V

    .line 184
    .line 185
    .line 186
    :goto_b9
    iget-object p2, v1, Lw0/w;->p:Ljava/lang/Object;

    .line 187
    .line 188
    sget-object v2, Lfa/a;->m:Lfa/a;

    .line 189
    .line 190
    iget v5, v1, Lw0/w;->q:I

    .line 191
    .line 192
    if-eqz v5, :cond_cd

    .line 193
    .line 194
    if-ne v5, v4, :cond_c7

    .line 195
    .line 196
    invoke-static {p2}, La6/a;->X(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_ed

    .line 200
    :cond_c7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 201
    .line 202
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p1

    .line 206
    :cond_cd
    invoke-static {p2}, La6/a;->X(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    check-cast v6, Lab/h;

    .line 210
    .line 211
    check-cast p1, Lw0/n0;

    .line 212
    .line 213
    instance-of p2, p1, Lw0/k;

    .line 214
    .line 215
    if-nez p2, :cond_109

    .line 216
    .line 217
    instance-of p2, p1, Lw0/j;

    .line 218
    .line 219
    if-nez p2, :cond_104

    .line 220
    .line 221
    instance-of p2, p1, Lw0/c;

    .line 222
    .line 223
    if-eqz p2, :cond_ee

    .line 224
    .line 225
    check-cast p1, Lw0/c;

    .line 226
    .line 227
    iget-object p1, p1, Lw0/c;->a:Ljava/lang/Object;

    .line 228
    .line 229
    iput v4, v1, Lw0/w;->q:I

    .line 230
    .line 231
    invoke-interface {v6, p1, v1}, Lab/h;->b(Ljava/lang/Object;Lea/e;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-ne p1, v2, :cond_ed

    .line 236
    .line 237
    move-object v0, v2

    .line 238
    :cond_ed
    :goto_ed
    return-object v0

    .line 239
    :cond_ee
    instance-of p1, p1, Lw0/o0;

    .line 240
    .line 241
    if-eqz p1, :cond_fe

    .line 242
    .line 243
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    const-string p2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 246
    .line 247
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p1

    .line 255
    :cond_fe
    new-instance p1, Landroidx/datastore/preferences/protobuf/r1;

    .line 256
    .line 257
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 258
    .line 259
    .line 260
    throw p1

    .line 261
    :cond_104
    check-cast p1, Lw0/j;

    .line 262
    .line 263
    iget-object p1, p1, Lw0/j;->a:Ljava/lang/Throwable;

    .line 264
    .line 265
    throw p1

    .line 266
    :cond_109
    check-cast p1, Lw0/k;

    .line 267
    .line 268
    iget-object p1, p1, Lw0/k;->a:Ljava/lang/Throwable;

    .line 269
    .line 270
    throw p1

    .line 271
    :pswitch_data_10e
    .packed-switch 0x0
        :pswitch_a3
        :pswitch_5d
        :pswitch_19
    .end packed-switch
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
