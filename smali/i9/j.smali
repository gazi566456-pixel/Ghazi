.class public final Li9/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:J

.field public static final j:[I


# instance fields
.field public final a:Lb9/d;

.field public final b:La9/c;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/Random;

.field public final e:Li9/e;

.field public final f:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

.field public final g:Li9/m;

.field public final h:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0xc

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Li9/j;->i:J

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    fill-array-data v0, :array_14

    .line 16
    .line 17
    .line 18
    sput-object v0, Li9/j;->j:[I

    .line 19
    .line 20
    return-void

    .line 21
    :array_14
    .array-data 4
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
    .end array-data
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

.method public constructor <init>(Lb9/d;La9/c;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/Random;Li9/e;Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;Li9/m;Ljava/util/HashMap;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li9/j;->a:Lb9/d;

    .line 5
    .line 6
    iput-object p2, p0, Li9/j;->b:La9/c;

    .line 7
    .line 8
    iput-object p3, p0, Li9/j;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Li9/j;->d:Ljava/util/Random;

    .line 11
    .line 12
    iput-object p5, p0, Li9/j;->e:Li9/e;

    .line 13
    .line 14
    iput-object p6, p0, Li9/j;->f:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 15
    .line 16
    iput-object p7, p0, Li9/j;->g:Li9/m;

    .line 17
    .line 18
    iput-object p8, p0, Li9/j;->h:Ljava/util/Map;

    .line 19
    .line 20
    return-void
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
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Map;)Li9/i;
    .registers 16

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_1
    iget-object v1, p0, Li9/j;->f:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;->b()Ljava/net/HttpURLConnection;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-object v2, p0, Li9/j;->f:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 9
    .line 10
    invoke-virtual {p0}, Li9/j;->d()Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    iget-object v1, p0, Li9/j;->g:Li9/m;

    .line 15
    .line 16
    const-string v4, "last_fetch_etag"

    .line 17
    .line 18
    iget-object v1, v1, Li9/m;->a:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-object v1, p0, Li9/j;->b:La9/c;

    .line 26
    .line 27
    invoke-interface {v1}, La9/c;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lb8/b;

    .line 32
    .line 33
    if-nez v1, :cond_24

    .line 34
    .line 35
    move-object v9, v5

    .line 36
    goto :goto_39

    .line 37
    :cond_24
    check-cast v1, Lb8/c;

    .line 38
    .line 39
    iget-object v1, v1, Lb8/c;->a:La5/g;

    .line 40
    .line 41
    iget-object v1, v1, La5/g;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/google/android/gms/internal/measurement/e1;

    .line 44
    .line 45
    invoke-virtual {v1, v5, v5, v0}, Lcom/google/android/gms/internal/measurement/e1;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v4, "_fot"

    .line 50
    .line 51
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Long;

    .line 56
    .line 57
    move-object v9, v1

    .line 58
    :goto_39
    move-object v4, p1

    .line 59
    move-object v5, p2

    .line 60
    move-object v8, p4

    .line 61
    move-object v10, p3

    .line 62
    invoke-virtual/range {v2 .. v10}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;->fetch(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Date;)Li9/i;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p2, p1, Li9/i;->b:Li9/g;

    .line 67
    .line 68
    if-eqz p2, :cond_62

    .line 69
    .line 70
    iget-object p4, p0, Li9/j;->g:Li9/m;

    .line 71
    .line 72
    iget-wide v1, p2, Li9/g;->f:J

    .line 73
    .line 74
    iget-object p2, p4, Li9/m;->b:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter p2
    :try_end_4c
    .catch Lh9/f; {:try_start_1 .. :try_end_4c} :catch_60

    .line 77
    :try_start_4c
    iget-object p4, p4, Li9/m;->a:Landroid/content/SharedPreferences;

    .line 78
    .line 79
    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    const-string v3, "last_template_version"

    .line 84
    .line 85
    invoke-interface {p4, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 90
    .line 91
    .line 92
    monitor-exit p2

    .line 93
    goto :goto_62

    .line 94
    :catchall_5d
    move-exception p1

    .line 95
    monitor-exit p2
    :try_end_5f
    .catchall {:try_start_4c .. :try_end_5f} :catchall_5d

    .line 96
    :try_start_5f
    throw p1

    .line 97
    :catch_60
    move-exception p1

    .line 98
    goto :goto_74

    .line 99
    :cond_62
    :goto_62
    iget-object p2, p1, Li9/i;->c:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz p2, :cond_6b

    .line 102
    .line 103
    iget-object p4, p0, Li9/j;->g:Li9/m;

    .line 104
    .line 105
    invoke-virtual {p4, p2}, Li9/m;->d(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_6b
    iget-object p2, p0, Li9/j;->g:Li9/m;

    .line 109
    .line 110
    sget-object p4, Li9/m;->f:Ljava/util/Date;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-virtual {p2, v1, p4}, Li9/m;->c(ILjava/util/Date;)V
    :try_end_73
    .catch Lh9/f; {:try_start_5f .. :try_end_73} :catch_60

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :goto_74
    iget p2, p1, Lh9/f;->m:I

    .line 118
    .line 119
    iget-object p4, p0, Li9/j;->g:Li9/m;

    .line 120
    .line 121
    const/16 v1, 0x1ad

    .line 122
    .line 123
    if-eq p2, v1, :cond_88

    .line 124
    .line 125
    const/16 v2, 0x1f6

    .line 126
    .line 127
    if-eq p2, v2, :cond_88

    .line 128
    .line 129
    const/16 v2, 0x1f7

    .line 130
    .line 131
    if-eq p2, v2, :cond_88

    .line 132
    .line 133
    const/16 v2, 0x1f8

    .line 134
    .line 135
    if-ne p2, v2, :cond_ba

    .line 136
    .line 137
    :cond_88
    invoke-virtual {p4}, Li9/m;->a()Li9/l;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget p2, p2, Li9/l;->a:I

    .line 142
    .line 143
    add-int/2addr p2, v0

    .line 144
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 145
    .line 146
    sget-object v3, Li9/j;->j:[I

    .line 147
    .line 148
    array-length v4, v3

    .line 149
    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    sub-int/2addr v4, v0

    .line 154
    aget v3, v3, v4

    .line 155
    .line 156
    int-to-long v3, v3

    .line 157
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    const-wide/16 v4, 0x2

    .line 162
    .line 163
    div-long v4, v2, v4

    .line 164
    .line 165
    iget-object v6, p0, Li9/j;->d:Ljava/util/Random;

    .line 166
    .line 167
    long-to-int v2, v2

    .line 168
    invoke-virtual {v6, v2}, Ljava/util/Random;->nextInt(I)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    int-to-long v2, v2

    .line 173
    add-long/2addr v4, v2

    .line 174
    new-instance v2, Ljava/util/Date;

    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    add-long/2addr v6, v4

    .line 181
    invoke-direct {v2, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p4, p2, v2}, Li9/m;->c(ILjava/util/Date;)V

    .line 185
    .line 186
    .line 187
    :cond_ba
    invoke-virtual {p4}, Li9/m;->a()Li9/l;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    iget p3, p1, Lh9/f;->m:I

    .line 192
    .line 193
    iget p4, p2, Li9/l;->a:I

    .line 194
    .line 195
    if-gt p4, v0, :cond_fb

    .line 196
    .line 197
    if-eq p3, v1, :cond_fb

    .line 198
    .line 199
    const/16 p2, 0x191

    .line 200
    .line 201
    if-eq p3, p2, :cond_eb

    .line 202
    .line 203
    const/16 p2, 0x193

    .line 204
    .line 205
    if-eq p3, p2, :cond_e8

    .line 206
    .line 207
    if-eq p3, v1, :cond_e0

    .line 208
    .line 209
    const/16 p2, 0x1f4

    .line 210
    .line 211
    if-eq p3, p2, :cond_dd

    .line 212
    .line 213
    packed-switch p3, :pswitch_data_108

    .line 214
    .line 215
    .line 216
    const-string p2, "The server returned an unexpected error."

    .line 217
    .line 218
    goto :goto_ed

    .line 219
    :pswitch_da
    const-string p2, "The server is unavailable. Please try again later."

    .line 220
    .line 221
    goto :goto_ed

    .line 222
    :cond_dd
    const-string p2, "There was an internal server error."

    .line 223
    .line 224
    goto :goto_ed

    .line 225
    :cond_e0
    new-instance p1, Lh9/c;

    .line 226
    .line 227
    const-string p2, "The throttled response from the server was not handled correctly by the FRC SDK."

    .line 228
    .line 229
    invoke-direct {p1, p2}, Lx7/i;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p1

    .line 233
    :cond_e8
    const-string p2, "The user is not authorized to access the project. Please make sure you are using the API key that corresponds to your Firebase project."

    .line 234
    .line 235
    goto :goto_ed

    .line 236
    :cond_eb
    const-string p2, "The request did not have the required credentials. Please make sure your google-services.json is valid."

    .line 237
    .line 238
    :goto_ed
    new-instance p3, Lh9/f;

    .line 239
    .line 240
    const-string p4, "Fetch failed: "

    .line 241
    .line 242
    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    iget p4, p1, Lh9/f;->m:I

    .line 247
    .line 248
    invoke-direct {p3, p4, p2, p1}, Lh9/f;-><init>(ILjava/lang/String;Lh9/f;)V

    .line 249
    .line 250
    .line 251
    throw p3

    .line 252
    :cond_fb
    new-instance p1, Lh9/e;

    .line 253
    .line 254
    iget-object p2, p2, Li9/l;->b:Ljava/util/Date;

    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 257
    .line 258
    .line 259
    const-string p2, "Fetch was throttled."

    .line 260
    .line 261
    invoke-direct {p1, p2}, Lx7/i;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :pswitch_data_108
    .packed-switch 0x1f6
        :pswitch_da
        :pswitch_da
        :pswitch_da
    .end packed-switch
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

.method public final b(JLm6/i;Ljava/util/Map;)Lm6/q;
    .registers 13

    .line 1
    new-instance v6, Ljava/util/Date;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-direct {v6, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Lm6/i;->h()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x2

    .line 16
    iget-object v2, p0, Li9/j;->g:Li9/m;

    .line 17
    .line 18
    if-eqz p3, :cond_4e

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance p3, Ljava/util/Date;

    .line 24
    .line 25
    const-string v3, "last_fetch_time_in_millis"

    .line 26
    .line 27
    const-wide/16 v4, -0x1

    .line 28
    .line 29
    iget-object v7, v2, Li9/m;->a:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    invoke-interface {v7, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-direct {p3, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 36
    .line 37
    .line 38
    sget-object v3, Li9/m;->e:Ljava/util/Date;

    .line 39
    .line 40
    invoke-virtual {p3, v3}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2e

    .line 45
    .line 46
    goto :goto_4e

    .line 47
    :cond_2e
    new-instance v3, Ljava/util/Date;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    add-long/2addr p1, v4

    .line 60
    invoke-direct {v3, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v3}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4e

    .line 68
    .line 69
    new-instance p1, Li9/i;

    .line 70
    .line 71
    invoke-direct {p1, v1, v0, v0}, Li9/i;-><init>(ILi9/g;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Ld3/a;->q(Ljava/lang/Object;)Lm6/q;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_4e
    :goto_4e
    invoke-virtual {v2}, Li9/m;->a()Li9/l;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p1, p1, Li9/l;->b:Ljava/util/Date;

    .line 84
    .line 85
    invoke-virtual {v6, p1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_5b

    .line 90
    .line 91
    move-object v0, p1

    .line 92
    :cond_5b
    iget-object p1, p0, Li9/j;->c:Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    const/4 p2, 0x1

    .line 95
    const/4 p3, 0x0

    .line 96
    if-eqz v0, :cond_8b

    .line 97
    .line 98
    new-instance p4, Lh9/e;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    sub-long/2addr v1, v3

    .line 109
    new-array p2, p2, [Ljava/lang/Object;

    .line 110
    .line 111
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 112
    .line 113
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    invoke-static {v1, v2}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    aput-object v1, p2, p3

    .line 122
    .line 123
    const-string p3, "Fetch is throttled. Please wait before calling fetch again: %s"

    .line 124
    .line 125
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 130
    .line 131
    .line 132
    invoke-direct {p4, p2}, Lx7/i;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p4}, Ld3/a;->p(Ljava/lang/Exception;)Lm6/q;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    goto :goto_ae

    .line 140
    :cond_8b
    iget-object v0, p0, Li9/j;->a:Lb9/d;

    .line 141
    .line 142
    check-cast v0, Lb9/c;

    .line 143
    .line 144
    invoke-virtual {v0}, Lb9/c;->d()Lm6/q;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v0}, Lb9/c;->f()Lm6/q;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    new-array v0, v1, [Lm6/i;

    .line 153
    .line 154
    aput-object v2, v0, p3

    .line 155
    .line 156
    aput-object v3, v0, p2

    .line 157
    .line 158
    invoke-static {v0}, Ld3/a;->z([Lm6/i;)Lm6/q;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    new-instance p3, Li9/h;

    .line 163
    .line 164
    move-object v0, p3

    .line 165
    move-object v1, p0

    .line 166
    move-object v4, v6

    .line 167
    move-object v5, p4

    .line 168
    invoke-direct/range {v0 .. v5}, Li9/h;-><init>(Li9/j;Lm6/q;Lm6/q;Ljava/util/Date;Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, p1, p3}, Lm6/q;->e(Ljava/util/concurrent/Executor;Lm6/a;)Lm6/q;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    :goto_ae
    new-instance p3, Lk1/a;

    .line 176
    .line 177
    const/4 p4, 0x4

    .line 178
    invoke-direct {p3, p0, p4, v6}, Lk1/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p1, p3}, Lm6/q;->e(Ljava/util/concurrent/Executor;Lm6/a;)Lm6/q;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    return-object p1
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
.end method

.method public final c(I)Lm6/q;
    .registers 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Li9/j;->h:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v2}, La/g;->h(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, "/"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "X-Firebase-RC-Fetch-Type"

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Li9/j;->e:Li9/e;

    .line 39
    .line 40
    invoke-virtual {p1}, Li9/e;->b()Lm6/i;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v1, Lk1/a;

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-direct {v1, p0, v2, v0}, Lk1/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Li9/j;->c:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lm6/i;->e(Ljava/util/concurrent/Executor;Lm6/a;)Lm6/q;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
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
.end method

.method public final d()Ljava/util/HashMap;
    .registers 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Li9/j;->b:La9/c;

    .line 7
    .line 8
    invoke-interface {v1}, La9/c;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lb8/b;

    .line 13
    .line 14
    if-nez v1, :cond_10

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_10
    check-cast v1, Lb8/c;

    .line 18
    .line 19
    iget-object v1, v1, Lb8/c;->a:La5/g;

    .line 20
    .line 21
    iget-object v1, v1, La5/g;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/google/android/gms/internal/measurement/e1;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v2, v2, v3}, Lcom/google/android/gms/internal/measurement/e1;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_44

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_26

    .line 69
    :cond_44
    return-object v0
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
