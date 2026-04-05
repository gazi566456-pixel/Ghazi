.class public final synthetic Lac/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic m:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;

.field public final synthetic n:Lf/j;


# direct methods
.method public synthetic constructor <init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;Lf/j;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/b;->m:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;

    iput-object p2, p0, Lac/b;->n:Lf/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .line 1
    .line 2
    sget p1, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->O:I

    .line 3
    .line 4
    const-string p1, "this$0"

    .line 5
    .line 6
    iget-object p2, p0, Lac/b;->m:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    const-string p1, "$this_apply"

    .line 12
    .line 13
    iget-object v0, p0, Lac/b;->n:Lf/j;

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    sget-object p1, Ldc/u;->a:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p2, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->N:Lb2/h0;

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    if-eqz v0, :cond_99

    .line 24
    .line 25
    iget-object v0, v0, Lb2/h0;->u:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/bogdwellers/pinchtozoom/view/ImageViewPager;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 31
    move-result v0

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Lca/n;->M(ILjava/util/List;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    check-cast p1, Lzb/x;

    .line 38
    .line 39
    if-eqz p1, :cond_37

    .line 40
    .line 41
    :try_start_27
    new-instance v0, Ljava/io/File;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lzb/x;->b()Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 52
    move-result v0

    .line 53
    goto :goto_38

    .line 54
    :catchall_35
    move-exception v0

    .line 55
    goto :goto_3d

    .line 56
    :cond_37
    const/4 v0, 0x0

    .line 57
    .line 58
    .line 59
    :goto_38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    move-result-object v0
    :try_end_3c
    .catchall {:try_start_27 .. :try_end_3c} :catchall_35

    .line 61
    goto :goto_41

    .line 62
    .line 63
    .line 64
    :goto_3d
    invoke-static {v0}, La6/a;->l(Ljava/lang/Throwable;)Lba/f;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    :goto_41
    instance-of v2, v0, Lba/f;

    .line 68
    .line 69
    xor-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    if-eqz v2, :cond_98

    .line 72
    .line 73
    check-cast v0, Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    sget-object v0, Ldc/u;->a:Ljava/util/List;

    .line 79
    .line 80
    check-cast v0, Ljava/util/Collection;

    .line 81
    .line 82
    const/4 v2, 0x0

    sget-object v2, La3/ka/rcKRDZJTIC;->BLFpebebidb:Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    new-instance v2, Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    instance-of v0, v2, Lpa/a;

    .line 93
    .line 94
    if-eqz v0, :cond_6a

    .line 95
    .line 96
    instance-of v0, v2, Lpa/b;

    .line 97
    .line 98
    if-eqz v0, :cond_64

    .line 99
    goto :goto_6a

    .line 100
    .line 101
    :cond_64
    const-string p1, "kotlin.collections.MutableCollection"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/play_billing/p1;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    throw v1

    .line 106
    .line 107
    .line 108
    :cond_6a
    :goto_6a
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    move-result p1

    .line 113
    .line 114
    if-eqz p1, :cond_77

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 118
    goto :goto_98

    .line 119
    .line 120
    :cond_77
    sput-object v2, Ldc/u;->a:Ljava/util/List;

    .line 121
    .line 122
    iget-object p1, p2, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->M:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/d;

    .line 123
    .line 124
    if-eqz p1, :cond_98

    .line 125
    .line 126
    new-instance p2, Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 130
    .line 131
    iput-object p2, p1, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/d;->i:Ljava/util/ArrayList;

    .line 132
    monitor-enter p1

    .line 133
    .line 134
    :try_start_85
    iget-object p2, p1, Landroidx/viewpager/widget/a;->b:Landroid/database/DataSetObserver;

    .line 135
    .line 136
    if-eqz p2, :cond_8f

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/database/DataSetObserver;->onChanged()V

    .line 140
    goto :goto_8f

    .line 141
    :catchall_8d
    move-exception p2

    .line 142
    goto :goto_96

    .line 143
    :cond_8f
    :goto_8f
    monitor-exit p1
    :try_end_90
    .catchall {:try_start_85 .. :try_end_90} :catchall_8d

    .line 144
    .line 145
    iget-object p1, p1, Landroidx/viewpager/widget/a;->a:Landroid/database/DataSetObservable;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/database/DataSetObservable;->notifyChanged()V

    .line 149
    goto :goto_98

    .line 150
    :goto_96
    :try_start_96
    monitor-exit p1
    :try_end_97
    .catchall {:try_start_96 .. :try_end_97} :catchall_8d

    .line 151
    throw p2

    .line 152
    :cond_98
    :goto_98
    return-void

    .line 153
    .line 154
    :cond_99
    const-string p1, "binding"

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 158
    throw v1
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
