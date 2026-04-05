.class public abstract Lv5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final x:[Ls5/d;


# instance fields
.field public volatile a:Ljava/lang/String;

.field public b:Lx3/l;

.field public final c:Landroid/content/Context;

.field public final d:Lv5/k0;

.field public final e:Ls5/g;

.field public final f:Lv5/c0;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Lv5/x;

.field public j:Lv5/d;

.field public k:Landroid/os/IInterface;

.field public final l:Ljava/util/ArrayList;

.field public m:Lv5/e0;

.field public n:I

.field public final o:Lv5/b;

.field public final p:Lv5/c;

.field public final q:I

.field public final r:Ljava/lang/String;

.field public volatile s:Ljava/lang/String;

.field public t:Ls5/b;

.field public u:Z

.field public volatile v:Lv5/h0;

.field public final w:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ls5/d;

    sput-object v0, Lv5/e;->x:[Ls5/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lv5/k0;Ls5/g;ILv5/b;Lv5/c;Ljava/lang/String;)V
    .registers 11

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lv5/e;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    iput-object v1, p0, Lv5/e;->g:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    iput-object v1, p0, Lv5/e;->h:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    iput-object v1, p0, Lv5/e;->l:Ljava/util/ArrayList;

    .line 28
    const/4 v1, 0x1

    .line 29
    .line 30
    iput v1, p0, Lv5/e;->n:I

    .line 31
    .line 32
    iput-object v0, p0, Lv5/e;->t:Ls5/b;

    .line 33
    const/4 v1, 0x0

    .line 34
    .line 35
    iput-boolean v1, p0, Lv5/e;->u:Z

    .line 36
    .line 37
    iput-object v0, p0, Lv5/e;->v:Lv5/h0;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 43
    .line 44
    iput-object v0, p0, Lv5/e;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    if-eqz p1, :cond_5e

    .line 47
    .line 48
    iput-object p1, p0, Lv5/e;->c:Landroid/content/Context;

    .line 49
    .line 50
    if-eqz p2, :cond_55

    .line 51
    .line 52
    if-eqz p3, :cond_4d

    .line 53
    .line 54
    iput-object p3, p0, Lv5/e;->d:Lv5/k0;

    .line 55
    .line 56
    const-string p1, "API availability must not be null"

    .line 57
    .line 58
    .line 59
    invoke-static {p4, p1}, Lgb/k;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    iput-object p4, p0, Lv5/e;->e:Ls5/g;

    .line 62
    .line 63
    new-instance p1, Lv5/c0;

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, p0, p2}, Lv5/c0;-><init>(Lv5/e;Landroid/os/Looper;)V

    .line 67
    .line 68
    iput-object p1, p0, Lv5/e;->f:Lv5/c0;

    .line 69
    .line 70
    iput p5, p0, Lv5/e;->q:I

    .line 71
    .line 72
    iput-object p6, p0, Lv5/e;->o:Lv5/b;

    .line 73
    .line 74
    iput-object p7, p0, Lv5/e;->p:Lv5/c;

    .line 75
    .line 76
    iput-object p8, p0, Lv5/e;->r:Ljava/lang/String;

    .line 77
    return-void

    .line 78
    .line 79
    :cond_4d
    new-instance p1, Ljava/lang/NullPointerException;

    .line 80
    .line 81
    const-string p2, "Supervisor must not be null"

    .line 82
    .line 83
    .line 84
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 85
    throw p1

    .line 86
    .line 87
    :cond_55
    new-instance p1, Ljava/lang/NullPointerException;

    .line 88
    .line 89
    const/4 p2, 0x0

    sget-object p2, Lec/MWLT/JVKEZwlHbJ;->wJp:Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p1

    .line 94
    .line 95
    :cond_5e
    new-instance p1, Ljava/lang/NullPointerException;

    .line 96
    .line 97
    const-string p2, "Context must not be null"

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p1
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

