.class public abstract Lq2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr2/a;
.implements Lq2/k;
.implements Lq2/e;


# instance fields
.field public final a:Landroid/graphics/PathMeasure;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/RectF;

.field public final e:Lo2/x;

.field public final f:Lw2/b;

.field public final g:Ljava/util/ArrayList;

.field public final h:[F

.field public final i:Lp2/a;

.field public final j:Lr2/i;

.field public final k:Lr2/e;

.field public final l:Ljava/util/ArrayList;

.field public final m:Lr2/i;

.field public n:Lr2/t;

.field public o:Lr2/e;

.field public p:F

.field public final q:Lr2/h;


# direct methods
.method public constructor <init>(Lo2/x;Lw2/b;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLn3/c;Lu2/a;Ljava/util/List;Lu2/a;)V
    .registers 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq2/b;->a:Landroid/graphics/PathMeasure;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lq2/b;->b:Landroid/graphics/Path;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lq2/b;->c:Landroid/graphics/Path;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lq2/b;->d:Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lq2/b;->g:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Lp2/a;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lq2/b;->i:Lp2/a;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput v1, p0, Lq2/b;->p:F

    .line 49
    .line 50
    iput-object p1, p0, Lq2/b;->e:Lo2/x;

    .line 51
    .line 52
    iput-object p2, p0, Lq2/b;->f:Lw2/b;

    .line 53
    .line 54
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p6}, Ln3/c;->g()Lr2/e;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lq2/b;->k:Lr2/e;

    .line 73
    .line 74
    invoke-virtual {p7}, Lu2/a;->g()Lr2/e;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lr2/i;

    .line 79
    .line 80
    iput-object p1, p0, Lq2/b;->j:Lr2/i;

    .line 81
    .line 82
    if-nez p9, :cond_57

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    iput-object p1, p0, Lq2/b;->m:Lr2/i;

    .line 86
    .line 87
    goto :goto_5f

    .line 88
    :cond_57
    invoke-virtual {p9}, Lu2/a;->g()Lr2/e;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lr2/i;

    .line 93
    .line 94
    iput-object p1, p0, Lq2/b;->m:Lr2/i;

    .line 95
    .line 96
    :goto_5f
    new-instance p1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-interface {p8}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lq2/b;->l:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-interface {p8}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    new-array p1, p1, [F

    .line 112
    .line 113
    iput-object p1, p0, Lq2/b;->h:[F

    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    move p3, p1

    .line 117
    :goto_74
    invoke-interface {p8}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    if-ge p3, p4, :cond_8c

    .line 122
    .line 123
    iget-object p4, p0, Lq2/b;->l:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p5

    .line 129
    check-cast p5, Lu2/a;

    .line 130
    .line 131
    invoke-virtual {p5}, Lu2/a;->g()Lr2/e;

    .line 132
    .line 133
    .line 134
    move-result-object p5

    .line 135
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 p3, p3, 0x1

    .line 139
    .line 140
    goto :goto_74

    .line 141
    :cond_8c
    iget-object p3, p0, Lq2/b;->k:Lr2/e;

    .line 142
    .line 143
    invoke-virtual {p2, p3}, Lw2/b;->f(Lr2/e;)V

    .line 144
    .line 145
    .line 146
    iget-object p3, p0, Lq2/b;->j:Lr2/i;

    .line 147
    .line 148
    invoke-virtual {p2, p3}, Lw2/b;->f(Lr2/e;)V

    .line 149
    .line 150
    .line 151
    move p3, p1

    .line 152
    :goto_97
    iget-object p4, p0, Lq2/b;->l:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result p4

    .line 158
    if-ge p3, p4, :cond_ad

    .line 159
    .line 160
    iget-object p4, p0, Lq2/b;->l:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    check-cast p4, Lr2/e;

    .line 167
    .line 168
    invoke-virtual {p2, p4}, Lw2/b;->f(Lr2/e;)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 p3, p3, 0x1

    .line 172
    .line 173
    goto :goto_97

    .line 174
    :cond_ad
    iget-object p3, p0, Lq2/b;->m:Lr2/i;

    .line 175
    .line 176
    if-eqz p3, :cond_b4

    .line 177
    .line 178
    invoke-virtual {p2, p3}, Lw2/b;->f(Lr2/e;)V

    .line 179
    .line 180
    .line 181
    :cond_b4
    iget-object p3, p0, Lq2/b;->k:Lr2/e;

    .line 182
    .line 183
    invoke-virtual {p3, p0}, Lr2/e;->a(Lr2/a;)V

    .line 184
    .line 185
    .line 186
    iget-object p3, p0, Lq2/b;->j:Lr2/i;

    .line 187
    .line 188
    invoke-virtual {p3, p0}, Lr2/e;->a(Lr2/a;)V

    .line 189
    .line 190
    .line 191
    :goto_be
    invoke-interface {p8}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    if-ge p1, p3, :cond_d2

    .line 196
    .line 197
    iget-object p3, p0, Lq2/b;->l:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    check-cast p3, Lr2/e;

    .line 204
    .line 205
    invoke-virtual {p3, p0}, Lr2/e;->a(Lr2/a;)V

    .line 206
    .line 207
    .line 208
    add-int/lit8 p1, p1, 0x1

    .line 209
    .line 210
    goto :goto_be

    .line 211
    :cond_d2
    iget-object p1, p0, Lq2/b;->m:Lr2/i;

    .line 212
    .line 213
    if-eqz p1, :cond_d9

    .line 214
    .line 215
    invoke-virtual {p1, p0}, Lr2/e;->a(Lr2/a;)V

    .line 216
    .line 217
    .line 218
    :cond_d9
    invoke-virtual {p2}, Lw2/b;->m()Lg9/c;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-eqz p1, :cond_f5

    .line 223
    .line 224
    invoke-virtual {p2}, Lw2/b;->m()Lg9/c;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iget-object p1, p1, Lg9/c;->n:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p1, Lu2/a;

    .line 231
    .line 232
    invoke-virtual {p1}, Lu2/a;->g()Lr2/e;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, p0, Lq2/b;->o:Lr2/e;

    .line 237
    .line 238
    invoke-virtual {p1, p0}, Lr2/e;->a(Lr2/a;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lq2/b;->o:Lr2/e;

    .line 242
    .line 243
    invoke-virtual {p2, p1}, Lw2/b;->f(Lr2/e;)V

    .line 244
    .line 245
    .line 246
    :cond_f5
    invoke-virtual {p2}, Lw2/b;->n()Ly2/i;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-eqz p1, :cond_106

    .line 251
    .line 252
    new-instance p1, Lr2/h;

    .line 253
    .line 254
    invoke-virtual {p2}, Lw2/b;->n()Ly2/i;

    .line 255
    .line 256
    .line 257
    move-result-object p3

    .line 258
    invoke-direct {p1, p0, p2, p3}, Lr2/h;-><init>(Lr2/a;Lw2/b;Ly2/i;)V

    .line 259
    .line 260
    .line 261
    iput-object p1, p0, Lq2/b;->q:Lr2/h;

    .line 262
    .line 263
    :cond_106
    return-void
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
.end method


# virtual methods
.method public final a(Lt2/e;ILjava/util/ArrayList;Lt2/e;)V
    .registers 5

    .line 1
    invoke-static {p1, p2, p3, p4, p0}, La3/f;->e(Lt2/e;ILjava/util/ArrayList;Lt2/e;Lq2/k;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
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

.method public final b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .registers 9

    .line 1
    iget-object p3, p0, Lq2/b;->b:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_7
    iget-object v2, p0, Lq2/b;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v1, v3, :cond_33

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lq2/a;

    .line 21
    .line 22
    move v3, v0

    .line 23
    :goto_16
    iget-object v4, v2, Lq2/a;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v3, v4, :cond_30

    .line 30
    .line 31
    iget-object v4, v2, Lq2/a;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lq2/m;

    .line 38
    .line 39
    invoke-interface {v4}, Lq2/m;->h()Landroid/graphics/Path;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p3, v4, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_16

    .line 49
    :cond_30
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_7

    .line 52
    :cond_33
    iget-object p2, p0, Lq2/b;->d:Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-virtual {p3, p2, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Lq2/b;->j:Lr2/i;

    .line 58
    .line 59
    invoke-virtual {p3}, Lr2/i;->l()F

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 64
    .line 65
    const/high16 v1, 0x40000000    # 2.0f

    .line 66
    .line 67
    div-float/2addr p3, v1

    .line 68
    sub-float/2addr v0, p3

    .line 69
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 70
    .line 71
    sub-float/2addr v1, p3

    .line 72
    iget v2, p2, Landroid/graphics/RectF;->right:F

    .line 73
    .line 74
    add-float/2addr v2, p3

    .line 75
    iget v3, p2, Landroid/graphics/RectF;->bottom:F

    .line 76
    .line 77
    add-float/2addr v3, p3

    .line 78
    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 82
    .line 83
    .line 84
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 85
    .line 86
    const/high16 p3, 0x3f800000    # 1.0f

    .line 87
    .line 88
    sub-float/2addr p2, p3

    .line 89
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 90
    .line 91
    sub-float/2addr v0, p3

    .line 92
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 93
    .line 94
    add-float/2addr v1, p3

    .line 95
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 96
    .line 97
    add-float/2addr v2, p3

    .line 98
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ld3/a;->l()V

    .line 102
    .line 103
    .line 104
    return-void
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

.method public c(Lj2/v;Ljava/lang/Object;)V
    .registers 6

    .line 1
    sget-object v0, Lo2/a0;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    if-ne p2, v0, :cond_b

    .line 4
    .line 5
    iget-object p2, p0, Lq2/b;->k:Lr2/e;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lr2/e;->k(Lj2/v;)V

    .line 8
    .line 9
    .line 10
    goto/16 :goto_91

    .line 11
    .line 12
    :cond_b
    sget-object v0, Lo2/a0;->s:Ljava/lang/Float;

    .line 13
    .line 14
    if-ne p2, v0, :cond_16

    .line 15
    .line 16
    iget-object p2, p0, Lq2/b;->j:Lr2/i;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lr2/e;->k(Lj2/v;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_91

    .line 22
    .line 23
    :cond_16
    sget-object v0, Lo2/a0;->K:Landroid/graphics/ColorFilter;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lq2/b;->f:Lw2/b;

    .line 27
    .line 28
    if-ne p2, v0, :cond_3a

    .line 29
    .line 30
    iget-object p2, p0, Lq2/b;->n:Lr2/t;

    .line 31
    .line 32
    if-eqz p2, :cond_24

    .line 33
    .line 34
    invoke-virtual {v2, p2}, Lw2/b;->q(Lr2/e;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    if-nez p1, :cond_2a

    .line 38
    .line 39
    iput-object v1, p0, Lq2/b;->n:Lr2/t;

    .line 40
    .line 41
    goto/16 :goto_91

    .line 42
    .line 43
    :cond_2a
    new-instance p2, Lr2/t;

    .line 44
    .line 45
    invoke-direct {p2, p1, v1}, Lr2/t;-><init>(Lj2/v;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lq2/b;->n:Lr2/t;

    .line 49
    .line 50
    invoke-virtual {p2, p0}, Lr2/e;->a(Lr2/a;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lq2/b;->n:Lr2/t;

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Lw2/b;->f(Lr2/e;)V

    .line 56
    .line 57
    .line 58
    goto :goto_91

    .line 59
    :cond_3a
    sget-object v0, Lo2/a0;->j:Ljava/lang/Float;

    .line 60
    .line 61
    if-ne p2, v0, :cond_56

    .line 62
    .line 63
    iget-object p2, p0, Lq2/b;->o:Lr2/e;

    .line 64
    .line 65
    if-eqz p2, :cond_46

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lr2/e;->k(Lj2/v;)V

    .line 68
    .line 69
    .line 70
    goto :goto_91

    .line 71
    :cond_46
    new-instance p2, Lr2/t;

    .line 72
    .line 73
    invoke-direct {p2, p1, v1}, Lr2/t;-><init>(Lj2/v;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lq2/b;->o:Lr2/e;

    .line 77
    .line 78
    invoke-virtual {p2, p0}, Lr2/e;->a(Lr2/a;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lq2/b;->o:Lr2/e;

    .line 82
    .line 83
    invoke-virtual {v2, p1}, Lw2/b;->f(Lr2/e;)V

    .line 84
    .line 85
    .line 86
    goto :goto_91

    .line 87
    :cond_56
    sget-object v0, Lo2/a0;->e:Ljava/lang/Integer;

    .line 88
    .line 89
    iget-object v1, p0, Lq2/b;->q:Lr2/h;

    .line 90
    .line 91
    if-ne p2, v0, :cond_64

    .line 92
    .line 93
    if-eqz v1, :cond_64

    .line 94
    .line 95
    iget-object p2, v1, Lr2/h;->b:Lr2/e;

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Lr2/e;->k(Lj2/v;)V

    .line 98
    .line 99
    .line 100
    goto :goto_91

    .line 101
    :cond_64
    sget-object v0, Lo2/a0;->G:Ljava/lang/Float;

    .line 102
    .line 103
    if-ne p2, v0, :cond_6e

    .line 104
    .line 105
    if-eqz v1, :cond_6e

    .line 106
    .line 107
    invoke-virtual {v1, p1}, Lr2/h;->b(Lj2/v;)V

    .line 108
    .line 109
    .line 110
    goto :goto_91

    .line 111
    :cond_6e
    sget-object v0, Lo2/a0;->H:Ljava/lang/Float;

    .line 112
    .line 113
    if-ne p2, v0, :cond_7a

    .line 114
    .line 115
    if-eqz v1, :cond_7a

    .line 116
    .line 117
    iget-object p2, v1, Lr2/h;->d:Lr2/i;

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Lr2/e;->k(Lj2/v;)V

    .line 120
    .line 121
    .line 122
    goto :goto_91

    .line 123
    :cond_7a
    sget-object v0, Lo2/a0;->I:Ljava/lang/Float;

    .line 124
    .line 125
    if-ne p2, v0, :cond_86

    .line 126
    .line 127
    if-eqz v1, :cond_86

    .line 128
    .line 129
    iget-object p2, v1, Lr2/h;->e:Lr2/i;

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Lr2/e;->k(Lj2/v;)V

    .line 132
    .line 133
    .line 134
    goto :goto_91

    .line 135
    :cond_86
    sget-object v0, Lo2/a0;->J:Ljava/lang/Float;

    .line 136
    .line 137
    if-ne p2, v0, :cond_91

    .line 138
    .line 139
    if-eqz v1, :cond_91

    .line 140
    .line 141
    iget-object p2, v1, Lr2/h;->f:Lr2/i;

    .line 142
    .line 143
    invoke-virtual {p2, p1}, Lr2/e;->k(Lj2/v;)V

    .line 144
    .line 145
    .line 146
    :cond_91
    :goto_91
    return-void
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

.method public final d()V
    .registers 2

    .line 1
    iget-object v0, p0, Lq2/b;->e:Lo2/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo2/x;->invalidateSelf()V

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
.end method

.method public final e(Ljava/util/List;Ljava/util/List;)V
    .registers 10

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v2, v1

    .line 11
    :goto_a
    const/4 v3, 0x2

    .line 12
    if-ltz v0, :cond_21

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lq2/c;

    .line 19
    .line 20
    instance-of v5, v4, Lq2/t;

    .line 21
    .line 22
    if-eqz v5, :cond_1e

    .line 23
    .line 24
    check-cast v4, Lq2/t;

    .line 25
    .line 26
    iget v5, v4, Lq2/t;->c:I

    .line 27
    .line 28
    if-ne v5, v3, :cond_1e

    .line 29
    .line 30
    move-object v2, v4

    .line 31
    :cond_1e
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    goto :goto_a

    .line 34
    :cond_21
    if-eqz v2, :cond_26

    .line 35
    .line 36
    invoke-virtual {v2, p0}, Lq2/t;->a(Lr2/a;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    add-int/lit8 p1, p1, -0x1

    .line 44
    .line 45
    :goto_2c
    iget-object v0, p0, Lq2/b;->g:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-ltz p1, :cond_65

    .line 48
    .line 49
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lq2/c;

    .line 54
    .line 55
    instance-of v5, v4, Lq2/t;

    .line 56
    .line 57
    if-eqz v5, :cond_50

    .line 58
    .line 59
    move-object v5, v4

    .line 60
    check-cast v5, Lq2/t;

    .line 61
    .line 62
    iget v6, v5, Lq2/t;->c:I

    .line 63
    .line 64
    if-ne v6, v3, :cond_50

    .line 65
    .line 66
    if-eqz v1, :cond_46

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_46
    new-instance v0, Lq2/a;

    .line 72
    .line 73
    invoke-direct {v0, v5}, Lq2/a;-><init>(Lq2/t;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, p0}, Lq2/t;->a(Lr2/a;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v0

    .line 80
    goto :goto_62

    .line 81
    :cond_50
    instance-of v0, v4, Lq2/m;

    .line 82
    .line 83
    if-eqz v0, :cond_62

    .line 84
    .line 85
    if-nez v1, :cond_5b

    .line 86
    .line 87
    new-instance v1, Lq2/a;

    .line 88
    .line 89
    invoke-direct {v1, v2}, Lq2/a;-><init>(Lq2/t;)V

    .line 90
    .line 91
    .line 92
    :cond_5b
    iget-object v0, v1, Lq2/a;->a:Ljava/util/ArrayList;

    .line 93
    .line 94
    check-cast v4, Lq2/m;

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_62
    :goto_62
    add-int/lit8 p1, p1, -0x1

    .line 100
    .line 101
    goto :goto_2c

    .line 102
    :cond_65
    if-eqz v1, :cond_6a

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_6a
    return-void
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

.method public g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, La3/h;->d:La3/g;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, [F

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    aput v5, v3, v4

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    aput v5, v3, v6

    .line 21
    .line 22
    const v7, 0x471212bb

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x2

    .line 26
    aput v7, v3, v8

    .line 27
    .line 28
    const v7, 0x471a973c

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x3

    .line 32
    aput v7, v3, v9

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 35
    .line 36
    .line 37
    aget v7, v3, v4

    .line 38
    .line 39
    aget v8, v3, v8

    .line 40
    .line 41
    cmpl-float v7, v7, v8

    .line 42
    .line 43
    if-eqz v7, :cond_284

    .line 44
    .line 45
    aget v7, v3, v6

    .line 46
    .line 47
    aget v3, v3, v9

    .line 48
    .line 49
    cmpl-float v3, v7, v3

    .line 50
    .line 51
    if-nez v3, :cond_36

    .line 52
    .line 53
    goto/16 :goto_284

    .line 54
    .line 55
    :cond_36
    move/from16 v3, p3

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    const/high16 v7, 0x437f0000    # 255.0f

    .line 59
    .line 60
    div-float/2addr v3, v7

    .line 61
    iget-object v8, v0, Lq2/b;->k:Lr2/e;

    .line 62
    .line 63
    check-cast v8, Lr2/k;

    .line 64
    .line 65
    invoke-virtual {v8}, Lr2/e;->b()Lb3/a;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v8}, Lr2/e;->d()F

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    invoke-virtual {v8, v9, v10}, Lr2/k;->l(Lb3/a;F)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    int-to-float v8, v8

    .line 78
    mul-float/2addr v3, v8

    .line 79
    const/high16 v8, 0x42c80000    # 100.0f

    .line 80
    .line 81
    div-float/2addr v3, v8

    .line 82
    mul-float/2addr v3, v7

    .line 83
    float-to-int v3, v3

    .line 84
    sget-object v7, La3/f;->a:Landroid/graphics/PointF;

    .line 85
    .line 86
    const/16 v7, 0xff

    .line 87
    .line 88
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget-object v7, v0, Lq2/b;->i:Lp2/a;

    .line 97
    .line 98
    invoke-virtual {v7, v3}, Lp2/a;->setAlpha(I)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v0, Lq2/b;->j:Lr2/i;

    .line 102
    .line 103
    invoke-virtual {v3}, Lr2/i;->l()F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-static/range {p2 .. p2}, La3/h;->d(Landroid/graphics/Matrix;)F

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    mul-float/2addr v9, v3

    .line 112
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    cmpg-float v3, v3, v5

    .line 120
    .line 121
    if-gtz v3, :cond_7e

    .line 122
    .line 123
    invoke-static {}, Ld3/a;->l()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_7e
    iget-object v3, v0, Lq2/b;->l:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    const/high16 v10, 0x3f800000    # 1.0f

    .line 134
    .line 135
    if-eqz v9, :cond_8c

    .line 136
    .line 137
    invoke-static {}, Ld3/a;->l()V

    .line 138
    .line 139
    .line 140
    goto :goto_e3

    .line 141
    :cond_8c
    invoke-static/range {p2 .. p2}, La3/h;->d(Landroid/graphics/Matrix;)F

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    move v11, v4

    .line 146
    :goto_91
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    iget-object v13, v0, Lq2/b;->h:[F

    .line 151
    .line 152
    if-ge v11, v12, :cond_c7

    .line 153
    .line 154
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    check-cast v12, Lr2/e;

    .line 159
    .line 160
    invoke-virtual {v12}, Lr2/e;->f()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    check-cast v12, Ljava/lang/Float;

    .line 165
    .line 166
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    aput v12, v13, v11

    .line 171
    .line 172
    rem-int/lit8 v14, v11, 0x2

    .line 173
    .line 174
    if-nez v14, :cond_b6

    .line 175
    .line 176
    cmpg-float v12, v12, v10

    .line 177
    .line 178
    if-gez v12, :cond_bf

    .line 179
    .line 180
    aput v10, v13, v11

    .line 181
    .line 182
    goto :goto_bf

    .line 183
    :cond_b6
    const v14, 0x3dcccccd

    .line 184
    .line 185
    .line 186
    cmpg-float v12, v12, v14

    .line 187
    .line 188
    if-gez v12, :cond_bf

    .line 189
    .line 190
    aput v14, v13, v11

    .line 191
    .line 192
    :cond_bf
    :goto_bf
    aget v12, v13, v11

    .line 193
    .line 194
    mul-float/2addr v12, v9

    .line 195
    aput v12, v13, v11

    .line 196
    .line 197
    add-int/lit8 v11, v11, 0x1

    .line 198
    .line 199
    goto :goto_91

    .line 200
    :cond_c7
    iget-object v3, v0, Lq2/b;->m:Lr2/i;

    .line 201
    .line 202
    if-nez v3, :cond_cd

    .line 203
    .line 204
    move v3, v5

    .line 205
    goto :goto_d8

    .line 206
    :cond_cd
    invoke-virtual {v3}, Lr2/e;->f()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Ljava/lang/Float;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    mul-float/2addr v3, v9

    .line 217
    :goto_d8
    new-instance v9, Landroid/graphics/DashPathEffect;

    .line 218
    .line 219
    invoke-direct {v9, v13, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 223
    .line 224
    .line 225
    invoke-static {}, Ld3/a;->l()V

    .line 226
    .line 227
    .line 228
    :goto_e3
    iget-object v3, v0, Lq2/b;->n:Lr2/t;

    .line 229
    .line 230
    if-eqz v3, :cond_f0

    .line 231
    .line 232
    invoke-virtual {v3}, Lr2/t;->f()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Landroid/graphics/ColorFilter;

    .line 237
    .line 238
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 239
    .line 240
    .line 241
    :cond_f0
    iget-object v3, v0, Lq2/b;->o:Lr2/e;

    .line 242
    .line 243
    if-eqz v3, :cond_12d

    .line 244
    .line 245
    invoke-virtual {v3}, Lr2/e;->f()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Ljava/lang/Float;

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    cmpl-float v9, v3, v5

    .line 256
    .line 257
    if-nez v9, :cond_107

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 261
    .line 262
    .line 263
    goto :goto_12b

    .line 264
    :cond_107
    iget v9, v0, Lq2/b;->p:F

    .line 265
    .line 266
    cmpl-float v9, v3, v9

    .line 267
    .line 268
    if-eqz v9, :cond_12b

    .line 269
    .line 270
    iget-object v9, v0, Lq2/b;->f:Lw2/b;

    .line 271
    .line 272
    iget v11, v9, Lw2/b;->A:F

    .line 273
    .line 274
    cmpl-float v11, v11, v3

    .line 275
    .line 276
    if-nez v11, :cond_118

    .line 277
    .line 278
    iget-object v9, v9, Lw2/b;->B:Landroid/graphics/BlurMaskFilter;

    .line 279
    .line 280
    goto :goto_128

    .line 281
    :cond_118
    new-instance v11, Landroid/graphics/BlurMaskFilter;

    .line 282
    .line 283
    const/high16 v12, 0x40000000    # 2.0f

    .line 284
    .line 285
    div-float v12, v3, v12

    .line 286
    .line 287
    sget-object v13, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 288
    .line 289
    invoke-direct {v11, v12, v13}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 290
    .line 291
    .line 292
    iput-object v11, v9, Lw2/b;->B:Landroid/graphics/BlurMaskFilter;

    .line 293
    .line 294
    iput v3, v9, Lw2/b;->A:F

    .line 295
    .line 296
    move-object v9, v11

    .line 297
    :goto_128
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 298
    .line 299
    .line 300
    :cond_12b
    :goto_12b
    iput v3, v0, Lq2/b;->p:F

    .line 301
    .line 302
    :cond_12d
    iget-object v3, v0, Lq2/b;->q:Lr2/h;

    .line 303
    .line 304
    if-eqz v3, :cond_134

    .line 305
    .line 306
    invoke-virtual {v3, v7}, Lr2/h;->a(Lp2/a;)V

    .line 307
    .line 308
    .line 309
    :cond_134
    move v3, v4

    .line 310
    :goto_135
    iget-object v9, v0, Lq2/b;->g:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    if-ge v3, v11, :cond_280

    .line 317
    .line 318
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    check-cast v9, Lq2/a;

    .line 323
    .line 324
    iget-object v11, v9, Lq2/a;->b:Lq2/t;

    .line 325
    .line 326
    iget-object v12, v0, Lq2/b;->b:Landroid/graphics/Path;

    .line 327
    .line 328
    iget-object v13, v9, Lq2/a;->a:Ljava/util/ArrayList;

    .line 329
    .line 330
    if-eqz v11, :cond_252

    .line 331
    .line 332
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    sub-int/2addr v11, v6

    .line 340
    :goto_153
    if-ltz v11, :cond_165

    .line 341
    .line 342
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    check-cast v14, Lq2/m;

    .line 347
    .line 348
    invoke-interface {v14}, Lq2/m;->h()Landroid/graphics/Path;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    invoke-virtual {v12, v14, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 353
    .line 354
    .line 355
    add-int/lit8 v11, v11, -0x1

    .line 356
    .line 357
    goto :goto_153

    .line 358
    :cond_165
    iget-object v9, v9, Lq2/a;->b:Lq2/t;

    .line 359
    .line 360
    iget-object v11, v9, Lq2/t;->d:Lr2/i;

    .line 361
    .line 362
    invoke-virtual {v11}, Lr2/e;->f()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    check-cast v11, Ljava/lang/Float;

    .line 367
    .line 368
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    div-float/2addr v11, v8

    .line 373
    iget-object v14, v9, Lq2/t;->e:Lr2/i;

    .line 374
    .line 375
    invoke-virtual {v14}, Lr2/e;->f()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    check-cast v14, Ljava/lang/Float;

    .line 380
    .line 381
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 382
    .line 383
    .line 384
    move-result v14

    .line 385
    div-float/2addr v14, v8

    .line 386
    iget-object v9, v9, Lq2/t;->f:Lr2/i;

    .line 387
    .line 388
    invoke-virtual {v9}, Lr2/e;->f()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    check-cast v9, Ljava/lang/Float;

    .line 393
    .line 394
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    const/high16 v15, 0x43b40000    # 360.0f

    .line 399
    .line 400
    div-float/2addr v9, v15

    .line 401
    const v15, 0x3c23d70a

    .line 402
    .line 403
    .line 404
    cmpg-float v15, v11, v15

    .line 405
    .line 406
    if-gez v15, :cond_1a6

    .line 407
    .line 408
    const v15, 0x3f7d70a4

    .line 409
    .line 410
    .line 411
    cmpl-float v15, v14, v15

    .line 412
    .line 413
    if-lez v15, :cond_1a6

    .line 414
    .line 415
    invoke-virtual {v1, v12, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 416
    .line 417
    .line 418
    invoke-static {}, Ld3/a;->l()V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_250

    .line 422
    .line 423
    :cond_1a6
    iget-object v15, v0, Lq2/b;->a:Landroid/graphics/PathMeasure;

    .line 424
    .line 425
    invoke-virtual {v15, v12, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v15}, Landroid/graphics/PathMeasure;->getLength()F

    .line 429
    .line 430
    .line 431
    move-result v12

    .line 432
    :goto_1af
    invoke-virtual {v15}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 433
    .line 434
    .line 435
    move-result v16

    .line 436
    if-eqz v16, :cond_1bc

    .line 437
    .line 438
    invoke-virtual {v15}, Landroid/graphics/PathMeasure;->getLength()F

    .line 439
    .line 440
    .line 441
    move-result v16

    .line 442
    add-float v12, v16, v12

    .line 443
    .line 444
    goto :goto_1af

    .line 445
    :cond_1bc
    mul-float/2addr v9, v12

    .line 446
    mul-float/2addr v11, v12

    .line 447
    add-float/2addr v11, v9

    .line 448
    mul-float/2addr v14, v12

    .line 449
    add-float/2addr v14, v9

    .line 450
    add-float v9, v11, v12

    .line 451
    .line 452
    sub-float/2addr v9, v10

    .line 453
    invoke-static {v14, v9}, Ljava/lang/Math;->min(FF)F

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 458
    .line 459
    .line 460
    move-result v14

    .line 461
    sub-int/2addr v14, v6

    .line 462
    move/from16 v16, v5

    .line 463
    .line 464
    :goto_1cf
    if-ltz v14, :cond_24d

    .line 465
    .line 466
    iget-object v8, v0, Lq2/b;->c:Landroid/graphics/Path;

    .line 467
    .line 468
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v17

    .line 472
    check-cast v17, Lq2/m;

    .line 473
    .line 474
    invoke-interface/range {v17 .. v17}, Lq2/m;->h()Landroid/graphics/Path;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-virtual {v8, v6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v15, v8, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v15}, Landroid/graphics/PathMeasure;->getLength()F

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    cmpl-float v17, v9, v12

    .line 492
    .line 493
    if-lez v17, :cond_213

    .line 494
    .line 495
    sub-float v17, v9, v12

    .line 496
    .line 497
    add-float v18, v16, v6

    .line 498
    .line 499
    cmpg-float v18, v17, v18

    .line 500
    .line 501
    if-gez v18, :cond_213

    .line 502
    .line 503
    cmpg-float v18, v16, v17

    .line 504
    .line 505
    if-gez v18, :cond_213

    .line 506
    .line 507
    cmpl-float v18, v11, v12

    .line 508
    .line 509
    if-lez v18, :cond_205

    .line 510
    .line 511
    sub-float v18, v11, v12

    .line 512
    .line 513
    div-float v18, v18, v6

    .line 514
    .line 515
    move/from16 v4, v18

    .line 516
    .line 517
    goto :goto_206

    .line 518
    :cond_205
    move v4, v5

    .line 519
    :goto_206
    div-float v0, v17, v6

    .line 520
    .line 521
    invoke-static {v0, v10}, Ljava/lang/Math;->min(FF)F

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    invoke-static {v8, v4, v0, v5}, La3/h;->a(Landroid/graphics/Path;FFF)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v8, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 529
    .line 530
    .line 531
    goto :goto_242

    .line 532
    :cond_213
    add-float v0, v16, v6

    .line 533
    .line 534
    cmpg-float v4, v0, v11

    .line 535
    .line 536
    if-ltz v4, :cond_242

    .line 537
    .line 538
    cmpl-float v4, v16, v9

    .line 539
    .line 540
    if-lez v4, :cond_21e

    .line 541
    .line 542
    goto :goto_242

    .line 543
    :cond_21e
    cmpg-float v4, v0, v9

    .line 544
    .line 545
    if-gtz v4, :cond_22a

    .line 546
    .line 547
    cmpg-float v4, v11, v16

    .line 548
    .line 549
    if-gez v4, :cond_22a

    .line 550
    .line 551
    invoke-virtual {v1, v8, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 552
    .line 553
    .line 554
    goto :goto_242

    .line 555
    :cond_22a
    cmpg-float v4, v11, v16

    .line 556
    .line 557
    if-gez v4, :cond_230

    .line 558
    .line 559
    move v4, v5

    .line 560
    goto :goto_233

    .line 561
    :cond_230
    sub-float v4, v11, v16

    .line 562
    .line 563
    div-float/2addr v4, v6

    .line 564
    :goto_233
    cmpl-float v0, v9, v0

    .line 565
    .line 566
    if-lez v0, :cond_239

    .line 567
    .line 568
    move v0, v10

    .line 569
    goto :goto_23c

    .line 570
    :cond_239
    sub-float v0, v9, v16

    .line 571
    .line 572
    div-float/2addr v0, v6

    .line 573
    :goto_23c
    invoke-static {v8, v4, v0, v5}, La3/h;->a(Landroid/graphics/Path;FFF)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v8, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 577
    .line 578
    .line 579
    :cond_242
    :goto_242
    add-float v16, v16, v6

    .line 580
    .line 581
    add-int/lit8 v14, v14, -0x1

    .line 582
    .line 583
    move-object/from16 v0, p0

    .line 584
    .line 585
    const/4 v4, 0x0

    .line 586
    const/4 v6, 0x1

    .line 587
    const/high16 v8, 0x42c80000    # 100.0f

    .line 588
    .line 589
    goto :goto_1cf

    .line 590
    :cond_24d
    invoke-static {}, Ld3/a;->l()V

    .line 591
    .line 592
    .line 593
    :goto_250
    const/4 v4, 0x1

    .line 594
    goto :goto_276

    .line 595
    :cond_252
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    const/4 v4, 0x1

    .line 603
    sub-int/2addr v0, v4

    .line 604
    :goto_25b
    if-ltz v0, :cond_26d

    .line 605
    .line 606
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    check-cast v6, Lq2/m;

    .line 611
    .line 612
    invoke-interface {v6}, Lq2/m;->h()Landroid/graphics/Path;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    invoke-virtual {v12, v6, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 617
    .line 618
    .line 619
    add-int/lit8 v0, v0, -0x1

    .line 620
    .line 621
    goto :goto_25b

    .line 622
    :cond_26d
    invoke-static {}, Ld3/a;->l()V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v12, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 626
    .line 627
    .line 628
    invoke-static {}, Ld3/a;->l()V

    .line 629
    .line 630
    .line 631
    :goto_276
    add-int/lit8 v3, v3, 0x1

    .line 632
    .line 633
    move-object/from16 v0, p0

    .line 634
    .line 635
    move v6, v4

    .line 636
    const/4 v4, 0x0

    .line 637
    const/high16 v8, 0x42c80000    # 100.0f

    .line 638
    .line 639
    goto/16 :goto_135

    .line 640
    .line 641
    :cond_280
    invoke-static {}, Ld3/a;->l()V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :cond_284
    :goto_284
    invoke-static {}, Ld3/a;->l()V

    .line 646
    .line 647
    .line 648
    return-void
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
