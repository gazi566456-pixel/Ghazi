.class public final Ly9/h;
.super Lga/g;
.source "SourceFile"

# interfaces
.implements Lna/p;


# instance fields
.field public q:I

.field public final synthetic r:Ly9/o;

.field public final synthetic s:[Ljava/lang/String;

.field public final synthetic t:Lc3/g;

.field public final synthetic u:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ly9/o;[Ljava/lang/String;Lc3/g;Landroid/app/Activity;Lea/e;)V
    .registers 6

    .line 1
    iput-object p1, p0, Ly9/h;->r:Ly9/o;

    iput-object p2, p0, Ly9/h;->s:[Ljava/lang/String;

    iput-object p3, p0, Ly9/h;->t:Lc3/g;

    iput-object p4, p0, Ly9/h;->u:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lga/g;-><init>(ILea/e;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lea/e;)Lea/e;
    .registers 9

    .line 1
    new-instance p1, Ly9/h;

    iget-object v1, p0, Ly9/h;->r:Ly9/o;

    iget-object v2, p0, Ly9/h;->s:[Ljava/lang/String;

    iget-object v3, p0, Ly9/h;->t:Lc3/g;

    iget-object v4, p0, Ly9/h;->u:Landroid/app/Activity;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ly9/h;-><init>(Ly9/o;[Ljava/lang/String;Lc3/g;Landroid/app/Activity;Lea/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lxa/y;

    .line 2
    .line 3
    check-cast p2, Lea/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ly9/h;->e(Ljava/lang/Object;Lea/e;)Lea/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly9/h;

    .line 10
    .line 11
    sget-object p2, Lba/k;->a:Lba/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly9/h;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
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

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 40

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    sget-object v2, Lfa/a;->m:Lfa/a;

    .line 5
    .line 6
    iget v0, v1, Ly9/h;->q:I

    .line 7
    .line 8
    sget-object v3, Lba/k;->a:Lba/k;

    .line 9
    const/4 v4, 0x1

    .line 10
    .line 11
    const-string v5, "subs"

    .line 12
    const/4 v6, 0x2

    .line 13
    .line 14
    if-eqz v0, :cond_25

    .line 15
    .line 16
    if-eq v0, v4, :cond_1f

    .line 17
    .line 18
    if-ne v0, v6, :cond_17

    .line 19
    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 22
    .line 23
    goto/16 :goto_7bf

    .line 24
    .line 25
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw v0

    .line 32
    .line 33
    .line 34
    :cond_1f
    invoke-static/range {p1 .. p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    goto :goto_35

    .line 38
    .line 39
    .line 40
    :cond_25
    invoke-static/range {p1 .. p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 41
    .line 42
    iget-object v0, v1, Ly9/h;->r:Ly9/o;

    .line 43
    .line 44
    iget-object v7, v1, Ly9/h;->s:[Ljava/lang/String;

    .line 45
    .line 46
    iput v4, v1, Ly9/h;->q:I

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v7, v5, v1}, Ly9/o;->c(Ly9/o;[Ljava/lang/String;Ljava/lang/String;Lea/e;)Ljava/io/Serializable;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    if-ne v0, v2, :cond_35

    .line 53
    return-object v2

    .line 54
    .line 55
    :cond_35
    :goto_35
    check-cast v0, Ljava/util/List;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    move-result v7

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    .line 63
    if-eqz v7, :cond_b4

    .line 64
    .line 65
    if-eq v7, v4, :cond_4f

    .line 66
    .line 67
    sget-object v7, Lhc/b;->a:Lhc/a;

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    new-array v0, v8, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 79
    goto :goto_b4

    .line 80
    .line 81
    .line 82
    :cond_4f
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    check-cast v0, Lcom/android/billingclient/api/Purchase;

    .line 86
    .line 87
    iget-object v7, v1, Ly9/h;->t:Lc3/g;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    move-result v10

    .line 96
    .line 97
    if-eqz v10, :cond_67

    .line 98
    .line 99
    .line 100
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    move-result v10

    .line 102
    .line 103
    if-nez v10, :cond_69

    .line 104
    :cond_67
    move v10, v4

    .line 105
    goto :goto_6a

    .line 106
    :cond_69
    move v10, v8

    .line 107
    .line 108
    .line 109
    :goto_6a
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    move-result v11

    .line 111
    xor-int/2addr v11, v4

    .line 112
    .line 113
    if-eqz v10, :cond_7c

    .line 114
    .line 115
    if-nez v11, :cond_74

    .line 116
    goto :goto_7c

    .line 117
    .line 118
    :cond_74
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    const-string v2, "Please provide Old SKU purchase information(token/id) or original external transaction id, not both."

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    throw v0

    .line 125
    .line 126
    :cond_7c
    :goto_7c
    if-nez v10, :cond_89

    .line 127
    .line 128
    if-eqz v11, :cond_81

    .line 129
    goto :goto_89

    .line 130
    .line 131
    :cond_81
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    const-string v2, "Old SKU purchase information(token/id) or original external transaction id must be provided."

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    throw v0

    .line 138
    .line 139
    :cond_89
    :goto_89
    new-instance v10, Lc/k;

    .line 140
    .line 141
    .line 142
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    iput-object v0, v10, Lc/k;->o:Ljava/lang/Object;

    .line 145
    .line 146
    iput v8, v10, Lc/k;->m:I

    .line 147
    .line 148
    iput v8, v10, Lc/k;->n:I

    .line 149
    .line 150
    iput-object v9, v10, Lc/k;->p:Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    new-instance v0, Lc3/h;

    .line 156
    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    iget-object v11, v10, Lc/k;->o:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v11, Ljava/lang/String;

    .line 163
    .line 164
    iput-object v11, v0, Lc3/h;->a:Ljava/lang/String;

    .line 165
    .line 166
    iget v11, v10, Lc/k;->m:I

    .line 167
    .line 168
    iput v11, v0, Lc3/h;->d:I

    .line 169
    .line 170
    iget v11, v10, Lc/k;->n:I

    .line 171
    .line 172
    iput v11, v0, Lc3/h;->e:I

    .line 173
    .line 174
    iget-object v10, v10, Lc/k;->p:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v10, Ljava/lang/String;

    .line 177
    .line 178
    iput-object v10, v0, Lc3/h;->b:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v0, v7, Lc3/g;->r:Ljava/lang/Object;

    .line 181
    .line 182
    :cond_b4
    :goto_b4
    iget-object v0, v1, Ly9/h;->r:Ly9/o;

    .line 183
    .line 184
    iget-object v7, v0, Ly9/o;->n:Lc3/c;

    .line 185
    .line 186
    iget-object v0, v1, Ly9/h;->u:Landroid/app/Activity;

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u0;->d(Ljava/lang/Object;)V

    .line 190
    .line 191
    iget-object v10, v1, Ly9/h;->t:Lc3/g;

    .line 192
    .line 193
    iget-object v11, v10, Lc3/g;->q:Ljava/util/Collection;

    .line 194
    .line 195
    check-cast v11, Ljava/util/ArrayList;

    .line 196
    .line 197
    if-eqz v11, :cond_cd

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 201
    move-result v11

    .line 202
    .line 203
    if-nez v11, :cond_cd

    .line 204
    move v11, v4

    .line 205
    goto :goto_ce

    .line 206
    :cond_cd
    move v11, v8

    .line 207
    .line 208
    :goto_ce
    iget-object v12, v10, Lc3/g;->p:Lv5/j;

    .line 209
    .line 210
    check-cast v12, Ljava/util/List;

    .line 211
    .line 212
    if-eqz v12, :cond_dc

    .line 213
    .line 214
    .line 215
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 216
    move-result v12

    .line 217
    .line 218
    if-nez v12, :cond_dc

    .line 219
    move v12, v4

    .line 220
    goto :goto_dd

    .line 221
    :cond_dc
    move v12, v8

    .line 222
    .line 223
    :goto_dd
    if-nez v11, :cond_ea

    .line 224
    .line 225
    if-eqz v12, :cond_e2

    .line 226
    goto :goto_ea

    .line 227
    .line 228
    :cond_e2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 229
    .line 230
    const-string v2, "Details of the products must be provided."

    .line 231
    .line 232
    .line 233
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 234
    throw v0

    .line 235
    .line 236
    :cond_ea
    :goto_ea
    if-eqz v11, :cond_f7

    .line 237
    .line 238
    if-nez v12, :cond_ef

    .line 239
    goto :goto_f7

    .line 240
    .line 241
    :cond_ef
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 242
    .line 243
    const-string v2, "Set SkuDetails or ProductDetailsParams, not both."

    .line 244
    .line 245
    .line 246
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 247
    throw v0

    .line 248
    .line 249
    :cond_f7
    :goto_f7
    if-eqz v11, :cond_7d6

    .line 250
    .line 251
    iget-object v13, v10, Lc3/g;->q:Ljava/util/Collection;

    .line 252
    .line 253
    check-cast v13, Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 257
    move-result v13

    .line 258
    .line 259
    if-nez v13, :cond_7ce

    .line 260
    .line 261
    iget-object v13, v10, Lc3/g;->q:Ljava/util/Collection;

    .line 262
    .line 263
    check-cast v13, Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 267
    move-result v13

    .line 268
    .line 269
    const-string v14, "packageName"

    .line 270
    .line 271
    if-le v13, v4, :cond_1a7

    .line 272
    .line 273
    iget-object v13, v10, Lc3/g;->q:Ljava/util/Collection;

    .line 274
    .line 275
    check-cast v13, Ljava/util/ArrayList;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    move-result-object v13

    .line 280
    .line 281
    check-cast v13, Lcom/android/billingclient/api/SkuDetails;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v13}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    .line 285
    move-result-object v15

    .line 286
    .line 287
    iget-object v9, v10, Lc3/g;->q:Ljava/util/Collection;

    .line 288
    .line 289
    check-cast v9, Ljava/util/ArrayList;

    .line 290
    .line 291
    .line 292
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 293
    move-result v4

    .line 294
    move v6, v8

    .line 295
    .line 296
    :goto_126
    const-string v8, "play_pass_subs"

    .line 297
    .line 298
    if-ge v6, v4, :cond_15c

    .line 299
    .line 300
    .line 301
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    move-result-object v16

    .line 303
    .line 304
    check-cast v16, Lcom/android/billingclient/api/SkuDetails;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    move-result v18

    .line 309
    .line 310
    if-nez v18, :cond_155

    .line 311
    .line 312
    move/from16 v18, v4

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v16 .. v16}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    .line 316
    move-result-object v4

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    move-result v4

    .line 321
    .line 322
    if-nez v4, :cond_157

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v16 .. v16}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    .line 326
    move-result-object v4

    .line 327
    .line 328
    .line 329
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    move-result v4

    .line 331
    .line 332
    if-eqz v4, :cond_14d

    .line 333
    goto :goto_157

    .line 334
    .line 335
    :cond_14d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 336
    .line 337
    const-string v2, "SKUs should have the same type."

    .line 338
    .line 339
    .line 340
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 341
    throw v0

    .line 342
    .line 343
    :cond_155
    move/from16 v18, v4

    .line 344
    .line 345
    :cond_157
    :goto_157
    add-int/lit8 v6, v6, 0x1

    .line 346
    .line 347
    move/from16 v4, v18

    .line 348
    goto :goto_126

    .line 349
    .line 350
    :cond_15c
    iget-object v4, v13, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    move-result-object v4

    .line 355
    .line 356
    iget-object v6, v10, Lc3/g;->q:Ljava/util/Collection;

    .line 357
    .line 358
    check-cast v6, Ljava/util/ArrayList;

    .line 359
    .line 360
    .line 361
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 362
    move-result v9

    .line 363
    const/4 v13, 0x0

    .line 364
    .line 365
    :goto_16b
    if-ge v13, v9, :cond_1a7

    .line 366
    .line 367
    .line 368
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    move-result-object v16

    .line 370
    .line 371
    move-object/from16 v18, v6

    .line 372
    .line 373
    move-object/from16 v6, v16

    .line 374
    .line 375
    check-cast v6, Lcom/android/billingclient/api/SkuDetails;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    move-result v16

    .line 380
    .line 381
    if-nez v16, :cond_19e

    .line 382
    .line 383
    move/from16 v16, v9

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    .line 387
    move-result-object v9

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    move-result v9

    .line 392
    .line 393
    if-nez v9, :cond_1a0

    .line 394
    .line 395
    iget-object v6, v6, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    move-result-object v6

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    move-result v6

    .line 404
    .line 405
    if-eqz v6, :cond_196

    .line 406
    goto :goto_1a0

    .line 407
    .line 408
    :cond_196
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 409
    .line 410
    const-string v2, "All SKUs must have the same package name."

    .line 411
    .line 412
    .line 413
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 414
    throw v0

    .line 415
    .line 416
    :cond_19e
    move/from16 v16, v9

    .line 417
    .line 418
    :cond_1a0
    :goto_1a0
    add-int/lit8 v13, v13, 0x1

    .line 419
    .line 420
    move/from16 v9, v16

    .line 421
    .line 422
    move-object/from16 v6, v18

    .line 423
    goto :goto_16b

    .line 424
    .line 425
    :cond_1a7
    new-instance v15, Lc3/i;

    .line 426
    .line 427
    .line 428
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 429
    .line 430
    if-eqz v11, :cond_1c8

    .line 431
    .line 432
    iget-object v4, v10, Lc3/g;->q:Ljava/util/Collection;

    .line 433
    .line 434
    check-cast v4, Ljava/util/ArrayList;

    .line 435
    const/4 v6, 0x0

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    move-result-object v4

    .line 440
    .line 441
    check-cast v4, Lcom/android/billingclient/api/SkuDetails;

    .line 442
    .line 443
    iget-object v4, v4, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    move-result-object v4

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 451
    move-result v4

    .line 452
    .line 453
    if-eqz v4, :cond_1c6

    .line 454
    goto :goto_1c8

    .line 455
    :cond_1c6
    const/4 v4, 0x1

    .line 456
    goto :goto_1cb

    .line 457
    .line 458
    :cond_1c8
    :goto_1c8
    if-nez v12, :cond_7c0

    .line 459
    const/4 v4, 0x0

    .line 460
    .line 461
    :goto_1cb
    iput-boolean v4, v15, Lc3/i;->a:Z

    .line 462
    .line 463
    iget-object v4, v10, Lc3/g;->n:Lt5/b;

    .line 464
    .line 465
    check-cast v4, Ljava/lang/String;

    .line 466
    .line 467
    iput-object v4, v15, Lc3/i;->b:Ljava/lang/String;

    .line 468
    .line 469
    iget-object v4, v10, Lc3/g;->o:Lu5/a;

    .line 470
    .line 471
    check-cast v4, Ljava/lang/String;

    .line 472
    .line 473
    iput-object v4, v15, Lc3/i;->c:Ljava/lang/String;

    .line 474
    .line 475
    iget-object v4, v10, Lc3/g;->r:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v4, Lc3/h;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4}, Lc3/h;->a()Lc/k;

    .line 481
    move-result-object v4

    .line 482
    .line 483
    iput-object v4, v15, Lc3/i;->d:Lc/k;

    .line 484
    .line 485
    iget-object v4, v10, Lc3/g;->q:Ljava/util/Collection;

    .line 486
    .line 487
    check-cast v4, Ljava/util/ArrayList;

    .line 488
    .line 489
    if-eqz v4, :cond_1ef

    .line 490
    .line 491
    new-instance v6, Ljava/util/ArrayList;

    .line 492
    .line 493
    .line 494
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 495
    goto :goto_1f4

    .line 496
    .line 497
    :cond_1ef
    new-instance v6, Ljava/util/ArrayList;

    .line 498
    .line 499
    .line 500
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 501
    .line 502
    :goto_1f4
    iput-object v6, v15, Lc3/i;->f:Ljava/util/ArrayList;

    .line 503
    .line 504
    iget-boolean v4, v10, Lc3/g;->m:Z

    .line 505
    .line 506
    iput-boolean v4, v15, Lc3/i;->g:Z

    .line 507
    .line 508
    iget-object v4, v10, Lc3/g;->p:Lv5/j;

    .line 509
    .line 510
    check-cast v4, Ljava/util/List;

    .line 511
    .line 512
    if-eqz v4, :cond_24b

    .line 513
    .line 514
    sget-object v6, Lcom/google/android/gms/internal/play_billing/e;->n:Lcom/google/android/gms/internal/play_billing/c;

    .line 515
    .line 516
    instance-of v6, v4, Lcom/google/android/gms/internal/play_billing/b;

    .line 517
    .line 518
    if-eqz v6, :cond_225

    .line 519
    .line 520
    check-cast v4, Lcom/google/android/gms/internal/play_billing/b;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/b;->h()Lcom/google/android/gms/internal/play_billing/e;

    .line 524
    move-result-object v4

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/b;->j()Z

    .line 528
    move-result v6

    .line 529
    .line 530
    if-eqz v6, :cond_24f

    .line 531
    .line 532
    sget-object v6, Lcom/google/android/gms/internal/play_billing/b;->m:[Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/play_billing/b;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 536
    move-result-object v4

    .line 537
    array-length v6, v4

    .line 538
    .line 539
    if-nez v6, :cond_21e

    .line 540
    .line 541
    sget-object v4, Lcom/google/android/gms/internal/play_billing/i;->q:Lcom/google/android/gms/internal/play_billing/i;

    .line 542
    goto :goto_24f

    .line 543
    .line 544
    :cond_21e
    new-instance v8, Lcom/google/android/gms/internal/play_billing/i;

    .line 545
    .line 546
    .line 547
    invoke-direct {v8, v6, v4}, Lcom/google/android/gms/internal/play_billing/i;-><init>(I[Ljava/lang/Object;)V

    .line 548
    :goto_223
    move-object v4, v8

    .line 549
    goto :goto_24f

    .line 550
    .line 551
    .line 552
    :cond_225
    invoke-interface {v4}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 553
    move-result-object v4

    .line 554
    array-length v6, v4

    .line 555
    const/4 v8, 0x0

    .line 556
    .line 557
    :goto_22b
    if-ge v8, v6, :cond_240

    .line 558
    .line 559
    aget-object v9, v4, v8

    .line 560
    .line 561
    if-eqz v9, :cond_234

    .line 562
    .line 563
    add-int/lit8 v8, v8, 0x1

    .line 564
    goto :goto_22b

    .line 565
    .line 566
    :cond_234
    new-instance v0, Ljava/lang/NullPointerException;

    .line 567
    .line 568
    const-string v2, "at index "

    .line 569
    .line 570
    .line 571
    invoke-static {v2, v8}, La/g;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 572
    move-result-object v2

    .line 573
    .line 574
    .line 575
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 576
    throw v0

    .line 577
    .line 578
    :cond_240
    if-nez v6, :cond_245

    .line 579
    .line 580
    sget-object v4, Lcom/google/android/gms/internal/play_billing/i;->q:Lcom/google/android/gms/internal/play_billing/i;

    .line 581
    goto :goto_24f

    .line 582
    .line 583
    :cond_245
    new-instance v8, Lcom/google/android/gms/internal/play_billing/i;

    .line 584
    .line 585
    .line 586
    invoke-direct {v8, v6, v4}, Lcom/google/android/gms/internal/play_billing/i;-><init>(I[Ljava/lang/Object;)V

    .line 587
    goto :goto_223

    .line 588
    .line 589
    :cond_24b
    sget-object v4, Lcom/google/android/gms/internal/play_billing/e;->n:Lcom/google/android/gms/internal/play_billing/c;

    .line 590
    .line 591
    sget-object v4, Lcom/google/android/gms/internal/play_billing/i;->q:Lcom/google/android/gms/internal/play_billing/i;

    .line 592
    .line 593
    :cond_24f
    :goto_24f
    iput-object v4, v15, Lc3/i;->e:Lcom/google/android/gms/internal/play_billing/e;

    .line 594
    .line 595
    const-string v4, "BUY_INTENT"

    .line 596
    .line 597
    const-string v6, "proxyPackageVersion"

    .line 598
    .line 599
    iget-object v8, v7, Lc3/c;->d:Lj2/e;

    .line 600
    .line 601
    if-eqz v8, :cond_77a

    .line 602
    .line 603
    iget-object v8, v7, Lc3/c;->d:Lj2/e;

    .line 604
    .line 605
    iget-object v8, v8, Lj2/e;->o:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v8, Lc3/y;

    .line 608
    .line 609
    iget-object v8, v8, Lc3/y;->a:Lc3/o;

    .line 610
    .line 611
    if-eqz v8, :cond_77a

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7}, Lc3/c;->a()Z

    .line 615
    move-result v8

    .line 616
    .line 617
    if-nez v8, :cond_27e

    .line 618
    .line 619
    iget-object v0, v7, Lc3/c;->f:Lcom/google/android/gms/internal/measurement/l4;

    .line 620
    .line 621
    sget-object v4, Lc3/v;->l:Lc3/k;

    .line 622
    const/4 v5, 0x2

    .line 623
    .line 624
    .line 625
    invoke-static {v5, v5, v4}, Lxa/z;->o(IILc3/k;)Lcom/google/android/gms/internal/play_billing/c2;

    .line 626
    move-result-object v6

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/l4;->n(Lcom/google/android/gms/internal/play_billing/c2;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v7, v4}, Lc3/c;->c(Lc3/k;)V

    .line 633
    .line 634
    :goto_278
    move-object/from16 v19, v2

    .line 635
    .line 636
    :goto_27a
    move-object/from16 v20, v3

    .line 637
    .line 638
    goto/16 :goto_78d

    .line 639
    .line 640
    :cond_27e
    new-instance v8, Ljava/util/ArrayList;

    .line 641
    .line 642
    .line 643
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 644
    .line 645
    iget-object v9, v15, Lc3/i;->f:Ljava/util/ArrayList;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 649
    .line 650
    iget-object v9, v15, Lc3/i;->e:Lcom/google/android/gms/internal/play_billing/e;

    .line 651
    .line 652
    .line 653
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 654
    move-result-object v10

    .line 655
    .line 656
    .line 657
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    move-result v11

    .line 659
    .line 660
    if-eqz v11, :cond_299

    .line 661
    .line 662
    .line 663
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    move-result-object v10

    .line 665
    goto :goto_29a

    .line 666
    :cond_299
    const/4 v10, 0x0

    .line 667
    .line 668
    :goto_29a
    check-cast v10, Lcom/android/billingclient/api/SkuDetails;

    .line 669
    .line 670
    .line 671
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 672
    move-result-object v11

    .line 673
    .line 674
    .line 675
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 676
    move-result v12

    .line 677
    .line 678
    if-eqz v12, :cond_2ab

    .line 679
    .line 680
    .line 681
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 682
    move-result-object v11

    .line 683
    goto :goto_2ac

    .line 684
    :cond_2ab
    const/4 v11, 0x0

    .line 685
    .line 686
    .line 687
    :goto_2ac
    invoke-static {v11}, La/g;->z(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    iget-object v11, v10, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 693
    .line 694
    const-string v12, "productId"

    .line 695
    .line 696
    .line 697
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    move-result-object v13

    .line 699
    .line 700
    .line 701
    invoke-virtual {v10}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    .line 702
    move-result-object v11

    .line 703
    .line 704
    .line 705
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 706
    move-result v5

    .line 707
    .line 708
    move-object/from16 v16, v11

    .line 709
    .line 710
    const-string v11, "BillingClient"

    .line 711
    .line 712
    if-eqz v5, :cond_2e5

    .line 713
    .line 714
    iget-boolean v5, v7, Lc3/c;->i:Z

    .line 715
    .line 716
    if-eqz v5, :cond_2cd

    .line 717
    goto :goto_2e5

    .line 718
    .line 719
    :cond_2cd
    const/4 v0, 0x0

    sget-object v0, Ltb/QKD/WubUhI;->KJSaWmhA:Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/play_billing/p;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    iget-object v0, v7, Lc3/c;->f:Lcom/google/android/gms/internal/measurement/l4;

    .line 725
    .line 726
    sget-object v4, Lc3/v;->n:Lc3/k;

    .line 727
    const/4 v5, 0x2

    .line 728
    .line 729
    const/16 v6, 0x9

    .line 730
    .line 731
    .line 732
    invoke-static {v6, v5, v4}, Lxa/z;->o(IILc3/k;)Lcom/google/android/gms/internal/play_billing/c2;

    .line 733
    move-result-object v6

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/l4;->n(Lcom/google/android/gms/internal/play_billing/c2;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v7, v4}, Lc3/c;->c(Lc3/k;)V

    .line 740
    goto :goto_278

    .line 741
    .line 742
    :cond_2e5
    :goto_2e5
    iget-object v5, v15, Lc3/i;->b:Ljava/lang/String;

    .line 743
    .line 744
    if-nez v5, :cond_308

    .line 745
    .line 746
    iget-object v5, v15, Lc3/i;->c:Ljava/lang/String;

    .line 747
    .line 748
    if-nez v5, :cond_308

    .line 749
    .line 750
    iget-object v5, v15, Lc3/i;->d:Lc/k;

    .line 751
    .line 752
    move-object/from16 v19, v2

    .line 753
    .line 754
    iget-object v2, v5, Lc/k;->p:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v2, Ljava/lang/String;

    .line 757
    .line 758
    if-nez v2, :cond_30a

    .line 759
    .line 760
    iget v2, v5, Lc/k;->m:I

    .line 761
    .line 762
    if-nez v2, :cond_30a

    .line 763
    .line 764
    iget v2, v5, Lc/k;->n:I

    .line 765
    .line 766
    if-nez v2, :cond_30a

    .line 767
    .line 768
    iget-boolean v2, v15, Lc3/i;->a:Z

    .line 769
    .line 770
    if-nez v2, :cond_30a

    .line 771
    .line 772
    iget-boolean v2, v15, Lc3/i;->g:Z

    .line 773
    .line 774
    if-nez v2, :cond_30a

    .line 775
    goto :goto_30e

    .line 776
    .line 777
    :cond_308
    move-object/from16 v19, v2

    .line 778
    .line 779
    :cond_30a
    iget-boolean v2, v7, Lc3/c;->k:Z

    .line 780
    .line 781
    if-eqz v2, :cond_75f

    .line 782
    .line 783
    .line 784
    :goto_30e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 785
    move-result v2

    .line 786
    const/4 v5, 0x1

    .line 787
    .line 788
    if-le v2, v5, :cond_332

    .line 789
    .line 790
    iget-boolean v2, v7, Lc3/c;->p:Z

    .line 791
    .line 792
    if-eqz v2, :cond_31a

    .line 793
    goto :goto_332

    .line 794
    .line 795
    :cond_31a
    const-string v0, "Current client doesn\'t support multi-item purchases."

    .line 796
    .line 797
    .line 798
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/play_billing/p;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 799
    .line 800
    iget-object v0, v7, Lc3/c;->f:Lcom/google/android/gms/internal/measurement/l4;

    .line 801
    .line 802
    sget-object v4, Lc3/v;->o:Lc3/k;

    .line 803
    .line 804
    const/16 v2, 0x13

    .line 805
    const/4 v5, 0x2

    .line 806
    .line 807
    .line 808
    invoke-static {v2, v5, v4}, Lxa/z;->o(IILc3/k;)Lcom/google/android/gms/internal/play_billing/c2;

    .line 809
    move-result-object v2

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/l4;->n(Lcom/google/android/gms/internal/play_billing/c2;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v7, v4}, Lc3/c;->c(Lc3/k;)V

    .line 816
    .line 817
    goto/16 :goto_27a

    .line 818
    .line 819
    .line 820
    :cond_332
    :goto_332
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 821
    move-result v2

    .line 822
    .line 823
    if-nez v2, :cond_355

    .line 824
    .line 825
    iget-boolean v2, v7, Lc3/c;->q:Z

    .line 826
    .line 827
    if-eqz v2, :cond_33d

    .line 828
    goto :goto_355

    .line 829
    .line 830
    :cond_33d
    const-string v0, "Current client doesn\'t support purchases with ProductDetails."

    .line 831
    .line 832
    .line 833
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/play_billing/p;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 834
    .line 835
    iget-object v0, v7, Lc3/c;->f:Lcom/google/android/gms/internal/measurement/l4;

    .line 836
    .line 837
    sget-object v4, Lc3/v;->q:Lc3/k;

    .line 838
    .line 839
    const/16 v2, 0x14

    .line 840
    const/4 v5, 0x2

    .line 841
    .line 842
    .line 843
    invoke-static {v2, v5, v4}, Lxa/z;->o(IILc3/k;)Lcom/google/android/gms/internal/play_billing/c2;

    .line 844
    move-result-object v2

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/l4;->n(Lcom/google/android/gms/internal/play_billing/c2;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v7, v4}, Lc3/c;->c(Lc3/k;)V

    .line 851
    .line 852
    goto/16 :goto_27a

    .line 853
    .line 854
    :cond_355
    :goto_355
    iget-boolean v2, v7, Lc3/c;->k:Z

    .line 855
    .line 856
    if-eqz v2, :cond_69c

    .line 857
    .line 858
    iget-boolean v2, v7, Lc3/c;->l:Z

    .line 859
    .line 860
    iget-boolean v5, v7, Lc3/c;->s:Z

    .line 861
    .line 862
    move-object/from16 v20, v3

    .line 863
    .line 864
    iget-object v3, v7, Lc3/c;->b:Ljava/lang/String;

    .line 865
    .line 866
    new-instance v1, Landroid/os/Bundle;

    .line 867
    .line 868
    .line 869
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 870
    .line 871
    move-object/from16 v21, v4

    .line 872
    .line 873
    const-string v4, "playBillingLibraryVersion"

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 877
    .line 878
    iget-object v3, v15, Lc3/i;->d:Lc/k;

    .line 879
    .line 880
    iget v4, v3, Lc/k;->n:I

    .line 881
    .line 882
    move-object/from16 v22, v13

    .line 883
    .line 884
    const-string v13, "prorationMode"

    .line 885
    .line 886
    if-eqz v4, :cond_37b

    .line 887
    .line 888
    .line 889
    invoke-virtual {v1, v13, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 890
    goto :goto_382

    .line 891
    .line 892
    :cond_37b
    iget v3, v3, Lc/k;->m:I

    .line 893
    .line 894
    if-eqz v3, :cond_382

    .line 895
    .line 896
    .line 897
    invoke-virtual {v1, v13, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 898
    .line 899
    :cond_382
    :goto_382
    iget-object v3, v15, Lc3/i;->b:Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 903
    move-result v3

    .line 904
    .line 905
    if-nez v3, :cond_391

    .line 906
    .line 907
    iget-object v3, v15, Lc3/i;->b:Ljava/lang/String;

    .line 908
    .line 909
    const-string v4, "accountId"

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    :cond_391
    iget-object v3, v15, Lc3/i;->c:Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 918
    move-result v3

    .line 919
    .line 920
    if-nez v3, :cond_3a0

    .line 921
    .line 922
    iget-object v3, v15, Lc3/i;->c:Ljava/lang/String;

    .line 923
    .line 924
    const-string v4, "obfuscatedProfileId"

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 928
    .line 929
    :cond_3a0
    iget-boolean v3, v15, Lc3/i;->g:Z

    .line 930
    .line 931
    if-eqz v3, :cond_3aa

    .line 932
    .line 933
    const-string v3, "isOfferPersonalizedByDeveloper"

    .line 934
    const/4 v4, 0x1

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 938
    :cond_3aa
    const/4 v3, 0x0

    .line 939
    .line 940
    .line 941
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 942
    move-result v4

    .line 943
    .line 944
    if-nez v4, :cond_3c3

    .line 945
    .line 946
    new-instance v4, Ljava/util/ArrayList;

    .line 947
    .line 948
    .line 949
    filled-new-array {v3}, [Ljava/lang/String;

    .line 950
    move-result-object v13

    .line 951
    .line 952
    .line 953
    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 954
    move-result-object v3

    .line 955
    .line 956
    .line 957
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 958
    .line 959
    const-string v3, "skusToReplace"

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 963
    .line 964
    :cond_3c3
    iget-object v3, v15, Lc3/i;->d:Lc/k;

    .line 965
    .line 966
    iget-object v3, v3, Lc/k;->o:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v3, Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 972
    move-result v3

    .line 973
    .line 974
    if-nez v3, :cond_3da

    .line 975
    .line 976
    iget-object v3, v15, Lc3/i;->d:Lc/k;

    .line 977
    .line 978
    iget-object v3, v3, Lc/k;->o:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v3, Ljava/lang/String;

    .line 981
    .line 982
    const-string v4, "oldSkuPurchaseToken"

    .line 983
    .line 984
    .line 985
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 986
    :cond_3da
    const/4 v3, 0x0

    .line 987
    .line 988
    .line 989
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 990
    move-result v4

    .line 991
    .line 992
    if-nez v4, :cond_3e6

    .line 993
    .line 994
    const-string v4, "oldSkuPurchaseId"

    .line 995
    .line 996
    .line 997
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 998
    .line 999
    :cond_3e6
    iget-object v3, v15, Lc3/i;->d:Lc/k;

    .line 1000
    .line 1001
    iget-object v3, v3, Lc/k;->p:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v3, Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1007
    move-result v3

    .line 1008
    .line 1009
    if-nez v3, :cond_3fd

    .line 1010
    .line 1011
    iget-object v3, v15, Lc3/i;->d:Lc/k;

    .line 1012
    .line 1013
    iget-object v3, v3, Lc/k;->p:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v3, Ljava/lang/String;

    .line 1016
    .line 1017
    const-string v4, "originalExternalTransactionId"

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1021
    :cond_3fd
    const/4 v3, 0x0

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1025
    move-result v4

    .line 1026
    .line 1027
    if-nez v4, :cond_409

    .line 1028
    .line 1029
    const-string v4, "paymentsPurchaseParams"

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1033
    .line 1034
    :cond_409
    if-eqz v2, :cond_412

    .line 1035
    .line 1036
    const-string v2, "enablePendingPurchases"

    .line 1037
    const/4 v3, 0x1

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1041
    goto :goto_413

    .line 1042
    :cond_412
    const/4 v3, 0x1

    .line 1043
    .line 1044
    :goto_413
    if-eqz v5, :cond_41a

    .line 1045
    .line 1046
    const-string v2, "enableAlternativeBilling"

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1050
    .line 1051
    .line 1052
    :cond_41a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1053
    move-result v2

    .line 1054
    .line 1055
    const-string v3, "additionalSkuTypes"

    .line 1056
    .line 1057
    const-string v4, "additionalSkus"

    .line 1058
    .line 1059
    const-string v5, "SKU_SERIALIZED_DOCID_LIST"

    .line 1060
    .line 1061
    const-string v13, "skuDetailsTokens"

    .line 1062
    .line 1063
    move-object/from16 v23, v15

    .line 1064
    .line 1065
    const-string v15, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1066
    .line 1067
    if-nez v2, :cond_56b

    .line 1068
    .line 1069
    new-instance v2, Ljava/util/ArrayList;

    .line 1070
    .line 1071
    .line 1072
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1073
    .line 1074
    move-object/from16 v24, v6

    .line 1075
    .line 1076
    new-instance v6, Ljava/util/ArrayList;

    .line 1077
    .line 1078
    .line 1079
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1080
    .line 1081
    move-object/from16 v25, v11

    .line 1082
    .line 1083
    new-instance v11, Ljava/util/ArrayList;

    .line 1084
    .line 1085
    .line 1086
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1087
    .line 1088
    move-object/from16 v26, v0

    .line 1089
    .line 1090
    new-instance v0, Ljava/util/ArrayList;

    .line 1091
    .line 1092
    .line 1093
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1094
    .line 1095
    move-object/from16 v27, v14

    .line 1096
    .line 1097
    new-instance v14, Ljava/util/ArrayList;

    .line 1098
    .line 1099
    .line 1100
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1104
    move-result-object v28

    .line 1105
    .line 1106
    const/16 v29, 0x0

    .line 1107
    .line 1108
    const/16 v30, 0x0

    .line 1109
    .line 1110
    const/16 v31, 0x0

    .line 1111
    .line 1112
    const/16 v32, 0x0

    .line 1113
    .line 1114
    .line 1115
    :goto_459
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 1116
    move-result v33

    .line 1117
    .line 1118
    if-eqz v33, :cond_4f2

    .line 1119
    .line 1120
    .line 1121
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1122
    move-result-object v33

    .line 1123
    .line 1124
    move-object/from16 v34, v10

    .line 1125
    .line 1126
    move-object/from16 v10, v33

    .line 1127
    .line 1128
    check-cast v10, Lcom/android/billingclient/api/SkuDetails;

    .line 1129
    .line 1130
    move-object/from16 v33, v7

    .line 1131
    .line 1132
    iget-object v7, v10, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 1133
    .line 1134
    move-object/from16 v35, v9

    .line 1135
    .line 1136
    const-string v9, "skuDetailsToken"

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1140
    move-result-object v7

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1144
    move-result v7

    .line 1145
    .line 1146
    if-nez v7, :cond_484

    .line 1147
    .line 1148
    iget-object v7, v10, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1152
    move-result-object v7

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    :cond_484
    iget-object v7, v10, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 1158
    .line 1159
    const-string v9, "offerIdToken"

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1163
    move-result-object v9

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 1167
    move-result v36

    .line 1168
    .line 1169
    if-eqz v36, :cond_498

    .line 1170
    .line 1171
    const-string v9, "offer_id_token"

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1175
    move-result-object v9

    .line 1176
    .line 1177
    :cond_498
    iget-object v7, v10, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 1178
    .line 1179
    move-object/from16 v36, v3

    .line 1180
    .line 1181
    const-string v3, "offer_id"

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1185
    move-result-object v3

    .line 1186
    .line 1187
    iget-object v7, v10, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 1188
    .line 1189
    move-object/from16 v37, v4

    .line 1190
    .line 1191
    const-string v4, "offer_type"

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1195
    move-result v4

    .line 1196
    .line 1197
    iget-object v7, v10, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 1198
    .line 1199
    const-string v10, "serializedDocid"

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1203
    move-result-object v7

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1210
    move-result v9

    .line 1211
    .line 1212
    const/16 v17, 0x1

    .line 1213
    .line 1214
    xor-int/lit8 v9, v9, 0x1

    .line 1215
    .line 1216
    or-int v29, v29, v9

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1223
    move-result v3

    .line 1224
    .line 1225
    xor-int/lit8 v3, v3, 0x1

    .line 1226
    .line 1227
    or-int v30, v30, v3

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1231
    move-result-object v3

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    if-eqz v4, :cond_4d8

    .line 1237
    .line 1238
    move/from16 v3, v17

    .line 1239
    goto :goto_4d9

    .line 1240
    :cond_4d8
    const/4 v3, 0x0

    .line 1241
    .line 1242
    :goto_4d9
    or-int v31, v31, v3

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1246
    move-result v3

    .line 1247
    .line 1248
    xor-int/lit8 v3, v3, 0x1

    .line 1249
    .line 1250
    or-int v32, v32, v3

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    move-object/from16 v7, v33

    .line 1256
    .line 1257
    move-object/from16 v10, v34

    .line 1258
    .line 1259
    move-object/from16 v9, v35

    .line 1260
    .line 1261
    move-object/from16 v3, v36

    .line 1262
    .line 1263
    move-object/from16 v4, v37

    .line 1264
    .line 1265
    goto/16 :goto_459

    .line 1266
    .line 1267
    :cond_4f2
    move-object/from16 v36, v3

    .line 1268
    .line 1269
    move-object/from16 v37, v4

    .line 1270
    .line 1271
    move-object/from16 v33, v7

    .line 1272
    .line 1273
    move-object/from16 v35, v9

    .line 1274
    .line 1275
    move-object/from16 v34, v10

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1279
    move-result v3

    .line 1280
    .line 1281
    if-nez v3, :cond_505

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v1, v13, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1285
    .line 1286
    :cond_505
    if-eqz v29, :cond_50a

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v1, v15, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1290
    .line 1291
    :cond_50a
    if-eqz v30, :cond_511

    .line 1292
    .line 1293
    const-string v2, "SKU_OFFER_ID_LIST"

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v1, v2, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1297
    .line 1298
    :cond_511
    if-eqz v31, :cond_518

    .line 1299
    .line 1300
    const-string v2, "SKU_OFFER_TYPE_LIST"

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1304
    .line 1305
    :cond_518
    if-eqz v32, :cond_51d

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v1, v5, v14}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1309
    .line 1310
    .line 1311
    :cond_51d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1312
    move-result v0

    .line 1313
    const/4 v2, 0x1

    .line 1314
    .line 1315
    if-le v0, v2, :cond_5c7

    .line 1316
    .line 1317
    new-instance v0, Ljava/util/ArrayList;

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1321
    move-result v2

    .line 1322
    .line 1323
    add-int/lit8 v2, v2, -0x1

    .line 1324
    .line 1325
    .line 1326
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1327
    .line 1328
    new-instance v2, Ljava/util/ArrayList;

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1332
    move-result v3

    .line 1333
    .line 1334
    add-int/lit8 v3, v3, -0x1

    .line 1335
    .line 1336
    .line 1337
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1338
    const/4 v5, 0x1

    .line 1339
    .line 1340
    .line 1341
    :goto_53b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1342
    move-result v3

    .line 1343
    .line 1344
    if-ge v5, v3, :cond_560

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1348
    move-result-object v3

    .line 1349
    .line 1350
    check-cast v3, Lcom/android/billingclient/api/SkuDetails;

    .line 1351
    .line 1352
    iget-object v3, v3, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1356
    move-result-object v3

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1363
    move-result-object v3

    .line 1364
    .line 1365
    check-cast v3, Lcom/android/billingclient/api/SkuDetails;

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v3}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    .line 1369
    move-result-object v3

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    add-int/lit8 v5, v5, 0x1

    .line 1375
    goto :goto_53b

    .line 1376
    .line 1377
    :cond_560
    move-object/from16 v3, v37

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1381
    .line 1382
    move-object/from16 v0, v36

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1386
    goto :goto_5c7

    .line 1387
    .line 1388
    :cond_56b
    move-object/from16 v26, v0

    .line 1389
    move-object v0, v3

    .line 1390
    move-object v3, v4

    .line 1391
    .line 1392
    move-object/from16 v24, v6

    .line 1393
    .line 1394
    move-object/from16 v33, v7

    .line 1395
    .line 1396
    move-object/from16 v35, v9

    .line 1397
    .line 1398
    move-object/from16 v34, v10

    .line 1399
    .line 1400
    move-object/from16 v25, v11

    .line 1401
    .line 1402
    move-object/from16 v27, v14

    .line 1403
    .line 1404
    new-instance v2, Ljava/util/ArrayList;

    .line 1405
    .line 1406
    .line 1407
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    .line 1408
    move-result v4

    .line 1409
    .line 1410
    add-int/lit8 v4, v4, -0x1

    .line 1411
    .line 1412
    .line 1413
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1414
    .line 1415
    new-instance v4, Ljava/util/ArrayList;

    .line 1416
    .line 1417
    .line 1418
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    .line 1419
    move-result v6

    .line 1420
    .line 1421
    add-int/lit8 v6, v6, -0x1

    .line 1422
    .line 1423
    .line 1424
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1425
    .line 1426
    new-instance v6, Ljava/util/ArrayList;

    .line 1427
    .line 1428
    .line 1429
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1430
    .line 1431
    new-instance v7, Ljava/util/ArrayList;

    .line 1432
    .line 1433
    .line 1434
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1435
    .line 1436
    new-instance v8, Ljava/util/ArrayList;

    .line 1437
    .line 1438
    .line 1439
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1440
    .line 1441
    .line 1442
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    .line 1443
    move-result v9

    .line 1444
    .line 1445
    if-gtz v9, :cond_690

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v1, v15, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1452
    move-result v7

    .line 1453
    .line 1454
    if-nez v7, :cond_5b2

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v1, v13, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1458
    .line 1459
    .line 1460
    :cond_5b2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1461
    move-result v6

    .line 1462
    .line 1463
    if-nez v6, :cond_5bb

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v1, v5, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1467
    .line 1468
    .line 1469
    :cond_5bb
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1470
    move-result v5

    .line 1471
    .line 1472
    if-nez v5, :cond_5c7

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1479
    .line 1480
    .line 1481
    :cond_5c7
    :goto_5c7
    invoke-virtual {v1, v15}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1482
    move-result v0

    .line 1483
    .line 1484
    move-object/from16 v2, v33

    .line 1485
    .line 1486
    if-eqz v0, :cond_5d3

    .line 1487
    .line 1488
    iget-boolean v0, v2, Lc3/c;->n:Z

    .line 1489
    .line 1490
    if-eqz v0, :cond_5d6

    .line 1491
    .line 1492
    :cond_5d3
    move-object/from16 v10, v34

    .line 1493
    goto :goto_5e9

    .line 1494
    .line 1495
    :cond_5d6
    iget-object v0, v2, Lc3/c;->f:Lcom/google/android/gms/internal/measurement/l4;

    .line 1496
    .line 1497
    sget-object v4, Lc3/v;->p:Lc3/k;

    .line 1498
    .line 1499
    const/16 v1, 0x15

    .line 1500
    const/4 v3, 0x2

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v1, v3, v4}, Lxa/z;->o(IILc3/k;)Lcom/google/android/gms/internal/play_billing/c2;

    .line 1504
    move-result-object v1

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/l4;->n(Lcom/google/android/gms/internal/play_billing/c2;)V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v2, v4}, Lc3/c;->c(Lc3/k;)V

    .line 1511
    .line 1512
    goto/16 :goto_78d

    .line 1513
    .line 1514
    :goto_5e9
    iget-object v0, v10, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 1515
    .line 1516
    move-object/from16 v3, v27

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1520
    move-result-object v0

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1524
    move-result v0

    .line 1525
    .line 1526
    if-nez v0, :cond_606

    .line 1527
    .line 1528
    iget-object v0, v10, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1532
    move-result-object v0

    .line 1533
    .line 1534
    const/4 v3, 0x0

    sget-object v3, Ly0/gBb/kccz;->lqvH:Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1538
    const/4 v0, 0x1

    .line 1539
    :goto_604
    const/4 v3, 0x0

    .line 1540
    goto :goto_608

    .line 1541
    :cond_606
    const/4 v0, 0x0

    .line 1542
    goto :goto_604

    .line 1543
    .line 1544
    .line 1545
    :goto_608
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1546
    move-result v4

    .line 1547
    .line 1548
    if-nez v4, :cond_613

    .line 1549
    .line 1550
    const-string v4, "accountName"

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    :cond_613
    invoke-virtual/range {v26 .. v26}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1557
    move-result-object v3

    .line 1558
    .line 1559
    if-nez v3, :cond_621

    .line 1560
    .line 1561
    const-string v3, "Activity\'s intent is null."

    .line 1562
    .line 1563
    move-object/from16 v4, v25

    .line 1564
    .line 1565
    .line 1566
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/play_billing/p;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1567
    goto :goto_652

    .line 1568
    .line 1569
    :cond_621
    move-object/from16 v4, v25

    .line 1570
    .line 1571
    const-string v5, "PROXY_PACKAGE"

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1575
    move-result-object v6

    .line 1576
    .line 1577
    .line 1578
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1579
    move-result v6

    .line 1580
    .line 1581
    if-nez v6, :cond_652

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1585
    move-result-object v3

    .line 1586
    .line 1587
    const-string v5, "proxyPackage"

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1591
    .line 1592
    :try_start_638
    iget-object v5, v2, Lc3/c;->e:Landroid/content/Context;

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1596
    move-result-object v5

    .line 1597
    const/4 v6, 0x0

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v5, v3, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1601
    move-result-object v3

    .line 1602
    .line 1603
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_645
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_638 .. :try_end_645} :catch_64b

    .line 1604
    .line 1605
    move-object/from16 v5, v24

    .line 1606
    .line 1607
    .line 1608
    :try_start_647
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_64a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_647 .. :try_end_64a} :catch_64d

    .line 1609
    goto :goto_652

    .line 1610
    .line 1611
    :catch_64b
    move-object/from16 v5, v24

    .line 1612
    .line 1613
    :catch_64d
    const-string v3, "package not found"

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1617
    .line 1618
    :cond_652
    :goto_652
    iget-boolean v3, v2, Lc3/c;->q:Z

    .line 1619
    .line 1620
    if-eqz v3, :cond_660

    .line 1621
    .line 1622
    .line 1623
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    .line 1624
    move-result v3

    .line 1625
    .line 1626
    if-nez v3, :cond_660

    .line 1627
    .line 1628
    const/16 v0, 0x11

    .line 1629
    :goto_65e
    move v12, v0

    .line 1630
    goto :goto_672

    .line 1631
    .line 1632
    :cond_660
    iget-boolean v3, v2, Lc3/c;->o:Z

    .line 1633
    .line 1634
    if-eqz v3, :cond_669

    .line 1635
    .line 1636
    if-eqz v0, :cond_669

    .line 1637
    .line 1638
    const/16 v0, 0xf

    .line 1639
    goto :goto_65e

    .line 1640
    .line 1641
    :cond_669
    iget-boolean v0, v2, Lc3/c;->l:Z

    .line 1642
    .line 1643
    if-eqz v0, :cond_670

    .line 1644
    .line 1645
    const/16 v12, 0x9

    .line 1646
    goto :goto_672

    .line 1647
    :cond_670
    const/4 v0, 0x6

    .line 1648
    goto :goto_65e

    .line 1649
    .line 1650
    :goto_672
    new-instance v0, Lc3/r;

    .line 1651
    move-object v10, v0

    .line 1652
    .line 1653
    move-object/from16 v3, v16

    .line 1654
    move-object v11, v2

    .line 1655
    .line 1656
    move-object/from16 v13, v22

    .line 1657
    move-object v14, v3

    .line 1658
    .line 1659
    move-object/from16 v15, v23

    .line 1660
    .line 1661
    move-object/from16 v16, v1

    .line 1662
    .line 1663
    .line 1664
    invoke-direct/range {v10 .. v16}, Lc3/r;-><init>(Lc3/c;ILjava/lang/String;Ljava/lang/String;Lc3/i;Landroid/os/Bundle;)V

    .line 1665
    .line 1666
    const-wide/16 v12, 0x1388

    .line 1667
    const/4 v14, 0x0

    .line 1668
    .line 1669
    iget-object v15, v2, Lc3/c;->c:Landroid/os/Handler;

    .line 1670
    move-object v10, v2

    .line 1671
    move-object v11, v0

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual/range {v10 .. v15}, Lc3/c;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 1675
    move-result-object v0

    .line 1676
    .line 1677
    const/16 v1, 0x4e

    .line 1678
    goto :goto_6bc

    .line 1679
    .line 1680
    :cond_690
    move-object/from16 v0, v35

    .line 1681
    const/4 v1, 0x0

    .line 1682
    .line 1683
    .line 1684
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1685
    move-result-object v0

    .line 1686
    .line 1687
    .line 1688
    invoke-static {v0}, La/g;->z(Ljava/lang/Object;)V

    .line 1689
    const/4 v0, 0x0

    .line 1690
    throw v0

    .line 1691
    .line 1692
    :cond_69c
    move-object/from16 v26, v0

    .line 1693
    .line 1694
    move-object/from16 v20, v3

    .line 1695
    .line 1696
    move-object/from16 v21, v4

    .line 1697
    move-object v2, v7

    .line 1698
    move-object v4, v11

    .line 1699
    .line 1700
    move-object/from16 v22, v13

    .line 1701
    .line 1702
    move-object/from16 v3, v16

    .line 1703
    const/4 v1, 0x0

    .line 1704
    .line 1705
    new-instance v11, Lc3/s;

    .line 1706
    .line 1707
    move-object/from16 v0, v22

    .line 1708
    .line 1709
    .line 1710
    invoke-direct {v11, v2, v0, v3, v1}, Lc3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1711
    .line 1712
    const-wide/16 v12, 0x1388

    .line 1713
    const/4 v14, 0x0

    .line 1714
    .line 1715
    iget-object v15, v2, Lc3/c;->c:Landroid/os/Handler;

    .line 1716
    move-object v10, v2

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual/range {v10 .. v15}, Lc3/c;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 1720
    move-result-object v0

    .line 1721
    .line 1722
    const/16 v1, 0x50

    .line 1723
    .line 1724
    :goto_6bc
    if-nez v0, :cond_6d9

    .line 1725
    .line 1726
    :try_start_6be
    iget-object v0, v2, Lc3/c;->f:Lcom/google/android/gms/internal/measurement/l4;

    .line 1727
    .line 1728
    sget-object v1, Lc3/v;->l:Lc3/k;

    .line 1729
    .line 1730
    const/16 v3, 0x19

    .line 1731
    const/4 v5, 0x2

    .line 1732
    .line 1733
    .line 1734
    invoke-static {v3, v5, v1}, Lxa/z;->o(IILc3/k;)Lcom/google/android/gms/internal/play_billing/c2;

    .line 1735
    move-result-object v3

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/l4;->n(Lcom/google/android/gms/internal/play_billing/c2;)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v2, v1}, Lc3/c;->c(Lc3/k;)V

    .line 1742
    move-object v4, v1

    .line 1743
    .line 1744
    goto/16 :goto_78d

    .line 1745
    :catch_6d2
    move-exception v0

    .line 1746
    goto :goto_733

    .line 1747
    :catch_6d4
    move-exception v0

    .line 1748
    .line 1749
    goto/16 :goto_749

    .line 1750
    :catch_6d7
    move-exception v0

    .line 1751
    goto :goto_749

    .line 1752
    .line 1753
    :cond_6d9
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1754
    .line 1755
    const-wide/16 v5, 0x1388

    .line 1756
    .line 1757
    .line 1758
    invoke-interface {v0, v5, v6, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1759
    move-result-object v0

    .line 1760
    .line 1761
    check-cast v0, Landroid/os/Bundle;

    .line 1762
    .line 1763
    .line 1764
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/p;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 1765
    move-result v3

    .line 1766
    .line 1767
    .line 1768
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/p;->c(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 1769
    move-result-object v5

    .line 1770
    .line 1771
    if-eqz v3, :cond_719

    .line 1772
    .line 1773
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1774
    .line 1775
    .line 1776
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1777
    .line 1778
    const-string v7, "Unable to buy item, Error response code: "

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1788
    move-result-object v6

    .line 1789
    .line 1790
    .line 1791
    invoke-static {v4, v6}, Lcom/google/android/gms/internal/play_billing/p;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1792
    .line 1793
    .line 1794
    invoke-static {v3, v5}, Lc3/v;->a(ILjava/lang/String;)Lc3/k;

    .line 1795
    move-result-object v3

    .line 1796
    .line 1797
    iget-object v5, v2, Lc3/c;->f:Lcom/google/android/gms/internal/measurement/l4;

    .line 1798
    .line 1799
    if-eqz v0, :cond_70b

    .line 1800
    .line 1801
    const/16 v1, 0x17

    .line 1802
    :cond_70b
    const/4 v6, 0x2

    .line 1803
    .line 1804
    .line 1805
    invoke-static {v1, v6, v3}, Lxa/z;->o(IILc3/k;)Lcom/google/android/gms/internal/play_billing/c2;

    .line 1806
    move-result-object v0

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/l4;->n(Lcom/google/android/gms/internal/play_billing/c2;)V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v2, v3}, Lc3/c;->c(Lc3/k;)V

    .line 1813
    move-object v4, v3

    .line 1814
    .line 1815
    goto/16 :goto_78d

    .line 1816
    .line 1817
    :cond_719
    new-instance v1, Landroid/content/Intent;

    .line 1818
    .line 1819
    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 1820
    .line 1821
    move-object/from16 v5, v26

    .line 1822
    .line 1823
    .line 1824
    invoke-direct {v1, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1825
    .line 1826
    move-object/from16 v3, v21

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1830
    move-result-object v0

    .line 1831
    .line 1832
    check-cast v0, Landroid/app/PendingIntent;

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v5, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_730
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6be .. :try_end_730} :catch_6d7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6be .. :try_end_730} :catch_6d4
    .catch Ljava/lang/Exception; {:try_start_6be .. :try_end_730} :catch_6d2

    .line 1839
    .line 1840
    sget-object v4, Lc3/v;->k:Lc3/k;

    .line 1841
    goto :goto_78d

    .line 1842
    .line 1843
    :goto_733
    const-string v1, "Exception while launching billing flow. Try to reconnect"

    .line 1844
    .line 1845
    .line 1846
    invoke-static {v4, v1, v0}, Lcom/google/android/gms/internal/play_billing/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1847
    .line 1848
    iget-object v0, v2, Lc3/c;->f:Lcom/google/android/gms/internal/measurement/l4;

    .line 1849
    .line 1850
    sget-object v4, Lc3/v;->l:Lc3/k;

    .line 1851
    const/4 v1, 0x5

    .line 1852
    const/4 v3, 0x2

    .line 1853
    .line 1854
    .line 1855
    invoke-static {v1, v3, v4}, Lxa/z;->o(IILc3/k;)Lcom/google/android/gms/internal/play_billing/c2;

    .line 1856
    move-result-object v1

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/l4;->n(Lcom/google/android/gms/internal/play_billing/c2;)V

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v2, v4}, Lc3/c;->c(Lc3/k;)V

    .line 1863
    goto :goto_78d

    .line 1864
    .line 1865
    :goto_749
    const-string v1, "Time out while launching billing flow. Try to reconnect"

    .line 1866
    .line 1867
    .line 1868
    invoke-static {v4, v1, v0}, Lcom/google/android/gms/internal/play_billing/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1869
    .line 1870
    iget-object v0, v2, Lc3/c;->f:Lcom/google/android/gms/internal/measurement/l4;

    .line 1871
    .line 1872
    sget-object v4, Lc3/v;->m:Lc3/k;

    .line 1873
    const/4 v1, 0x4

    .line 1874
    const/4 v3, 0x2

    .line 1875
    .line 1876
    .line 1877
    invoke-static {v1, v3, v4}, Lxa/z;->o(IILc3/k;)Lcom/google/android/gms/internal/play_billing/c2;

    .line 1878
    move-result-object v1

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/l4;->n(Lcom/google/android/gms/internal/play_billing/c2;)V

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v2, v4}, Lc3/c;->c(Lc3/k;)V

    .line 1885
    goto :goto_78d

    .line 1886
    .line 1887
    :cond_75f
    move-object/from16 v20, v3

    .line 1888
    move-object v2, v7

    .line 1889
    move-object v4, v11

    .line 1890
    const/4 v3, 0x2

    .line 1891
    .line 1892
    const-string v0, "Current client doesn\'t support extra params for buy intent."

    .line 1893
    .line 1894
    .line 1895
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/p;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1896
    .line 1897
    iget-object v0, v2, Lc3/c;->f:Lcom/google/android/gms/internal/measurement/l4;

    .line 1898
    .line 1899
    sget-object v4, Lc3/v;->h:Lc3/k;

    .line 1900
    .line 1901
    const/16 v1, 0x12

    .line 1902
    .line 1903
    .line 1904
    invoke-static {v1, v3, v4}, Lxa/z;->o(IILc3/k;)Lcom/google/android/gms/internal/play_billing/c2;

    .line 1905
    move-result-object v1

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/l4;->n(Lcom/google/android/gms/internal/play_billing/c2;)V

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v2, v4}, Lc3/c;->c(Lc3/k;)V

    .line 1912
    goto :goto_78d

    .line 1913
    .line 1914
    :cond_77a
    move-object/from16 v19, v2

    .line 1915
    .line 1916
    move-object/from16 v20, v3

    .line 1917
    move-object v2, v7

    .line 1918
    const/4 v3, 0x2

    .line 1919
    .line 1920
    iget-object v0, v2, Lc3/c;->f:Lcom/google/android/gms/internal/measurement/l4;

    .line 1921
    .line 1922
    sget-object v4, Lc3/v;->s:Lc3/k;

    .line 1923
    .line 1924
    const/16 v1, 0xc

    .line 1925
    .line 1926
    .line 1927
    invoke-static {v1, v3, v4}, Lxa/z;->o(IILc3/k;)Lcom/google/android/gms/internal/play_billing/c2;

    .line 1928
    move-result-object v1

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/l4;->n(Lcom/google/android/gms/internal/play_billing/c2;)V

    .line 1932
    .line 1933
    :goto_78d
    const-string v0, "launchBillingFlow(...)"

    .line 1934
    .line 1935
    .line 1936
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1937
    .line 1938
    iget v0, v4, Lc3/k;->a:I

    .line 1939
    .line 1940
    if-nez v0, :cond_7ab

    .line 1941
    .line 1942
    move-object/from16 v1, p0

    .line 1943
    .line 1944
    iget-object v0, v1, Ly9/h;->r:Ly9/o;

    .line 1945
    .line 1946
    iget-object v0, v0, Ly9/o;->x:Lab/i0;

    .line 1947
    .line 1948
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1949
    const/4 v3, 0x2

    .line 1950
    .line 1951
    iput v3, v1, Ly9/h;->q:I

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v0, v2, v1}, Lab/i0;->b(Ljava/lang/Object;Lea/e;)Ljava/lang/Object;

    .line 1955
    .line 1956
    move-object/from16 v2, v19

    .line 1957
    .line 1958
    move-object/from16 v3, v20

    .line 1959
    .line 1960
    if-ne v3, v2, :cond_7bf

    .line 1961
    return-object v2

    .line 1962
    .line 1963
    :cond_7ab
    move-object/from16 v1, p0

    .line 1964
    .line 1965
    move-object/from16 v3, v20

    .line 1966
    .line 1967
    sget-object v0, Lhc/b;->a:Lhc/a;

    .line 1968
    const/4 v2, 0x1

    .line 1969
    .line 1970
    new-array v2, v2, [Ljava/lang/Object;

    .line 1971
    .line 1972
    iget-object v4, v4, Lc3/k;->b:Ljava/lang/String;

    .line 1973
    const/4 v5, 0x0

    .line 1974
    .line 1975
    aput-object v4, v2, v5

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1979
    .line 1980
    .line 1981
    invoke-static {v2}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 1982
    :cond_7bf
    :goto_7bf
    return-object v3

    .line 1983
    :cond_7c0
    const/4 v5, 0x0

    .line 1984
    .line 1985
    iget-object v0, v10, Lc3/g;->p:Lv5/j;

    .line 1986
    .line 1987
    check-cast v0, Ljava/util/List;

    .line 1988
    .line 1989
    .line 1990
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1991
    move-result-object v0

    .line 1992
    .line 1993
    .line 1994
    invoke-static {v0}, La/g;->z(Ljava/lang/Object;)V

    .line 1995
    const/4 v0, 0x0

    .line 1996
    throw v0

    .line 1997
    .line 1998
    :cond_7ce
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1999
    .line 2000
    const-string v2, "SKU cannot be null."

    .line 2001
    .line 2002
    .line 2003
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2004
    throw v0

    .line 2005
    :cond_7d6
    move v5, v8

    .line 2006
    .line 2007
    iget-object v0, v10, Lc3/g;->p:Lv5/j;

    .line 2008
    .line 2009
    check-cast v0, Ljava/util/List;

    .line 2010
    .line 2011
    .line 2012
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2013
    move-result-object v0

    .line 2014
    .line 2015
    .line 2016
    invoke-static {v0}, La/g;->z(Ljava/lang/Object;)V

    .line 2017
    .line 2018
    iget-object v0, v10, Lc3/g;->p:Lv5/j;

    .line 2019
    .line 2020
    check-cast v0, Ljava/util/List;

    .line 2021
    .line 2022
    .line 2023
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2024
    move-result v0

    .line 2025
    .line 2026
    if-lez v0, :cond_7ff

    .line 2027
    .line 2028
    iget-object v0, v10, Lc3/g;->p:Lv5/j;

    .line 2029
    .line 2030
    check-cast v0, Ljava/util/List;

    .line 2031
    .line 2032
    .line 2033
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2034
    move-result-object v0

    .line 2035
    .line 2036
    .line 2037
    invoke-static {v0}, La/g;->z(Ljava/lang/Object;)V

    .line 2038
    .line 2039
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2040
    .line 2041
    const-string v2, "ProductDetailsParams cannot be null."

    .line 2042
    .line 2043
    .line 2044
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2045
    throw v0

    .line 2046
    :cond_7ff
    const/4 v0, 0x0

    .line 2047
    throw v0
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