.method public static bridge synthetic v(Lv5/e;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lv5/e;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget v1, p0, Lv5/e;->n:I

    .line 5
    .line 6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_21

    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne v1, v0, :cond_e

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lv5/e;->u:Z

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    const/4 v0, 0x4

    .line 16
    :goto_f
    iget-object v1, p0, Lv5/e;->f:Lv5/c0;

    .line 17
    .line 18
    iget-object p0, p0, Lv5/e;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    invoke-virtual {v1, v0, p0, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_21
    move-exception p0

    .line 35
    :try_start_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    .line 36
    throw p0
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

.method public static bridge synthetic w(Lv5/e;IILandroid/os/IInterface;)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lv5/e;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget v1, p0, Lv5/e;->n:I

    .line 5
    .line 6
    if-eq v1, p1, :cond_c

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_11

    .line 11
    :catchall_a
    move-exception p0

    .line 12
    goto :goto_12

    .line 13
    :cond_c
    invoke-virtual {p0, p2, p3}, Lv5/e;->x(ILandroid/os/IInterface;)V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    const/4 p0, 0x1

    .line 18
    :goto_11
    return p0

    .line 19
    :goto_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_a

    .line 20
    throw p0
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
.end method


# virtual methods
.method public final b()V
    .registers 5

    .line 1
    iget-object v0, p0, Lv5/e;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv5/e;->l:Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_8
    iget-object v1, p0, Lv5/e;->l:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_f
    if-ge v2, v1, :cond_21

    .line 17
    .line 18
    iget-object v3, p0, Lv5/e;->l:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lv5/v;

    .line 25
    .line 26
    invoke-virtual {v3}, Lv5/v;->d()V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_f

    .line 32
    :catchall_1f
    move-exception v1

    .line 33
    goto :goto_36

    .line 34
    :cond_21
    iget-object v1, p0, Lv5/e;->l:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_8 .. :try_end_27} :catchall_1f

    .line 40
    iget-object v1, p0, Lv5/e;->h:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v1

    .line 43
    const/4 v0, 0x0

    .line 44
    :try_start_2b
    iput-object v0, p0, Lv5/e;->i:Lv5/x;

    .line 45
    .line 46
    monitor-exit v1
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_33

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {p0, v1, v0}, Lv5/e;->x(ILandroid/os/IInterface;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_33
    move-exception v0

    .line 53
    :try_start_34
    monitor-exit v1
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    .line 54
    throw v0

    .line 55
    :goto_36
    :try_start_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_1f

    .line 56
    throw v1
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
.end method

.method public final c(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lv5/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv5/e;->b()V

    .line 4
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

.method public d()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final f(Lv5/j;Ljava/util/Set;)V
    .registers 24

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lv5/e;->n()Landroid/os/Bundle;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    new-instance v15, Lv5/h;

    .line 11
    const/4 v4, 0x6

    .line 12
    .line 13
    iget v5, v1, Lv5/e;->q:I

    .line 14
    .line 15
    iget-object v14, v1, Lv5/e;->s:Ljava/lang/String;

    .line 16
    .line 17
    sget v6, Ls5/g;->a:I

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    .line 21
    sget-object v9, Lv5/h;->A:[Lcom/google/android/gms/common/api/Scope;

    .line 22
    .line 23
    new-instance v10, Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 27
    const/4 v11, 0x0

    .line 28
    .line 29
    sget-object v13, Lv5/h;->B:[Ls5/d;

    .line 30
    .line 31
    const/16 v16, 0x1

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    move-object v3, v15

    .line 37
    move-object v12, v13

    .line 38
    .line 39
    move-object/from16 v19, v14

    .line 40
    .line 41
    move/from16 v14, v16

    .line 42
    .line 43
    move-object/from16 v20, v15

    .line 44
    .line 45
    move/from16 v15, v17

    .line 46
    .line 47
    move/from16 v16, v18

    .line 48
    .line 49
    move-object/from16 v17, v19

    .line 50
    .line 51
    .line 52
    invoke-direct/range {v3 .. v17}, Lv5/h;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Ls5/d;[Ls5/d;ZIZLjava/lang/String;)V

    .line 53
    .line 54
    iget-object v3, v1, Lv5/e;->c:Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    move-object/from16 v4, v20

    .line 61
    .line 62
    iput-object v3, v4, Lv5/h;->p:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v2, v4, Lv5/h;->s:Landroid/os/Bundle;

    .line 65
    .line 66
    if-eqz v0, :cond_4d

    .line 67
    const/4 v2, 0x0

    .line 68
    .line 69
    new-array v2, v2, [Lcom/google/android/gms/common/api/Scope;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    check-cast v0, [Lcom/google/android/gms/common/api/Scope;

    .line 76
    .line 77
    iput-object v0, v4, Lv5/h;->r:[Lcom/google/android/gms/common/api/Scope;

    .line 78
    .line 79
    .line 80
    :cond_4d
    invoke-virtual/range {p0 .. p0}, Lv5/e;->d()Z

    .line 81
    move-result v0

    .line 82
    .line 83
    if-eqz v0, :cond_6c

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {p0 .. p0}, Lv5/e;->k()Landroid/accounts/Account;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    if-nez v0, :cond_62

    .line 90
    .line 91
    new-instance v0, Landroid/accounts/Account;

    .line 92
    .line 93
    const-string v2, "<<default account>>"

    .line 94
    .line 95
    const-string v3, "com.google"

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    :cond_62
    iput-object v0, v4, Lv5/h;->t:Landroid/accounts/Account;

    .line 101
    .line 102
    if-eqz p1, :cond_6c

    .line 103
    .line 104
    .line 105
    invoke-interface/range {p1 .. p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    iput-object v0, v4, Lv5/h;->q:Landroid/os/IBinder;

    .line 109
    .line 110
    :cond_6c
    sget-object v0, Lv5/e;->x:[Ls5/d;

    .line 111
    .line 112
    iput-object v0, v4, Lv5/h;->u:[Ls5/d;

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {p0 .. p0}, Lv5/e;->l()[Ls5/d;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    iput-object v0, v4, Lv5/h;->v:[Ls5/d;

    .line 119
    .line 120
    :try_start_76
    iget-object v2, v1, Lv5/e;->h:Ljava/lang/Object;

    .line 121
    monitor-enter v2
    :try_end_79
    .catch Landroid/os/DeadObjectException; {:try_start_76 .. :try_end_79} :catch_9f
    .catch Ljava/lang/SecurityException; {:try_start_76 .. :try_end_79} :catch_9d
    .catch Landroid/os/RemoteException; {:try_start_76 .. :try_end_79} :catch_9b
    .catch Ljava/lang/RuntimeException; {:try_start_76 .. :try_end_79} :catch_99

    .line 122
    .line 123
    :try_start_79
    iget-object v0, v1, Lv5/e;->i:Lv5/x;

    .line 124
    .line 125
    if-eqz v0, :cond_8e

    .line 126
    .line 127
    new-instance v3, Lv5/d0;

    .line 128
    .line 129
    iget-object v5, v1, Lv5/e;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 133
    move-result v5

    .line 134
    .line 135
    .line 136
    invoke-direct {v3, v1, v5}, Lv5/d0;-><init>(Lv5/e;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3, v4}, Lv5/x;->g(Lv5/d0;Lv5/h;)V

    .line 140
    goto :goto_95

    .line 141
    :catchall_8c
    move-exception v0

    .line 142
    goto :goto_97

    .line 143
    .line 144
    :cond_8e
    const-string v0, "GmsClient"

    .line 145
    .line 146
    const-string v3, "mServiceBroker is null, client disconnected"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    :goto_95
    monitor-exit v2

    .line 151
    return-void

    .line 152
    :goto_97
    monitor-exit v2
    :try_end_98
    .catchall {:try_start_79 .. :try_end_98} :catchall_8c

    .line 153
    :try_start_98
    throw v0
    :try_end_99
    .catch Landroid/os/DeadObjectException; {:try_start_98 .. :try_end_99} :catch_9f
    .catch Ljava/lang/SecurityException; {:try_start_98 .. :try_end_99} :catch_9d
    .catch Landroid/os/RemoteException; {:try_start_98 .. :try_end_99} :catch_9b
    .catch Ljava/lang/RuntimeException; {:try_start_98 .. :try_end_99} :catch_99

    .line 154
    :catch_99
    move-exception v0

    .line 155
    goto :goto_a1

    .line 156
    :catch_9b
    move-exception v0

    .line 157
    goto :goto_a1

    .line 158
    :catch_9d
    move-exception v0

    .line 159
    goto :goto_c3

    .line 160
    :catch_9f
    move-exception v0

    .line 161
    goto :goto_c4

    .line 162
    .line 163
    :goto_a1
    const-string v2, "GmsClient"

    .line 164
    .line 165
    const/4 v3, 0x0

    sget-object v3, Lz9/Pgj/xUFCwvOGYXeh;->MwBNyxpATUPZ:Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 169
    .line 170
    iget-object v0, v1, Lv5/e;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 174
    move-result v0

    .line 175
    .line 176
    new-instance v2, Lv5/f0;

    .line 177
    .line 178
    const/16 v3, 0x8

    .line 179
    const/4 v4, 0x0

    .line 180
    .line 181
    .line 182
    invoke-direct {v2, v1, v3, v4, v4}, Lv5/f0;-><init>(Lv5/e;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 183
    .line 184
    iget-object v3, v1, Lv5/e;->f:Lv5/c0;

    .line 185
    const/4 v4, 0x1

    .line 186
    const/4 v5, -0x1

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4, v0, v5, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 190
    move-result-object v0

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 194
    return-void

    .line 195
    :goto_c3
    throw v0

    .line 196
    .line 197
    :goto_c4
    const-string v2, "GmsClient"

    .line 198
    .line 199
    const-string v3, "IGmsServiceBroker.getService failed"

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 203
    .line 204
    iget-object v0, v1, Lv5/e;->f:Lv5/c0;

    .line 205
    .line 206
    iget-object v2, v1, Lv5/e;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 210
    move-result v2

    .line 211
    const/4 v3, 0x6

    .line 212
    const/4 v4, 0x3

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v3, v2, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 216
    move-result-object v2

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 220
    return-void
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

.method public abstract h()I
.end method

.method public final i()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lv5/e;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lv5/e;->e:Ls5/g;

    .line 6
    .line 7
    iget-object v2, p0, Lv5/e;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v0}, Ls5/g;->c(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v0, :cond_2c

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {p0, v3, v1}, Lv5/e;->x(ILandroid/os/IInterface;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, La5/g;

    .line 22
    .line 23
    invoke-direct {v3, p0, v2}, La5/g;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object v3, p0, Lv5/e;->j:Lv5/d;

    .line 27
    .line 28
    iget-object v2, p0, Lv5/e;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x3

    .line 35
    iget-object v4, p0, Lv5/e;->f:Lv5/c0;

    .line 36
    .line 37
    invoke-virtual {v4, v3, v2, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    new-instance v0, La5/g;

    .line 46
    .line 47
    invoke-direct {v0, p0, v2}, La5/g;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lv5/e;->j:Lv5/d;

    .line 51
    .line 52
    invoke-virtual {p0, v2, v1}, Lv5/e;->x(ILandroid/os/IInterface;)V

    .line 53
    .line 54
    .line 55
    return-void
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
.end method

.method public abstract j(Landroid/os/IBinder;)Landroid/os/IInterface;
.end method

.method public k()Landroid/accounts/Account;
    .registers 2

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public l()[Ls5/d;
    .registers 2

    .line 1
    sget-object v0, Lv5/e;->x:[Ls5/d;

    return-object v0
.end method

.method public m()V
    .registers 1

    .line 1
    return-void
.end method

.method public n()Landroid/os/Bundle;
    .registers 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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
.end method

.method public o()Ljava/util/Set;
    .registers 2

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
    .line 6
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
.end method

.method public final p()Landroid/os/IInterface;
    .registers 4

    .line 1
    iget-object v0, p0, Lv5/e;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget v1, p0, Lv5/e;->n:I

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    if-eq v1, v2, :cond_21

    .line 8
    .line 9
    invoke-virtual {p0}, Lv5/e;->t()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_19

    .line 14
    .line 15
    iget-object v1, p0, Lv5/e;->k:Landroid/os/IInterface;

    .line 16
    .line 17
    const-string v2, "Client is connected but service is null"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lgb/k;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object v1

    .line 24
    :catchall_17
    move-exception v1

    .line 25
    goto :goto_27

    .line 26
    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "Not connected. Call connect() and wait for onConnected() to be called."

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_21
    new-instance v1, Landroid/os/DeadObjectException;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/os/DeadObjectException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_17

    .line 41
    throw v1
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
.end method

.method public abstract q()Ljava/lang/String;
.end method

.method public abstract r()Ljava/lang/String;
.end method

.method public s()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lv5/e;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xc9e4920

    .line 6
    .line 7
    .line 8
    if-lt v0, v1, :cond_b

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    return v0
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
.end method

.method public final t()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lv5/e;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget v1, p0, Lv5/e;->n:I

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    if-ne v1, v2, :cond_a

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    const/4 v1, 0x0

    .line 12
    :goto_b
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_d
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    .line 16
    throw v1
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
.end method

.method public final u()Z
    .registers 5

    .line 1
    iget-object v0, p0, Lv5/e;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget v1, p0, Lv5/e;->n:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v1, v2, :cond_e

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-ne v1, v2, :cond_d

    .line 12
    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 v3, 0x0

    .line 15
    :cond_e
    :goto_e
    monitor-exit v0

    .line 16
    return v3

    .line 17
    :catchall_10
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_10

    .line 19
    throw v1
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
.end method

.method public final x(ILandroid/os/IInterface;)V
    .registers 11

    .line 1
    const-string v0, "unable to connect to service: "

    .line 2
    .line 3
    const-string v1, "Calling connect() while still connected, missing disconnect() for "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x4

    .line 8
    if-eq p1, v4, :cond_b

    .line 9
    .line 10
    move v5, v2

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move v5, v3

    .line 13
    :goto_c
    if-nez p2, :cond_10

    .line 14
    .line 15
    move v6, v2

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    move v6, v3

    .line 18
    :goto_11
    if-ne v5, v6, :cond_14

    .line 19
    .line 20
    move v2, v3

    .line 21
    :cond_14
    invoke-static {v2}, Lgb/k;->e(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lv5/e;->g:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v2

    .line 27
    :try_start_1a
    iput p1, p0, Lv5/e;->n:I

    .line 28
    .line 29
    iput-object p2, p0, Lv5/e;->k:Landroid/os/IInterface;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-eq p1, v3, :cond_132

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq p1, v3, :cond_36

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    if-eq p1, v3, :cond_36

    .line 39
    .line 40
    if-eq p1, v4, :cond_2b

    .line 41
    .line 42
    goto/16 :goto_159

    .line 43
    .line 44
    :cond_2b
    invoke-static {p2}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    goto/16 :goto_159

    .line 51
    .line 52
    :catchall_33
    move-exception p1

    .line 53
    goto/16 :goto_15b

    .line 54
    .line 55
    :cond_36
    iget-object p1, p0, Lv5/e;->m:Lv5/e0;

    .line 56
    .line 57
    if-eqz p1, :cond_85

    .line 58
    .line 59
    iget-object p2, p0, Lv5/e;->b:Lx3/l;

    .line 60
    .line 61
    if-eqz p2, :cond_85

    .line 62
    .line 63
    const-string v3, "GmsClient"

    .line 64
    .line 65
    iget-object v4, p2, Lx3/l;->o:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    iget-object p2, p2, Lx3/l;->p:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/String;

    .line 72
    .line 73
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, " on "

    .line 82
    .line 83
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {v3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lv5/e;->d:Lv5/k0;

    .line 97
    .line 98
    iget-object v1, p0, Lv5/e;->b:Lx3/l;

    .line 99
    .line 100
    iget-object v1, v1, Lx3/l;->o:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lv5/e;->b:Lx3/l;

    .line 108
    .line 109
    iget-object v3, v3, Lx3/l;->p:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v4, p0, Lv5/e;->r:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v4, :cond_79

    .line 116
    .line 117
    iget-object v4, p0, Lv5/e;->c:Landroid/content/Context;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    :cond_79
    iget-object v4, p0, Lv5/e;->b:Lx3/l;

    .line 123
    .line 124
    iget-boolean v4, v4, Lx3/l;->n:Z

    .line 125
    .line 126
    invoke-virtual {p2, v1, v3, p1, v4}, Lv5/k0;->c(Ljava/lang/String;Ljava/lang/String;Lv5/e0;Z)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lv5/e;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 132
    .line 133
    .line 134
    :cond_85
    new-instance p1, Lv5/e0;

    .line 135
    .line 136
    iget-object p2, p0, Lv5/e;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    invoke-direct {p1, p0, p2}, Lv5/e0;-><init>(Lv5/e;I)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lv5/e;->m:Lv5/e0;

    .line 146
    .line 147
    new-instance p2, Lx3/l;

    .line 148
    .line 149
    invoke-virtual {p0}, Lv5/e;->r()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p0}, Lv5/e;->s()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-direct {p2, v1, v3}, Lx3/l;-><init>(Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    iput-object p2, p0, Lv5/e;->b:Lx3/l;

    .line 161
    .line 162
    iget-boolean p2, p2, Lx3/l;->n:Z

    .line 163
    .line 164
    if-eqz p2, :cond_c5

    .line 165
    .line 166
    invoke-virtual {p0}, Lv5/e;->h()I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    const v1, 0x1110e58

    .line 171
    .line 172
    .line 173
    if-lt p2, v1, :cond_af

    .line 174
    .line 175
    goto :goto_c5

    .line 176
    :cond_af
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    iget-object p2, p0, Lv5/e;->b:Lx3/l;

    .line 179
    .line 180
    iget-object p2, p2, Lx3/l;->o:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p2, Ljava/lang/String;

    .line 183
    .line 184
    const-string v0, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    .line 185
    .line 186
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :cond_c5
    :goto_c5
    iget-object p2, p0, Lv5/e;->d:Lv5/k0;

    .line 199
    .line 200
    iget-object v1, p0, Lv5/e;->b:Lx3/l;

    .line 201
    .line 202
    iget-object v1, v1, Lx3/l;->o:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v1}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v3, p0, Lv5/e;->b:Lx3/l;

    .line 210
    .line 211
    iget-object v3, v3, Lx3/l;->p:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Ljava/lang/String;

    .line 214
    .line 215
    iget-object v4, p0, Lv5/e;->r:Ljava/lang/String;

    .line 216
    .line 217
    if-nez v4, :cond_e4

    .line 218
    .line 219
    iget-object v4, p0, Lv5/e;->c:Landroid/content/Context;

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    :cond_e4
    iget-object v6, p0, Lv5/e;->b:Lx3/l;

    .line 230
    .line 231
    iget-boolean v6, v6, Lx3/l;->n:Z

    .line 232
    .line 233
    invoke-virtual {p0}, Lv5/e;->m()V

    .line 234
    .line 235
    .line 236
    new-instance v7, Lv5/i0;

    .line 237
    .line 238
    invoke-direct {v7, v1, v3, v6}, Lv5/i0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v7, p1, v4, v5}, Lv5/k0;->d(Lv5/i0;Lv5/e0;Ljava/lang/String;Ljava/util/concurrent/Executor;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-nez p1, :cond_159

    .line 246
    .line 247
    const-string p1, "GmsClient"

    .line 248
    .line 249
    iget-object p2, p0, Lv5/e;->b:Lx3/l;

    .line 250
    .line 251
    iget-object v1, p2, Lx3/l;->o:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Ljava/lang/String;

    .line 254
    .line 255
    iget-object p2, p2, Lx3/l;->p:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p2, Ljava/lang/String;

    .line 258
    .line 259
    new-instance v3, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v0, " on "

    .line 268
    .line 269
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lv5/e;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    new-instance p2, Lv5/g0;

    .line 289
    .line 290
    const/16 v0, 0x10

    .line 291
    .line 292
    invoke-direct {p2, p0, v0}, Lv5/g0;-><init>(Lv5/e;I)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lv5/e;->f:Lv5/c0;

    .line 296
    .line 297
    const/4 v1, 0x7

    .line 298
    const/4 v3, -0x1

    .line 299
    invoke-virtual {v0, v1, p1, v3, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_159

    .line 307
    :cond_132
    iget-object p1, p0, Lv5/e;->m:Lv5/e0;

    .line 308
    .line 309
    if-eqz p1, :cond_159

    .line 310
    .line 311
    iget-object p2, p0, Lv5/e;->d:Lv5/k0;

    .line 312
    .line 313
    iget-object v0, p0, Lv5/e;->b:Lx3/l;

    .line 314
    .line 315
    iget-object v0, v0, Lx3/l;->o:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v0}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iget-object v1, p0, Lv5/e;->b:Lx3/l;

    .line 323
    .line 324
    iget-object v1, v1, Lx3/l;->p:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Ljava/lang/String;

    .line 327
    .line 328
    iget-object v3, p0, Lv5/e;->r:Ljava/lang/String;

    .line 329
    .line 330
    if-nez v3, :cond_150

    .line 331
    .line 332
    iget-object v3, p0, Lv5/e;->c:Landroid/content/Context;

    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    :cond_150
    iget-object v3, p0, Lv5/e;->b:Lx3/l;

    .line 338
    .line 339
    iget-boolean v3, v3, Lx3/l;->n:Z

    .line 340
    .line 341
    invoke-virtual {p2, v0, v1, p1, v3}, Lv5/k0;->c(Ljava/lang/String;Ljava/lang/String;Lv5/e0;Z)V

    .line 342
    .line 343
    .line 344
    iput-object v5, p0, Lv5/e;->m:Lv5/e0;

    .line 345
    .line 346
    :cond_159
    :goto_159
    monitor-exit v2

    .line 347
    return-void

    .line 348
    :goto_15b
    monitor-exit v2
    :try_end_15c
    .catchall {:try_start_1a .. :try_end_15c} :catchall_33

    .line 349
    throw p1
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
