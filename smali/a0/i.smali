.class public final La0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La0/i;->m:I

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


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/View;)I
    .registers 4

    .line 1
    iget v0, p0, La0/i;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_28

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    sub-int/2addr p1, p2

    .line 15
    return p1

    .line 16
    :pswitch_f
    sget-object v0, Lo0/x0;->a:Ljava/util/WeakHashMap;

    .line 17
    .line 18
    invoke-static {p1}, Lo0/l0;->m(Landroid/view/View;)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p2}, Lo0/l0;->m(Landroid/view/View;)F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    cmpl-float v0, p1, p2

    .line 27
    .line 28
    if-lez v0, :cond_1f

    .line 29
    .line 30
    const/4 p1, -0x1

    .line 31
    goto :goto_26

    .line 32
    :cond_1f
    cmpg-float p1, p1, p2

    .line 33
    .line 34
    if-gez p1, :cond_25

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    const/4 p1, 0x0

    .line 39
    :goto_26
    return p1

    .line 40
    nop

    .line 41
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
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

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, -0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    iget v4, p0, La0/i;->m:I

    .line 11
    .line 12
    packed-switch v4, :pswitch_data_10e

    .line 13
    .line 14
    .line 15
    check-cast p1, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;

    .line 16
    .line 17
    :try_start_10
    invoke-virtual {p1}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->getCreatedDate()Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_14
    .catchall {:try_start_10 .. :try_end_14} :catchall_15

    .line 21
    goto :goto_1a

    .line 22
    :catchall_15
    move-exception p1

    .line 23
    invoke-static {p1}, La6/a;->l(Ljava/lang/Throwable;)Lba/f;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_1a
    instance-of v4, p1, Lba/f;

    .line 28
    .line 29
    if-eqz v4, :cond_1f

    .line 30
    .line 31
    move-object p1, v0

    .line 32
    :cond_1f
    check-cast p1, Ljava/lang/Long;

    .line 33
    .line 34
    check-cast p2, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;

    .line 35
    .line 36
    :try_start_23
    invoke-virtual {p2}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->getCreatedDate()Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2
    :try_end_27
    .catchall {:try_start_23 .. :try_end_27} :catchall_28

    .line 40
    goto :goto_2d

    .line 41
    :catchall_28
    move-exception p2

    .line 42
    invoke-static {p2}, La6/a;->l(Ljava/lang/Throwable;)Lba/f;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :goto_2d
    instance-of v4, p2, Lba/f;

    .line 47
    .line 48
    if-eqz v4, :cond_32

    .line 49
    .line 50
    goto :goto_33

    .line 51
    :cond_32
    move-object v0, p2

    .line 52
    :goto_33
    check-cast v0, Ljava/lang/Long;

    .line 53
    .line 54
    if-ne p1, v0, :cond_39

    .line 55
    .line 56
    move v1, v3

    .line 57
    goto :goto_44

    .line 58
    :cond_39
    if-nez p1, :cond_3d

    .line 59
    .line 60
    move v1, v2

    .line 61
    goto :goto_44

    .line 62
    :cond_3d
    if-nez v0, :cond_40

    .line 63
    .line 64
    goto :goto_44

    .line 65
    :cond_40
    invoke-virtual {p1, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :goto_44
    return v1

    .line 70
    :pswitch_45
    check-cast p1, Ljava/io/File;

    .line 71
    .line 72
    :try_start_47
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_4f
    .catchall {:try_start_47 .. :try_end_4f} :catchall_50

    .line 80
    goto :goto_55

    .line 81
    :catchall_50
    move-exception p1

    .line 82
    invoke-static {p1}, La6/a;->l(Ljava/lang/Throwable;)Lba/f;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_55
    instance-of v4, p1, Lba/f;

    .line 87
    .line 88
    if-eqz v4, :cond_5a

    .line 89
    .line 90
    move-object p1, v0

    .line 91
    :cond_5a
    check-cast p1, Ljava/lang/Long;

    .line 92
    .line 93
    check-cast p2, Ljava/io/File;

    .line 94
    .line 95
    :try_start_5e
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object p2
    :try_end_66
    .catchall {:try_start_5e .. :try_end_66} :catchall_67

    .line 103
    goto :goto_6c

    .line 104
    :catchall_67
    move-exception p2

    .line 105
    invoke-static {p2}, La6/a;->l(Ljava/lang/Throwable;)Lba/f;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    :goto_6c
    instance-of v4, p2, Lba/f;

    .line 110
    .line 111
    if-eqz v4, :cond_71

    .line 112
    .line 113
    goto :goto_72

    .line 114
    :cond_71
    move-object v0, p2

    .line 115
    :goto_72
    check-cast v0, Ljava/lang/Long;

    .line 116
    .line 117
    if-ne p1, v0, :cond_78

    .line 118
    .line 119
    move v1, v3

    .line 120
    goto :goto_83

    .line 121
    :cond_78
    if-nez p1, :cond_7c

    .line 122
    .line 123
    move v1, v2

    .line 124
    goto :goto_83

    .line 125
    :cond_7c
    if-nez v0, :cond_7f

    .line 126
    .line 127
    goto :goto_83

    .line 128
    :cond_7f
    invoke-virtual {p1, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    :goto_83
    return v1

    .line 133
    :pswitch_84
    check-cast p1, Ljava/lang/Comparable;

    .line 134
    .line 135
    check-cast p2, Ljava/lang/Comparable;

    .line 136
    .line 137
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    return p1

    .line 142
    :pswitch_8d
    check-cast p1, Landroid/os/Message;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p2, Landroid/os/Message;

    .line 153
    .line 154
    invoke-virtual {p2}, Landroid/os/Message;->getWhen()J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-ne p1, p2, :cond_a5

    .line 163
    .line 164
    move v1, v3

    .line 165
    goto :goto_b0

    .line 166
    :cond_a5
    if-nez p1, :cond_a9

    .line 167
    .line 168
    move v1, v2

    .line 169
    goto :goto_b0

    .line 170
    :cond_a9
    if-nez p2, :cond_ac

    .line 171
    .line 172
    goto :goto_b0

    .line 173
    :cond_ac
    invoke-virtual {p1, p2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    :goto_b0
    return v1

    .line 178
    :pswitch_b1
    check-cast p1, Landroid/view/View;

    .line 179
    .line 180
    check-cast p2, Landroid/view/View;

    .line 181
    .line 182
    invoke-virtual {p0, p1, p2}, La0/i;->a(Landroid/view/View;Landroid/view/View;)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    return p1

    .line 187
    :pswitch_ba
    check-cast p1, Landroidx/viewpager/widget/c;

    .line 188
    .line 189
    check-cast p2, Landroidx/viewpager/widget/c;

    .line 190
    .line 191
    iget p1, p1, Landroidx/viewpager/widget/c;->b:I

    .line 192
    .line 193
    iget p2, p2, Landroidx/viewpager/widget/c;->b:I

    .line 194
    .line 195
    sub-int/2addr p1, p2

    .line 196
    return p1

    .line 197
    :pswitch_c4
    check-cast p1, Landroidx/recyclerview/widget/r;

    .line 198
    .line 199
    check-cast p2, Landroidx/recyclerview/widget/r;

    .line 200
    .line 201
    iget-object v0, p1, Landroidx/recyclerview/widget/r;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 202
    .line 203
    if-nez v0, :cond_ce

    .line 204
    .line 205
    move v4, v1

    .line 206
    goto :goto_cf

    .line 207
    :cond_ce
    move v4, v3

    .line 208
    :goto_cf
    iget-object v5, p2, Landroidx/recyclerview/widget/r;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 209
    .line 210
    if-nez v5, :cond_d5

    .line 211
    .line 212
    move v5, v1

    .line 213
    goto :goto_d6

    .line 214
    :cond_d5
    move v5, v3

    .line 215
    :goto_d6
    if-eq v4, v5, :cond_de

    .line 216
    .line 217
    if-nez v0, :cond_db

    .line 218
    .line 219
    goto :goto_dc

    .line 220
    :cond_db
    :goto_db
    move v1, v2

    .line 221
    :cond_dc
    :goto_dc
    move v3, v1

    .line 222
    goto :goto_f8

    .line 223
    :cond_de
    iget-boolean v0, p1, Landroidx/recyclerview/widget/r;->a:Z

    .line 224
    .line 225
    iget-boolean v4, p2, Landroidx/recyclerview/widget/r;->a:Z

    .line 226
    .line 227
    if-eq v0, v4, :cond_e7

    .line 228
    .line 229
    if-eqz v0, :cond_dc

    .line 230
    .line 231
    goto :goto_db

    .line 232
    :cond_e7
    iget v0, p2, Landroidx/recyclerview/widget/r;->b:I

    .line 233
    .line 234
    iget v1, p1, Landroidx/recyclerview/widget/r;->b:I

    .line 235
    .line 236
    sub-int/2addr v0, v1

    .line 237
    if-eqz v0, :cond_f0

    .line 238
    .line 239
    move v3, v0

    .line 240
    goto :goto_f8

    .line 241
    :cond_f0
    iget p1, p1, Landroidx/recyclerview/widget/r;->c:I

    .line 242
    .line 243
    iget p2, p2, Landroidx/recyclerview/widget/r;->c:I

    .line 244
    .line 245
    sub-int/2addr p1, p2

    .line 246
    if-eqz p1, :cond_f8

    .line 247
    .line 248
    move v3, p1

    .line 249
    :cond_f8
    :goto_f8
    return v3

    .line 250
    :pswitch_f9
    check-cast p1, Landroidx/recyclerview/widget/l;

    .line 251
    .line 252
    check-cast p2, Landroidx/recyclerview/widget/l;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    return v3

    .line 261
    :pswitch_104
    check-cast p1, Landroid/view/View;

    .line 262
    .line 263
    check-cast p2, Landroid/view/View;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, La0/i;->a(Landroid/view/View;Landroid/view/View;)I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    return p1

    .line 270
    nop

    .line 271
    :pswitch_data_10e
    .packed-switch 0x0
        :pswitch_104
        :pswitch_f9
        :pswitch_c4
        :pswitch_ba
        :pswitch_b1
        :pswitch_8d
        :pswitch_84
        :pswitch_45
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
