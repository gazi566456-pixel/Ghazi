.class public final Lg3/b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lg3/c;


# direct methods
.method public constructor <init>(Lg3/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lg3/b;->a:Lg3/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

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


# virtual methods
.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .registers 9

    .line 1
    iget-object v0, p0, Lg3/b;->a:Lg3/c;

    .line 2
    .line 3
    iget v1, v0, Lg3/c;->C:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    cmpl-float v1, v1, v2

    .line 7
    .line 8
    if-lez v1, :cond_41

    .line 9
    .line 10
    invoke-virtual {v0}, Lg3/c;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_41

    .line 15
    .line 16
    iget-object v1, v0, Lg3/c;->o:Lg3/a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lg3/a;->d()[F

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    aget v1, v1, v2

    .line 24
    .line 25
    iget-object v2, v0, Lg3/c;->o:Lg3/a;

    .line 26
    .line 27
    invoke-virtual {v2}, Lg3/a;->c()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget v3, v0, Lg3/c;->D:F

    .line 32
    .line 33
    mul-float/2addr v3, v2

    .line 34
    new-instance v5, Lh3/c;

    .line 35
    .line 36
    iget-object v4, v0, Lg3/c;->o:Lg3/a;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-direct {v5, v4, v6, p1}, Lh3/c;-><init>(Lg3/a;FF)V

    .line 47
    .line 48
    .line 49
    cmpl-float p1, v1, v3

    .line 50
    .line 51
    if-lez p1, :cond_35

    .line 52
    .line 53
    goto :goto_39

    .line 54
    :cond_35
    iget p1, v0, Lg3/c;->C:F

    .line 55
    .line 56
    mul-float/2addr p1, v1

    .line 57
    move v2, p1

    .line 58
    :goto_39
    iget-wide v3, v0, Lg3/c;->y:J

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-virtual/range {v0 .. v6}, Lg3/c;->d(FFJLh3/c;Landroid/view/animation/DecelerateInterpolator;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    return p1

    .line 66
    :cond_41
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1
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

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 12

    .line 1
    iget-object v0, p0, Lg3/b;->a:Lg3/c;

    .line 2
    .line 3
    iget v1, v0, Lg3/c;->q:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_7d

    .line 7
    .line 8
    iget-wide v3, v0, Lg3/c;->z:J

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    cmp-long v1, v3, v5

    .line 13
    .line 14
    if-lez v1, :cond_7d

    .line 15
    .line 16
    invoke-virtual {v0}, Lg3/c;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_7d

    .line 21
    .line 22
    iget-wide p1, v0, Lg3/c;->z:J

    .line 23
    .line 24
    long-to-float p1, p1

    .line 25
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 26
    .line 27
    div-float/2addr p1, p2

    .line 28
    iget p2, v0, Lg3/c;->E:F

    .line 29
    .line 30
    mul-float/2addr p1, p2

    .line 31
    iget-object p2, v0, Lg3/c;->o:Lg3/a;

    .line 32
    .line 33
    invoke-virtual {p2}, Lg3/a;->d()[F

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    mul-float/2addr p3, p1

    .line 38
    const/4 v1, 0x0

    .line 39
    aget v3, p2, v1

    .line 40
    .line 41
    mul-float/2addr p3, v3

    .line 42
    mul-float/2addr p4, p1

    .line 43
    const/4 p1, 0x4

    .line 44
    aget p1, p2, p1

    .line 45
    .line 46
    mul-float/2addr p4, p1

    .line 47
    const/4 p1, 0x2

    .line 48
    new-array v3, p1, [F

    .line 49
    .line 50
    aget v4, p2, p1

    .line 51
    .line 52
    aput v4, v3, v1

    .line 53
    .line 54
    add-float/2addr v4, p3

    .line 55
    aput v4, v3, v2

    .line 56
    .line 57
    const-string p3, "translateX"

    .line 58
    .line 59
    invoke-static {p3, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    new-array v3, p1, [F

    .line 64
    .line 65
    const/4 v4, 0x5

    .line 66
    aget p2, p2, v4

    .line 67
    .line 68
    aput p2, v3, v1

    .line 69
    .line 70
    add-float/2addr p2, p4

    .line 71
    aput p2, v3, v2

    .line 72
    .line 73
    const-string p2, "translateY"

    .line 74
    .line 75
    invoke-static {p2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-array p1, p1, [Landroid/animation/PropertyValuesHolder;

    .line 80
    .line 81
    aput-object p3, p1, v1

    .line 82
    .line 83
    aput-object p2, p1, v2

    .line 84
    .line 85
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, v0, Lg3/c;->H:Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    iget-object p1, v0, Lg3/c;->H:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    iget-wide p2, v0, Lg3/c;->z:J

    .line 94
    .line 95
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    .line 98
    iget-object p1, v0, Lg3/c;->H:Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    new-instance p2, Lh3/b;

    .line 101
    .line 102
    iget-object p3, v0, Lg3/c;->o:Lg3/a;

    .line 103
    .line 104
    invoke-direct {p2, p3}, Lh3/a;-><init>(Lg3/a;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v0, Lg3/c;->H:Landroid/animation/ValueAnimator;

    .line 111
    .line 112
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 113
    .line 114
    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v0, Lg3/c;->H:Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 123
    .line 124
    .line 125
    return v2

    .line 126
    :cond_7d
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    return p1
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
