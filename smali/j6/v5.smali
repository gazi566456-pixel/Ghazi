.class public final synthetic Lj6/v5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Landroid/os/Bundle;

.field public final synthetic o:Lj6/s5;


# direct methods
.method public synthetic constructor <init>(Lj6/s5;Landroid/os/Bundle;I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lj6/v5;->m:I

    .line 5
    .line 6
    iput-object p1, p0, Lj6/v5;->o:Lj6/s5;

    .line 7
    .line 8
    iput-object p2, p0, Lj6/v5;->n:Landroid/os/Bundle;

    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final run()V
    .registers 30

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lj6/v5;->n:Landroid/os/Bundle;

    .line 5
    .line 6
    iget-object v2, v0, Lj6/v5;->o:Lj6/s5;

    .line 7
    .line 8
    iget v3, v0, Lj6/v5;->m:I

    .line 9
    .line 10
    const-string v4, "time_to_live"

    .line 11
    .line 12
    const-string v5, "trigger_timeout"

    .line 13
    .line 14
    const/4 v6, 0x0

    sget-object v6, Lr6/ZvcN/ifOlSskKU;->NXp:Ljava/lang/String;

    .line 15
    .line 16
    const-string v7, "creation_timestamp"

    .line 17
    .line 18
    const-string v8, "expired_event_params"

    .line 19
    .line 20
    const-string v9, "expired_event_name"

    .line 21
    .line 22
    const-string v10, "name"

    .line 23
    .line 24
    const-string v11, "app_id"

    .line 25
    .line 26
    .line 27
    packed-switch v3, :pswitch_data_290

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lj6/p3;->r()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lj6/o2;->y()V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v13

    .line 41
    .line 42
    const-string v3, "origin"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    .line 49
    invoke-static {v13}, Lgb/k;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Lgb/k;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    const-string v10, "value"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    move-result-object v12

    .line 59
    .line 60
    .line 61
    invoke-static {v12}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 62
    .line 63
    iget-object v12, v2, Lm0/k;->n:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v12, Lj6/b5;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12}, Lj6/b5;->j()Z

    .line 69
    move-result v12

    .line 70
    .line 71
    if-nez v12, :cond_55

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lm0/k;->b()Lj6/c4;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    const-string v2, "Conditional property not set since app measurement is disabled"

    .line 78
    .line 79
    iget-object v1, v1, Lj6/c4;->A:Lj6/e4;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 83
    .line 84
    goto/16 :goto_e3

    .line 85
    .line 86
    :cond_55
    new-instance v21, Lj6/k7;

    .line 87
    .line 88
    const-string v12, "triggered_timestamp"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 92
    move-result-wide v15

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    move-result-object v17

    .line 97
    .line 98
    move-object/from16 v12, v21

    .line 99
    move-object v14, v3

    .line 100
    .line 101
    .line 102
    invoke-direct/range {v12 .. v17}, Lj6/k7;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :try_start_67
    invoke-virtual {v2}, Lm0/k;->q()Lj6/l7;

    .line 106
    move-result-object v14

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    const-string v10, "triggered_event_name"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v15

    .line 116
    .line 117
    const-string v10, "triggered_event_params"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 121
    move-result-object v16

    .line 122
    .line 123
    const-wide/16 v18, 0x0

    .line 124
    .line 125
    const/16 v20, 0x1

    .line 126
    .line 127
    move-object/from16 v17, v3

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v14 .. v20}, Lj6/l7;->D(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lj6/u;

    .line 131
    move-result-object v25

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lm0/k;->q()Lj6/l7;

    .line 135
    move-result-object v14

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    const-string v10, "timed_out_event_name"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object v15

    .line 145
    .line 146
    const-string v10, "timed_out_event_params"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 150
    move-result-object v16

    .line 151
    .line 152
    const-wide/16 v18, 0x0

    .line 153
    .line 154
    const/16 v20, 0x1

    .line 155
    .line 156
    move-object/from16 v17, v3

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v14 .. v20}, Lj6/l7;->D(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lj6/u;

    .line 160
    move-result-object v22

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Lm0/k;->q()Lj6/l7;

    .line 164
    move-result-object v14

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object v15

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 175
    move-result-object v16

    .line 176
    .line 177
    const-wide/16 v18, 0x0

    .line 178
    .line 179
    const/16 v20, 0x1

    .line 180
    .line 181
    move-object/from16 v17, v3

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v14 .. v20}, Lj6/l7;->D(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lj6/u;

    .line 185
    move-result-object v28
    :try_end_ba
    .catch Ljava/lang/IllegalArgumentException; {:try_start_67 .. :try_end_ba} :catch_e3

    .line 186
    .line 187
    new-instance v8, Lj6/e;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object v15

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 195
    move-result-wide v18

    .line 196
    .line 197
    const/16 v20, 0x0

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    move-result-object v6

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 205
    move-result-wide v23

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 209
    move-result-wide v26

    .line 210
    move-object v14, v8

    .line 211
    .line 212
    move-object/from16 v16, v3

    .line 213
    .line 214
    move-object/from16 v17, v21

    .line 215
    .line 216
    move-object/from16 v21, v6

    .line 217
    .line 218
    .line 219
    invoke-direct/range {v14 .. v28}, Lj6/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lj6/k7;JZLjava/lang/String;Lj6/u;JLj6/u;JLj6/u;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Lj6/p3;->w()Lj6/l6;

    .line 223
    move-result-object v1

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v8}, Lj6/l6;->B(Lj6/e;)V

    .line 227
    :catch_e3
    :goto_e3
    return-void

    .line 228
    .line 229
    .line 230
    :pswitch_e4
    invoke-virtual {v2}, Lj6/p3;->r()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Lj6/o2;->y()V

    .line 234
    .line 235
    .line 236
    invoke-static {v1}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v13

    .line 241
    .line 242
    .line 243
    invoke-static {v13}, Lgb/k;->h(Ljava/lang/String;)V

    .line 244
    .line 245
    iget-object v3, v2, Lm0/k;->n:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v3, Lj6/b5;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Lj6/b5;->j()Z

    .line 251
    move-result v3

    .line 252
    .line 253
    if-nez v3, :cond_10a

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Lm0/k;->b()Lj6/c4;

    .line 257
    move-result-object v1

    .line 258
    .line 259
    const-string v2, "Conditional property not cleared since app measurement is disabled"

    .line 260
    .line 261
    iget-object v1, v1, Lj6/c4;->A:Lj6/e4;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v2}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 265
    goto :goto_16d

    .line 266
    .line 267
    :cond_10a
    new-instance v10, Lj6/k7;

    .line 268
    .line 269
    const-wide/16 v15, 0x0

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const-string v14, ""

    .line 274
    move-object v12, v10

    .line 275
    .line 276
    .line 277
    invoke-direct/range {v12 .. v17}, Lj6/k7;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :try_start_116
    invoke-virtual {v2}, Lm0/k;->q()Lj6/l7;

    .line 281
    move-result-object v18

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    move-result-object v19

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 292
    move-result-object v20

    .line 293
    .line 294
    const-string v21, ""

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 298
    move-result-wide v22

    .line 299
    .line 300
    const/16 v24, 0x1

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v18 .. v24}, Lj6/l7;->D(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lj6/u;

    .line 304
    move-result-object v17
    :try_end_131
    .catch Ljava/lang/IllegalArgumentException; {:try_start_116 .. :try_end_131} :catch_16d

    .line 305
    .line 306
    new-instance v15, Lj6/e;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    move-result-object v8

    .line 311
    .line 312
    const-string v9, ""

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 316
    move-result-wide v11

    .line 317
    .line 318
    const-string v3, "active"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 322
    move-result v13

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    move-result-object v14

    .line 327
    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 332
    move-result-wide v18

    .line 333
    .line 334
    const/16 v20, 0x0

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 338
    move-result-wide v21

    .line 339
    move-object v3, v15

    .line 340
    move-object v4, v8

    .line 341
    move-object v5, v9

    .line 342
    move-object v6, v10

    .line 343
    move-wide v7, v11

    .line 344
    move v9, v13

    .line 345
    move-object v10, v14

    .line 346
    .line 347
    move-object/from16 v11, v16

    .line 348
    .line 349
    move-wide/from16 v12, v18

    .line 350
    .line 351
    move-object/from16 v14, v20

    .line 352
    move-object v1, v15

    .line 353
    .line 354
    move-wide/from16 v15, v21

    .line 355
    .line 356
    .line 357
    invoke-direct/range {v3 .. v17}, Lj6/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lj6/k7;JZLjava/lang/String;Lj6/u;JLj6/u;JLj6/u;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Lj6/p3;->w()Lj6/l6;

    .line 361
    move-result-object v2

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v1}, Lj6/l6;->B(Lj6/e;)V

    .line 365
    :catch_16d
    :goto_16d
    return-void

    .line 366
    .line 367
    :pswitch_16e
    if-nez v1, :cond_180

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Lm0/k;->p()Lj6/k4;

    .line 371
    move-result-object v1

    .line 372
    .line 373
    new-instance v2, Landroid/os/Bundle;

    .line 374
    .line 375
    .line 376
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 377
    .line 378
    iget-object v1, v1, Lj6/k4;->K:Lj2/i;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v2}, Lj2/i;->q(Landroid/os/Bundle;)V

    .line 382
    .line 383
    goto/16 :goto_28f

    .line 384
    .line 385
    .line 386
    :cond_180
    invoke-virtual {v2}, Lm0/k;->p()Lj6/k4;

    .line 387
    move-result-object v3

    .line 388
    .line 389
    iget-object v3, v3, Lj6/k4;->K:Lj2/i;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3}, Lj2/i;->o()Landroid/os/Bundle;

    .line 393
    move-result-object v3

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 397
    move-result-object v4

    .line 398
    .line 399
    .line 400
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 401
    move-result-object v4

    .line 402
    .line 403
    .line 404
    :cond_192
    :goto_192
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    move-result v5

    .line 406
    .line 407
    iget-object v6, v2, Lj6/s5;->D:La5/g;

    .line 408
    .line 409
    if-eqz v5, :cond_214

    .line 410
    .line 411
    .line 412
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    move-result-object v5

    .line 414
    .line 415
    check-cast v5, Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 419
    move-result-object v12

    .line 420
    .line 421
    if-eqz v12, :cond_1d3

    .line 422
    .line 423
    instance-of v7, v12, Ljava/lang/String;

    .line 424
    .line 425
    if-nez v7, :cond_1d3

    .line 426
    .line 427
    instance-of v7, v12, Ljava/lang/Long;

    .line 428
    .line 429
    if-nez v7, :cond_1d3

    .line 430
    .line 431
    instance-of v7, v12, Ljava/lang/Double;

    .line 432
    .line 433
    if-nez v7, :cond_1d3

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2}, Lm0/k;->q()Lj6/l7;

    .line 437
    .line 438
    .line 439
    invoke-static {v12}, Lj6/l7;->Z(Ljava/lang/Object;)Z

    .line 440
    move-result v7

    .line 441
    .line 442
    if-eqz v7, :cond_1c7

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Lm0/k;->q()Lj6/l7;

    .line 446
    .line 447
    const/16 v8, 0x1b

    .line 448
    const/4 v9, 0x0

    .line 449
    const/4 v10, 0x0

    .line 450
    const/4 v11, 0x0

    .line 451
    const/4 v7, 0x0

    .line 452
    .line 453
    .line 454
    invoke-static/range {v6 .. v11}, Lj6/l7;->G(La5/g;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 455
    .line 456
    .line 457
    :cond_1c7
    invoke-virtual {v2}, Lm0/k;->b()Lj6/c4;

    .line 458
    move-result-object v6

    .line 459
    .line 460
    const-string v7, "Invalid default event parameter type. Name, value"

    .line 461
    .line 462
    iget-object v6, v6, Lj6/c4;->x:Lj6/e4;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6, v5, v12, v7}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    goto :goto_192

    .line 467
    .line 468
    .line 469
    :cond_1d3
    invoke-static {v5}, Lj6/l7;->v0(Ljava/lang/String;)Z

    .line 470
    move-result v6

    .line 471
    .line 472
    if-eqz v6, :cond_1e5

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2}, Lm0/k;->b()Lj6/c4;

    .line 476
    move-result-object v6

    .line 477
    .line 478
    const-string v7, "Invalid default event parameter name. Name"

    .line 479
    .line 480
    iget-object v6, v6, Lj6/c4;->x:Lj6/e4;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v6, v5, v7}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    goto :goto_192

    .line 485
    .line 486
    :cond_1e5
    if-nez v12, :cond_1eb

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 490
    goto :goto_192

    .line 491
    .line 492
    .line 493
    :cond_1eb
    invoke-virtual {v2}, Lm0/k;->q()Lj6/l7;

    .line 494
    move-result-object v6

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2}, Lm0/k;->n()Lj6/f;

    .line 498
    move-result-object v7

    .line 499
    .line 500
    iget-object v8, v2, Lm0/k;->n:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v8, Lj6/b5;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v8}, Lj6/b5;->p()Lj6/y3;

    .line 506
    move-result-object v8

    .line 507
    .line 508
    .line 509
    invoke-virtual {v8}, Lj6/y3;->B()Ljava/lang/String;

    .line 510
    move-result-object v8

    .line 511
    .line 512
    .line 513
    invoke-virtual {v7, v8}, Lj6/f;->v(Ljava/lang/String;)I

    .line 514
    move-result v7

    .line 515
    .line 516
    const-string v8, "param"

    .line 517
    .line 518
    .line 519
    invoke-virtual {v6, v8, v5, v7, v12}, Lj6/l7;->b0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 520
    move-result v6

    .line 521
    .line 522
    if-eqz v6, :cond_192

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2}, Lm0/k;->q()Lj6/l7;

    .line 526
    move-result-object v6

    .line 527
    .line 528
    .line 529
    invoke-virtual {v6, v3, v5, v12}, Lj6/l7;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 530
    .line 531
    goto/16 :goto_192

    .line 532
    .line 533
    .line 534
    :cond_214
    invoke-virtual {v2}, Lm0/k;->q()Lj6/l7;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2}, Lm0/k;->n()Lj6/f;

    .line 538
    move-result-object v1

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1}, Lm0/k;->q()Lj6/l7;

    .line 542
    move-result-object v1

    .line 543
    .line 544
    .line 545
    const v4, 0xc02a560

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v4}, Lj6/l7;->g0(I)Z

    .line 549
    move-result v1

    .line 550
    .line 551
    if-eqz v1, :cond_22b

    .line 552
    .line 553
    const/16 v1, 0x64

    .line 554
    goto :goto_22d

    .line 555
    .line 556
    :cond_22b
    const/16 v1, 0x19

    .line 557
    .line 558
    .line 559
    :goto_22d
    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    .line 560
    move-result v4

    .line 561
    const/4 v5, 0x0

    .line 562
    .line 563
    if-gt v4, v1, :cond_235

    .line 564
    goto :goto_26e

    .line 565
    .line 566
    :cond_235
    new-instance v4, Ljava/util/TreeSet;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 570
    move-result-object v7

    .line 571
    .line 572
    .line 573
    invoke-direct {v4, v7}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 577
    move-result-object v4

    .line 578
    move v7, v5

    .line 579
    .line 580
    .line 581
    :cond_243
    :goto_243
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    move-result v8

    .line 583
    .line 584
    if-eqz v8, :cond_257

    .line 585
    .line 586
    .line 587
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    move-result-object v8

    .line 589
    .line 590
    check-cast v8, Ljava/lang/String;

    .line 591
    .line 592
    add-int/lit8 v7, v7, 0x1

    .line 593
    .line 594
    if-le v7, v1, :cond_243

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 598
    goto :goto_243

    .line 599
    .line 600
    .line 601
    :cond_257
    invoke-virtual {v2}, Lm0/k;->q()Lj6/l7;

    .line 602
    .line 603
    const/16 v8, 0x1a

    .line 604
    const/4 v9, 0x0

    .line 605
    const/4 v10, 0x0

    .line 606
    const/4 v11, 0x0

    .line 607
    const/4 v7, 0x0

    .line 608
    .line 609
    .line 610
    invoke-static/range {v6 .. v11}, Lj6/l7;->G(La5/g;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2}, Lm0/k;->b()Lj6/c4;

    .line 614
    move-result-object v1

    .line 615
    .line 616
    const-string v4, "Too many default event parameters set. Discarding beyond event parameter limit"

    .line 617
    .line 618
    iget-object v1, v1, Lj6/c4;->x:Lj6/e4;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v4}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    :goto_26e
    invoke-virtual {v2}, Lm0/k;->p()Lj6/k4;

    .line 625
    move-result-object v1

    .line 626
    .line 627
    iget-object v1, v1, Lj6/k4;->K:Lj2/i;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1, v3}, Lj2/i;->q(Landroid/os/Bundle;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2}, Lj6/p3;->w()Lj6/l6;

    .line 634
    move-result-object v1

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1}, Lj6/p3;->r()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1}, Lj6/o2;->y()V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v5}, Lj6/l6;->N(Z)Lj6/n7;

    .line 644
    move-result-object v2

    .line 645
    .line 646
    new-instance v4, Ll0/a;

    .line 647
    .line 648
    const/16 v5, 0x11

    .line 649
    .line 650
    .line 651
    invoke-direct {v4, v1, v2, v3, v5}, Ll0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v4}, Lj6/l6;->D(Ljava/lang/Runnable;)V

    .line 655
    :goto_28f
    return-void

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    :pswitch_data_290
    .packed-switch 0x0
        :pswitch_16e
        :pswitch_e4
    .end packed-switch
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
