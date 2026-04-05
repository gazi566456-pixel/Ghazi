.class public final Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/EmptyRecyclerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic v:I


# instance fields
.field public m:Lna/l;

.field public final n:Landroidx/appcompat/widget/AppCompatButton;

.field public final o:Landroidx/appcompat/widget/AppCompatTextView;

.field public p:Z

.field public final q:Landroidx/constraintlayout/widget/Group;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/FrameLayout;

.field public final t:Landroidx/recyclerview/widget/RecyclerView;

.field public final u:Landroidx/recyclerview/widget/z0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 9

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/u0;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Landroidx/recyclerview/widget/z0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p2, p0, v1}, Landroidx/recyclerview/widget/z0;-><init>(Landroid/view/ViewGroup;I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/EmptyRecyclerView;->u:Landroidx/recyclerview/widget/z0;

    .line 15
    .line 16
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const p2, 0x7f0c0096

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    const p2, 0x7f0900d9

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 38
    .line 39
    if-eqz v0, :cond_7c

    .line 40
    .line 41
    const p2, 0x7f090107

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroidx/constraintlayout/widget/Group;

    .line 49
    .line 50
    if-eqz v1, :cond_7c

    .line 51
    .line 52
    const p2, 0x7f090136

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 60
    .line 61
    if-eqz v2, :cond_7c

    .line 62
    .line 63
    const p2, 0x7f0901c6

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/widget/FrameLayout;

    .line 71
    .line 72
    if-eqz v2, :cond_7c

    .line 73
    .line 74
    const p2, 0x7f0901cc

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    if-eqz v3, :cond_7c

    .line 84
    .line 85
    const p2, 0x7f090257

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz v4, :cond_7c

    .line 95
    .line 96
    const p2, 0x7f090258

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p2}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 104
    .line 105
    if-eqz v5, :cond_7c

    .line 106
    .line 107
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 108
    .line 109
    iput-object v4, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/EmptyRecyclerView;->r:Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object v5, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/EmptyRecyclerView;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 112
    .line 113
    iput-object v1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/EmptyRecyclerView;->q:Landroidx/constraintlayout/widget/Group;

    .line 114
    .line 115
    iput-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/EmptyRecyclerView;->n:Landroidx/appcompat/widget/AppCompatButton;

    .line 116
    .line 117
    iput-object v3, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/EmptyRecyclerView;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    .line 119
    iput-object v2, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/EmptyRecyclerView;->s:Landroid/widget/FrameLayout;

    .line 120
    .line 121
    invoke-virtual {p0}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/EmptyRecyclerView;->a()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_7c
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance p2, Ljava/lang/NullPointerException;

    .line 134
    .line 135
    const-string v0, "Missing required view with ID: "

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p2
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


# virtual methods
.method public final a()V
    .registers 11

    .line 1
    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/EmptyRecyclerView;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/EmptyRecyclerView;->r:Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz v2, :cond_ce

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_16

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/recyclerview/widget/f0;->a()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_14

    .line 19
    .line 20
    goto :goto_16

    .line 21
    :cond_14
    move v1, v3

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    :goto_16
    const/4 v1, 0x1

    .line 24
    :goto_17
    const/16 v4, 0x8

    .line 25
    .line 26
    if-eqz v1, :cond_1d

    .line 27
    .line 28
    move v5, v3

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move v5, v4

    .line 31
    :goto_1e
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_25

    .line 35
    .line 36
    move v5, v4

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v5, v3

    .line 39
    :goto_26
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/EmptyRecyclerView;->q:Landroidx/constraintlayout/widget/Group;

    .line 43
    .line 44
    if-nez v0, :cond_2e

    .line 45
    .line 46
    goto :goto_3a

    .line 47
    :cond_2e
    if-eqz v1, :cond_36

    .line 48
    .line 49
    iget-object v5, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/EmptyRecyclerView;->m:Lna/l;

    .line 50
    .line 51
    if-eqz v5, :cond_36

    .line 52
    .line 53
    move v5, v3

    .line 54
    goto :goto_37

    .line 55
    :cond_36
    move v5, v4

    .line 56
    :goto_37
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :goto_3a
    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/EmptyRecyclerView;->n:Landroidx/appcompat/widget/AppCompatButton;

    .line 60
    .line 61
    if-eqz v0, :cond_4d

    .line 62
    .line 63
    iget-object v5, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/EmptyRecyclerView;->m:Lna/l;

    .line 64
    .line 65
    if-eqz v5, :cond_49

    .line 66
    .line 67
    new-instance v6, Lcom/google/android/material/datepicker/l;

    .line 68
    .line 69
    const/4 v7, 0x7

    .line 70
    invoke-direct {v6, v5, v7}, Lcom/google/android/material/datepicker/l;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_4a

    .line 74
    :cond_49
    const/4 v6, 0x0

    .line 75
    :goto_4a
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    :cond_4d
    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/EmptyRecyclerView;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 79
    .line 80
    if-nez v0, :cond_52

    .line 81
    .line 82
    goto :goto_5e

    .line 83
    :cond_52
    if-eqz v1, :cond_5a

    .line 84
    .line 85
    iget-boolean v5, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/EmptyRecyclerView;->p:Z

    .line 86
    .line 87
    if-eqz v5, :cond_5a

    .line 88
    .line 89
    move v5, v3

    .line 90
    goto :goto_5b

    .line 91
    :cond_5a
    move v5, v4

    .line 92
    :goto_5b
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :goto_5e
    if-nez v0, :cond_61

    .line 96
    .line 97
    goto :goto_bf

    .line 98
    :cond_61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v6, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v7, "* "

    .line 106
    .line 107
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const v8, 0x7f1200e9

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    new-instance v6, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v7, "\n* "

    .line 134
    .line 135
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    const v9, 0x7f120142

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    new-instance v6, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    const v8, 0x7f1200e8

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    :goto_bf
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-ne v0, v4, :cond_c8

    .line 197
    .line 198
    if-eqz v1, :cond_c8

    .line 199
    .line 200
    goto :goto_c9

    .line 201
    :cond_c8
    move v3, v4

    .line 202
    :goto_c9
    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/EmptyRecyclerView;->s:Landroid/widget/FrameLayout;

    .line 203
    .line 204
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    :cond_ce
    return-void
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

.method public final getAdapter()Landroidx/recyclerview/widget/f0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/f0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/EmptyRecyclerView;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .registers 2

    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/EmptyRecyclerView;->t:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final setAdapter(Landroidx/recyclerview/widget/f0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/f0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/EmptyRecyclerView;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/EmptyRecyclerView;->u:Landroidx/recyclerview/widget/z0;

    .line 8
    .line 9
    if-eqz v1, :cond_16

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/f0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/u0;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Landroidx/recyclerview/widget/f0;->a:Landroidx/recyclerview/widget/g0;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_16
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/f0;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_20

    .line 27
    .line 28
    iget-object p1, p1, Landroidx/recyclerview/widget/f0;->a:Landroidx/recyclerview/widget/g0;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    invoke-virtual {p0}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/EmptyRecyclerView;->a()V

    .line 34
    .line 35
    .line 36
    return-void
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

.method public final setEmptyText(I)V
    .registers 3

    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/EmptyRecyclerView;->r:Landroid/widget/TextView;

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u0;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final setEmptyText(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/EmptyRecyclerView;->r:Landroid/widget/TextView;

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u0;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setHelpVisibility(Z)V
    .registers 2

    iput-boolean p1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/EmptyRecyclerView;->p:Z

    return-void
.end method
