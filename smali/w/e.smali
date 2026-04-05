.class public final Lw/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lv/e;

.field public b:Z

.field public c:Z

.field public d:Lv/e;

.field public e:Ljava/util/ArrayList;

.field public f:Lw/n;

.field public g:Lw/b;

.field public h:Ljava/util/ArrayList;


# virtual methods
.method public final a(Lw/f;ILjava/util/ArrayList;Lw/l;)V
    .registers 11

    .line 1
    iget-object p1, p1, Lw/f;->d:Lw/p;

    .line 2
    .line 3
    iget-object v0, p1, Lw/p;->c:Lw/l;

    .line 4
    .line 5
    if-nez v0, :cond_e1

    .line 6
    .line 7
    iget-object v0, p0, Lw/e;->a:Lv/e;

    .line 8
    .line 9
    iget-object v1, v0, Lv/d;->d:Lw/k;

    .line 10
    .line 11
    if-eq p1, v1, :cond_e1

    .line 12
    .line 13
    iget-object v0, v0, Lv/d;->e:Lw/m;

    .line 14
    .line 15
    if-ne p1, v0, :cond_12

    .line 16
    .line 17
    goto/16 :goto_e1

    .line 18
    .line 19
    :cond_12
    if-nez p4, :cond_28

    .line 20
    .line 21
    new-instance p4, Lw/l;

    .line 22
    .line 23
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p4, Lw/l;->a:Lw/p;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p4, Lw/l;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    iput-object p1, p4, Lw/l;->a:Lw/p;

    .line 37
    .line 38
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_28
    iput-object p4, p1, Lw/p;->c:Lw/l;

    .line 42
    .line 43
    iget-object v0, p4, Lw/l;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lw/p;->h:Lw/f;

    .line 49
    .line 50
    iget-object v1, v0, Lw/f;->k:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_37
    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4d

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lw/d;

    .line 67
    .line 68
    instance-of v3, v2, Lw/f;

    .line 69
    .line 70
    if-eqz v3, :cond_37

    .line 71
    .line 72
    check-cast v2, Lw/f;

    .line 73
    .line 74
    invoke-virtual {p0, v2, p2, p3, p4}, Lw/e;->a(Lw/f;ILjava/util/ArrayList;Lw/l;)V

    .line 75
    .line 76
    .line 77
    goto :goto_37

    .line 78
    :cond_4d
    iget-object v1, p1, Lw/p;->i:Lw/f;

    .line 79
    .line 80
    iget-object v2, v1, Lw/f;->k:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :cond_55
    :goto_55
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_6b

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lw/d;

    .line 97
    .line 98
    instance-of v4, v3, Lw/f;

    .line 99
    .line 100
    if-eqz v4, :cond_55

    .line 101
    .line 102
    check-cast v3, Lw/f;

    .line 103
    .line 104
    invoke-virtual {p0, v3, p2, p3, p4}, Lw/e;->a(Lw/f;ILjava/util/ArrayList;Lw/l;)V

    .line 105
    .line 106
    .line 107
    goto :goto_55

    .line 108
    :cond_6b
    const/4 v2, 0x1

    .line 109
    if-ne p2, v2, :cond_93

    .line 110
    .line 111
    instance-of v3, p1, Lw/m;

    .line 112
    .line 113
    if-eqz v3, :cond_93

    .line 114
    .line 115
    move-object v3, p1

    .line 116
    check-cast v3, Lw/m;

    .line 117
    .line 118
    iget-object v3, v3, Lw/m;->k:Lw/f;

    .line 119
    .line 120
    iget-object v3, v3, Lw/f;->k:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :cond_7d
    :goto_7d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_93

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lw/d;

    .line 137
    .line 138
    instance-of v5, v4, Lw/f;

    .line 139
    .line 140
    if-eqz v5, :cond_7d

    .line 141
    .line 142
    check-cast v4, Lw/f;

    .line 143
    .line 144
    invoke-virtual {p0, v4, p2, p3, p4}, Lw/e;->a(Lw/f;ILjava/util/ArrayList;Lw/l;)V

    .line 145
    .line 146
    .line 147
    goto :goto_7d

    .line 148
    :cond_93
    iget-object v0, v0, Lw/f;->l:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_99
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_a9

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lw/f;

    .line 165
    .line 166
    invoke-virtual {p0, v3, p2, p3, p4}, Lw/e;->a(Lw/f;ILjava/util/ArrayList;Lw/l;)V

    .line 167
    .line 168
    .line 169
    goto :goto_99

    .line 170
    :cond_a9
    iget-object v0, v1, Lw/f;->l:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :goto_af
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_bf

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lw/f;

    .line 187
    .line 188
    invoke-virtual {p0, v1, p2, p3, p4}, Lw/e;->a(Lw/f;ILjava/util/ArrayList;Lw/l;)V

    .line 189
    .line 190
    .line 191
    goto :goto_af

    .line 192
    :cond_bf
    if-ne p2, v2, :cond_e1

    .line 193
    .line 194
    instance-of v0, p1, Lw/m;

    .line 195
    .line 196
    if-eqz v0, :cond_e1

    .line 197
    .line 198
    check-cast p1, Lw/m;

    .line 199
    .line 200
    iget-object p1, p1, Lw/m;->k:Lw/f;

    .line 201
    .line 202
    iget-object p1, p1, Lw/f;->l:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :goto_cf
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_e1

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lw/f;

    .line 219
    .line 220
    :try_start_db
    invoke-virtual {p0, v0, p2, p3, p4}, Lw/e;->a(Lw/f;ILjava/util/ArrayList;Lw/l;)V
    :try_end_de
    .catchall {:try_start_db .. :try_end_de} :catchall_df

    .line 221
    .line 222
    .line 223
    goto :goto_cf

    .line 224
    :catchall_df
    move-exception p1

    .line 225
    throw p1

    .line 226
    :cond_e1
    :goto_e1
    return-void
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
.end method

