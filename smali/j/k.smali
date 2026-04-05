.class public final Lj/k;
.super Landroid/view/MenuInflater;
.source "SourceFile"


# static fields
.field public static final e:[Ljava/lang/Class;

.field public static final f:[Ljava/lang/Class;


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;

.field public final c:Landroid/content/Context;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Landroid/content/Context;

    aput-object v2, v0, v1

    sput-object v0, Lj/k;->e:[Ljava/lang/Class;

    sput-object v0, Lj/k;->f:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj/k;->c:Landroid/content/Context;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    iput-object v0, p0, Lj/k;->a:[Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Lj/k;->b:[Ljava/lang/Object;

    .line 15
    .line 16
    return-void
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

.method public static a(Landroid/content/Context;)Ljava/lang/Object;
    .registers 2

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 7
    .line 8
    if-eqz v0, :cond_13

    .line 9
    .line 10
    check-cast p0, Landroid/content/ContextWrapper;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lj/k;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_13
    return-object p0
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


# virtual methods
.method public final b(Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    .registers 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    new-instance v2, Lj/j;

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, v0, v3}, Lj/j;-><init>(Lj/k;Landroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 15
    move-result v3

    .line 16
    :goto_f
    const/4 v4, 0x1

    .line 17
    .line 18
    const/4 v5, 0x0

    sget-object v5, Ltb/QKD/WubUhI;->aWToQHzUpZ:Ljava/lang/String;

    .line 19
    const/4 v6, 0x2

    .line 20
    .line 21
    if-ne v3, v6, :cond_32

    .line 22
    .line 23
    .line 24
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v7

    .line 30
    .line 31
    if-eqz v7, :cond_25

    .line 32
    .line 33
    .line 34
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 35
    move-result v3

    .line 36
    goto :goto_38

    .line 37
    .line 38
    :cond_25
    new-instance v1, Ljava/lang/RuntimeException;

    .line 39
    .line 40
    const/4 v2, 0x0

    sget-object v2, Li2/SKc/ERNGwkARiUAv;->FyeDGaR:Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v1

    .line 49
    .line 50
    .line 51
    :cond_32
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 52
    move-result v3

    .line 53
    .line 54
    if-ne v3, v4, :cond_26e

    .line 55
    :goto_38
    const/4 v7, 0x0

    .line 56
    move v9, v7

    .line 57
    move v10, v9

    .line 58
    const/4 v11, 0x0

    .line 59
    .line 60
    :goto_3c
    if-nez v9, :cond_26d

    .line 61
    .line 62
    if-eq v3, v4, :cond_265

    .line 63
    .line 64
    const-string v12, "item"

    .line 65
    .line 66
    const-string v13, "group"

    .line 67
    const/4 v14, 0x3

    .line 68
    .line 69
    if-eq v3, v6, :cond_c1

    .line 70
    .line 71
    if-eq v3, v14, :cond_4d

    .line 72
    .line 73
    :cond_49
    :goto_49
    move-object/from16 v8, p1

    .line 74
    .line 75
    goto/16 :goto_be

    .line 76
    .line 77
    .line 78
    :cond_4d
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 79
    move-result-object v3

    .line 80
    .line 81
    if-eqz v10, :cond_60

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v14

    .line 86
    .line 87
    if-eqz v14, :cond_60

    .line 88
    .line 89
    move-object/from16 v8, p1

    .line 90
    move v10, v7

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    .line 94
    goto/16 :goto_25e

    .line 95
    .line 96
    .line 97
    :cond_60
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v13

    .line 99
    .line 100
    if-eqz v13, :cond_73

    .line 101
    .line 102
    iput v7, v2, Lj/j;->b:I

    .line 103
    .line 104
    iput v7, v2, Lj/j;->c:I

    .line 105
    .line 106
    iput v7, v2, Lj/j;->d:I

    .line 107
    .line 108
    iput v7, v2, Lj/j;->e:I

    .line 109
    .line 110
    iput-boolean v4, v2, Lj/j;->f:Z

    .line 111
    .line 112
    iput-boolean v4, v2, Lj/j;->g:Z

    .line 113
    goto :goto_49

    .line 114
    .line 115
    .line 116
    :cond_73
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v12

    .line 118
    .line 119
    if-eqz v12, :cond_b5

    .line 120
    .line 121
    iget-boolean v3, v2, Lj/j;->h:Z

    .line 122
    .line 123
    if-nez v3, :cond_49

    .line 124
    .line 125
    iget-object v3, v2, Lj/j;->z:Lk/r;

    .line 126
    .line 127
    if-eqz v3, :cond_a1

    .line 128
    .line 129
    iget-object v3, v3, Lk/r;->a:Landroid/view/ActionProvider;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/view/ActionProvider;->hasSubMenu()Z

    .line 133
    move-result v3

    .line 134
    .line 135
    if-eqz v3, :cond_a1

    .line 136
    .line 137
    iput-boolean v4, v2, Lj/j;->h:Z

    .line 138
    .line 139
    iget v3, v2, Lj/j;->b:I

    .line 140
    .line 141
    iget v12, v2, Lj/j;->i:I

    .line 142
    .line 143
    iget v13, v2, Lj/j;->j:I

    .line 144
    .line 145
    iget-object v14, v2, Lj/j;->k:Ljava/lang/CharSequence;

    .line 146
    .line 147
    iget-object v15, v2, Lj/j;->a:Landroid/view/Menu;

    .line 148
    .line 149
    .line 150
    invoke-interface {v15, v3, v12, v13, v14}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 151
    move-result-object v3

    .line 152
    .line 153
    .line 154
    invoke-interface {v3}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    .line 155
    move-result-object v3

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Lj/j;->b(Landroid/view/MenuItem;)V

    .line 159
    goto :goto_49

    .line 160
    .line 161
    :cond_a1
    iput-boolean v4, v2, Lj/j;->h:Z

    .line 162
    .line 163
    iget v3, v2, Lj/j;->b:I

    .line 164
    .line 165
    iget v12, v2, Lj/j;->i:I

    .line 166
    .line 167
    iget v13, v2, Lj/j;->j:I

    .line 168
    .line 169
    iget-object v14, v2, Lj/j;->k:Ljava/lang/CharSequence;

    .line 170
    .line 171
    iget-object v15, v2, Lj/j;->a:Landroid/view/Menu;

    .line 172
    .line 173
    .line 174
    invoke-interface {v15, v3, v12, v13, v14}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 175
    move-result-object v3

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3}, Lj/j;->b(Landroid/view/MenuItem;)V

    .line 179
    goto :goto_49

    .line 180
    .line 181
    .line 182
    :cond_b5
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v3

    .line 184
    .line 185
    if-eqz v3, :cond_49

    .line 186
    .line 187
    move-object/from16 v8, p1

    .line 188
    move v9, v4

    .line 189
    :goto_be
    const/4 v6, 0x0

    .line 190
    .line 191
    goto/16 :goto_25e

    .line 192
    .line 193
    :cond_c1
    if-eqz v10, :cond_c4

    .line 194
    goto :goto_49

    .line 195
    .line 196
    .line 197
    :cond_c4
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 198
    move-result-object v3

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v13

    .line 203
    const/4 v15, 0x5

    .line 204
    const/4 v8, 0x4

    .line 205
    .line 206
    iget-object v6, v2, Lj/j;->E:Lj/k;

    .line 207
    .line 208
    if-eqz v13, :cond_104

    .line 209
    .line 210
    iget-object v3, v6, Lj/k;->c:Landroid/content/Context;

    .line 211
    .line 212
    sget-object v6, Le/a;->p:[I

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v1, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 216
    move-result-object v3

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v4, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 220
    move-result v6

    .line 221
    .line 222
    iput v6, v2, Lj/j;->b:I

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v14, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 226
    move-result v6

    .line 227
    .line 228
    iput v6, v2, Lj/j;->c:I

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 232
    move-result v6

    .line 233
    .line 234
    iput v6, v2, Lj/j;->d:I

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v15, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 238
    move-result v6

    .line 239
    .line 240
    iput v6, v2, Lj/j;->e:I

    .line 241
    const/4 v6, 0x2

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v6, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 245
    move-result v8

    .line 246
    .line 247
    iput-boolean v8, v2, Lj/j;->f:Z

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 251
    move-result v6

    .line 252
    .line 253
    iput-boolean v6, v2, Lj/j;->g:Z

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 257
    .line 258
    goto/16 :goto_49

    .line 259
    .line 260
    .line 261
    :cond_104
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    move-result v12

    .line 263
    .line 264
    if-eqz v12, :cond_236

    .line 265
    .line 266
    iget-object v3, v6, Lj/k;->c:Landroid/content/Context;

    .line 267
    .line 268
    sget-object v12, Le/a;->q:[I

    .line 269
    .line 270
    new-instance v13, Lj2/v;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v1, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 274
    move-result-object v12

    .line 275
    .line 276
    .line 277
    invoke-direct {v13, v3, v12}, Lj2/v;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 278
    const/4 v12, 0x2

    .line 279
    .line 280
    .line 281
    invoke-virtual {v13, v12, v7}, Lj2/v;->A(II)I

    .line 282
    move-result v3

    .line 283
    .line 284
    iput v3, v2, Lj/j;->i:I

    .line 285
    .line 286
    iget v3, v2, Lj/j;->c:I

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13, v15, v3}, Lj2/v;->y(II)I

    .line 290
    move-result v3

    .line 291
    const/4 v15, 0x6

    .line 292
    .line 293
    iget v12, v2, Lj/j;->d:I

    .line 294
    .line 295
    .line 296
    invoke-virtual {v13, v15, v12}, Lj2/v;->y(II)I

    .line 297
    move-result v12

    .line 298
    .line 299
    const/high16 v15, -0x10000

    .line 300
    and-int/2addr v3, v15

    .line 301
    .line 302
    .line 303
    const v15, 0xffff

    .line 304
    and-int/2addr v12, v15

    .line 305
    or-int/2addr v3, v12

    .line 306
    .line 307
    iput v3, v2, Lj/j;->j:I

    .line 308
    const/4 v3, 0x7

    .line 309
    .line 310
    .line 311
    invoke-virtual {v13, v3}, Lj2/v;->D(I)Ljava/lang/CharSequence;

    .line 312
    move-result-object v3

    .line 313
    .line 314
    iput-object v3, v2, Lj/j;->k:Ljava/lang/CharSequence;

    .line 315
    .line 316
    const/16 v3, 0x8

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v3}, Lj2/v;->D(I)Ljava/lang/CharSequence;

    .line 320
    move-result-object v3

    .line 321
    .line 322
    iput-object v3, v2, Lj/j;->l:Ljava/lang/CharSequence;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13, v7, v7}, Lj2/v;->A(II)I

    .line 326
    move-result v3

    .line 327
    .line 328
    iput v3, v2, Lj/j;->m:I

    .line 329
    .line 330
    const/16 v3, 0x9

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13, v3}, Lj2/v;->B(I)Ljava/lang/String;

    .line 334
    move-result-object v3

    .line 335
    .line 336
    if-nez v3, :cond_154

    .line 337
    move v3, v7

    .line 338
    goto :goto_158

    .line 339
    .line 340
    .line 341
    :cond_154
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 342
    move-result v3

    .line 343
    .line 344
    :goto_158
    iput-char v3, v2, Lj/j;->n:C

    .line 345
    .line 346
    const/16 v3, 0x10

    .line 347
    .line 348
    const/16 v12, 0x1000

    .line 349
    .line 350
    .line 351
    invoke-virtual {v13, v3, v12}, Lj2/v;->y(II)I

    .line 352
    move-result v3

    .line 353
    .line 354
    iput v3, v2, Lj/j;->o:I

    .line 355
    .line 356
    const/16 v3, 0xa

    .line 357
    .line 358
    .line 359
    invoke-virtual {v13, v3}, Lj2/v;->B(I)Ljava/lang/String;

    .line 360
    move-result-object v3

    .line 361
    .line 362
    if-nez v3, :cond_16e

    .line 363
    move v3, v7

    .line 364
    goto :goto_172

    .line 365
    .line 366
    .line 367
    :cond_16e
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 368
    move-result v3

    .line 369
    .line 370
    :goto_172
    iput-char v3, v2, Lj/j;->p:C

    .line 371
    .line 372
    const/16 v3, 0x14

    .line 373
    .line 374
    .line 375
    invoke-virtual {v13, v3, v12}, Lj2/v;->y(II)I

    .line 376
    move-result v3

    .line 377
    .line 378
    iput v3, v2, Lj/j;->q:I

    .line 379
    .line 380
    const/16 v3, 0xb

    .line 381
    .line 382
    .line 383
    invoke-virtual {v13, v3}, Lj2/v;->G(I)Z

    .line 384
    move-result v12

    .line 385
    .line 386
    if-eqz v12, :cond_18b

    .line 387
    .line 388
    .line 389
    invoke-virtual {v13, v3, v7}, Lj2/v;->q(IZ)Z

    .line 390
    move-result v3

    .line 391
    .line 392
    iput v3, v2, Lj/j;->r:I

    .line 393
    goto :goto_18f

    .line 394
    .line 395
    :cond_18b
    iget v3, v2, Lj/j;->e:I

    .line 396
    .line 397
    iput v3, v2, Lj/j;->r:I

    .line 398
    .line 399
    .line 400
    :goto_18f
    invoke-virtual {v13, v14, v7}, Lj2/v;->q(IZ)Z

    .line 401
    move-result v3

    .line 402
    .line 403
    iput-boolean v3, v2, Lj/j;->s:Z

    .line 404
    .line 405
    iget-boolean v3, v2, Lj/j;->f:Z

    .line 406
    .line 407
    .line 408
    invoke-virtual {v13, v8, v3}, Lj2/v;->q(IZ)Z

    .line 409
    move-result v3

    .line 410
    .line 411
    iput-boolean v3, v2, Lj/j;->t:Z

    .line 412
    .line 413
    iget-boolean v3, v2, Lj/j;->g:Z

    .line 414
    .line 415
    .line 416
    invoke-virtual {v13, v4, v3}, Lj2/v;->q(IZ)Z

    .line 417
    move-result v3

    .line 418
    .line 419
    iput-boolean v3, v2, Lj/j;->u:Z

    .line 420
    .line 421
    const/16 v3, 0x15

    .line 422
    const/4 v8, -0x1

    .line 423
    .line 424
    .line 425
    invoke-virtual {v13, v3, v8}, Lj2/v;->y(II)I

    .line 426
    move-result v3

    .line 427
    .line 428
    iput v3, v2, Lj/j;->v:I

    .line 429
    .line 430
    const/16 v3, 0xc

    .line 431
    .line 432
    .line 433
    invoke-virtual {v13, v3}, Lj2/v;->B(I)Ljava/lang/String;

    .line 434
    move-result-object v3

    .line 435
    .line 436
    iput-object v3, v2, Lj/j;->y:Ljava/lang/String;

    .line 437
    .line 438
    const/16 v3, 0xd

    .line 439
    .line 440
    .line 441
    invoke-virtual {v13, v3, v7}, Lj2/v;->A(II)I

    .line 442
    move-result v3

    .line 443
    .line 444
    iput v3, v2, Lj/j;->w:I

    .line 445
    .line 446
    const/16 v3, 0xf

    .line 447
    .line 448
    .line 449
    invoke-virtual {v13, v3}, Lj2/v;->B(I)Ljava/lang/String;

    .line 450
    move-result-object v3

    .line 451
    .line 452
    iput-object v3, v2, Lj/j;->x:Ljava/lang/String;

    .line 453
    .line 454
    const/16 v3, 0xe

    .line 455
    .line 456
    .line 457
    invoke-virtual {v13, v3}, Lj2/v;->B(I)Ljava/lang/String;

    .line 458
    move-result-object v3

    .line 459
    .line 460
    if-eqz v3, :cond_1d0

    .line 461
    move v12, v4

    .line 462
    goto :goto_1d1

    .line 463
    :cond_1d0
    move v12, v7

    .line 464
    .line 465
    :goto_1d1
    if-eqz v12, :cond_1e8

    .line 466
    .line 467
    iget v14, v2, Lj/j;->w:I

    .line 468
    .line 469
    if-nez v14, :cond_1e8

    .line 470
    .line 471
    iget-object v14, v2, Lj/j;->x:Ljava/lang/String;

    .line 472
    .line 473
    if-nez v14, :cond_1e8

    .line 474
    .line 475
    sget-object v12, Lj/k;->f:[Ljava/lang/Class;

    .line 476
    .line 477
    iget-object v6, v6, Lj/k;->b:[Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v3, v12, v6}, Lj/j;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    move-result-object v3

    .line 482
    .line 483
    check-cast v3, Lk/r;

    .line 484
    .line 485
    iput-object v3, v2, Lj/j;->z:Lk/r;

    .line 486
    goto :goto_1f4

    .line 487
    .line 488
    :cond_1e8
    if-eqz v12, :cond_1f1

    .line 489
    .line 490
    const-string v3, "SupportMenuInflater"

    .line 491
    .line 492
    const-string v6, "Ignoring attribute \'actionProviderClass\'. Action view already specified."

    .line 493
    .line 494
    .line 495
    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 496
    :cond_1f1
    const/4 v3, 0x0

    .line 497
    .line 498
    iput-object v3, v2, Lj/j;->z:Lk/r;

    .line 499
    .line 500
    :goto_1f4
    const/16 v3, 0x11

    .line 501
    .line 502
    .line 503
    invoke-virtual {v13, v3}, Lj2/v;->D(I)Ljava/lang/CharSequence;

    .line 504
    move-result-object v3

    .line 505
    .line 506
    iput-object v3, v2, Lj/j;->A:Ljava/lang/CharSequence;

    .line 507
    .line 508
    const/16 v3, 0x16

    .line 509
    .line 510
    .line 511
    invoke-virtual {v13, v3}, Lj2/v;->D(I)Ljava/lang/CharSequence;

    .line 512
    move-result-object v3

    .line 513
    .line 514
    iput-object v3, v2, Lj/j;->B:Ljava/lang/CharSequence;

    .line 515
    .line 516
    const/16 v3, 0x13

    .line 517
    .line 518
    .line 519
    invoke-virtual {v13, v3}, Lj2/v;->G(I)Z

    .line 520
    move-result v6

    .line 521
    .line 522
    if-eqz v6, :cond_21a

    .line 523
    .line 524
    .line 525
    invoke-virtual {v13, v3, v8}, Lj2/v;->y(II)I

    .line 526
    move-result v3

    .line 527
    .line 528
    iget-object v6, v2, Lj/j;->D:Landroid/graphics/PorterDuff$Mode;

    .line 529
    .line 530
    .line 531
    invoke-static {v3, v6}, Ll/r1;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 532
    move-result-object v3

    .line 533
    .line 534
    iput-object v3, v2, Lj/j;->D:Landroid/graphics/PorterDuff$Mode;

    .line 535
    const/4 v6, 0x0

    .line 536
    goto :goto_21d

    .line 537
    :cond_21a
    const/4 v6, 0x0

    .line 538
    .line 539
    iput-object v6, v2, Lj/j;->D:Landroid/graphics/PorterDuff$Mode;

    .line 540
    .line 541
    :goto_21d
    const/16 v3, 0x12

    .line 542
    .line 543
    .line 544
    invoke-virtual {v13, v3}, Lj2/v;->G(I)Z

    .line 545
    move-result v8

    .line 546
    .line 547
    if-eqz v8, :cond_22c

    .line 548
    .line 549
    .line 550
    invoke-virtual {v13, v3}, Lj2/v;->r(I)Landroid/content/res/ColorStateList;

    .line 551
    move-result-object v3

    .line 552
    .line 553
    iput-object v3, v2, Lj/j;->C:Landroid/content/res/ColorStateList;

    .line 554
    goto :goto_22e

    .line 555
    .line 556
    :cond_22c
    iput-object v6, v2, Lj/j;->C:Landroid/content/res/ColorStateList;

    .line 557
    .line 558
    .line 559
    :goto_22e
    invoke-virtual {v13}, Lj2/v;->K()V

    .line 560
    .line 561
    iput-boolean v7, v2, Lj/j;->h:Z

    .line 562
    .line 563
    move-object/from16 v8, p1

    .line 564
    goto :goto_25e

    .line 565
    :cond_236
    const/4 v6, 0x0

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    move-result v8

    .line 570
    .line 571
    if-eqz v8, :cond_25a

    .line 572
    .line 573
    iput-boolean v4, v2, Lj/j;->h:Z

    .line 574
    .line 575
    iget v3, v2, Lj/j;->b:I

    .line 576
    .line 577
    iget v8, v2, Lj/j;->i:I

    .line 578
    .line 579
    iget v12, v2, Lj/j;->j:I

    .line 580
    .line 581
    iget-object v13, v2, Lj/j;->k:Ljava/lang/CharSequence;

    .line 582
    .line 583
    iget-object v14, v2, Lj/j;->a:Landroid/view/Menu;

    .line 584
    .line 585
    .line 586
    invoke-interface {v14, v3, v8, v12, v13}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 587
    move-result-object v3

    .line 588
    .line 589
    .line 590
    invoke-interface {v3}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    .line 591
    move-result-object v8

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2, v8}, Lj/j;->b(Landroid/view/MenuItem;)V

    .line 595
    .line 596
    move-object/from16 v8, p1

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v8, v1, v3}, Lj/k;->b(Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V

    .line 600
    goto :goto_25e

    .line 601
    .line 602
    :cond_25a
    move-object/from16 v8, p1

    .line 603
    move-object v11, v3

    .line 604
    move v10, v4

    .line 605
    .line 606
    .line 607
    :goto_25e
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 608
    move-result v3

    .line 609
    const/4 v6, 0x2

    .line 610
    .line 611
    goto/16 :goto_3c

    .line 612
    .line 613
    :cond_265
    new-instance v1, Ljava/lang/RuntimeException;

    .line 614
    .line 615
    const-string v2, "Unexpected end of document"

    .line 616
    .line 617
    .line 618
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 619
    throw v1

    .line 620
    :cond_26d
    return-void

    .line 621
    .line 622
    :cond_26e
    move-object/from16 v8, p1

    .line 623
    .line 624
    goto/16 :goto_f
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

.method public final inflate(ILandroid/view/Menu;)V
    .registers 6

    .line 1
    const-string v0, "Error inflating menu XML"

    .line 2
    .line 3
    instance-of v1, p2, Li0/a;

    .line 4
    .line 5
    if-nez v1, :cond_a

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    const/4 v1, 0x0

    .line 12
    :try_start_b
    iget-object v2, p0, Lj/k;->c:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, v1, p1, p2}, Lj/k;->b(Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    :try_end_1c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_1c} :catch_24
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_1c} :catch_22
    .catchall {:try_start_b .. :try_end_1c} :catchall_20

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_20
    move-exception p1

    .line 34
    goto :goto_32

    .line 35
    :catch_22
    move-exception p1

    .line 36
    goto :goto_26

    .line 37
    :catch_24
    move-exception p1

    .line 38
    goto :goto_2c

    .line 39
    :goto_26
    :try_start_26
    new-instance p2, Landroid/view/InflateException;

    .line 40
    .line 41
    invoke-direct {p2, v0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw p2

    .line 45
    :goto_2c
    new-instance p2, Landroid/view/InflateException;

    .line 46
    .line 47
    invoke-direct {p2, v0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw p2
    :try_end_32
    .catchall {:try_start_26 .. :try_end_32} :catchall_20

    .line 51
    :goto_32
    if-eqz v1, :cond_37

    .line 52
    .line 53
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 54
    .line 55
    .line 56
    :cond_37
    throw p1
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
