.class public final synthetic Lac/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;


# direct methods
.method public synthetic constructor <init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lac/a;->m:I

    .line 5
    .line 6
    iput-object p1, p0, Lac/a;->n:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;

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
.method public final onClick(Landroid/view/View;)V
    .registers 11

    .line 1
    .line 2
    iget v0, p0, Lac/a;->m:I

    .line 3
    .line 4
    const/16 v1, 0x20

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-string v3, "binding"

    .line 8
    const/4 v4, 0x1

    .line 9
    .line 10
    iget-object v5, p0, Lac/a;->n:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;

    .line 11
    .line 12
    const/4 v6, 0x0

    sget-object v6, Lz/wE/hcBSkn;->ntIwdisB:Ljava/lang/String;

    .line 13
    const/4 v7, 0x0

    .line 14
    .line 15
    .line 16
    packed-switch v0, :pswitch_data_1fe

    .line 17
    .line 18
    sget v0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->O:I

    .line 19
    .line 20
    .line 21
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    new-instance v0, Lf/j;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    const v1, 0x7f13012d

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p1, v1}, Lf/j;-><init>(Landroid/content/Context;I)V

    .line 34
    .line 35
    iget-object p1, v0, Lf/j;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lf/f;

    .line 38
    .line 39
    iget-object v1, p1, Lf/f;->a:Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    const v6, 0x7f12005b

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v6}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    iput-object v1, p1, Lf/f;->f:Ljava/lang/CharSequence;

    .line 49
    .line 50
    new-instance p1, Lac/b;

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v5, v0}, Lac/b;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;Lf/j;)V

    .line 54
    .line 55
    iget-object v1, v0, Lf/j;->n:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lf/f;

    .line 58
    .line 59
    iget-object v6, v1, Lf/f;->a:Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    const v8, 0x7f12005a

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v8}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 66
    move-result-object v6

    .line 67
    .line 68
    iput-object v6, v1, Lf/f;->g:Ljava/lang/CharSequence;

    .line 69
    .line 70
    iget-object v1, v0, Lf/j;->n:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lf/f;

    .line 73
    .line 74
    iput-object p1, v1, Lf/f;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 75
    .line 76
    new-instance p1, Lac/c;

    .line 77
    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    iget-object v6, v1, Lf/f;->a:Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    const v8, 0x7f12003c

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v8}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 88
    move-result-object v6

    .line 89
    .line 90
    iput-object v6, v1, Lf/f;->i:Ljava/lang/CharSequence;

    .line 91
    .line 92
    iget-object v1, v0, Lf/j;->n:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lf/f;

    .line 95
    .line 96
    iput-object p1, v1, Lf/f;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lf/j;->d()Lf/k;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 104
    .line 105
    new-array p1, v4, [Ljava/lang/String;

    .line 106
    .line 107
    sget-object v0, Ldc/u;->a:Ljava/util/List;

    .line 108
    .line 109
    iget-object v1, v5, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->N:Lb2/h0;

    .line 110
    .line 111
    if-eqz v1, :cond_90

    .line 112
    .line 113
    iget-object v1, v1, Lb2/h0;->u:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lcom/bogdwellers/pinchtozoom/view/ImageViewPager;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 119
    move-result v1

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v0}, Lca/n;->M(ILjava/util/List;)Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    check-cast v0, Lzb/x;

    .line 126
    .line 127
    if-eqz v0, :cond_84

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lzb/x;->c()Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/StatusType;

    .line 131
    move-result-object v7

    .line 132
    .line 133
    .line 134
    :cond_84
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    aput-object v0, p1, v2

    .line 138
    .line 139
    const-string v0, "btn_delete"

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v0, p1}, Lh6/d0;->f(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 143
    return-void

    .line 144
    .line 145
    .line 146
    :cond_90
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 147
    throw v7

    .line 148
    .line 149
    :pswitch_94
    sget p1, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->O:I

    .line 150
    .line 151
    .line 152
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    sget-object p1, Ldc/u;->a:Ljava/util/List;

    .line 155
    .line 156
    iget-object v0, v5, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->N:Lb2/h0;

    .line 157
    .line 158
    if-eqz v0, :cond_157

    .line 159
    .line 160
    iget-object v0, v0, Lb2/h0;->u:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lcom/bogdwellers/pinchtozoom/view/ImageViewPager;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 166
    move-result v0

    .line 167
    .line 168
    .line 169
    invoke-static {v0, p1}, Lca/n;->M(ILjava/util/List;)Ljava/lang/Object;

    .line 170
    move-result-object p1

    .line 171
    .line 172
    check-cast p1, Lzb/x;

    .line 173
    .line 174
    if-eqz p1, :cond_156

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lzb/x;->e()Z

    .line 178
    move-result v0

    .line 179
    .line 180
    if-eqz v0, :cond_ca

    .line 181
    .line 182
    .line 183
    const p1, 0x7f120027

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    move-result-object p1

    .line 188
    .line 189
    const-string v0, "getString(...)"

    .line 190
    .line 191
    .line 192
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v5, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 196
    move-result-object p1

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 200
    .line 201
    goto/16 :goto_156

    .line 202
    .line 203
    .line 204
    :cond_ca
    invoke-virtual {p1}, Lzb/x;->b()Ljava/lang/String;

    .line 205
    move-result-object v0

    .line 206
    .line 207
    new-instance v3, Lw0/s;

    .line 208
    .line 209
    const/16 v6, 0xc

    .line 210
    .line 211
    .line 212
    invoke-direct {v3, v5, v6}, Lw0/s;-><init>(Ljava/lang/Object;I)V

    .line 213
    const/4 v6, 0x2

    .line 214
    .line 215
    .line 216
    invoke-static {v5, v0, v3, v6}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/FileUtilsKt;->a(Landroid/content/Context;Ljava/lang/String;Lw0/s;I)V

    .line 217
    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Lzb/x;->c()Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/StatusType;

    .line 225
    move-result-object p1

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 229
    move-result-object p1

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    move-result-object p1

    .line 240
    .line 241
    .line 242
    filled-new-array {p1}, [Ljava/lang/String;

    .line 243
    move-result-object p1

    .line 244
    .line 245
    const-string v0, "btn_save"

    .line 246
    .line 247
    .line 248
    invoke-static {v5, v0, p1}, Lh6/d0;->f(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 249
    .line 250
    const-string p1, "wa_ss_is_media_save_rate"

    .line 251
    .line 252
    .line 253
    invoke-static {p1}, La6/a;->y(Ljava/lang/String;)Z

    .line 254
    move-result p1

    .line 255
    .line 256
    if-eqz p1, :cond_156

    .line 257
    .line 258
    new-instance p1, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 265
    move-result-object v0

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const/4 v0, 0x0

    sget-object v0, Lz9/Pgj/xUFCwvOGYXeh;->CNClAPNntYJFQrq:Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    move-result-object p1

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 281
    move-result-object p1

    .line 282
    .line 283
    const-string v0, "getDefaultSharedPreferences(...)"

    .line 284
    .line 285
    .line 286
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    const-string v0, "save_clicks_count"

    .line 289
    .line 290
    .line 291
    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 292
    move-result v1

    .line 293
    .line 294
    add-int/lit8 v3, v1, 0x1

    .line 295
    .line 296
    .line 297
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 298
    move-result-object p1

    .line 299
    .line 300
    .line 301
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 302
    move-result-object p1

    .line 303
    .line 304
    .line 305
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 306
    .line 307
    const-string p1, "wa_ss_media_save_clicks_rate"

    .line 308
    .line 309
    .line 310
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/u0;->q(Ljava/lang/String;)Ljava/lang/Integer;

    .line 311
    move-result-object p1

    .line 312
    .line 313
    if-eqz p1, :cond_156

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 317
    move-result p1

    .line 318
    .line 319
    .line 320
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    move-result-object v0

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 325
    move-result v1

    .line 326
    .line 327
    if-lez p1, :cond_14d

    .line 328
    rem-int/2addr v1, p1

    .line 329
    .line 330
    if-nez v1, :cond_14d

    .line 331
    move-object v7, v0

    .line 332
    .line 333
    :cond_14d
    if-eqz v7, :cond_156

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 337
    const/4 p1, 0x7

    .line 338
    .line 339
    .line 340
    invoke-static {v5, v2, v2, p1}, Lj2/f;->F(Landroid/app/Activity;ZII)V

    .line 341
    :cond_156
    :goto_156
    return-void

    .line 342
    .line 343
    .line 344
    :cond_157
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 345
    throw v7

    .line 346
    .line 347
    :pswitch_15b
    sget p1, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->O:I

    .line 348
    .line 349
    .line 350
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    sget-object p1, Ldc/u;->a:Ljava/util/List;

    .line 353
    .line 354
    iget-object v0, v5, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->N:Lb2/h0;

    .line 355
    .line 356
    if-eqz v0, :cond_1a8

    .line 357
    .line 358
    iget-object v0, v0, Lb2/h0;->u:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lcom/bogdwellers/pinchtozoom/view/ImageViewPager;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 364
    move-result v0

    .line 365
    .line 366
    .line 367
    invoke-static {v0, p1}, Lca/n;->M(ILjava/util/List;)Ljava/lang/Object;

    .line 368
    move-result-object p1

    .line 369
    .line 370
    check-cast p1, Lzb/x;

    .line 371
    .line 372
    if-eqz p1, :cond_1a7

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1}, Lzb/x;->b()Ljava/lang/String;

    .line 376
    move-result-object v0

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1}, Lzb/x;->c()Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/StatusType;

    .line 380
    move-result-object v3

    .line 381
    .line 382
    const-string v4, "wa_ss_is_add_link_on_share"

    .line 383
    .line 384
    .line 385
    invoke-static {v4}, La6/a;->y(Ljava/lang/String;)Z

    .line 386
    move-result v4

    .line 387
    .line 388
    .line 389
    invoke-static {v5, v0, v3, v2, v4}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/FileUtilsKt;->e(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;Ljava/lang/String;Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/StatusType;ZZ)V

    .line 390
    .line 391
    new-instance v0, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1}, Lzb/x;->c()Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/StatusType;

    .line 398
    move-result-object p1

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 402
    move-result-object p1

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    move-result-object p1

    .line 413
    .line 414
    .line 415
    filled-new-array {p1}, [Ljava/lang/String;

    .line 416
    move-result-object p1

    .line 417
    .line 418
    const-string v0, "btn_share"

    .line 419
    .line 420
    .line 421
    invoke-static {v5, v0, p1}, Lh6/d0;->f(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 422
    :cond_1a7
    return-void

    .line 423
    .line 424
    .line 425
    :cond_1a8
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 426
    throw v7

    .line 427
    .line 428
    :pswitch_1ac
    sget p1, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->O:I

    .line 429
    .line 430
    .line 431
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    sget-object p1, Ldc/u;->a:Ljava/util/List;

    .line 434
    .line 435
    iget-object v0, v5, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->N:Lb2/h0;

    .line 436
    .line 437
    if-eqz v0, :cond_1fa

    .line 438
    .line 439
    iget-object v0, v0, Lb2/h0;->u:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Lcom/bogdwellers/pinchtozoom/view/ImageViewPager;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 445
    move-result v0

    .line 446
    .line 447
    .line 448
    invoke-static {v0, p1}, Lca/n;->M(ILjava/util/List;)Ljava/lang/Object;

    .line 449
    move-result-object p1

    .line 450
    .line 451
    check-cast p1, Lzb/x;

    .line 452
    .line 453
    if-eqz p1, :cond_1f9

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1}, Lzb/x;->b()Ljava/lang/String;

    .line 457
    move-result-object v0

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1}, Lzb/x;->c()Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/StatusType;

    .line 461
    move-result-object v2

    .line 462
    .line 463
    const-string v3, "wa_ss_is_add_link_on_repost"

    .line 464
    .line 465
    .line 466
    invoke-static {v3}, La6/a;->y(Ljava/lang/String;)Z

    .line 467
    move-result v3

    .line 468
    .line 469
    .line 470
    invoke-static {v5, v0, v2, v4, v3}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/FileUtilsKt;->e(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;Ljava/lang/String;Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/StatusType;ZZ)V

    .line 471
    .line 472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p1}, Lzb/x;->c()Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/StatusType;

    .line 479
    move-result-object p1

    .line 480
    .line 481
    .line 482
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 483
    move-result-object p1

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    move-result-object p1

    .line 494
    .line 495
    .line 496
    filled-new-array {p1}, [Ljava/lang/String;

    .line 497
    move-result-object p1

    .line 498
    .line 499
    const/4 v0, 0x0

    sget-object v0, Lh5/MYz/qVIpICMb;->yiKTOWpuhjS:Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    invoke-static {v5, v0, p1}, Lh6/d0;->f(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 503
    :cond_1f9
    return-void

    .line 504
    .line 505
    .line 506
    :cond_1fa
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 507
    throw v7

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
    :pswitch_data_1fe
    .packed-switch 0x0
        :pswitch_1ac
        :pswitch_15b
        :pswitch_94
    .end packed-switch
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
.end method
