.class public final La/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/d0;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:La/o;


# direct methods
.method public synthetic constructor <init>(La/o;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, La/j;->m:I

    .line 5
    .line 6
    iput-object p1, p0, La/j;->n:La/o;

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
.method public final a(Landroidx/lifecycle/f0;Landroidx/lifecycle/w;)V
    .registers 5

    .line 1
    iget v0, p0, La/j;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_a0

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/lifecycle/w;->ON_CREATE:Landroidx/lifecycle/w;

    .line 8
    .line 9
    if-ne p2, v0, :cond_29

    .line 10
    .line 11
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x21

    .line 14
    .line 15
    if-lt p2, v0, :cond_29

    .line 16
    .line 17
    iget-object p2, p0, La/j;->n:La/o;

    .line 18
    .line 19
    iget-object p2, p2, La/o;->s:La/c0;

    .line 20
    .line 21
    check-cast p1, La/o;

    .line 22
    .line 23
    invoke-static {p1}, La/l;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v0, "invoker"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p2, La/c0;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 36
    .line 37
    iget-boolean p1, p2, La/c0;->g:Z

    .line 38
    .line 39
    invoke-virtual {p2, p1}, La/c0;->b(Z)V

    .line 40
    .line 41
    .line 42
    :cond_29
    return-void

    .line 43
    :pswitch_2a
    iget-object p1, p0, La/j;->n:La/o;

    .line 44
    .line 45
    iget-object p2, p1, La/o;->r:Landroidx/lifecycle/y1;

    .line 46
    .line 47
    if-nez p2, :cond_47

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, La/m;

    .line 54
    .line 55
    if-eqz p2, :cond_3c

    .line 56
    .line 57
    iget-object p2, p2, La/m;->a:Landroidx/lifecycle/y1;

    .line 58
    .line 59
    iput-object p2, p1, La/o;->r:Landroidx/lifecycle/y1;

    .line 60
    .line 61
    :cond_3c
    iget-object p2, p1, La/o;->r:Landroidx/lifecycle/y1;

    .line 62
    .line 63
    if-nez p2, :cond_47

    .line 64
    .line 65
    new-instance p2, Landroidx/lifecycle/y1;

    .line 66
    .line 67
    invoke-direct {p2}, Landroidx/lifecycle/y1;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p2, p1, La/o;->r:Landroidx/lifecycle/y1;

    .line 71
    .line 72
    :cond_47
    iget-object p1, p1, La/o;->p:Landroidx/lifecycle/h0;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Landroidx/lifecycle/h0;->b(Landroidx/lifecycle/e0;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_4d
    sget-object p1, Landroidx/lifecycle/w;->ON_DESTROY:Landroidx/lifecycle/w;

    .line 79
    .line 80
    if-ne p2, p1, :cond_88

    .line 81
    .line 82
    iget-object p1, p0, La/j;->n:La/o;

    .line 83
    .line 84
    iget-object p1, p1, La/o;->n:Ls5/k;

    .line 85
    .line 86
    iput-object v1, p1, Ls5/k;->b:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object p1, p0, La/j;->n:La/o;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_68

    .line 95
    .line 96
    iget-object p1, p0, La/j;->n:La/o;

    .line 97
    .line 98
    invoke-virtual {p1}, La/o;->getViewModelStore()Landroidx/lifecycle/y1;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroidx/lifecycle/y1;->a()V

    .line 103
    .line 104
    .line 105
    :cond_68
    iget-object p1, p0, La/j;->n:La/o;

    .line 106
    .line 107
    iget-object p1, p1, La/o;->t:La/n;

    .line 108
    .line 109
    iget-object p2, p1, La/n;->p:La/o;

    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p2, p1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 135
    .line 136
    .line 137
    :cond_88
    return-void

    .line 138
    :pswitch_89
    sget-object p1, Landroidx/lifecycle/w;->ON_STOP:Landroidx/lifecycle/w;

    .line 139
    .line 140
    if-ne p2, p1, :cond_9e

    .line 141
    .line 142
    iget-object p1, p0, La/j;->n:La/o;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_99

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :cond_99
    if-eqz v1, :cond_9e

    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 157
    .line 158
    .line 159
    :cond_9e
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_89
        :pswitch_4d
        :pswitch_2a
    .end packed-switch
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
