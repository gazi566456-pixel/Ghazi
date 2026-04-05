.class public final Ly9/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e0;
.implements Lc3/o;
.implements Lc3/f;


# static fields
.field public static final y:La5/h;

.field public static volatile z:Ly9/o;


# instance fields
.field public final m:Lxa/y;

.field public final n:Lc3/c;

.field public final o:Ljava/util/List;

.field public final p:Ljava/util/List;

.field public final q:Ljava/util/HashSet;

.field public r:J

.field public final s:Ljava/util/HashMap;

.field public final t:Ljava/util/HashMap;

.field public final u:Ljava/util/HashSet;

.field public final v:Lab/d0;

.field public final w:Lab/d0;

.field public final x:Lab/i0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, La5/h;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, La5/h;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ly9/o;->y:La5/h;

    .line 9
    .line 10
    new-instance v0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    return-void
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

.method public constructor <init>(Landroid/content/Context;Lxa/y;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .registers 11

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Ly9/o;->m:Lxa/y;

    .line 6
    .line 7
    .line 8
    const-wide/32 v0, -0xdbba00

    .line 9
    .line 10
    iput-wide v0, p0, Ly9/o;->r:J

    .line 11
    .line 12
    new-instance p2, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    iput-object p2, p0, Ly9/o;->s:Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance p2, Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    iput-object p2, p0, Ly9/o;->t:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance p2, Ljava/util/HashSet;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    iput-object p2, p0, Ly9/o;->u:Ljava/util/HashSet;

    .line 32
    const/4 p2, 0x5

    .line 33
    const/4 v0, 0x1

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p2}, Lab/e0;->a(II)Lab/d0;

    .line 37
    move-result-object p2

    .line 38
    .line 39
    iput-object p2, p0, Ly9/o;->v:Lab/d0;

    .line 40
    const/4 p2, 0x7

    .line 41
    const/4 v1, 0x0

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p2}, Lab/e0;->a(II)Lab/d0;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    iput-object p2, p0, Ly9/o;->w:Lab/d0;

    .line 48
    .line 49
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lab/e0;->b(Ljava/lang/Object;)Lab/i0;

    .line 53
    move-result-object p2

    .line 54
    .line 55
    iput-object p2, p0, Ly9/o;->x:Lab/i0;

    .line 56
    .line 57
    if-nez p3, :cond_3f

    .line 58
    .line 59
    new-instance p2, Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 63
    goto :goto_48

    .line 64
    :cond_3f
    array-length p2, p3

    .line 65
    .line 66
    .line 67
    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68
    move-result-object p2

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/u0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    move-result-object p2

    .line 73
    .line 74
    :goto_48
    iput-object p2, p0, Ly9/o;->o:Ljava/util/List;

    .line 75
    .line 76
    if-nez p4, :cond_52

    .line 77
    .line 78
    new-instance p3, Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 82
    goto :goto_5b

    .line 83
    :cond_52
    array-length p3, p4

    .line 84
    .line 85
    .line 86
    invoke-static {p4, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 87
    move-result-object p3

    .line 88
    .line 89
    .line 90
    invoke-static {p3}, Lcom/google/android/gms/internal/play_billing/u0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    move-result-object p3

    .line 92
    .line 93
    :goto_5b
    iput-object p3, p0, Ly9/o;->p:Ljava/util/List;

    .line 94
    .line 95
    new-instance p4, Ljava/util/HashSet;

    .line 96
    .line 97
    .line 98
    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    .line 99
    .line 100
    iput-object p4, p0, Ly9/o;->q:Ljava/util/HashSet;

    .line 101
    .line 102
    if-eqz p5, :cond_74

    .line 103
    array-length v2, p5

    .line 104
    .line 105
    .line 106
    invoke-static {p5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 107
    move-result-object p5

    .line 108
    .line 109
    .line 110
    invoke-static {p5}, Lcom/google/android/gms/internal/play_billing/u0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    move-result-object p5

    .line 112
    .line 113
    check-cast p5, Ljava/util/Collection;

    .line 114
    .line 115
    .line 116
    invoke-interface {p4, p5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    :cond_74
    invoke-virtual {p0, p2}, Ly9/o;->f(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p3}, Ly9/o;->f(Ljava/util/List;)V

    .line 123
    .line 124
    new-instance p2, Lc3/c;

    .line 125
    .line 126
    .line 127
    invoke-direct {p2, p1, p0}, Lc3/c;-><init>(Landroid/content/Context;Lc3/o;)V

    .line 128
    .line 129
    iput-object p2, p0, Ly9/o;->n:Lc3/c;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lc3/c;->a()Z

    .line 133
    move-result p1

    .line 134
    const/4 p3, 0x6

    .line 135
    .line 136
    const/4 p4, 0x0

    sget-object p4, Lg/wk/smtCuBsMLzfp;->emUJBjsEolHNyHS:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz p1, :cond_a0

    .line 139
    .line 140
    const-string p1, "Service connection is valid. No need to re-initialize."

    .line 141
    .line 142
    .line 143
    invoke-static {p4, p1}, Lcom/google/android/gms/internal/play_billing/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    iget-object p1, p2, Lc3/c;->f:Lcom/google/android/gms/internal/measurement/l4;

    .line 146
    .line 147
    .line 148
    invoke-static {p3}, Lxa/z;->p(I)Lcom/google/android/gms/internal/play_billing/f2;

    .line 149
    move-result-object p2

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/l4;->s(Lcom/google/android/gms/internal/play_billing/f2;)V

    .line 153
    .line 154
    sget-object p1, Lc3/v;->k:Lc3/k;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Ly9/o;->g(Lc3/k;)V

    .line 158
    .line 159
    goto/16 :goto_166

    .line 160
    .line 161
    :cond_a0
    iget p1, p2, Lc3/c;->a:I

    .line 162
    .line 163
    if-ne p1, v0, :cond_bb

    .line 164
    .line 165
    const-string p1, "Client is already in the process of connecting to billing service."

    .line 166
    .line 167
    .line 168
    invoke-static {p4, p1}, Lcom/google/android/gms/internal/play_billing/p;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    iget-object p1, p2, Lc3/c;->f:Lcom/google/android/gms/internal/measurement/l4;

    .line 171
    .line 172
    sget-object p2, Lc3/v;->d:Lc3/k;

    .line 173
    .line 174
    const/16 p4, 0x25

    .line 175
    .line 176
    .line 177
    invoke-static {p4, p3, p2}, Lxa/z;->o(IILc3/k;)Lcom/google/android/gms/internal/play_billing/c2;

    .line 178
    move-result-object p3

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/measurement/l4;->n(Lcom/google/android/gms/internal/play_billing/c2;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p2}, Ly9/o;->g(Lc3/k;)V

    .line 185
    .line 186
    goto/16 :goto_166

    .line 187
    .line 188
    :cond_bb
    iget p1, p2, Lc3/c;->a:I

    .line 189
    const/4 p5, 0x3

    .line 190
    .line 191
    if-ne p1, p5, :cond_d7

    .line 192
    .line 193
    const-string p1, "Client was already closed and can\'t be reused. Please create another instance."

    .line 194
    .line 195
    .line 196
    invoke-static {p4, p1}, Lcom/google/android/gms/internal/play_billing/p;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    iget-object p1, p2, Lc3/c;->f:Lcom/google/android/gms/internal/measurement/l4;

    .line 199
    .line 200
    sget-object p2, Lc3/v;->l:Lc3/k;

    .line 201
    .line 202
    const/16 p4, 0x26

    .line 203
    .line 204
    .line 205
    invoke-static {p4, p3, p2}, Lxa/z;->o(IILc3/k;)Lcom/google/android/gms/internal/play_billing/c2;

    .line 206
    move-result-object p3

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/measurement/l4;->n(Lcom/google/android/gms/internal/play_billing/c2;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p2}, Ly9/o;->g(Lc3/k;)V

    .line 213
    .line 214
    goto/16 :goto_166

    .line 215
    .line 216
    :cond_d7
    iput v0, p2, Lc3/c;->a:I

    .line 217
    .line 218
    const-string p1, "Starting in-app billing setup."

    .line 219
    .line 220
    .line 221
    invoke-static {p4, p1}, Lcom/google/android/gms/internal/play_billing/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    new-instance p1, Lc3/u;

    .line 224
    .line 225
    .line 226
    invoke-direct {p1, p2, p0}, Lc3/u;-><init>(Lc3/c;Lc3/f;)V

    .line 227
    .line 228
    iput-object p1, p2, Lc3/c;->h:Lc3/u;

    .line 229
    .line 230
    new-instance p1, Landroid/content/Intent;

    .line 231
    .line 232
    const-string p5, "com.android.vending.billing.InAppBillingService.BIND"

    .line 233
    .line 234
    .line 235
    invoke-direct {p1, p5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    const-string p5, "com.android.vending"

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 241
    .line 242
    iget-object v2, p2, Lc3/c;->e:Landroid/content/Context;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 246
    move-result-object v2

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 250
    move-result-object v2

    .line 251
    .line 252
    const/16 v3, 0x29

    .line 253
    .line 254
    if-eqz v2, :cond_150

    .line 255
    .line 256
    .line 257
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 258
    move-result v4

    .line 259
    .line 260
    if-nez v4, :cond_150

    .line 261
    .line 262
    .line 263
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    move-result-object v2

    .line 265
    .line 266
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 267
    .line 268
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 269
    .line 270
    if-eqz v2, :cond_151

    .line 271
    .line 272
    iget-object v3, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    move-result p5

    .line 279
    .line 280
    if-eqz p5, :cond_148

    .line 281
    .line 282
    if-eqz v2, :cond_148

    .line 283
    .line 284
    new-instance p5, Landroid/content/ComponentName;

    .line 285
    .line 286
    .line 287
    invoke-direct {p5, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    new-instance v2, Landroid/content/Intent;

    .line 290
    .line 291
    .line 292
    invoke-direct {v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, p5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 296
    .line 297
    iget-object p1, p2, Lc3/c;->b:Ljava/lang/String;

    .line 298
    .line 299
    const/4 p5, 0x0

    sget-object p5, Le4/xb/eufoZtURiFl;->ixDsPWlfZXCvWo:Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, p5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 303
    .line 304
    iget-object p1, p2, Lc3/c;->e:Landroid/content/Context;

    .line 305
    .line 306
    iget-object p5, p2, Lc3/c;->h:Lc3/u;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v2, p5, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 310
    move-result p1

    .line 311
    .line 312
    if-eqz p1, :cond_140

    .line 313
    .line 314
    const-string p1, "Service was bonded successfully."

    .line 315
    .line 316
    .line 317
    invoke-static {p4, p1}, Lcom/google/android/gms/internal/play_billing/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    goto :goto_166

    .line 319
    .line 320
    :cond_140
    const-string p1, "Connection to Billing service is blocked."

    .line 321
    .line 322
    .line 323
    invoke-static {p4, p1}, Lcom/google/android/gms/internal/play_billing/p;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    const/16 v0, 0x27

    .line 326
    goto :goto_151

    .line 327
    .line 328
    :cond_148
    const-string p1, "The device doesn\'t have valid Play Store."

    .line 329
    .line 330
    .line 331
    invoke-static {p4, p1}, Lcom/google/android/gms/internal/play_billing/p;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    const/16 v0, 0x28

    .line 334
    goto :goto_151

    .line 335
    :cond_150
    move v0, v3

    .line 336
    .line 337
    :cond_151
    :goto_151
    iput v1, p2, Lc3/c;->a:I

    .line 338
    .line 339
    const-string p1, "Billing service unavailable on device."

    .line 340
    .line 341
    .line 342
    invoke-static {p4, p1}, Lcom/google/android/gms/internal/play_billing/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    iget-object p1, p2, Lc3/c;->f:Lcom/google/android/gms/internal/measurement/l4;

    .line 345
    .line 346
    sget-object p2, Lc3/v;->c:Lc3/k;

    .line 347
    .line 348
    .line 349
    invoke-static {v0, p3, p2}, Lxa/z;->o(IILc3/k;)Lcom/google/android/gms/internal/play_billing/c2;

    .line 350
    move-result-object p3

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/measurement/l4;->n(Lcom/google/android/gms/internal/play_billing/c2;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, p2}, Ly9/o;->g(Lc3/k;)V

    .line 357
    :goto_166
    return-void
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

.method public static final b(Ly9/o;Lcom/android/billingclient/api/Purchase;Lea/e;)Ljava/lang/Object;
    .registers 26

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
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v3, v2, Ly9/d;

    .line 11
    .line 12
    if-eqz v3, :cond_1c

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Ly9/d;

    .line 16
    .line 17
    iget v4, v3, Ly9/d;->t:I

    .line 18
    .line 19
    const/high16 v5, -0x80000000

    .line 20
    .line 21
    and-int v6, v4, v5

    .line 22
    .line 23
    if-eqz v6, :cond_1c

    .line 24
    .line 25
    sub-int/2addr v4, v5

    .line 26
    iput v4, v3, Ly9/d;->t:I

    .line 27
    .line 28
    goto :goto_21

    .line 29
    :cond_1c
    new-instance v3, Ly9/d;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Ly9/d;-><init>(Ly9/o;Lea/e;)V

    .line 32
    .line 33
    .line 34
    :goto_21
    iget-object v2, v3, Ly9/d;->r:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v4, Lfa/a;->m:Lfa/a;

    .line 37
    .line 38
    iget v5, v3, Ly9/d;->t:I

    .line 39
    .line 40
    sget-object v6, Lba/k;->a:Lba/k;

    .line 41
    .line 42
    const/4 v7, 0x3

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eqz v5, :cond_45

    .line 45
    .line 46
    if-ne v5, v8, :cond_3d

    .line 47
    .line 48
    iget-object v0, v3, Ly9/d;->q:Lcom/android/billingclient/api/Purchase;

    .line 49
    .line 50
    iget-object v1, v3, Ly9/d;->p:Ly9/o;

    .line 51
    .line 52
    invoke-static {v2}, La6/a;->X(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v22, v1

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    move-object/from16 v0, v22

    .line 59
    .line 60
    goto/16 :goto_d5

    .line 61
    .line 62
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_45
    invoke-static {v2}, La6/a;->X(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Ly9/o;->u:Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_53

    .line 80
    .line 81
    :cond_50
    :goto_50
    move-object v4, v6

    .line 82
    goto/16 :goto_122

    .line 83
    .line 84
    :cond_53
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_123

    .line 92
    .line 93
    new-instance v5, Lc3/a;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v2, v5, Lc3/a;->m:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v0, v3, Ly9/d;->p:Ly9/o;

    .line 101
    .line 102
    iput-object v1, v3, Ly9/d;->q:Lcom/android/billingclient/api/Purchase;

    .line 103
    .line 104
    iput v8, v3, Ly9/d;->t:I

    .line 105
    .line 106
    invoke-static {}, Lgb/k;->a()Lxa/o;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v8, Lc3/e;

    .line 111
    .line 112
    invoke-direct {v8, v2}, Lc3/e;-><init>(Lxa/o;)V

    .line 113
    .line 114
    .line 115
    iget-object v15, v0, Ly9/o;->n:Lc3/c;

    .line 116
    .line 117
    invoke-virtual {v15}, Lc3/c;->a()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    const/4 v14, 0x4

    .line 122
    if-nez v9, :cond_8d

    .line 123
    .line 124
    iget-object v9, v15, Lc3/c;->f:Lcom/google/android/gms/internal/measurement/l4;

    .line 125
    .line 126
    sget-object v10, Lc3/v;->l:Lc3/k;

    .line 127
    .line 128
    const/4 v11, 0x2

    .line 129
    invoke-static {v11, v14, v10}, Lxa/z;->o(IILc3/k;)Lcom/google/android/gms/internal/play_billing/c2;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/measurement/l4;->n(Lcom/google/android/gms/internal/play_billing/c2;)V

    .line 134
    .line 135
    .line 136
    iget-object v5, v5, Lc3/a;->m:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v8, v10, v5}, Lc3/e;->b(Lc3/k;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_ce

    .line 142
    :cond_8d
    new-instance v13, Lc3/s;

    .line 143
    .line 144
    invoke-direct {v13, v15, v5, v8, v7}, Lc3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    const-wide/16 v16, 0x7530

    .line 148
    .line 149
    new-instance v18, Ll0/a;

    .line 150
    .line 151
    const/16 v19, 0x4

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    move-object/from16 v9, v18

    .line 156
    .line 157
    move-object v10, v15

    .line 158
    move-object v11, v8

    .line 159
    move-object v12, v5

    .line 160
    move-object/from16 v21, v13

    .line 161
    .line 162
    move/from16 v13, v19

    .line 163
    .line 164
    move v7, v14

    .line 165
    move/from16 v14, v20

    .line 166
    .line 167
    invoke-direct/range {v9 .. v14}, Ll0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15}, Lc3/c;->b()Landroid/os/Handler;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    move-object v9, v15

    .line 175
    move-object/from16 v10, v21

    .line 176
    .line 177
    move-wide/from16 v11, v16

    .line 178
    .line 179
    move-object/from16 v13, v18

    .line 180
    .line 181
    invoke-virtual/range {v9 .. v14}, Lc3/c;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    if-nez v9, :cond_ce

    .line 186
    .line 187
    invoke-virtual {v15}, Lc3/c;->d()Lc3/k;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    iget-object v10, v15, Lc3/c;->f:Lcom/google/android/gms/internal/measurement/l4;

    .line 192
    .line 193
    const/16 v11, 0x19

    .line 194
    .line 195
    invoke-static {v11, v7, v9}, Lxa/z;->o(IILc3/k;)Lcom/google/android/gms/internal/play_billing/c2;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/measurement/l4;->n(Lcom/google/android/gms/internal/play_billing/c2;)V

    .line 200
    .line 201
    .line 202
    iget-object v5, v5, Lc3/a;->m:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v8, v9, v5}, Lc3/e;->b(Lc3/k;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_ce
    :goto_ce
    invoke-virtual {v2, v3}, Lxa/o;->f0(Lea/e;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-ne v2, v4, :cond_d5

    .line 212
    .line 213
    goto :goto_122

    .line 214
    :cond_d5
    :goto_d5
    check-cast v2, Lc3/l;

    .line 215
    .line 216
    iget-object v3, v0, Ly9/o;->u:Ljava/util/HashSet;

    .line 217
    .line 218
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    iget-object v2, v2, Lc3/l;->a:Lc3/k;

    .line 222
    .line 223
    iget v2, v2, Lc3/k;->a:I

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    if-nez v2, :cond_116

    .line 227
    .line 228
    sget-object v2, Lhc/b;->a:Lhc/a;

    .line 229
    .line 230
    new-array v4, v3, [Ljava/lang/Object;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v4}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    new-instance v2, Ly9/e;

    .line 239
    .line 240
    const/4 v4, 0x0

    .line 241
    invoke-direct {v2, v0, v1, v4}, Ly9/e;-><init>(Ly9/o;Lcom/android/billingclient/api/Purchase;Lea/e;)V

    .line 242
    .line 243
    .line 244
    iget-object v5, v0, Ly9/o;->m:Lxa/y;

    .line 245
    .line 246
    const/4 v7, 0x3

    .line 247
    invoke-static {v5, v4, v3, v2, v7}, Lj2/f;->t(Lxa/y;Lea/j;ILna/p;I)Lxa/o1;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->b()Ljava/util/ArrayList;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :goto_101
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_50

    .line 263
    .line 264
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/u0;->d(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object v3, Ly9/a;->m:Ly9/a;

    .line 274
    .line 275
    invoke-virtual {v0, v2, v3}, Ly9/o;->k(Ljava/lang/String;Ly9/a;)V

    .line 276
    .line 277
    .line 278
    goto :goto_101

    .line 279
    :cond_116
    sget-object v0, Lhc/b;->a:Lhc/a;

    .line 280
    .line 281
    new-array v1, v3, [Ljava/lang/Object;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v1}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_50

    .line 290
    .line 291
    :goto_122
    return-object v4

    .line 292
    :cond_123
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 293
    .line 294
    const-string v1, "Purchase token must be set"

    .line 295
    .line 296
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0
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

.method public static final c(Ly9/o;[Ljava/lang/String;Ljava/lang/String;Lea/e;)Ljava/io/Serializable;
    .registers 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Ly9/f;

    .line 5
    .line 6
    if-eqz v0, :cond_16

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Ly9/f;

    .line 10
    .line 11
    iget v1, v0, Ly9/f;->s:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_16

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Ly9/f;->s:I

    .line 21
    .line 22
    goto :goto_1b

    .line 23
    :cond_16
    new-instance v0, Ly9/f;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Ly9/f;-><init>(Ly9/o;Lea/e;)V

    .line 26
    .line 27
    .line 28
    :goto_1b
    iget-object p3, v0, Ly9/f;->q:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lfa/a;->m:Lfa/a;

    .line 31
    .line 32
    iget v2, v0, Ly9/f;->s:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_34

    .line 36
    .line 37
    if-ne v2, v3, :cond_2c

    .line 38
    .line 39
    iget-object p1, v0, Ly9/f;->p:[Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p3}, La6/a;->X(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_50

    .line 45
    :cond_2c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_34
    invoke-static {p3}, La6/a;->X(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Ly9/f;->p:[Ljava/lang/String;

    .line 57
    .line 58
    iput v3, v0, Ly9/f;->s:I

    .line 59
    .line 60
    invoke-static {}, Lgb/k;->a()Lxa/o;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    new-instance v2, Lc3/d;

    .line 65
    .line 66
    invoke-direct {v2, p3}, Lc3/d;-><init>(Lxa/o;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Ly9/o;->n:Lc3/c;

    .line 70
    .line 71
    invoke-virtual {p0, p2, v2}, Lc3/c;->g(Ljava/lang/String;Lc3/m;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v0}, Lxa/o;->f0(Lea/e;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-ne p3, v1, :cond_50

    .line 79
    .line 80
    goto :goto_a2

    .line 81
    :cond_50
    :goto_50
    check-cast p3, Lc3/n;

    .line 82
    .line 83
    iget-object p0, p3, Lc3/n;->a:Lc3/k;

    .line 84
    .line 85
    new-instance v1, Ljava/util/LinkedList;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 88
    .line 89
    .line 90
    iget p0, p0, Lc3/k;->a:I

    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    if-eqz p0, :cond_69

    .line 94
    .line 95
    sget-object p0, Lhc/b;->a:Lhc/a;

    .line 96
    .line 97
    new-array p1, p2, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_a2

    .line 106
    :cond_69
    iget-object p0, p3, Lc3/n;->b:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :cond_6f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-eqz p3, :cond_a2

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    check-cast p3, Lcom/android/billingclient/api/Purchase;

    .line 123
    .line 124
    array-length v0, p1

    .line 125
    move v2, p2

    .line 126
    :goto_7d
    if-ge v2, v0, :cond_6f

    .line 127
    .line 128
    aget-object v3, p1, v2

    .line 129
    .line 130
    invoke-virtual {p3}, Lcom/android/billingclient/api/Purchase;->b()Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    :cond_89
    :goto_89
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_9f

    .line 143
    .line 144
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/play_billing/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_89

    .line 155
    .line 156
    invoke-virtual {v1, p3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_89

    .line 160
    :cond_9f
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_7d

    .line 163
    :cond_a2
    :goto_a2
    return-object v1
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

.method public static final d(Ly9/o;Lea/e;)Ljava/lang/Object;
    .registers 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ly9/l;

    .line 5
    .line 6
    if-eqz v0, :cond_16

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Ly9/l;

    .line 10
    .line 11
    iget v1, v0, Ly9/l;->s:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_16

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Ly9/l;->s:I

    .line 21
    .line 22
    goto :goto_1b

    .line 23
    :cond_16
    new-instance v0, Ly9/l;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Ly9/l;-><init>(Ly9/o;Lea/e;)V

    .line 26
    .line 27
    .line 28
    :goto_1b
    iget-object p1, v0, Ly9/l;->q:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lfa/a;->m:Lfa/a;

    .line 31
    .line 32
    iget v2, v0, Ly9/l;->s:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_3e

    .line 38
    .line 39
    if-eq v2, v5, :cond_38

    .line 40
    .line 41
    if-ne v2, v4, :cond_30

    .line 42
    .line 43
    iget-object p0, v0, Ly9/l;->p:Ly9/o;

    .line 44
    .line 45
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_a1

    .line 49
    :cond_30
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_38
    iget-object p0, v0, Ly9/l;->p:Ly9/o;

    .line 58
    .line 59
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_69

    .line 63
    :cond_3e
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lhc/b;->a:Lhc/a;

    .line 67
    .line 68
    new-array v2, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p0, v0, Ly9/l;->p:Ly9/o;

    .line 77
    .line 78
    iput v5, v0, Ly9/l;->s:I

    .line 79
    .line 80
    invoke-static {}, Lgb/k;->a()Lxa/o;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v2, Lc3/e;

    .line 85
    .line 86
    invoke-direct {v2, p1}, Lc3/e;-><init>(Lxa/o;)V

    .line 87
    .line 88
    .line 89
    iget-object v5, p0, Ly9/o;->n:Lc3/c;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const-string v6, "inapp"

    .line 95
    .line 96
    invoke-virtual {v5, v6, v2}, Lc3/c;->g(Ljava/lang/String;Lc3/m;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lxa/o;->f0(Lea/e;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_69

    .line 104
    .line 105
    goto :goto_c7

    .line 106
    :cond_69
    :goto_69
    check-cast p1, Lc3/n;

    .line 107
    .line 108
    iget-object v2, p1, Lc3/n;->a:Lc3/k;

    .line 109
    .line 110
    iget v2, v2, Lc3/k;->a:I

    .line 111
    .line 112
    if-eqz v2, :cond_7c

    .line 113
    .line 114
    sget-object p1, Lhc/b;->a:Lhc/a;

    .line 115
    .line 116
    new-array v2, v3, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_83

    .line 125
    :cond_7c
    iget-object v2, p0, Ly9/o;->o:Ljava/util/List;

    .line 126
    .line 127
    iget-object p1, p1, Lc3/n;->b:Ljava/util/List;

    .line 128
    .line 129
    invoke-virtual {p0, p1, v2}, Ly9/o;->j(Ljava/util/List;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    :goto_83
    iget-object p1, p0, Ly9/o;->n:Lc3/c;

    .line 133
    .line 134
    iput-object p0, v0, Ly9/l;->p:Ly9/o;

    .line 135
    .line 136
    iput v4, v0, Ly9/l;->s:I

    .line 137
    .line 138
    invoke-static {}, Lgb/k;->a()Lxa/o;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    new-instance v4, Lc3/e;

    .line 143
    .line 144
    invoke-direct {v4, v2}, Lc3/e;-><init>(Lxa/o;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-string v5, "subs"

    .line 151
    .line 152
    invoke-virtual {p1, v5, v4}, Lc3/c;->g(Ljava/lang/String;Lc3/m;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v0}, Lxa/o;->f0(Lea/e;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v1, :cond_a1

    .line 160
    .line 161
    goto :goto_c7

    .line 162
    :cond_a1
    :goto_a1
    check-cast p1, Lc3/n;

    .line 163
    .line 164
    iget-object v0, p1, Lc3/n;->a:Lc3/k;

    .line 165
    .line 166
    iget v0, v0, Lc3/k;->a:I

    .line 167
    .line 168
    if-eqz v0, :cond_b4

    .line 169
    .line 170
    sget-object p0, Lhc/b;->a:Lhc/a;

    .line 171
    .line 172
    new-array p1, v3, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {p1}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_bb

    .line 181
    :cond_b4
    iget-object v0, p0, Ly9/o;->p:Ljava/util/List;

    .line 182
    .line 183
    iget-object p1, p1, Lc3/n;->b:Ljava/util/List;

    .line 184
    .line 185
    invoke-virtual {p0, p1, v0}, Ly9/o;->j(Ljava/util/List;Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    :goto_bb
    sget-object p0, Lhc/b;->a:Lhc/a;

    .line 189
    .line 190
    new-array p1, v3, [Ljava/lang/Object;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Lba/k;->a:Lba/k;

    .line 199
    .line 200
    :goto_c7
    return-object v1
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

.method public static final e(Ly9/o;Lea/e;)Ljava/lang/Object;
    .registers 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ly9/m;

    .line 5
    .line 6
    if-eqz v0, :cond_16

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Ly9/m;

    .line 10
    .line 11
    iget v1, v0, Ly9/m;->s:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_16

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Ly9/m;->s:I

    .line 21
    .line 22
    goto :goto_1b

    .line 23
    :cond_16
    new-instance v0, Ly9/m;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Ly9/m;-><init>(Ly9/o;Lea/e;)V

    .line 26
    .line 27
    .line 28
    :goto_1b
    iget-object p1, v0, Ly9/m;->q:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lfa/a;->m:Lfa/a;

    .line 31
    .line 32
    iget v2, v0, Ly9/m;->s:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_3f

    .line 38
    .line 39
    if-eq v2, v5, :cond_39

    .line 40
    .line 41
    if-ne v2, v4, :cond_31

    .line 42
    .line 43
    iget-object p0, v0, Ly9/m;->p:Ly9/o;

    .line 44
    .line 45
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_a1

    .line 49
    .line 50
    :cond_31
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_39
    iget-object p0, v0, Ly9/m;->p:Ly9/o;

    .line 59
    .line 60
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_6d

    .line 64
    :cond_3f
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Ly9/o;->o:Ljava/util/List;

    .line 68
    .line 69
    move-object v2, p1

    .line 70
    check-cast v2, Ljava/util/Collection;

    .line 71
    .line 72
    if-eqz v2, :cond_76

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_50

    .line 79
    .line 80
    goto :goto_76

    .line 81
    :cond_50
    new-instance v2, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lc3/p;

    .line 87
    .line 88
    invoke-direct {p1, v3}, Lc3/p;-><init>(I)V

    .line 89
    .line 90
    .line 91
    const-string v6, "inapp"

    .line 92
    .line 93
    iput-object v6, p1, Lc3/p;->a:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v2, p1, Lc3/p;->b:Ljava/util/List;

    .line 96
    .line 97
    iput-object p0, v0, Ly9/m;->p:Ly9/o;

    .line 98
    .line 99
    iput v5, v0, Ly9/m;->s:I

    .line 100
    .line 101
    iget-object v2, p0, Ly9/o;->n:Lc3/c;

    .line 102
    .line 103
    invoke-static {v2, p1, v0}, Lgb/k;->K(Lc3/c;Lc3/p;Ly9/m;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_6d

    .line 108
    .line 109
    goto :goto_ac

    .line 110
    :cond_6d
    :goto_6d
    check-cast p1, Lc3/q;

    .line 111
    .line 112
    iget-object v2, p1, Lc3/q;->a:Lc3/k;

    .line 113
    .line 114
    iget-object p1, p1, Lc3/q;->b:Ljava/util/List;

    .line 115
    .line 116
    invoke-virtual {p0, v2, p1}, Ly9/o;->i(Lc3/k;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    :cond_76
    :goto_76
    iget-object p1, p0, Ly9/o;->p:Ljava/util/List;

    .line 120
    .line 121
    move-object v2, p1

    .line 122
    check-cast v2, Ljava/util/Collection;

    .line 123
    .line 124
    if-eqz v2, :cond_aa

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_84

    .line 131
    .line 132
    goto :goto_aa

    .line 133
    :cond_84
    new-instance v2, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Lc3/p;

    .line 139
    .line 140
    invoke-direct {p1, v3}, Lc3/p;-><init>(I)V

    .line 141
    .line 142
    .line 143
    const-string v3, "subs"

    .line 144
    .line 145
    iput-object v3, p1, Lc3/p;->a:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v2, p1, Lc3/p;->b:Ljava/util/List;

    .line 148
    .line 149
    iput-object p0, v0, Ly9/m;->p:Ly9/o;

    .line 150
    .line 151
    iput v4, v0, Ly9/m;->s:I

    .line 152
    .line 153
    iget-object v2, p0, Ly9/o;->n:Lc3/c;

    .line 154
    .line 155
    invoke-static {v2, p1, v0}, Lgb/k;->K(Lc3/c;Lc3/p;Ly9/m;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v1, :cond_a1

    .line 160
    .line 161
    goto :goto_ac

    .line 162
    :cond_a1
    :goto_a1
    check-cast p1, Lc3/q;

    .line 163
    .line 164
    iget-object v0, p1, Lc3/q;->a:Lc3/k;

    .line 165
    .line 166
    iget-object p1, p1, Lc3/q;->b:Ljava/util/List;

    .line 167
    .line 168
    invoke-virtual {p0, v0, p1}, Ly9/o;->i(Lc3/k;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    :cond_aa
    :goto_aa
    sget-object v1, Lba/k;->a:Lba/k;

    .line 172
    .line 173
    :goto_ac
    return-object v1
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


# virtual methods
.method public final f(Ljava/util/List;)V
    .registers 11

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/u0;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_68

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    sget-object v1, Ly9/a;->m:Ly9/a;

    .line 21
    .line 22
    invoke-static {v1}, Lab/e0;->b(Ljava/lang/Object;)Lab/i0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v2}, Lab/e0;->b(Ljava/lang/Object;)Lab/i0;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    monitor-enter v3

    .line 32
    :try_start_1f
    iget-object v4, v3, Lbb/b;->p:Lbb/e0;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-nez v4, :cond_3b

    .line 36
    .line 37
    new-instance v4, Lbb/e0;

    .line 38
    .line 39
    iget v6, v3, Lbb/b;->n:I

    .line 40
    .line 41
    const v7, 0x7fffffff

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x2

    .line 45
    invoke-direct {v4, v5, v7, v8}, Lab/d0;-><init>(III)V

    .line 46
    .line 47
    .line 48
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v4, v6}, Lab/d0;->o(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iput-object v4, v3, Lbb/b;->p:Lbb/e0;
    :try_end_38
    .catchall {:try_start_1f .. :try_end_38} :catchall_39

    .line 56
    .line 57
    goto :goto_3b

    .line 58
    :catchall_39
    move-exception p1

    .line 59
    goto :goto_66

    .line 60
    :cond_3b
    :goto_3b
    monitor-exit v3

    .line 61
    new-instance v6, Lw0/y;

    .line 62
    .line 63
    invoke-direct {v6, v4, v5}, Lw0/y;-><init>(Lab/g;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v6}, Ld3/a;->k(Lab/g;)Lab/g;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v6, Ly9/c;

    .line 71
    .line 72
    invoke-direct {v6, p0, v2}, Ly9/c;-><init>(Ly9/o;Lea/e;)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Lab/r;

    .line 76
    .line 77
    invoke-direct {v7, v4, v6, v5}, Lab/r;-><init>(Lab/g;Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Ly9/o;->m:Lxa/y;

    .line 81
    .line 82
    new-instance v5, Lab/j;

    .line 83
    .line 84
    invoke-direct {v5, v7, v2}, Lab/j;-><init>(Lab/g;Lea/e;)V

    .line 85
    .line 86
    .line 87
    const/4 v6, 0x3

    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-static {v4, v2, v7, v5, v6}, Lj2/f;->t(Lxa/y;Lea/j;ILna/p;I)Lxa/o1;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Ly9/o;->s:Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Ly9/o;->t:Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_7

    .line 103
    :goto_66
    monitor-exit v3

    .line 104
    throw p1

    .line 105
    :cond_68
    return-void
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

.method public final g(Lc3/k;)V
    .registers 6

    .line 1
    const-string v0, "billingResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lc3/k;->a:I

    .line 7
    .line 8
    iget-object p1, p1, Lc3/k;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "getDebugMessage(...)"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lhc/b;->a:Lhc/a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v2, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_27

    .line 27
    .line 28
    new-instance p1, Ly9/i;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p1, p0, v0}, Ly9/i;-><init>(Ly9/o;Lea/e;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    iget-object v3, p0, Ly9/o;->m:Lxa/y;

    .line 36
    .line 37
    invoke-static {v3, v0, v1, p1, v2}, Lj2/f;->t(Lxa/y;Lea/j;ILna/p;I)Lxa/o1;

    .line 38
    .line 39
    .line 40
    :cond_27
    return-void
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

.method public final h(Lc3/k;Ljava/util/List;)V
    .registers 6

    .line 1
    const-string v0, "billingResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lc3/k;->a:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_40

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    if-eq p1, p2, :cond_35

    .line 14
    .line 15
    const/4 p2, 0x5

    .line 16
    if-eq p1, p2, :cond_2a

    .line 17
    .line 18
    const/4 p2, 0x7

    .line 19
    if-eq p1, p2, :cond_1f

    .line 20
    .line 21
    sget-object p1, Lhc/b;->a:Lhc/a;

    .line 22
    .line 23
    new-array p2, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_50

    .line 32
    :cond_1f
    sget-object p1, Lhc/b;->a:Lhc/a;

    .line 33
    .line 34
    new-array p2, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_50

    .line 43
    :cond_2a
    sget-object p1, Lhc/b;->a:Lhc/a;

    .line 44
    .line 45
    new-array p2, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_50

    .line 54
    :cond_35
    sget-object p1, Lhc/b;->a:Lhc/a;

    .line 55
    .line 56
    new-array p2, v0, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_50

    .line 65
    :cond_40
    if-eqz p2, :cond_46

    .line 66
    .line 67
    invoke-virtual {p0, p2, v1}, Ly9/o;->j(Ljava/util/List;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_46
    sget-object p1, Lhc/b;->a:Lhc/a;

    .line 72
    .line 73
    new-array p2, v0, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :goto_50
    new-instance p1, Ly9/j;

    .line 82
    .line 83
    invoke-direct {p1, p0, v1}, Ly9/j;-><init>(Ly9/o;Lea/e;)V

    .line 84
    .line 85
    .line 86
    const/4 p2, 0x3

    .line 87
    iget-object v2, p0, Ly9/o;->m:Lxa/y;

    .line 88
    .line 89
    invoke-static {v2, v1, v0, p1, p2}, Lj2/f;->t(Lxa/y;Lea/j;ILna/p;I)Lxa/o1;

    .line 90
    .line 91
    .line 92
    return-void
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
.end method

.method public final i(Lc3/k;Ljava/util/List;)V
    .registers 7

    .line 1
    iget v0, p1, Lc3/k;->a:I

    .line 2
    .line 3
    iget-object p1, p1, Lc3/k;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "getDebugMessage(...)"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    packed-switch v0, :pswitch_data_9e

    .line 12
    .line 13
    .line 14
    sget-object p2, Lhc/b;->a:Lhc/a;

    .line 15
    .line 16
    new-array p1, p1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_8f

    .line 25
    .line 26
    :pswitch_19
    sget-object p2, Lhc/b;->a:Lhc/a;

    .line 27
    .line 28
    new-array p1, p1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_8f

    .line 37
    :pswitch_24
    sget-object v1, Lhc/b;->a:Lhc/a;

    .line 38
    .line 39
    new-array v2, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    if-eqz p2, :cond_74

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_37

    .line 54
    .line 55
    goto :goto_74

    .line 56
    :cond_37
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    :goto_3b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_8f

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/android/billingclient/api/SkuDetails;

    .line 71
    .line 72
    iget-object v2, v1, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 73
    .line 74
    const-string v3, "productId"

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v3, "getSku(...)"

    .line 81
    .line 82
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Ly9/o;->t:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lab/z;

    .line 92
    .line 93
    if-eqz v3, :cond_64

    .line 94
    .line 95
    check-cast v3, Lab/i0;

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Lab/i0;->g(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3b

    .line 101
    :cond_64
    sget-object v1, Lhc/b;->a:Lhc/a;

    .line 102
    .line 103
    const-string v3, "Unknown sku: "

    .line 104
    .line 105
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    new-array v2, p1, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3b

    .line 117
    :cond_74
    :goto_74
    new-array p1, p1, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p1}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_8f

    .line 123
    :pswitch_7a
    sget-object p2, Lhc/b;->a:Lhc/a;

    .line 124
    .line 125
    new-array p1, p1, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_8f

    .line 134
    :pswitch_85
    sget-object p2, Lhc/b;->a:Lhc/a;

    .line 135
    .line 136
    new-array p1, p1, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8f
    :goto_8f
    if-nez v0, :cond_98

    .line 145
    .line 146
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 147
    .line 148
    .line 149
    move-result-wide p1

    .line 150
    iput-wide p1, p0, Ly9/o;->r:J

    .line 151
    .line 152
    goto :goto_9d

    .line 153
    :cond_98
    const-wide/32 p1, -0xdbba00

    .line 154
    .line 155
    .line 156
    iput-wide p1, p0, Ly9/o;->r:J

    .line 157
    .line 158
    :goto_9d
    return-void

    .line 159
    :pswitch_data_9e
    .packed-switch -0x2
        :pswitch_85
        :pswitch_7a
        :pswitch_24
        :pswitch_19
        :pswitch_7a
        :pswitch_7a
        :pswitch_7a
        :pswitch_7a
        :pswitch_7a
        :pswitch_85
        :pswitch_85
    .end packed-switch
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

.method public final j(Ljava/util/List;Ljava/util/List;)V
    .registers 9

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_6f

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_79

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->b()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_45

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, p0, Ly9/o;->s:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lab/z;

    .line 52
    .line 53
    if-nez v5, :cond_41

    .line 54
    .line 55
    sget-object v4, Lhc/b;->a:Lhc/a;

    .line 56
    .line 57
    new-array v5, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v5}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_20

    .line 66
    :cond_41
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_20

    .line 70
    :cond_45
    iget-object v3, v2, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    .line 71
    .line 72
    const-string v4, "purchaseState"

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/4 v4, 0x4

    .line 80
    if-eq v3, v4, :cond_53

    .line 81
    .line 82
    move v3, v5

    .line 83
    goto :goto_54

    .line 84
    :cond_53
    const/4 v3, 0x2

    .line 85
    :goto_54
    if-ne v3, v5, :cond_6b

    .line 86
    .line 87
    invoke-virtual {p0, v2}, Ly9/o;->l(Lcom/android/billingclient/api/Purchase;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Loa/o;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v4, Ly9/k;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-direct {v4, v2, p0, v3, v5}, Ly9/k;-><init>(Lcom/android/billingclient/api/Purchase;Ly9/o;Loa/o;Lea/e;)V

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x3

    .line 102
    iget-object v3, p0, Ly9/o;->m:Lxa/y;

    .line 103
    .line 104
    invoke-static {v3, v5, v1, v4, v2}, Lj2/f;->t(Lxa/y;Lea/j;ILna/p;I)Lxa/o1;

    .line 105
    .line 106
    .line 107
    goto :goto_c

    .line 108
    :cond_6b
    invoke-virtual {p0, v2}, Ly9/o;->l(Lcom/android/billingclient/api/Purchase;)V

    .line 109
    .line 110
    .line 111
    goto :goto_c

    .line 112
    :cond_6f
    sget-object p1, Lhc/b;->a:Lhc/a;

    .line 113
    .line 114
    new-array v1, v1, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_79
    if-eqz p2, :cond_97

    .line 123
    .line 124
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :cond_7f
    :goto_7f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_97

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_7f

    .line 145
    .line 146
    sget-object v1, Ly9/a;->m:Ly9/a;

    .line 147
    .line 148
    invoke-virtual {p0, p2, v1}, Ly9/o;->k(Ljava/lang/String;Ly9/a;)V

    .line 149
    .line 150
    .line 151
    goto :goto_7f

    .line 152
    :cond_97
    return-void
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

.method public final k(Ljava/lang/String;Ly9/a;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ly9/o;->s:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lab/z;

    .line 8
    .line 9
    if-eqz p1, :cond_10

    .line 10
    .line 11
    check-cast p1, Lab/i0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lab/i0;->g(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1b

    .line 17
    :cond_10
    sget-object p1, Lhc/b;->a:Lhc/a;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    new-array p2, p2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :goto_1b
    return-void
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

.method public final l(Lcom/android/billingclient/api/Purchase;)V
    .registers 11

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->b()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_76

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Ly9/o;->s:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lab/z;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_2a

    .line 31
    .line 32
    sget-object v1, Lhc/b;->a:Lhc/a;

    .line 33
    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_8

    .line 43
    :cond_2a
    iget-object v3, p1, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    .line 44
    .line 45
    const-string v4, "purchaseState"

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/4 v7, 0x4

    .line 53
    const/4 v8, 0x2

    .line 54
    if-eq v6, v7, :cond_39

    .line 55
    .line 56
    move v6, v5

    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    move v6, v8

    .line 59
    :goto_3a
    if-eqz v6, :cond_6e

    .line 60
    .line 61
    if-eq v6, v5, :cond_56

    .line 62
    .line 63
    if-eq v6, v8, :cond_4e

    .line 64
    .line 65
    sget-object v1, Lhc/b;->a:Lhc/a;

    .line 66
    .line 67
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    new-array v2, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_8

    .line 79
    :cond_4e
    sget-object v2, Ly9/a;->n:Ly9/a;

    .line 80
    .line 81
    check-cast v1, Lab/i0;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lab/i0;->g(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_8

    .line 87
    :cond_56
    const-string v2, "acknowledged"

    .line 88
    .line 89
    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_66

    .line 94
    .line 95
    sget-object v2, Ly9/a;->p:Ly9/a;

    .line 96
    .line 97
    check-cast v1, Lab/i0;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lab/i0;->g(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_8

    .line 103
    :cond_66
    sget-object v2, Ly9/a;->o:Ly9/a;

    .line 104
    .line 105
    check-cast v1, Lab/i0;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lab/i0;->g(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_6e
    sget-object v2, Ly9/a;->m:Ly9/a;

    .line 112
    .line 113
    check-cast v1, Lab/i0;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lab/i0;->g(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_76
    return-void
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
