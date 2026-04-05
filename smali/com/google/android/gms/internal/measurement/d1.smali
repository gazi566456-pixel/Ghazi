.class public final Lcom/google/android/gms/internal/measurement/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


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
    iput p2, p0, Lcom/google/android/gms/internal/measurement/d1;->m:I

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/d1;->n:Ljava/lang/Object;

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
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 12

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/d1;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/d1;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_ce

    .line 6
    .line 7
    .line 8
    :try_start_7
    move-object v0, v1

    .line 9
    check-cast v0, Lj6/s5;

    .line 10
    .line 11
    invoke-virtual {v0}, Lm0/k;->b()Lj6/c4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lj6/c4;->A:Lj6/e4;

    .line 16
    .line 17
    const-string v2, "onActivityCreated"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_19} :catch_37
    .catchall {:try_start_7 .. :try_end_19} :catchall_34

    .line 26
    if-nez v0, :cond_26

    .line 27
    .line 28
    check-cast v1, Lj6/s5;

    .line 29
    .line 30
    invoke-virtual {v1}, Lj6/p3;->v()Lj6/i6;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1, p2}, Lj6/i6;->D(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_b8

    .line 38
    .line 39
    :cond_26
    :try_start_26
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_3a

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_3a

    .line 50
    .line 51
    :goto_32
    move-object v6, v2

    .line 52
    goto :goto_53

    .line 53
    :catchall_34
    move-exception v0

    .line 54
    goto/16 :goto_b9

    .line 55
    .line 56
    :catch_37
    move-exception v0

    .line 57
    goto/16 :goto_a1

    .line 58
    .line 59
    :cond_3a
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_51

    .line 64
    .line 65
    const-string v3, "com.android.vending.referral_url"

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_51

    .line 76
    .line 77
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_32

    .line 82
    :cond_51
    const/4 v2, 0x0

    .line 83
    goto :goto_32

    .line 84
    :goto_53
    if-eqz v6, :cond_97

    .line 85
    .line 86
    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_5c

    .line 91
    .line 92
    goto :goto_97

    .line 93
    :cond_5c
    move-object v2, v1

    .line 94
    check-cast v2, Lj6/s5;

    .line 95
    .line 96
    invoke-virtual {v2}, Lm0/k;->q()Lj6/l7;

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lj6/l7;->Y(Landroid/content/Intent;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6c

    .line 104
    .line 105
    const-string v0, "gs"

    .line 106
    .line 107
    :goto_6a
    move-object v7, v0

    .line 108
    goto :goto_6f

    .line 109
    :cond_6c
    const-string v0, "auto"

    .line 110
    .line 111
    goto :goto_6a

    .line 112
    :goto_6f
    const-string v0, "referrer"

    .line 113
    .line 114
    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    if-nez p2, :cond_7a

    .line 119
    .line 120
    const/4 v0, 0x1

    .line 121
    :goto_78
    move v5, v0

    .line 122
    goto :goto_7c

    .line 123
    :cond_7a
    const/4 v0, 0x0

    .line 124
    goto :goto_78

    .line 125
    :goto_7c
    move-object v0, v1

    .line 126
    check-cast v0, Lj6/s5;

    .line 127
    .line 128
    invoke-virtual {v0}, Lm0/k;->f()Lj6/v4;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v2, Landroidx/fragment/app/f;

    .line 133
    .line 134
    move-object v3, v2

    .line 135
    move-object v4, p0

    .line 136
    invoke-direct/range {v3 .. v8}, Landroidx/fragment/app/f;-><init>(Lcom/google/android/gms/internal/measurement/d1;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lj6/v4;->A(Ljava/lang/Runnable;)V
    :try_end_8d
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_8d} :catch_37
    .catchall {:try_start_26 .. :try_end_8d} :catchall_34

    .line 140
    .line 141
    .line 142
    check-cast v1, Lj6/s5;

    .line 143
    .line 144
    invoke-virtual {v1}, Lj6/p3;->v()Lj6/i6;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, p1, p2}, Lj6/i6;->D(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    goto :goto_b8

    .line 152
    :cond_97
    :goto_97
    check-cast v1, Lj6/s5;

    .line 153
    .line 154
    invoke-virtual {v1}, Lj6/p3;->v()Lj6/i6;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, p1, p2}, Lj6/i6;->D(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 159
    .line 160
    .line 161
    goto :goto_b8

    .line 162
    :goto_a1
    :try_start_a1
    move-object v2, v1

    .line 163
    check-cast v2, Lj6/s5;

    .line 164
    .line 165
    invoke-virtual {v2}, Lm0/k;->b()Lj6/c4;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v2, v2, Lj6/c4;->s:Lj6/e4;

    .line 170
    .line 171
    const-string v3, "Throwable caught in onActivityCreated"

    .line 172
    .line 173
    invoke-virtual {v2, v0, v3}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_af
    .catchall {:try_start_a1 .. :try_end_af} :catchall_34

    .line 174
    .line 175
    .line 176
    check-cast v1, Lj6/s5;

    .line 177
    .line 178
    invoke-virtual {v1}, Lj6/p3;->v()Lj6/i6;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, p1, p2}, Lj6/i6;->D(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 183
    .line 184
    .line 185
    :goto_b8
    return-void

    .line 186
    :goto_b9
    check-cast v1, Lj6/s5;

    .line 187
    .line 188
    invoke-virtual {v1}, Lj6/p3;->v()Lj6/i6;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1, p1, p2}, Lj6/i6;->D(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :pswitch_c3
    check-cast v1, Lcom/google/android/gms/internal/measurement/e1;

    .line 197
    .line 198
    new-instance v0, Lcom/google/android/gms/internal/measurement/o1;

    .line 199
    .line 200
    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/gms/internal/measurement/o1;-><init>(Lcom/google/android/gms/internal/measurement/d1;Landroid/os/Bundle;Landroid/app/Activity;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/e1;->f(Lcom/google/android/gms/internal/measurement/b1;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_c3
    .end packed-switch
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

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/d1;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_3c

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d1;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lj6/s5;

    .line 9
    .line 10
    invoke-virtual {v0}, Lj6/p3;->v()Lj6/i6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, Lj6/i6;->y:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_10
    iget-object v2, v0, Lj6/i6;->t:Landroid/app/Activity;

    .line 18
    .line 19
    if-ne p1, v2, :cond_1a

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-object v2, v0, Lj6/i6;->t:Landroid/app/Activity;

    .line 23
    .line 24
    goto :goto_1a

    .line 25
    :catchall_18
    move-exception p1

    .line 26
    goto :goto_2c

    .line 27
    :cond_1a
    :goto_1a
    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_10 .. :try_end_1b} :catchall_18

    .line 28
    invoke-virtual {v0}, Lm0/k;->n()Lj6/f;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lj6/f;->F()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_26

    .line 37
    .line 38
    goto :goto_2b

    .line 39
    :cond_26
    iget-object v0, v0, Lj6/i6;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :goto_2b
    return-void

    .line 45
    :goto_2c
    :try_start_2c
    monitor-exit v1
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_18

    .line 46
    throw p1

    .line 47
    :pswitch_2e
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d1;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/google/android/gms/internal/measurement/e1;

    .line 50
    .line 51
    new-instance v1, Lcom/google/android/gms/internal/measurement/r1;

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/measurement/r1;-><init>(Lcom/google/android/gms/internal/measurement/d1;Landroid/app/Activity;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/e1;->f(Lcom/google/android/gms/internal/measurement/b1;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_2e
    .end packed-switch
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
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 9

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/d1;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_88

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d1;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lj6/s5;

    .line 9
    .line 10
    invoke-virtual {v0}, Lj6/p3;->v()Lj6/i6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, Lj6/i6;->y:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_11
    iput-boolean v2, v0, Lj6/i6;->x:Z

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    iput-boolean v3, v0, Lj6/i6;->u:Z

    .line 22
    .line 23
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_76

    .line 24
    invoke-virtual {v0}, Lm0/k;->c()Lz5/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lz5/b;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-virtual {v0}, Lm0/k;->n()Lj6/f;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lj6/f;->F()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v6, 0x0

    .line 46
    if-nez v1, :cond_3e

    .line 47
    .line 48
    iput-object v6, v0, Lj6/i6;->p:Lj6/j6;

    .line 49
    .line 50
    invoke-virtual {v0}, Lm0/k;->f()Lj6/v4;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v1, Lj6/n0;

    .line 55
    .line 56
    invoke-direct {v1, v0, v4, v5, v3}, Lj6/n0;-><init>(Lj6/p3;JI)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lj6/v4;->A(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_54

    .line 63
    :cond_3e
    invoke-virtual {v0, p1}, Lj6/i6;->H(Landroid/app/Activity;)Lj6/j6;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v1, v0, Lj6/i6;->p:Lj6/j6;

    .line 68
    .line 69
    iput-object v1, v0, Lj6/i6;->q:Lj6/j6;

    .line 70
    .line 71
    iput-object v6, v0, Lj6/i6;->p:Lj6/j6;

    .line 72
    .line 73
    invoke-virtual {v0}, Lm0/k;->f()Lj6/v4;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v3, Lj6/w5;

    .line 78
    .line 79
    invoke-direct {v3, v0, p1, v4, v5}, Lj6/w5;-><init>(Lj6/i6;Lj6/j6;J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lj6/v4;->A(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    :goto_54
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/d1;->n:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lj6/s5;

    .line 88
    .line 89
    invoke-virtual {p1}, Lj6/p3;->x()Lj6/v6;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lm0/k;->c()Lz5/a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lz5/b;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    invoke-virtual {p1}, Lm0/k;->f()Lj6/v4;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-instance v4, Lj6/x6;

    .line 111
    .line 112
    invoke-direct {v4, p1, v0, v1, v2}, Lj6/x6;-><init>(Lj6/v6;JI)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Lj6/v4;->A(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :catchall_76
    move-exception p1

    .line 120
    :try_start_77
    monitor-exit v1
    :try_end_78
    .catchall {:try_start_77 .. :try_end_78} :catchall_76

    .line 121
    throw p1

    .line 122
    :pswitch_79
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d1;->n:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lcom/google/android/gms/internal/measurement/e1;

    .line 125
    .line 126
    new-instance v1, Lcom/google/android/gms/internal/measurement/r1;

    .line 127
    .line 128
    const/4 v2, 0x3

    .line 129
    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/measurement/r1;-><init>(Lcom/google/android/gms/internal/measurement/d1;Landroid/app/Activity;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/e1;->f(Lcom/google/android/gms/internal/measurement/b1;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_79
    .end packed-switch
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

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 9

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/d1;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_b4

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d1;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lj6/s5;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj6/p3;->x()Lj6/v6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lm0/k;->c()Lz5/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lz5/b;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {v0}, Lm0/k;->f()Lj6/v4;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Lj6/x6;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    invoke-direct {v5, v0, v2, v3, v6}, Lj6/x6;-><init>(Lj6/v6;JI)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Lj6/v4;->A(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d1;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lj6/s5;

    .line 44
    .line 45
    invoke-virtual {v0}, Lj6/p3;->v()Lj6/i6;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, v0, Lj6/i6;->y:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v2

    .line 52
    :try_start_33
    iput-boolean v6, v0, Lj6/i6;->x:Z

    .line 53
    .line 54
    iget-object v3, v0, Lj6/i6;->t:Landroid/app/Activity;

    .line 55
    .line 56
    if-eq p1, v3, :cond_60

    .line 57
    .line 58
    iget-object v3, v0, Lj6/i6;->y:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v3
    :try_end_3c
    .catchall {:try_start_33 .. :try_end_3c} :catchall_5b

    .line 61
    :try_start_3c
    iput-object p1, v0, Lj6/i6;->t:Landroid/app/Activity;

    .line 62
    .line 63
    iput-boolean v1, v0, Lj6/i6;->u:Z

    .line 64
    .line 65
    monitor-exit v3
    :try_end_41
    .catchall {:try_start_3c .. :try_end_41} :catchall_5d

    .line 66
    :try_start_41
    invoke-virtual {v0}, Lm0/k;->n()Lj6/f;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lj6/f;->F()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_60

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    iput-object v3, v0, Lj6/i6;->v:Lj6/j6;

    .line 78
    .line 79
    invoke-virtual {v0}, Lm0/k;->f()Lj6/v4;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v4, Lj6/k6;

    .line 84
    .line 85
    invoke-direct {v4, v0, v6}, Lj6/k6;-><init>(Lj6/i6;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Lj6/v4;->A(Ljava/lang/Runnable;)V
    :try_end_5a
    .catchall {:try_start_41 .. :try_end_5a} :catchall_5b

    .line 89
    .line 90
    .line 91
    goto :goto_60

    .line 92
    :catchall_5b
    move-exception p1

    .line 93
    goto :goto_a5

    .line 94
    :catchall_5d
    move-exception p1

    .line 95
    :try_start_5e
    monitor-exit v3
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_5d

    .line 96
    :try_start_5f
    throw p1

    .line 97
    :cond_60
    :goto_60
    monitor-exit v2
    :try_end_61
    .catchall {:try_start_5f .. :try_end_61} :catchall_5b

    .line 98
    invoke-virtual {v0}, Lm0/k;->n()Lj6/f;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lj6/f;->F()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_7c

    .line 107
    .line 108
    iget-object p1, v0, Lj6/i6;->v:Lj6/j6;

    .line 109
    .line 110
    iput-object p1, v0, Lj6/i6;->p:Lj6/j6;

    .line 111
    .line 112
    invoke-virtual {v0}, Lm0/k;->f()Lj6/v4;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v2, Lj6/k6;

    .line 117
    .line 118
    invoke-direct {v2, v0, v1}, Lj6/k6;-><init>(Lj6/i6;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v2}, Lj6/v4;->A(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_a4

    .line 125
    :cond_7c
    invoke-virtual {v0, p1}, Lj6/i6;->H(Landroid/app/Activity;)Lj6/j6;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0, p1, v2, v1}, Lj6/i6;->E(Landroid/app/Activity;Lj6/j6;Z)V

    .line 130
    .line 131
    .line 132
    iget-object p1, v0, Lm0/k;->n:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lj6/b5;

    .line 135
    .line 136
    invoke-virtual {p1}, Lj6/b5;->n()Lj6/q;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lm0/k;->c()Lz5/a;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lz5/b;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    invoke-virtual {p1}, Lm0/k;->f()Lj6/v4;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v4, Lj6/n0;

    .line 158
    .line 159
    invoke-direct {v4, p1, v2, v3, v1}, Lj6/n0;-><init>(Lj6/p3;JI)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v4}, Lj6/v4;->A(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    :goto_a4
    return-void

    .line 166
    :goto_a5
    :try_start_a5
    monitor-exit v2
    :try_end_a6
    .catchall {:try_start_a5 .. :try_end_a6} :catchall_5b

    .line 167
    throw p1

    .line 168
    :pswitch_a7
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d1;->n:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lcom/google/android/gms/internal/measurement/e1;

    .line 171
    .line 172
    new-instance v2, Lcom/google/android/gms/internal/measurement/r1;

    .line 173
    .line 174
    invoke-direct {v2, p0, p1, v1}, Lcom/google/android/gms/internal/measurement/r1;-><init>(Lcom/google/android/gms/internal/measurement/d1;Landroid/app/Activity;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/e1;->f(Lcom/google/android/gms/internal/measurement/b1;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_a7
    .end packed-switch
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 7

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/measurement/d1;->m:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/d1;->n:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_64

    .line 8
    .line 9
    check-cast v1, Lj6/s5;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lj6/p3;->v()Lj6/i6;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lm0/k;->n()Lj6/f;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lj6/f;->F()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-nez v1, :cond_18

    .line 24
    goto :goto_47

    .line 25
    .line 26
    :cond_18
    if-nez p2, :cond_1b

    .line 27
    goto :goto_47

    .line 28
    .line 29
    :cond_1b
    iget-object v0, v0, Lj6/i6;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    check-cast p1, Lj6/j6;

    .line 36
    .line 37
    if-nez p1, :cond_26

    .line 38
    goto :goto_47

    .line 39
    .line 40
    :cond_26
    new-instance v0, Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/FjBn/uJclHeCuwzG;->htuzMD:Ljava/lang/String;

    .line 46
    .line 47
    iget-wide v2, p1, Lj6/j6;->c:J

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 51
    .line 52
    const-string v1, "name"

    .line 53
    .line 54
    iget-object v2, p1, Lj6/j6;->a:Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    const-string v1, "referrer_name"

    .line 60
    .line 61
    iget-object p1, p1, Lj6/j6;->b:Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    const/4 p1, 0x0

    sget-object p1, Lcom/google/firebase/installations/ktx/Dnw/ynFZrTosM;->LmcuC:Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 70
    :goto_47
    return-void

    .line 71
    .line 72
    :pswitch_48
    new-instance v0, Lcom/google/android/gms/internal/measurement/q0;

    .line 73
    .line 74
    .line 75
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/q0;-><init>()V

    .line 76
    .line 77
    check-cast v1, Lcom/google/android/gms/internal/measurement/e1;

    .line 78
    .line 79
    new-instance v2, Lcom/google/android/gms/internal/measurement/o1;

    .line 80
    .line 81
    .line 82
    invoke-direct {v2, p0, p1, v0}, Lcom/google/android/gms/internal/measurement/o1;-><init>(Lcom/google/android/gms/internal/measurement/d1;Landroid/app/Activity;Lcom/google/android/gms/internal/measurement/q0;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/e1;->f(Lcom/google/android/gms/internal/measurement/b1;)V

    .line 86
    .line 87
    const-wide/16 v1, 0x32

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/q0;->k(J)Landroid/os/Bundle;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    if-eqz p1, :cond_62

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 97
    :cond_62
    return-void

    .line 98
    nop

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_48
    .end packed-switch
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

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/d1;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d1;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/internal/measurement/e1;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/measurement/r1;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/measurement/r1;-><init>(Lcom/google/android/gms/internal/measurement/d1;Landroid/app/Activity;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/e1;->f(Lcom/google/android/gms/internal/measurement/b1;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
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

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/d1;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d1;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/internal/measurement/e1;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/measurement/r1;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/measurement/r1;-><init>(Lcom/google/android/gms/internal/measurement/d1;Landroid/app/Activity;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/e1;->f(Lcom/google/android/gms/internal/measurement/b1;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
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