.method public final b(Lv/e;)V
    .registers 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lv/l;->q0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_8
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_310

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lv/d;

    .line 20
    .line 21
    iget-object v3, v2, Lv/d;->p0:[I

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aget v5, v3, v4

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    aget v3, v3, v9

    .line 28
    .line 29
    iget v6, v2, Lv/d;->g0:I

    .line 30
    .line 31
    const/16 v7, 0x8

    .line 32
    .line 33
    if-ne v6, v7, :cond_25

    .line 34
    .line 35
    iput-boolean v9, v2, Lv/d;->a:Z

    .line 36
    .line 37
    goto :goto_8

    .line 38
    :cond_25
    iget v6, v2, Lv/d;->w:F

    .line 39
    .line 40
    const/high16 v10, 0x3f800000    # 1.0f

    .line 41
    .line 42
    cmpg-float v7, v6, v10

    .line 43
    .line 44
    const/4 v8, 0x3

    .line 45
    const/4 v11, 0x2

    .line 46
    if-gez v7, :cond_33

    .line 47
    .line 48
    if-ne v5, v8, :cond_33

    .line 49
    .line 50
    iput v11, v2, Lv/d;->r:I

    .line 51
    .line 52
    :cond_33
    iget v7, v2, Lv/d;->z:F

    .line 53
    .line 54
    cmpg-float v12, v7, v10

    .line 55
    .line 56
    if-gez v12, :cond_3d

    .line 57
    .line 58
    if-ne v3, v8, :cond_3d

    .line 59
    .line 60
    iput v11, v2, Lv/d;->s:I

    .line 61
    .line 62
    :cond_3d
    iget v12, v2, Lv/d;->W:F

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    cmpl-float v12, v12, v13

    .line 66
    .line 67
    const/4 v13, 0x2

    .line 68
    const/4 v14, 0x1

    .line 69
    if-lez v12, :cond_68

    .line 70
    .line 71
    if-ne v5, v8, :cond_4f

    .line 72
    .line 73
    if-eq v3, v13, :cond_4c

    .line 74
    .line 75
    if-ne v3, v14, :cond_4f

    .line 76
    .line 77
    :cond_4c
    iput v8, v2, Lv/d;->r:I

    .line 78
    .line 79
    goto :goto_68

    .line 80
    :cond_4f
    if-ne v3, v8, :cond_58

    .line 81
    .line 82
    if-eq v5, v13, :cond_55

    .line 83
    .line 84
    if-ne v5, v14, :cond_58

    .line 85
    .line 86
    :cond_55
    iput v8, v2, Lv/d;->s:I

    .line 87
    .line 88
    goto :goto_68

    .line 89
    :cond_58
    if-ne v5, v8, :cond_68

    .line 90
    .line 91
    if-ne v3, v8, :cond_68

    .line 92
    .line 93
    iget v12, v2, Lv/d;->r:I

    .line 94
    .line 95
    if-nez v12, :cond_62

    .line 96
    .line 97
    iput v8, v2, Lv/d;->r:I

    .line 98
    .line 99
    :cond_62
    iget v12, v2, Lv/d;->s:I

    .line 100
    .line 101
    if-nez v12, :cond_68

    .line 102
    .line 103
    iput v8, v2, Lv/d;->s:I

    .line 104
    .line 105
    :cond_68
    :goto_68
    iget-object v12, v2, Lv/d;->K:Lv/c;

    .line 106
    .line 107
    iget-object v15, v2, Lv/d;->I:Lv/c;

    .line 108
    .line 109
    if-ne v5, v8, :cond_7b

    .line 110
    .line 111
    iget v10, v2, Lv/d;->r:I

    .line 112
    .line 113
    if-ne v10, v9, :cond_7b

    .line 114
    .line 115
    iget-object v10, v15, Lv/c;->f:Lv/c;

    .line 116
    .line 117
    if-eqz v10, :cond_7a

    .line 118
    .line 119
    iget-object v10, v12, Lv/c;->f:Lv/c;

    .line 120
    .line 121
    if-nez v10, :cond_7b

    .line 122
    .line 123
    :cond_7a
    move v5, v13

    .line 124
    :cond_7b
    iget-object v10, v2, Lv/d;->L:Lv/c;

    .line 125
    .line 126
    iget-object v4, v2, Lv/d;->J:Lv/c;

    .line 127
    .line 128
    if-ne v3, v8, :cond_8f

    .line 129
    .line 130
    iget v11, v2, Lv/d;->s:I

    .line 131
    .line 132
    if-ne v11, v9, :cond_8f

    .line 133
    .line 134
    iget-object v11, v4, Lv/c;->f:Lv/c;

    .line 135
    .line 136
    if-eqz v11, :cond_8d

    .line 137
    .line 138
    iget-object v11, v10, Lv/c;->f:Lv/c;

    .line 139
    .line 140
    if-nez v11, :cond_8f

    .line 141
    .line 142
    :cond_8d
    move v11, v13

    .line 143
    goto :goto_90

    .line 144
    :cond_8f
    move v11, v3

    .line 145
    :goto_90
    iget-object v3, v2, Lv/d;->d:Lw/k;

    .line 146
    .line 147
    iput v5, v3, Lw/p;->d:I

    .line 148
    .line 149
    iget v9, v2, Lv/d;->r:I

    .line 150
    .line 151
    iput v9, v3, Lw/p;->a:I

    .line 152
    .line 153
    iget-object v3, v2, Lv/d;->e:Lw/m;

    .line 154
    .line 155
    iput v11, v3, Lw/p;->d:I

    .line 156
    .line 157
    iget v8, v2, Lv/d;->s:I

    .line 158
    .line 159
    iput v8, v3, Lw/p;->a:I

    .line 160
    .line 161
    const/4 v3, 0x4

    .line 162
    if-eq v5, v3, :cond_a7

    .line 163
    .line 164
    if-eq v5, v14, :cond_a7

    .line 165
    .line 166
    if-ne v5, v13, :cond_af

    .line 167
    .line 168
    :cond_a7
    if-eq v11, v3, :cond_2c4

    .line 169
    .line 170
    if-eq v11, v14, :cond_2c4

    .line 171
    .line 172
    if-ne v11, v13, :cond_af

    .line 173
    .line 174
    goto/16 :goto_2c4

    .line 175
    .line 176
    :cond_af
    iget-object v4, v0, Lv/d;->p0:[I

    .line 177
    .line 178
    iget-object v10, v2, Lv/d;->Q:[Lv/c;

    .line 179
    .line 180
    const/high16 v12, 0x3f000000    # 0.5f

    .line 181
    .line 182
    const/4 v15, 0x3

    .line 183
    if-ne v5, v15, :cond_bd

    .line 184
    .line 185
    if-eq v11, v13, :cond_c0

    .line 186
    .line 187
    if-ne v11, v14, :cond_bd

    .line 188
    .line 189
    goto :goto_c0

    .line 190
    :cond_bd
    move v3, v15

    .line 191
    goto/16 :goto_183

    .line 192
    .line 193
    :cond_c0
    :goto_c0
    if-ne v9, v15, :cond_fb

    .line 194
    .line 195
    if-ne v11, v13, :cond_ce

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v8, 0x0

    .line 199
    move-object/from16 v3, p0

    .line 200
    .line 201
    move-object v4, v2

    .line 202
    move v5, v13

    .line 203
    move v7, v13

    .line 204
    invoke-virtual/range {v3 .. v8}, Lw/e;->f(Lv/d;IIII)V

    .line 205
    .line 206
    .line 207
    :cond_ce
    invoke-virtual {v2}, Lv/d;->l()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    int-to-float v3, v8

    .line 212
    iget v4, v2, Lv/d;->W:F

    .line 213
    .line 214
    mul-float/2addr v3, v4

    .line 215
    add-float/2addr v3, v12

    .line 216
    float-to-int v6, v3

    .line 217
    move-object/from16 v3, p0

    .line 218
    .line 219
    move-object v4, v2

    .line 220
    move v5, v14

    .line 221
    move v7, v14

    .line 222
    invoke-virtual/range {v3 .. v8}, Lw/e;->f(Lv/d;IIII)V

    .line 223
    .line 224
    .line 225
    iget-object v3, v2, Lv/d;->d:Lw/k;

    .line 226
    .line 227
    iget-object v3, v3, Lw/p;->e:Lw/g;

    .line 228
    .line 229
    invoke-virtual {v2}, Lv/d;->r()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-virtual {v3, v4}, Lw/g;->d(I)V

    .line 234
    .line 235
    .line 236
    iget-object v3, v2, Lv/d;->e:Lw/m;

    .line 237
    .line 238
    iget-object v3, v3, Lw/p;->e:Lw/g;

    .line 239
    .line 240
    invoke-virtual {v2}, Lv/d;->l()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-virtual {v3, v4}, Lw/g;->d(I)V

    .line 245
    .line 246
    .line 247
    const/4 v15, 0x1

    .line 248
    iput-boolean v15, v2, Lv/d;->a:Z

    .line 249
    .line 250
    goto/16 :goto_8

    .line 251
    .line 252
    :cond_fb
    const/4 v15, 0x1

    .line 253
    if-ne v9, v15, :cond_114

    .line 254
    .line 255
    const/4 v6, 0x0

    .line 256
    const/4 v8, 0x0

    .line 257
    move-object/from16 v3, p0

    .line 258
    .line 259
    move-object v4, v2

    .line 260
    move v5, v13

    .line 261
    move v7, v11

    .line 262
    invoke-virtual/range {v3 .. v8}, Lw/e;->f(Lv/d;IIII)V

    .line 263
    .line 264
    .line 265
    iget-object v3, v2, Lv/d;->d:Lw/k;

    .line 266
    .line 267
    iget-object v3, v3, Lw/p;->e:Lw/g;

    .line 268
    .line 269
    invoke-virtual {v2}, Lv/d;->r()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    iput v2, v3, Lw/g;->m:I

    .line 274
    .line 275
    goto/16 :goto_8

    .line 276
    .line 277
    :cond_114
    const/4 v15, 0x2

    .line 278
    if-ne v9, v15, :cond_150

    .line 279
    .line 280
    const/4 v15, 0x0

    .line 281
    aget v13, v4, v15

    .line 282
    .line 283
    if-eq v13, v14, :cond_121

    .line 284
    .line 285
    if-ne v13, v3, :cond_11f

    .line 286
    .line 287
    goto :goto_121

    .line 288
    :cond_11f
    const/4 v3, 0x3

    .line 289
    goto :goto_183

    .line 290
    :cond_121
    :goto_121
    invoke-virtual/range {p1 .. p1}, Lv/d;->r()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    int-to-float v3, v3

    .line 295
    mul-float/2addr v6, v3

    .line 296
    add-float/2addr v6, v12

    .line 297
    float-to-int v6, v6

    .line 298
    invoke-virtual {v2}, Lv/d;->l()I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    move-object/from16 v3, p0

    .line 303
    .line 304
    move-object v4, v2

    .line 305
    move v5, v14

    .line 306
    move v7, v11

    .line 307
    invoke-virtual/range {v3 .. v8}, Lw/e;->f(Lv/d;IIII)V

    .line 308
    .line 309
    .line 310
    iget-object v3, v2, Lv/d;->d:Lw/k;

    .line 311
    .line 312
    iget-object v3, v3, Lw/p;->e:Lw/g;

    .line 313
    .line 314
    invoke-virtual {v2}, Lv/d;->r()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    invoke-virtual {v3, v4}, Lw/g;->d(I)V

    .line 319
    .line 320
    .line 321
    iget-object v3, v2, Lv/d;->e:Lw/m;

    .line 322
    .line 323
    iget-object v3, v3, Lw/p;->e:Lw/g;

    .line 324
    .line 325
    invoke-virtual {v2}, Lv/d;->l()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    invoke-virtual {v3, v4}, Lw/g;->d(I)V

    .line 330
    .line 331
    .line 332
    const/4 v13, 0x1

    .line 333
    iput-boolean v13, v2, Lv/d;->a:Z

    .line 334
    .line 335
    goto/16 :goto_8

    .line 336
    .line 337
    :cond_150
    const/4 v13, 0x1

    .line 338
    const/4 v15, 0x0

    .line 339
    aget-object v3, v10, v15

    .line 340
    .line 341
    iget-object v3, v3, Lv/c;->f:Lv/c;

    .line 342
    .line 343
    if-eqz v3, :cond_15e

    .line 344
    .line 345
    aget-object v3, v10, v13

    .line 346
    .line 347
    iget-object v3, v3, Lv/c;->f:Lv/c;

    .line 348
    .line 349
    if-nez v3, :cond_11f

    .line 350
    .line 351
    :cond_15e
    const/4 v6, 0x0

    .line 352
    const/4 v8, 0x0

    .line 353
    move-object/from16 v3, p0

    .line 354
    .line 355
    move-object v4, v2

    .line 356
    const/4 v5, 0x2

    .line 357
    move v7, v11

    .line 358
    invoke-virtual/range {v3 .. v8}, Lw/e;->f(Lv/d;IIII)V

    .line 359
    .line 360
    .line 361
    iget-object v3, v2, Lv/d;->d:Lw/k;

    .line 362
    .line 363
    iget-object v3, v3, Lw/p;->e:Lw/g;

    .line 364
    .line 365
    invoke-virtual {v2}, Lv/d;->r()I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-virtual {v3, v4}, Lw/g;->d(I)V

    .line 370
    .line 371
    .line 372
    iget-object v3, v2, Lv/d;->e:Lw/m;

    .line 373
    .line 374
    iget-object v3, v3, Lw/p;->e:Lw/g;

    .line 375
    .line 376
    invoke-virtual {v2}, Lv/d;->l()I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    invoke-virtual {v3, v4}, Lw/g;->d(I)V

    .line 381
    .line 382
    .line 383
    const/4 v3, 0x1

    .line 384
    iput-boolean v3, v2, Lv/d;->a:Z

    .line 385
    .line 386
    goto/16 :goto_8

    .line 387
    .line 388
    :goto_183
    if-ne v11, v3, :cond_1f7

    .line 389
    .line 390
    const/4 v13, 0x2

    .line 391
    if-eq v5, v13, :cond_18f

    .line 392
    .line 393
    if-ne v5, v14, :cond_18b

    .line 394
    .line 395
    goto :goto_18f

    .line 396
    :cond_18b
    move v10, v3

    .line 397
    const/4 v3, 0x1

    .line 398
    goto/16 :goto_25a

    .line 399
    .line 400
    :cond_18f
    :goto_18f
    if-ne v8, v3, :cond_1d3

    .line 401
    .line 402
    if-ne v5, v13, :cond_19d

    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    const/4 v8, 0x0

    .line 406
    move-object/from16 v3, p0

    .line 407
    .line 408
    move-object v4, v2

    .line 409
    move v5, v13

    .line 410
    move v7, v13

    .line 411
    invoke-virtual/range {v3 .. v8}, Lw/e;->f(Lv/d;IIII)V

    .line 412
    .line 413
    .line 414
    :cond_19d
    invoke-virtual {v2}, Lv/d;->r()I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    iget v3, v2, Lv/d;->W:F

    .line 419
    .line 420
    iget v4, v2, Lv/d;->X:I

    .line 421
    .line 422
    const/4 v5, -0x1

    .line 423
    if-ne v4, v5, :cond_1ac

    .line 424
    .line 425
    const/high16 v4, 0x3f800000    # 1.0f

    .line 426
    .line 427
    div-float v3, v4, v3

    .line 428
    .line 429
    :cond_1ac
    int-to-float v4, v6

    .line 430
    mul-float/2addr v4, v3

    .line 431
    add-float/2addr v4, v12

    .line 432
    float-to-int v8, v4

    .line 433
    move-object/from16 v3, p0

    .line 434
    .line 435
    move-object v4, v2

    .line 436
    move v5, v14

    .line 437
    move v7, v14

    .line 438
    invoke-virtual/range {v3 .. v8}, Lw/e;->f(Lv/d;IIII)V

    .line 439
    .line 440
    .line 441
    iget-object v3, v2, Lv/d;->d:Lw/k;

    .line 442
    .line 443
    iget-object v3, v3, Lw/p;->e:Lw/g;

    .line 444
    .line 445
    invoke-virtual {v2}, Lv/d;->r()I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    invoke-virtual {v3, v4}, Lw/g;->d(I)V

    .line 450
    .line 451
    .line 452
    iget-object v3, v2, Lv/d;->e:Lw/m;

    .line 453
    .line 454
    iget-object v3, v3, Lw/p;->e:Lw/g;

    .line 455
    .line 456
    invoke-virtual {v2}, Lv/d;->l()I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    invoke-virtual {v3, v4}, Lw/g;->d(I)V

    .line 461
    .line 462
    .line 463
    const/4 v3, 0x1

    .line 464
    iput-boolean v3, v2, Lv/d;->a:Z

    .line 465
    .line 466
    goto/16 :goto_8

    .line 467
    .line 468
    :cond_1d3
    const/4 v3, 0x1

    .line 469
    if-ne v8, v3, :cond_1eb

    .line 470
    .line 471
    const/4 v6, 0x0

    .line 472
    const/4 v8, 0x0

    .line 473
    move-object/from16 v3, p0

    .line 474
    .line 475
    move-object v4, v2

    .line 476
    const/4 v7, 0x2

    .line 477
    invoke-virtual/range {v3 .. v8}, Lw/e;->f(Lv/d;IIII)V

    .line 478
    .line 479
    .line 480
    iget-object v3, v2, Lv/d;->e:Lw/m;

    .line 481
    .line 482
    iget-object v3, v3, Lw/p;->e:Lw/g;

    .line 483
    .line 484
    invoke-virtual {v2}, Lv/d;->l()I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    iput v2, v3, Lw/g;->m:I

    .line 489
    .line 490
    goto/16 :goto_8

    .line 491
    .line 492
    :cond_1eb
    const/4 v3, 0x2

    .line 493
    if-ne v8, v3, :cond_228

    .line 494
    .line 495
    const/4 v3, 0x1

    .line 496
    aget v10, v4, v3

    .line 497
    .line 498
    if-eq v10, v14, :cond_1fa

    .line 499
    .line 500
    const/4 v3, 0x4

    .line 501
    if-ne v10, v3, :cond_1f7

    .line 502
    .line 503
    goto :goto_1fa

    .line 504
    :cond_1f7
    const/4 v3, 0x1

    .line 505
    const/4 v10, 0x3

    .line 506
    goto :goto_25a

    .line 507
    :cond_1fa
    :goto_1fa
    invoke-virtual {v2}, Lv/d;->r()I

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    invoke-virtual/range {p1 .. p1}, Lv/d;->l()I

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    int-to-float v3, v3

    .line 516
    mul-float/2addr v7, v3

    .line 517
    add-float/2addr v7, v12

    .line 518
    float-to-int v8, v7

    .line 519
    move-object/from16 v3, p0

    .line 520
    .line 521
    move-object v4, v2

    .line 522
    move v7, v14

    .line 523
    invoke-virtual/range {v3 .. v8}, Lw/e;->f(Lv/d;IIII)V

    .line 524
    .line 525
    .line 526
    iget-object v3, v2, Lv/d;->d:Lw/k;

    .line 527
    .line 528
    iget-object v3, v3, Lw/p;->e:Lw/g;

    .line 529
    .line 530
    invoke-virtual {v2}, Lv/d;->r()I

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    invoke-virtual {v3, v4}, Lw/g;->d(I)V

    .line 535
    .line 536
    .line 537
    iget-object v3, v2, Lv/d;->e:Lw/m;

    .line 538
    .line 539
    iget-object v3, v3, Lw/p;->e:Lw/g;

    .line 540
    .line 541
    invoke-virtual {v2}, Lv/d;->l()I

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    invoke-virtual {v3, v4}, Lw/g;->d(I)V

    .line 546
    .line 547
    .line 548
    const/4 v3, 0x1

    .line 549
    iput-boolean v3, v2, Lv/d;->a:Z

    .line 550
    .line 551
    goto/16 :goto_8

    .line 552
    .line 553
    :cond_228
    aget-object v13, v10, v3

    .line 554
    .line 555
    iget-object v3, v13, Lv/c;->f:Lv/c;

    .line 556
    .line 557
    if-eqz v3, :cond_235

    .line 558
    .line 559
    const/4 v3, 0x3

    .line 560
    aget-object v10, v10, v3

    .line 561
    .line 562
    iget-object v3, v10, Lv/c;->f:Lv/c;

    .line 563
    .line 564
    if-nez v3, :cond_1f7

    .line 565
    .line 566
    :cond_235
    const/4 v6, 0x0

    .line 567
    const/4 v8, 0x0

    .line 568
    move-object/from16 v3, p0

    .line 569
    .line 570
    move-object v4, v2

    .line 571
    const/4 v5, 0x2

    .line 572
    move v7, v11

    .line 573
    invoke-virtual/range {v3 .. v8}, Lw/e;->f(Lv/d;IIII)V

    .line 574
    .line 575
    .line 576
    iget-object v3, v2, Lv/d;->d:Lw/k;

    .line 577
    .line 578
    iget-object v3, v3, Lw/p;->e:Lw/g;

    .line 579
    .line 580
    invoke-virtual {v2}, Lv/d;->r()I

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    invoke-virtual {v3, v4}, Lw/g;->d(I)V

    .line 585
    .line 586
    .line 587
    iget-object v3, v2, Lv/d;->e:Lw/m;

    .line 588
    .line 589
    iget-object v3, v3, Lw/p;->e:Lw/g;

    .line 590
    .line 591
    invoke-virtual {v2}, Lv/d;->l()I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    invoke-virtual {v3, v4}, Lw/g;->d(I)V

    .line 596
    .line 597
    .line 598
    const/4 v3, 0x1

    .line 599
    iput-boolean v3, v2, Lv/d;->a:Z

    .line 600
    .line 601
    goto/16 :goto_8

    .line 602
    .line 603
    :goto_25a
    if-ne v5, v10, :cond_8

    .line 604
    .line 605
    if-ne v11, v10, :cond_8

    .line 606
    .line 607
    if-eq v9, v3, :cond_2a4

    .line 608
    .line 609
    if-ne v8, v3, :cond_263

    .line 610
    .line 611
    goto :goto_2a4

    .line 612
    :cond_263
    const/4 v5, 0x2

    .line 613
    if-ne v8, v5, :cond_8

    .line 614
    .line 615
    if-ne v9, v5, :cond_8

    .line 616
    .line 617
    const/4 v5, 0x0

    .line 618
    aget v5, v4, v5

    .line 619
    .line 620
    if-ne v5, v14, :cond_8

    .line 621
    .line 622
    aget v4, v4, v3

    .line 623
    .line 624
    if-ne v4, v14, :cond_8

    .line 625
    .line 626
    invoke-virtual/range {p1 .. p1}, Lv/d;->r()I

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    int-to-float v3, v3

    .line 631
    mul-float/2addr v6, v3

    .line 632
    add-float/2addr v6, v12

    .line 633
    float-to-int v6, v6

    .line 634
    invoke-virtual/range {p1 .. p1}, Lv/d;->l()I

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    int-to-float v3, v3

    .line 639
    mul-float/2addr v7, v3

    .line 640
    add-float/2addr v7, v12

    .line 641
    float-to-int v8, v7

    .line 642
    move-object/from16 v3, p0

    .line 643
    .line 644
    move-object v4, v2

    .line 645
    move v5, v14

    .line 646
    move v7, v14

    .line 647
    invoke-virtual/range {v3 .. v8}, Lw/e;->f(Lv/d;IIII)V

    .line 648
    .line 649
    .line 650
    iget-object v3, v2, Lv/d;->d:Lw/k;

    .line 651
    .line 652
    iget-object v3, v3, Lw/p;->e:Lw/g;

    .line 653
    .line 654
    invoke-virtual {v2}, Lv/d;->r()I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    invoke-virtual {v3, v4}, Lw/g;->d(I)V

    .line 659
    .line 660
    .line 661
    iget-object v3, v2, Lv/d;->e:Lw/m;

    .line 662
    .line 663
    iget-object v3, v3, Lw/p;->e:Lw/g;

    .line 664
    .line 665
    invoke-virtual {v2}, Lv/d;->l()I

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    invoke-virtual {v3, v4}, Lw/g;->d(I)V

    .line 670
    .line 671
    .line 672
    const/4 v3, 0x1

    .line 673
    iput-boolean v3, v2, Lv/d;->a:Z

    .line 674
    .line 675
    goto/16 :goto_8

    .line 676
    .line 677
    :cond_2a4
    :goto_2a4
    const/4 v6, 0x0

    .line 678
    const/4 v8, 0x0

    .line 679
    move-object/from16 v3, p0

    .line 680
    .line 681
    move-object v4, v2

    .line 682
    const/4 v7, 0x2

    .line 683
    move v5, v7

    .line 684
    invoke-virtual/range {v3 .. v8}, Lw/e;->f(Lv/d;IIII)V

    .line 685
    .line 686
    .line 687
    iget-object v3, v2, Lv/d;->d:Lw/k;

    .line 688
    .line 689
    iget-object v3, v3, Lw/p;->e:Lw/g;

    .line 690
    .line 691
    invoke-virtual {v2}, Lv/d;->r()I

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    iput v4, v3, Lw/g;->m:I

    .line 696
    .line 697
    iget-object v3, v2, Lv/d;->e:Lw/m;

    .line 698
    .line 699
    iget-object v3, v3, Lw/p;->e:Lw/g;

    .line 700
    .line 701
    invoke-virtual {v2}, Lv/d;->l()I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    iput v2, v3, Lw/g;->m:I

    .line 706
    .line 707
    goto/16 :goto_8

    .line 708
    .line 709
    :cond_2c4
    :goto_2c4
    invoke-virtual {v2}, Lv/d;->r()I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    const/4 v6, 0x4

    .line 714
    if-ne v5, v6, :cond_2d8

    .line 715
    .line 716
    invoke-virtual/range {p1 .. p1}, Lv/d;->r()I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    iget v5, v15, Lv/c;->g:I

    .line 721
    .line 722
    sub-int/2addr v3, v5

    .line 723
    iget v5, v12, Lv/c;->g:I

    .line 724
    .line 725
    sub-int/2addr v3, v5

    .line 726
    move v7, v3

    .line 727
    move v5, v14

    .line 728
    goto :goto_2d9

    .line 729
    :cond_2d8
    move v7, v3

    .line 730
    :goto_2d9
    invoke-virtual {v2}, Lv/d;->l()I

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    if-ne v11, v6, :cond_2eb

    .line 735
    .line 736
    invoke-virtual/range {p1 .. p1}, Lv/d;->l()I

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    iget v4, v4, Lv/c;->g:I

    .line 741
    .line 742
    sub-int/2addr v3, v4

    .line 743
    iget v4, v10, Lv/c;->g:I

    .line 744
    .line 745
    sub-int/2addr v3, v4

    .line 746
    move v8, v3

    .line 747
    goto :goto_2ed

    .line 748
    :cond_2eb
    move v8, v3

    .line 749
    move v14, v11

    .line 750
    :goto_2ed
    move-object/from16 v3, p0

    .line 751
    .line 752
    move-object v4, v2

    .line 753
    move v6, v7

    .line 754
    move v7, v14

    .line 755
    invoke-virtual/range {v3 .. v8}, Lw/e;->f(Lv/d;IIII)V

    .line 756
    .line 757
    .line 758
    iget-object v3, v2, Lv/d;->d:Lw/k;

    .line 759
    .line 760
    iget-object v3, v3, Lw/p;->e:Lw/g;

    .line 761
    .line 762
    invoke-virtual {v2}, Lv/d;->r()I

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    invoke-virtual {v3, v4}, Lw/g;->d(I)V

    .line 767
    .line 768
    .line 769
    iget-object v3, v2, Lv/d;->e:Lw/m;

    .line 770
    .line 771
    iget-object v3, v3, Lw/p;->e:Lw/g;

    .line 772
    .line 773
    invoke-virtual {v2}, Lv/d;->l()I

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    invoke-virtual {v3, v4}, Lw/g;->d(I)V

    .line 778
    .line 779
    .line 780
    const/4 v3, 0x1

    .line 781
    iput-boolean v3, v2, Lv/d;->a:Z

    .line 782
    .line 783
    goto/16 :goto_8

    .line 784
    .line 785
    :cond_310
    return-void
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

.method public final c()V
    .registers 9

    .line 1
    iget-object v0, p0, Lw/e;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lw/e;->d:Lv/e;

    .line 7
    .line 8
    iget-object v2, v1, Lv/d;->d:Lw/k;

    .line 9
    .line 10
    invoke-virtual {v2}, Lw/k;->f()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Lv/d;->e:Lw/m;

    .line 14
    .line 15
    invoke-virtual {v2}, Lw/m;->f()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lv/d;->d:Lw/k;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lv/d;->e:Lw/m;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lv/l;->q0:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    :cond_22
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v4, :cond_a0

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lv/d;

    .line 48
    .line 49
    instance-of v7, v4, Lv/h;

    .line 50
    .line 51
    if-eqz v7, :cond_4d

    .line 52
    .line 53
    new-instance v5, Lw/i;

    .line 54
    .line 55
    invoke-direct {v5, v4}, Lw/p;-><init>(Lv/d;)V

    .line 56
    .line 57
    .line 58
    iget-object v6, v4, Lv/d;->d:Lw/k;

    .line 59
    .line 60
    invoke-virtual {v6}, Lw/k;->f()V

    .line 61
    .line 62
    .line 63
    iget-object v6, v4, Lv/d;->e:Lw/m;

    .line 64
    .line 65
    invoke-virtual {v6}, Lw/m;->f()V

    .line 66
    .line 67
    .line 68
    check-cast v4, Lv/h;

    .line 69
    .line 70
    iget v4, v4, Lv/h;->u0:I

    .line 71
    .line 72
    iput v4, v5, Lw/p;->f:I

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_22

    .line 78
    :cond_4d
    invoke-virtual {v4}, Lv/d;->y()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_6b

    .line 83
    .line 84
    iget-object v7, v4, Lv/d;->b:Lw/c;

    .line 85
    .line 86
    if-nez v7, :cond_5e

    .line 87
    .line 88
    new-instance v7, Lw/c;

    .line 89
    .line 90
    invoke-direct {v7, v6, v4}, Lw/c;-><init>(ILv/d;)V

    .line 91
    .line 92
    .line 93
    iput-object v7, v4, Lv/d;->b:Lw/c;

    .line 94
    .line 95
    :cond_5e
    if-nez v3, :cond_65

    .line 96
    .line 97
    new-instance v3, Ljava/util/HashSet;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 100
    .line 101
    .line 102
    :cond_65
    iget-object v6, v4, Lv/d;->b:Lw/c;

    .line 103
    .line 104
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_70

    .line 108
    :cond_6b
    iget-object v6, v4, Lv/d;->d:Lw/k;

    .line 109
    .line 110
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :goto_70
    invoke-virtual {v4}, Lv/d;->z()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_8e

    .line 118
    .line 119
    iget-object v6, v4, Lv/d;->c:Lw/c;

    .line 120
    .line 121
    if-nez v6, :cond_81

    .line 122
    .line 123
    new-instance v6, Lw/c;

    .line 124
    .line 125
    invoke-direct {v6, v5, v4}, Lw/c;-><init>(ILv/d;)V

    .line 126
    .line 127
    .line 128
    iput-object v6, v4, Lv/d;->c:Lw/c;

    .line 129
    .line 130
    :cond_81
    if-nez v3, :cond_88

    .line 131
    .line 132
    new-instance v3, Ljava/util/HashSet;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 135
    .line 136
    .line 137
    :cond_88
    iget-object v5, v4, Lv/d;->c:Lw/c;

    .line 138
    .line 139
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_93

    .line 143
    :cond_8e
    iget-object v5, v4, Lv/d;->e:Lw/m;

    .line 144
    .line 145
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :goto_93
    instance-of v5, v4, Lv/j;

    .line 149
    .line 150
    if-eqz v5, :cond_22

    .line 151
    .line 152
    new-instance v5, Lw/j;

    .line 153
    .line 154
    invoke-direct {v5, v4}, Lw/p;-><init>(Lv/d;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_22

    .line 161
    :cond_a0
    if-eqz v3, :cond_a5

    .line 162
    .line 163
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 164
    .line 165
    .line 166
    :cond_a5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    :goto_a9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_b9

    .line 175
    .line 176
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lw/p;

    .line 181
    .line 182
    invoke-virtual {v3}, Lw/p;->f()V

    .line 183
    .line 184
    .line 185
    goto :goto_a9

    .line 186
    :cond_b9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :goto_bd
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_d2

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lw/p;

    .line 201
    .line 202
    iget-object v3, v2, Lw/p;->b:Lv/d;

    .line 203
    .line 204
    if-ne v3, v1, :cond_ce

    .line 205
    .line 206
    goto :goto_bd

    .line 207
    :cond_ce
    invoke-virtual {v2}, Lw/p;->d()V

    .line 208
    .line 209
    .line 210
    goto :goto_bd

    .line 211
    :cond_d2
    iget-object v0, p0, Lw/e;->h:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lw/e;->a:Lv/e;

    .line 217
    .line 218
    iget-object v2, v1, Lv/d;->d:Lw/k;

    .line 219
    .line 220
    invoke-virtual {p0, v2, v6, v0}, Lw/e;->e(Lw/p;ILjava/util/ArrayList;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v1, Lv/d;->e:Lw/m;

    .line 224
    .line 225
    invoke-virtual {p0, v1, v5, v0}, Lw/e;->e(Lw/p;ILjava/util/ArrayList;)V

    .line 226
    .line 227
    .line 228
    iput-boolean v6, p0, Lw/e;->b:Z

    .line 229
    .line 230
    return-void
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

.method public final d(Lv/e;I)I
    .registers 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lw/e;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v7, 0x0

    .line 14
    const-wide/16 v8, 0x0

    .line 15
    .line 16
    :goto_f
    if-ge v7, v4, :cond_113

    .line 17
    .line 18
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    check-cast v10, Lw/l;

    .line 23
    .line 24
    iget-object v10, v10, Lw/l;->a:Lw/p;

    .line 25
    .line 26
    instance-of v11, v10, Lw/c;

    .line 27
    .line 28
    if-eqz v11, :cond_2e

    .line 29
    .line 30
    move-object v11, v10

    .line 31
    check-cast v11, Lw/c;

    .line 32
    .line 33
    iget v11, v11, Lw/p;->f:I

    .line 34
    .line 35
    if-eq v11, v2, :cond_3a

    .line 36
    .line 37
    :goto_24
    move-object/from16 v18, v3

    .line 38
    .line 39
    move/from16 v16, v4

    .line 40
    .line 41
    move/from16 v17, v7

    .line 42
    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    goto/16 :goto_103

    .line 46
    .line 47
    :cond_2e
    if-nez v2, :cond_35

    .line 48
    .line 49
    instance-of v11, v10, Lw/k;

    .line 50
    .line 51
    if-nez v11, :cond_3a

    .line 52
    .line 53
    goto :goto_24

    .line 54
    :cond_35
    instance-of v11, v10, Lw/m;

    .line 55
    .line 56
    if-nez v11, :cond_3a

    .line 57
    .line 58
    goto :goto_24

    .line 59
    :cond_3a
    if-nez v2, :cond_41

    .line 60
    .line 61
    iget-object v11, v0, Lv/d;->d:Lw/k;

    .line 62
    .line 63
    :goto_3e
    iget-object v11, v11, Lw/p;->h:Lw/f;

    .line 64
    .line 65
    goto :goto_44

    .line 66
    :cond_41
    iget-object v11, v0, Lv/d;->e:Lw/m;

    .line 67
    .line 68
    goto :goto_3e

    .line 69
    :goto_44
    if-nez v2, :cond_4b

    .line 70
    .line 71
    iget-object v12, v0, Lv/d;->d:Lw/k;

    .line 72
    .line 73
    :goto_48
    iget-object v12, v12, Lw/p;->i:Lw/f;

    .line 74
    .line 75
    goto :goto_4e

    .line 76
    :cond_4b
    iget-object v12, v0, Lv/d;->e:Lw/m;

    .line 77
    .line 78
    goto :goto_48

    .line 79
    :goto_4e
    iget-object v13, v10, Lw/p;->h:Lw/f;

    .line 80
    .line 81
    iget-object v13, v13, Lw/f;->l:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    iget-object v13, v10, Lw/p;->i:Lw/f;

    .line 88
    .line 89
    iget-object v14, v13, Lw/f;->l:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    invoke-virtual {v10}, Lw/p;->j()J

    .line 96
    .line 97
    .line 98
    move-result-wide v14

    .line 99
    iget-object v5, v10, Lw/p;->h:Lw/f;

    .line 100
    .line 101
    if-eqz v11, :cond_ca

    .line 102
    .line 103
    if-eqz v12, :cond_ca

    .line 104
    .line 105
    const-wide/16 v0, 0x0

    .line 106
    .line 107
    invoke-static {v5, v0, v1}, Lw/l;->b(Lw/f;J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    move-object v6, v3

    .line 112
    move/from16 v16, v4

    .line 113
    .line 114
    invoke-static {v13, v0, v1}, Lw/l;->a(Lw/f;J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    sub-long/2addr v11, v14

    .line 119
    iget v0, v13, Lw/f;->f:I

    .line 120
    .line 121
    neg-int v1, v0

    .line 122
    move-object/from16 v18, v6

    .line 123
    .line 124
    move/from16 v17, v7

    .line 125
    .line 126
    int-to-long v6, v1

    .line 127
    cmp-long v1, v11, v6

    .line 128
    .line 129
    if-ltz v1, :cond_84

    .line 130
    .line 131
    int-to-long v0, v0

    .line 132
    add-long/2addr v11, v0

    .line 133
    :cond_84
    neg-long v0, v3

    .line 134
    sub-long/2addr v0, v14

    .line 135
    iget v3, v5, Lw/f;->f:I

    .line 136
    .line 137
    int-to-long v3, v3

    .line 138
    sub-long/2addr v0, v3

    .line 139
    cmp-long v6, v0, v3

    .line 140
    .line 141
    if-ltz v6, :cond_8f

    .line 142
    .line 143
    sub-long/2addr v0, v3

    .line 144
    :cond_8f
    iget-object v3, v10, Lw/p;->b:Lv/d;

    .line 145
    .line 146
    if-nez v2, :cond_96

    .line 147
    .line 148
    iget v3, v3, Lv/d;->d0:F

    .line 149
    .line 150
    goto :goto_a1

    .line 151
    :cond_96
    const/4 v4, 0x1

    .line 152
    if-ne v2, v4, :cond_9c

    .line 153
    .line 154
    iget v3, v3, Lv/d;->e0:F

    .line 155
    .line 156
    goto :goto_a1

    .line 157
    :cond_9c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const/high16 v3, -0x40800000    # -1.0f

    .line 161
    .line 162
    :goto_a1
    const/4 v4, 0x0

    .line 163
    cmpl-float v4, v3, v4

    .line 164
    .line 165
    const/high16 v6, 0x3f800000    # 1.0f

    .line 166
    .line 167
    if-lez v4, :cond_b1

    .line 168
    .line 169
    long-to-float v0, v0

    .line 170
    div-float/2addr v0, v3

    .line 171
    long-to-float v1, v11

    .line 172
    sub-float v4, v6, v3

    .line 173
    .line 174
    div-float/2addr v1, v4

    .line 175
    add-float/2addr v1, v0

    .line 176
    float-to-long v0, v1

    .line 177
    goto :goto_b3

    .line 178
    :cond_b1
    const-wide/16 v0, 0x0

    .line 179
    .line 180
    :goto_b3
    long-to-float v0, v0

    .line 181
    mul-float v1, v0, v3

    .line 182
    .line 183
    const/high16 v4, 0x3f000000    # 0.5f

    .line 184
    .line 185
    add-float/2addr v1, v4

    .line 186
    float-to-long v10, v1

    .line 187
    invoke-static {v6, v3, v0, v4}, Lk3/c;->e(FFFF)F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    float-to-long v0, v0

    .line 192
    add-long/2addr v10, v14

    .line 193
    add-long/2addr v10, v0

    .line 194
    iget v0, v5, Lw/f;->f:I

    .line 195
    .line 196
    int-to-long v0, v0

    .line 197
    add-long/2addr v0, v10

    .line 198
    iget v3, v13, Lw/f;->f:I

    .line 199
    .line 200
    int-to-long v3, v3

    .line 201
    sub-long/2addr v0, v3

    .line 202
    goto :goto_103

    .line 203
    :cond_ca
    move-object/from16 v18, v3

    .line 204
    .line 205
    move/from16 v16, v4

    .line 206
    .line 207
    move/from16 v17, v7

    .line 208
    .line 209
    if-eqz v11, :cond_e2

    .line 210
    .line 211
    iget v0, v5, Lw/f;->f:I

    .line 212
    .line 213
    int-to-long v0, v0

    .line 214
    invoke-static {v5, v0, v1}, Lw/l;->b(Lw/f;J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    iget v3, v5, Lw/f;->f:I

    .line 219
    .line 220
    int-to-long v3, v3

    .line 221
    add-long/2addr v3, v14

    .line 222
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    goto :goto_103

    .line 227
    :cond_e2
    if-eqz v12, :cond_f6

    .line 228
    .line 229
    iget v0, v13, Lw/f;->f:I

    .line 230
    .line 231
    int-to-long v0, v0

    .line 232
    invoke-static {v13, v0, v1}, Lw/l;->a(Lw/f;J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    iget v3, v13, Lw/f;->f:I

    .line 237
    .line 238
    neg-int v3, v3

    .line 239
    int-to-long v3, v3

    .line 240
    add-long/2addr v3, v14

    .line 241
    neg-long v0, v0

    .line 242
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v0

    .line 246
    goto :goto_103

    .line 247
    :cond_f6
    iget v0, v5, Lw/f;->f:I

    .line 248
    .line 249
    int-to-long v0, v0

    .line 250
    invoke-virtual {v10}, Lw/p;->j()J

    .line 251
    .line 252
    .line 253
    move-result-wide v3

    .line 254
    add-long/2addr v3, v0

    .line 255
    iget v0, v13, Lw/f;->f:I

    .line 256
    .line 257
    int-to-long v0, v0

    .line 258
    sub-long v0, v3, v0

    .line 259
    .line 260
    :goto_103
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v8

    .line 264
    add-int/lit8 v7, v17, 0x1

    .line 265
    .line 266
    move-object/from16 v1, p0

    .line 267
    .line 268
    move-object/from16 v0, p1

    .line 269
    .line 270
    move/from16 v4, v16

    .line 271
    .line 272
    move-object/from16 v3, v18

    .line 273
    .line 274
    goto/16 :goto_f

    .line 275
    .line 276
    :cond_113
    long-to-int v0, v8

    .line 277
    return v0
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

.method public final e(Lw/p;ILjava/util/ArrayList;)V
    .registers 8

    .line 1
    iget-object v0, p1, Lw/p;->h:Lw/f;

    .line 2
    .line 3
    iget-object v0, v0, Lw/f;->k:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p1, Lw/p;->i:Lw/f;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_2d

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lw/d;

    .line 23
    .line 24
    instance-of v2, v1, Lw/f;

    .line 25
    .line 26
    if-eqz v2, :cond_21

    .line 27
    .line 28
    check-cast v1, Lw/f;

    .line 29
    .line 30
    invoke-virtual {p0, v1, p2, p3, v3}, Lw/e;->a(Lw/f;ILjava/util/ArrayList;Lw/l;)V

    .line 31
    .line 32
    .line 33
    goto :goto_8

    .line 34
    :cond_21
    instance-of v2, v1, Lw/p;

    .line 35
    .line 36
    if-eqz v2, :cond_8

    .line 37
    .line 38
    check-cast v1, Lw/p;

    .line 39
    .line 40
    iget-object v1, v1, Lw/p;->h:Lw/f;

    .line 41
    .line 42
    invoke-virtual {p0, v1, p2, p3, v3}, Lw/e;->a(Lw/f;ILjava/util/ArrayList;Lw/l;)V

    .line 43
    .line 44
    .line 45
    goto :goto_8

    .line 46
    :cond_2d
    iget-object v0, v2, Lw/f;->k:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_33
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_55

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lw/d;

    .line 63
    .line 64
    instance-of v2, v1, Lw/f;

    .line 65
    .line 66
    if-eqz v2, :cond_49

    .line 67
    .line 68
    check-cast v1, Lw/f;

    .line 69
    .line 70
    invoke-virtual {p0, v1, p2, p3, v3}, Lw/e;->a(Lw/f;ILjava/util/ArrayList;Lw/l;)V

    .line 71
    .line 72
    .line 73
    goto :goto_33

    .line 74
    :cond_49
    instance-of v2, v1, Lw/p;

    .line 75
    .line 76
    if-eqz v2, :cond_33

    .line 77
    .line 78
    check-cast v1, Lw/p;

    .line 79
    .line 80
    iget-object v1, v1, Lw/p;->i:Lw/f;

    .line 81
    .line 82
    invoke-virtual {p0, v1, p2, p3, v3}, Lw/e;->a(Lw/f;ILjava/util/ArrayList;Lw/l;)V

    .line 83
    .line 84
    .line 85
    goto :goto_33

    .line 86
    :cond_55
    const/4 v0, 0x1

    .line 87
    if-ne p2, v0, :cond_78

    .line 88
    .line 89
    check-cast p1, Lw/m;

    .line 90
    .line 91
    iget-object p1, p1, Lw/m;->k:Lw/f;

    .line 92
    .line 93
    iget-object p1, p1, Lw/f;->k:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_62
    :goto_62
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_78

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lw/d;

    .line 110
    .line 111
    instance-of v1, v0, Lw/f;

    .line 112
    .line 113
    if-eqz v1, :cond_62

    .line 114
    .line 115
    check-cast v0, Lw/f;

    .line 116
    .line 117
    invoke-virtual {p0, v0, p2, p3, v3}, Lw/e;->a(Lw/f;ILjava/util/ArrayList;Lw/l;)V

    .line 118
    .line 119
    .line 120
    goto :goto_62

    .line 121
    :cond_78
    return-void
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
.end method

.method public final f(Lv/d;IIII)V
    .registers 7

    .line 1
    iget-object v0, p0, Lw/e;->g:Lw/b;

    .line 2
    .line 3
    iput p2, v0, Lw/b;->a:I

    .line 4
    .line 5
    iput p4, v0, Lw/b;->b:I

    .line 6
    .line 7
    iput p3, v0, Lw/b;->c:I

    .line 8
    .line 9
    iput p5, v0, Lw/b;->d:I

    .line 10
    .line 11
    iget-object p2, p0, Lw/e;->f:Lw/n;

    .line 12
    .line 13
    invoke-virtual {p2, p1, v0}, Lw/n;->b(Lv/d;Lw/b;)V

    .line 14
    .line 15
    .line 16
    iget p2, v0, Lw/b;->e:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lv/d;->P(I)V

    .line 19
    .line 20
    .line 21
    iget p2, v0, Lw/b;->f:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lv/d;->M(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean p2, v0, Lw/b;->h:Z

    .line 27
    .line 28
    iput-boolean p2, p1, Lv/d;->E:Z

    .line 29
    .line 30
    iget p2, v0, Lw/b;->g:I

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lv/d;->J(I)V

    .line 33
    .line 34
    .line 35
    return-void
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
.end method

.method public final g()V
    .registers 15

    .line 1
    iget-object v0, p0, Lw/e;->a:Lv/e;

    .line 2
    .line 3
    iget-object v0, v0, Lv/l;->q0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_ba

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lv/d;

    .line 20
    .line 21
    iget-boolean v2, v1, Lv/d;->a:Z

    .line 22
    .line 23
    if-eqz v2, :cond_19

    .line 24
    .line 25
    goto :goto_8

    .line 26
    :cond_19
    iget-object v2, v1, Lv/d;->p0:[I

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aget v8, v2, v3

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    aget v10, v2, v9

    .line 33
    .line 34
    iget v2, v1, Lv/d;->r:I

    .line 35
    .line 36
    iget v4, v1, Lv/d;->s:I

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v11, 0x3

    .line 40
    if-eq v8, v6, :cond_30

    .line 41
    .line 42
    if-ne v8, v11, :cond_2e

    .line 43
    .line 44
    if-ne v2, v9, :cond_2e

    .line 45
    .line 46
    goto :goto_30

    .line 47
    :cond_2e
    move v2, v3

    .line 48
    goto :goto_31

    .line 49
    :cond_30
    :goto_30
    move v2, v9

    .line 50
    :goto_31
    if-eq v10, v6, :cond_37

    .line 51
    .line 52
    if-ne v10, v11, :cond_38

    .line 53
    .line 54
    if-ne v4, v9, :cond_38

    .line 55
    .line 56
    :cond_37
    move v3, v9

    .line 57
    :cond_38
    iget-object v4, v1, Lv/d;->d:Lw/k;

    .line 58
    .line 59
    iget-object v4, v4, Lw/p;->e:Lw/g;

    .line 60
    .line 61
    iget-boolean v5, v4, Lw/f;->j:Z

    .line 62
    .line 63
    iget-object v7, v1, Lv/d;->e:Lw/m;

    .line 64
    .line 65
    iget-object v7, v7, Lw/p;->e:Lw/g;

    .line 66
    .line 67
    iget-boolean v12, v7, Lw/f;->j:Z

    .line 68
    .line 69
    const/4 v13, 0x1

    .line 70
    if-eqz v5, :cond_57

    .line 71
    .line 72
    if-eqz v12, :cond_57

    .line 73
    .line 74
    iget v5, v4, Lw/f;->g:I

    .line 75
    .line 76
    iget v7, v7, Lw/f;->g:I

    .line 77
    .line 78
    move-object v2, p0

    .line 79
    move-object v3, v1

    .line 80
    move v4, v13

    .line 81
    move v6, v13

    .line 82
    invoke-virtual/range {v2 .. v7}, Lw/e;->f(Lv/d;IIII)V

    .line 83
    .line 84
    .line 85
    iput-boolean v9, v1, Lv/d;->a:Z

    .line 86
    .line 87
    goto :goto_a9

    .line 88
    :cond_57
    if-eqz v5, :cond_80

    .line 89
    .line 90
    if-eqz v3, :cond_80

    .line 91
    .line 92
    iget v5, v4, Lw/f;->g:I

    .line 93
    .line 94
    iget v7, v7, Lw/f;->g:I

    .line 95
    .line 96
    move-object v2, p0

    .line 97
    move-object v3, v1

    .line 98
    move v4, v13

    .line 99
    invoke-virtual/range {v2 .. v7}, Lw/e;->f(Lv/d;IIII)V

    .line 100
    .line 101
    .line 102
    if-ne v10, v11, :cond_72

    .line 103
    .line 104
    iget-object v2, v1, Lv/d;->e:Lw/m;

    .line 105
    .line 106
    iget-object v2, v2, Lw/p;->e:Lw/g;

    .line 107
    .line 108
    invoke-virtual {v1}, Lv/d;->l()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iput v3, v2, Lw/g;->m:I

    .line 113
    .line 114
    goto :goto_a9

    .line 115
    :cond_72
    iget-object v2, v1, Lv/d;->e:Lw/m;

    .line 116
    .line 117
    iget-object v2, v2, Lw/p;->e:Lw/g;

    .line 118
    .line 119
    invoke-virtual {v1}, Lv/d;->l()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {v2, v3}, Lw/g;->d(I)V

    .line 124
    .line 125
    .line 126
    iput-boolean v9, v1, Lv/d;->a:Z

    .line 127
    .line 128
    goto :goto_a9

    .line 129
    :cond_80
    if-eqz v12, :cond_a9

    .line 130
    .line 131
    if-eqz v2, :cond_a9

    .line 132
    .line 133
    iget v5, v4, Lw/f;->g:I

    .line 134
    .line 135
    iget v7, v7, Lw/f;->g:I

    .line 136
    .line 137
    move-object v2, p0

    .line 138
    move-object v3, v1

    .line 139
    move v4, v6

    .line 140
    move v6, v13

    .line 141
    invoke-virtual/range {v2 .. v7}, Lw/e;->f(Lv/d;IIII)V

    .line 142
    .line 143
    .line 144
    if-ne v8, v11, :cond_9c

    .line 145
    .line 146
    iget-object v2, v1, Lv/d;->d:Lw/k;

    .line 147
    .line 148
    iget-object v2, v2, Lw/p;->e:Lw/g;

    .line 149
    .line 150
    invoke-virtual {v1}, Lv/d;->r()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    iput v3, v2, Lw/g;->m:I

    .line 155
    .line 156
    goto :goto_a9

    .line 157
    :cond_9c
    iget-object v2, v1, Lv/d;->d:Lw/k;

    .line 158
    .line 159
    iget-object v2, v2, Lw/p;->e:Lw/g;

    .line 160
    .line 161
    invoke-virtual {v1}, Lv/d;->r()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {v2, v3}, Lw/g;->d(I)V

    .line 166
    .line 167
    .line 168
    iput-boolean v9, v1, Lv/d;->a:Z

    .line 169
    .line 170
    :cond_a9
    :goto_a9
    iget-boolean v2, v1, Lv/d;->a:Z

    .line 171
    .line 172
    if-eqz v2, :cond_8

    .line 173
    .line 174
    iget-object v2, v1, Lv/d;->e:Lw/m;

    .line 175
    .line 176
    iget-object v2, v2, Lw/m;->l:Lw/a;

    .line 177
    .line 178
    if-eqz v2, :cond_8

    .line 179
    .line 180
    iget v1, v1, Lv/d;->a0:I

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Lw/g;->d(I)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_8

    .line 186
    .line 187
    :cond_ba
    return-void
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
