.class public final Le7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Landroid/graphics/Typeface;

.field public B:Landroid/graphics/Typeface;

.field public C:Landroid/graphics/Typeface;

.field public D:Lh7/b;

.field public E:Lh7/b;

.field public F:Landroid/text/TextUtils$TruncateAt;

.field public G:Ljava/lang/CharSequence;

.field public H:Ljava/lang/CharSequence;

.field public I:Z

.field public J:Z

.field public K:Landroid/graphics/Bitmap;

.field public L:F

.field public M:F

.field public N:F

.field public O:F

.field public P:F

.field public Q:I

.field public R:[I

.field public S:Z

.field public final T:Landroid/text/TextPaint;

.field public final U:Landroid/text/TextPaint;

.field public V:Landroid/animation/TimeInterpolator;

.field public W:Landroid/animation/TimeInterpolator;

.field public X:F

.field public Y:F

.field public Z:F

.field public final a:Landroid/view/View;

.field public a0:Landroid/content/res/ColorStateList;

.field public b:F

.field public b0:F

.field public c:Z

.field public c0:F

.field public d:F

.field public d0:F

.field public e:F

.field public e0:Landroid/content/res/ColorStateList;

.field public f:I

.field public f0:F

.field public final g:Landroid/graphics/Rect;

.field public g0:F

.field public final h:Landroid/graphics/Rect;

.field public h0:F

.field public final i:Landroid/graphics/RectF;

.field public i0:Landroid/text/StaticLayout;

.field public j:I

.field public j0:F

.field public k:I

.field public k0:F

.field public l:F

.field public l0:F

.field public m:F

.field public m0:Ljava/lang/CharSequence;

.field public n:Landroid/content/res/ColorStateList;

.field public n0:I

.field public o:Landroid/content/res/ColorStateList;

.field public o0:F

.field public p:I

.field public p0:F

.field public q:F

.field public q0:I

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:Landroid/graphics/Typeface;

.field public x:Landroid/graphics/Typeface;

.field public y:Landroid/graphics/Typeface;

.field public z:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    iput v0, p0, Le7/b;->j:I

    .line 7
    .line 8
    iput v0, p0, Le7/b;->k:I

    .line 9
    .line 10
    const/high16 v0, 0x41700000    # 15.0f

    .line 11
    .line 12
    iput v0, p0, Le7/b;->l:F

    .line 13
    .line 14
    iput v0, p0, Le7/b;->m:F

    .line 15
    .line 16
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 17
    .line 18
    iput-object v0, p0, Le7/b;->F:Landroid/text/TextUtils$TruncateAt;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Le7/b;->J:Z

    .line 22
    .line 23
    iput v0, p0, Le7/b;->n0:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, p0, Le7/b;->o0:F

    .line 27
    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iput v1, p0, Le7/b;->p0:F

    .line 31
    .line 32
    iput v0, p0, Le7/b;->q0:I

    .line 33
    .line 34
    iput-object p1, p0, Le7/b;->a:Landroid/view/View;

    .line 35
    .line 36
    new-instance v0, Landroid/text/TextPaint;

    .line 37
    .line 38
    const/16 v2, 0x81

    .line 39
    .line 40
    invoke-direct {v0, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Le7/b;->T:Landroid/text/TextPaint;

    .line 44
    .line 45
    new-instance v2, Landroid/text/TextPaint;

    .line 46
    .line 47
    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Le7/b;->U:Landroid/text/TextPaint;

    .line 51
    .line 52
    new-instance v0, Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Le7/b;->h:Landroid/graphics/Rect;

    .line 58
    .line 59
    new-instance v0, Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Le7/b;->g:Landroid/graphics/Rect;

    .line 65
    .line 66
    new-instance v0, Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Le7/b;->i:Landroid/graphics/RectF;

    .line 72
    .line 73
    iget v0, p0, Le7/b;->d:F

    .line 74
    .line 75
    const/high16 v2, 0x3f000000    # 0.5f

    .line 76
    .line 77
    invoke-static {v1, v0, v2, v0}, Lk3/c;->e(FFFF)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Le7/b;->e:F

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Le7/b;->h(Landroid/content/res/Configuration;)V

    .line 96
    .line 97
    .line 98
    return-void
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

.method public static a(IFI)I
    .registers 8

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    int-to-float v1, v1

    .line 9
    mul-float/2addr v1, v0

    .line 10
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    mul-float/2addr v2, p1

    .line 16
    add-float/2addr v2, v1

    .line 17
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    mul-float/2addr v1, v0

    .line 23
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    mul-float/2addr v3, p1

    .line 29
    add-float/2addr v3, v1

    .line 30
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    mul-float/2addr v1, v0

    .line 36
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    mul-float/2addr v4, p1

    .line 42
    add-float/2addr v4, v1

    .line 43
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-float p0, p0

    .line 48
    mul-float/2addr p0, v0

    .line 49
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    int-to-float p2, p2

    .line 54
    mul-float/2addr p2, p1

    .line 55
    add-float/2addr p2, p0

    .line 56
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {p0, p1, v0, p2}, Landroid/graphics/Color;->argb(IIII)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0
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
.end method

.method public static g(FFFLandroid/animation/TimeInterpolator;)F
    .registers 4

    .line 1
    if-eqz p3, :cond_6

    .line 2
    .line 3
    invoke-interface {p3, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    :cond_6
    invoke-static {p0, p1, p2}, Lo6/a;->a(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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


# virtual methods
.method public final b(Ljava/lang/CharSequence;)Z
    .registers 4

    .line 1
    sget-object v0, Lo0/x0;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    iget-object v0, p0, Le7/b;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0}, Lo0/g0;->d(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_c

    .line 11
    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 v1, 0x0

    .line 14
    :goto_d
    iget-boolean v0, p0, Le7/b;->J:Z

    .line 15
    .line 16
    if-eqz v0, :cond_20

    .line 17
    .line 18
    if-eqz v1, :cond_16

    .line 19
    .line 20
    sget-object v0, Lm0/m;->d:Lm0/l;

    .line 21
    .line 22
    goto :goto_18

    .line 23
    :cond_16
    sget-object v0, Lm0/m;->c:Lm0/l;

    .line 24
    .line 25
    :goto_18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, p1, v1}, Lm0/k;->k(Ljava/lang/CharSequence;I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :cond_20
    return v1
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

.method public final c(FZ)V
    .registers 15

    .line 1
    iget-object v0, p0, Le7/b;->G:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p0, Le7/b;->h:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    iget-object v1, p0, Le7/b;->g:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    sub-float v3, p1, v2

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const v4, 0x3727c5ac

    .line 29
    .line 30
    .line 31
    cmpg-float v3, v3, v4

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-gez v3, :cond_26

    .line 36
    .line 37
    move v3, v6

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    move v3, v5

    .line 40
    :goto_27
    const/4 v7, 0x0

    .line 41
    if-eqz v3, :cond_33

    .line 42
    .line 43
    iget p1, p0, Le7/b;->m:F

    .line 44
    .line 45
    iget p2, p0, Le7/b;->f0:F

    .line 46
    .line 47
    iput v2, p0, Le7/b;->L:F

    .line 48
    .line 49
    iget-object v1, p0, Le7/b;->w:Landroid/graphics/Typeface;

    .line 50
    .line 51
    goto :goto_73

    .line 52
    :cond_33
    iget v3, p0, Le7/b;->l:F

    .line 53
    .line 54
    iget v8, p0, Le7/b;->g0:F

    .line 55
    .line 56
    iget-object v9, p0, Le7/b;->z:Landroid/graphics/Typeface;

    .line 57
    .line 58
    sub-float v10, p1, v7

    .line 59
    .line 60
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    cmpg-float v4, v10, v4

    .line 65
    .line 66
    if-gez v4, :cond_46

    .line 67
    .line 68
    iput v2, p0, Le7/b;->L:F

    .line 69
    .line 70
    goto :goto_55

    .line 71
    :cond_46
    iget v4, p0, Le7/b;->l:F

    .line 72
    .line 73
    iget v10, p0, Le7/b;->m:F

    .line 74
    .line 75
    iget-object v11, p0, Le7/b;->W:Landroid/animation/TimeInterpolator;

    .line 76
    .line 77
    invoke-static {v4, v10, p1, v11}, Le7/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget v4, p0, Le7/b;->l:F

    .line 82
    .line 83
    div-float/2addr p1, v4

    .line 84
    iput p1, p0, Le7/b;->L:F

    .line 85
    .line 86
    :goto_55
    iget p1, p0, Le7/b;->m:F

    .line 87
    .line 88
    iget v4, p0, Le7/b;->l:F

    .line 89
    .line 90
    div-float/2addr p1, v4

    .line 91
    mul-float v4, v1, p1

    .line 92
    .line 93
    if-nez p2, :cond_71

    .line 94
    .line 95
    iget-boolean p2, p0, Le7/b;->c:Z

    .line 96
    .line 97
    if-eqz p2, :cond_63

    .line 98
    .line 99
    goto :goto_71

    .line 100
    :cond_63
    cmpl-float p2, v4, v0

    .line 101
    .line 102
    if-lez p2, :cond_71

    .line 103
    .line 104
    div-float/2addr v0, p1

    .line 105
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    move v0, p1

    .line 110
    :goto_6d
    move p1, v3

    .line 111
    move p2, v8

    .line 112
    move-object v1, v9

    .line 113
    goto :goto_73

    .line 114
    :cond_71
    :goto_71
    move v0, v1

    .line 115
    goto :goto_6d

    .line 116
    :goto_73
    cmpl-float v3, v0, v7

    .line 117
    .line 118
    iget-object v4, p0, Le7/b;->T:Landroid/text/TextPaint;

    .line 119
    .line 120
    if-lez v3, :cond_c7

    .line 121
    .line 122
    iget v3, p0, Le7/b;->M:F

    .line 123
    .line 124
    cmpl-float v3, v3, p1

    .line 125
    .line 126
    if-eqz v3, :cond_81

    .line 127
    .line 128
    move v3, v6

    .line 129
    goto :goto_82

    .line 130
    :cond_81
    move v3, v5

    .line 131
    :goto_82
    iget v7, p0, Le7/b;->h0:F

    .line 132
    .line 133
    cmpl-float v7, v7, p2

    .line 134
    .line 135
    if-eqz v7, :cond_8a

    .line 136
    .line 137
    move v7, v6

    .line 138
    goto :goto_8b

    .line 139
    :cond_8a
    move v7, v5

    .line 140
    :goto_8b
    iget-object v8, p0, Le7/b;->C:Landroid/graphics/Typeface;

    .line 141
    .line 142
    if-eq v8, v1, :cond_91

    .line 143
    .line 144
    move v8, v6

    .line 145
    goto :goto_92

    .line 146
    :cond_91
    move v8, v5

    .line 147
    :goto_92
    iget-object v9, p0, Le7/b;->i0:Landroid/text/StaticLayout;

    .line 148
    .line 149
    if-eqz v9, :cond_a1

    .line 150
    .line 151
    invoke-virtual {v9}, Landroid/text/Layout;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    int-to-float v9, v9

    .line 156
    cmpl-float v9, v0, v9

    .line 157
    .line 158
    if-eqz v9, :cond_a1

    .line 159
    .line 160
    move v9, v6

    .line 161
    goto :goto_a2

    .line 162
    :cond_a1
    move v9, v5

    .line 163
    :goto_a2
    if-nez v3, :cond_b1

    .line 164
    .line 165
    if-nez v7, :cond_b1

    .line 166
    .line 167
    if-nez v9, :cond_b1

    .line 168
    .line 169
    if-nez v8, :cond_b1

    .line 170
    .line 171
    iget-boolean v3, p0, Le7/b;->S:Z

    .line 172
    .line 173
    if-eqz v3, :cond_af

    .line 174
    .line 175
    goto :goto_b1

    .line 176
    :cond_af
    move v3, v5

    .line 177
    goto :goto_b2

    .line 178
    :cond_b1
    :goto_b1
    move v3, v6

    .line 179
    :goto_b2
    iput p1, p0, Le7/b;->M:F

    .line 180
    .line 181
    iput p2, p0, Le7/b;->h0:F

    .line 182
    .line 183
    iput-object v1, p0, Le7/b;->C:Landroid/graphics/Typeface;

    .line 184
    .line 185
    iput-boolean v5, p0, Le7/b;->S:Z

    .line 186
    .line 187
    iget p1, p0, Le7/b;->L:F

    .line 188
    .line 189
    cmpl-float p1, p1, v2

    .line 190
    .line 191
    if-eqz p1, :cond_c2

    .line 192
    .line 193
    move p1, v6

    .line 194
    goto :goto_c3

    .line 195
    :cond_c2
    move p1, v5

    .line 196
    :goto_c3
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setLinearText(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_c8

    .line 200
    :cond_c7
    move v3, v5

    .line 201
    :goto_c8
    iget-object p1, p0, Le7/b;->H:Ljava/lang/CharSequence;

    .line 202
    .line 203
    if-eqz p1, :cond_ce

    .line 204
    .line 205
    if-eqz v3, :cond_148

    .line 206
    .line 207
    :cond_ce
    iget p1, p0, Le7/b;->M:F

    .line 208
    .line 209
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Le7/b;->C:Landroid/graphics/Typeface;

    .line 213
    .line 214
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 215
    .line 216
    .line 217
    iget p1, p0, Le7/b;->h0:F

    .line 218
    .line 219
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Le7/b;->G:Ljava/lang/CharSequence;

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Le7/b;->b(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    iput-boolean p1, p0, Le7/b;->I:Z

    .line 229
    .line 230
    iget p2, p0, Le7/b;->n0:I

    .line 231
    .line 232
    if-le p2, v6, :cond_f0

    .line 233
    .line 234
    if-eqz p1, :cond_f1

    .line 235
    .line 236
    iget-boolean v1, p0, Le7/b;->c:Z

    .line 237
    .line 238
    if-eqz v1, :cond_f0

    .line 239
    .line 240
    goto :goto_f1

    .line 241
    :cond_f0
    move p2, v6

    .line 242
    :cond_f1
    :goto_f1
    if-ne p2, v6, :cond_f6

    .line 243
    .line 244
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 245
    .line 246
    goto :goto_119

    .line 247
    :cond_f6
    iget v1, p0, Le7/b;->j:I

    .line 248
    .line 249
    invoke-static {v1, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    and-int/lit8 v1, v1, 0x7

    .line 254
    .line 255
    if-eq v1, v6, :cond_117

    .line 256
    .line 257
    const/4 v2, 0x5

    .line 258
    if-eq v1, v2, :cond_10d

    .line 259
    .line 260
    iget-boolean v1, p0, Le7/b;->I:Z

    .line 261
    .line 262
    if-eqz v1, :cond_10a

    .line 263
    .line 264
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 265
    .line 266
    goto :goto_119

    .line 267
    :cond_10a
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 268
    .line 269
    goto :goto_119

    .line 270
    :cond_10d
    iget-boolean v1, p0, Le7/b;->I:Z

    .line 271
    .line 272
    if-eqz v1, :cond_114

    .line 273
    .line 274
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 275
    .line 276
    goto :goto_119

    .line 277
    :cond_114
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 278
    .line 279
    goto :goto_119

    .line 280
    :cond_117
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 281
    .line 282
    :goto_119
    iget-object v2, p0, Le7/b;->G:Ljava/lang/CharSequence;

    .line 283
    .line 284
    float-to-int v0, v0

    .line 285
    new-instance v3, Le7/h;

    .line 286
    .line 287
    invoke-direct {v3, v2, v4, v0}, Le7/h;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Le7/b;->F:Landroid/text/TextUtils$TruncateAt;

    .line 291
    .line 292
    iput-object v0, v3, Le7/h;->l:Landroid/text/TextUtils$TruncateAt;

    .line 293
    .line 294
    iput-boolean p1, v3, Le7/h;->k:Z

    .line 295
    .line 296
    iput-object v1, v3, Le7/h;->e:Landroid/text/Layout$Alignment;

    .line 297
    .line 298
    iput-boolean v5, v3, Le7/h;->j:Z

    .line 299
    .line 300
    iput p2, v3, Le7/h;->f:I

    .line 301
    .line 302
    iget p1, p0, Le7/b;->o0:F

    .line 303
    .line 304
    iget p2, p0, Le7/b;->p0:F

    .line 305
    .line 306
    iput p1, v3, Le7/h;->g:F

    .line 307
    .line 308
    iput p2, v3, Le7/h;->h:F

    .line 309
    .line 310
    iget p1, p0, Le7/b;->q0:I

    .line 311
    .line 312
    iput p1, v3, Le7/h;->i:I

    .line 313
    .line 314
    invoke-virtual {v3}, Le7/h;->a()Landroid/text/StaticLayout;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iput-object p1, p0, Le7/b;->i0:Landroid/text/StaticLayout;

    .line 322
    .line 323
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iput-object p1, p0, Le7/b;->H:Ljava/lang/CharSequence;

    .line 328
    .line 329
    :cond_148
    return-void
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

.method public final d(Landroid/graphics/Canvas;)V
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    move-result v9

    .line 9
    iget-object v1, v0, Le7/b;->H:Ljava/lang/CharSequence;

    .line 10
    .line 11
    if-eqz v1, :cond_12b

    .line 12
    .line 13
    iget-object v1, v0, Le7/b;->i:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    cmpl-float v2, v2, v3

    .line 21
    .line 22
    if-lez v2, :cond_12b

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    cmpl-float v1, v1, v3

    .line 29
    .line 30
    if-lez v1, :cond_12b

    .line 31
    .line 32
    iget-object v10, v0, Le7/b;->T:Landroid/text/TextPaint;

    .line 33
    .line 34
    iget v1, v0, Le7/b;->M:F

    .line 35
    .line 36
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 37
    .line 38
    .line 39
    iget v1, v0, Le7/b;->u:F

    .line 40
    .line 41
    iget v2, v0, Le7/b;->v:F

    .line 42
    .line 43
    iget v3, v0, Le7/b;->L:F

    .line 44
    .line 45
    const/high16 v4, 0x3f800000    # 1.0f

    .line 46
    .line 47
    cmpl-float v4, v3, v4

    .line 48
    .line 49
    if-eqz v4, :cond_39

    .line 50
    .line 51
    iget-boolean v4, v0, Le7/b;->c:Z

    .line 52
    .line 53
    if-nez v4, :cond_39

    .line 54
    .line 55
    invoke-virtual {v8, v3, v3, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 56
    .line 57
    .line 58
    :cond_39
    iget v3, v0, Le7/b;->n0:I

    .line 59
    .line 60
    const/4 v11, 0x1

    .line 61
    if-le v3, v11, :cond_120

    .line 62
    .line 63
    iget-boolean v3, v0, Le7/b;->I:Z

    .line 64
    .line 65
    if-eqz v3, :cond_46

    .line 66
    .line 67
    iget-boolean v3, v0, Le7/b;->c:Z

    .line 68
    .line 69
    if-eqz v3, :cond_120

    .line 70
    .line 71
    :cond_46
    iget-boolean v3, v0, Le7/b;->c:Z

    .line 72
    .line 73
    if-eqz v3, :cond_52

    .line 74
    .line 75
    iget v3, v0, Le7/b;->b:F

    .line 76
    .line 77
    iget v4, v0, Le7/b;->e:F

    .line 78
    .line 79
    cmpl-float v3, v3, v4

    .line 80
    .line 81
    if-lez v3, :cond_120

    .line 82
    .line 83
    :cond_52
    iget v1, v0, Le7/b;->u:F

    .line 84
    .line 85
    iget-object v3, v0, Le7/b;->i0:Landroid/text/StaticLayout;

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    invoke-virtual {v3, v12}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    int-to-float v3, v3

    .line 93
    sub-float/2addr v1, v3

    .line 94
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 99
    .line 100
    .line 101
    iget-boolean v1, v0, Le7/b;->c:Z

    .line 102
    .line 103
    const/16 v14, 0x1f

    .line 104
    .line 105
    if-nez v1, :cond_95

    .line 106
    .line 107
    iget v1, v0, Le7/b;->l0:F

    .line 108
    .line 109
    int-to-float v2, v13

    .line 110
    mul-float/2addr v1, v2

    .line 111
    float-to-int v1, v1

    .line 112
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 113
    .line 114
    .line 115
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    if-lt v1, v14, :cond_90

    .line 118
    .line 119
    iget v1, v0, Le7/b;->N:F

    .line 120
    .line 121
    iget v2, v0, Le7/b;->O:F

    .line 122
    .line 123
    iget v3, v0, Le7/b;->P:F

    .line 124
    .line 125
    iget v4, v0, Le7/b;->Q:I

    .line 126
    .line 127
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    mul-int/2addr v6, v5

    .line 136
    div-int/lit16 v6, v6, 0xff

    .line 137
    .line 138
    invoke-static {v4, v6}, Lg0/a;->d(II)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v10, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 143
    .line 144
    .line 145
    :cond_90
    iget-object v1, v0, Le7/b;->i0:Landroid/text/StaticLayout;

    .line 146
    .line 147
    invoke-virtual {v1, v8}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 148
    .line 149
    .line 150
    :cond_95
    iget-boolean v1, v0, Le7/b;->c:Z

    .line 151
    .line 152
    if-nez v1, :cond_a1

    .line 153
    .line 154
    iget v1, v0, Le7/b;->k0:F

    .line 155
    .line 156
    int-to-float v2, v13

    .line 157
    mul-float/2addr v1, v2

    .line 158
    float-to-int v1, v1

    .line 159
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 160
    .line 161
    .line 162
    :cond_a1
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 163
    .line 164
    if-lt v15, v14, :cond_bf

    .line 165
    .line 166
    iget v1, v0, Le7/b;->N:F

    .line 167
    .line 168
    iget v2, v0, Le7/b;->O:F

    .line 169
    .line 170
    iget v3, v0, Le7/b;->P:F

    .line 171
    .line 172
    iget v4, v0, Le7/b;->Q:I

    .line 173
    .line 174
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    mul-int/2addr v6, v5

    .line 183
    div-int/lit16 v6, v6, 0xff

    .line 184
    .line 185
    invoke-static {v4, v6}, Lg0/a;->d(II)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-virtual {v10, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 190
    .line 191
    .line 192
    :cond_bf
    iget-object v1, v0, Le7/b;->i0:Landroid/text/StaticLayout;

    .line 193
    .line 194
    invoke-virtual {v1, v12}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    iget-object v2, v0, Le7/b;->m0:Ljava/lang/CharSequence;

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    const/4 v5, 0x0

    .line 206
    int-to-float v7, v1

    .line 207
    move-object/from16 v1, p1

    .line 208
    .line 209
    move v6, v7

    .line 210
    move/from16 v16, v7

    .line 211
    .line 212
    move-object v7, v10

    .line 213
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 214
    .line 215
    .line 216
    if-lt v15, v14, :cond_e4

    .line 217
    .line 218
    iget v1, v0, Le7/b;->N:F

    .line 219
    .line 220
    iget v2, v0, Le7/b;->O:F

    .line 221
    .line 222
    iget v3, v0, Le7/b;->P:F

    .line 223
    .line 224
    iget v4, v0, Le7/b;->Q:I

    .line 225
    .line 226
    invoke-virtual {v10, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 227
    .line 228
    .line 229
    :cond_e4
    iget-boolean v1, v0, Le7/b;->c:Z

    .line 230
    .line 231
    if-nez v1, :cond_128

    .line 232
    .line 233
    iget-object v1, v0, Le7/b;->m0:Ljava/lang/CharSequence;

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const-string v2, "\u2026"

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_103

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    sub-int/2addr v2, v11

    .line 256
    invoke-virtual {v1, v12, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    :cond_103
    move-object v2, v1

    .line 261
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 262
    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    iget-object v1, v0, Le7/b;->i0:Landroid/text/StaticLayout;

    .line 266
    .line 267
    invoke-virtual {v1, v12}, Landroid/text/Layout;->getLineEnd(I)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    const/4 v5, 0x0

    .line 280
    move-object/from16 v1, p1

    .line 281
    .line 282
    move/from16 v6, v16

    .line 283
    .line 284
    move-object v7, v10

    .line 285
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 286
    .line 287
    .line 288
    goto :goto_128

    .line 289
    :cond_120
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Le7/b;->i0:Landroid/text/StaticLayout;

    .line 293
    .line 294
    invoke-virtual {v1, v8}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 295
    .line 296
    .line 297
    :cond_128
    :goto_128
    invoke-virtual {v8, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 298
    .line 299
    .line 300
    :cond_12b
    return-void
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
.end method

.method public final e()F
    .registers 3

    .line 1
    iget-object v0, p0, Le7/b;->U:Landroid/text/TextPaint;

    .line 2
    .line 3
    iget v1, p0, Le7/b;->m:F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Le7/b;->w:Landroid/graphics/Typeface;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 11
    .line 12
    .line 13
    iget v1, p0, Le7/b;->f0:F

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    neg-float v0, v0

    .line 23
    return v0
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

.method public final f(Landroid/content/res/ColorStateList;)I
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    iget-object v1, p0, Le7/b;->R:[I

    .line 6
    .line 7
    if-eqz v1, :cond_d

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_d
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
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

.method public final h(Landroid/content/res/Configuration;)V
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_30

    .line 6
    .line 7
    iget-object v0, p0, Le7/b;->y:Landroid/graphics/Typeface;

    .line 8
    .line 9
    if-eqz v0, :cond_10

    .line 10
    .line 11
    invoke-static {p1, v0}, Lj2/f;->u(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Le7/b;->x:Landroid/graphics/Typeface;

    .line 16
    .line 17
    :cond_10
    iget-object v0, p0, Le7/b;->B:Landroid/graphics/Typeface;

    .line 18
    .line 19
    if-eqz v0, :cond_1a

    .line 20
    .line 21
    invoke-static {p1, v0}, Lj2/f;->u(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Le7/b;->A:Landroid/graphics/Typeface;

    .line 26
    .line 27
    :cond_1a
    iget-object p1, p0, Le7/b;->x:Landroid/graphics/Typeface;

    .line 28
    .line 29
    if-eqz p1, :cond_1f

    .line 30
    .line 31
    goto :goto_21

    .line 32
    :cond_1f
    iget-object p1, p0, Le7/b;->y:Landroid/graphics/Typeface;

    .line 33
    .line 34
    :goto_21
    iput-object p1, p0, Le7/b;->w:Landroid/graphics/Typeface;

    .line 35
    .line 36
    iget-object p1, p0, Le7/b;->A:Landroid/graphics/Typeface;

    .line 37
    .line 38
    if-eqz p1, :cond_28

    .line 39
    .line 40
    goto :goto_2a

    .line 41
    :cond_28
    iget-object p1, p0, Le7/b;->B:Landroid/graphics/Typeface;

    .line 42
    .line 43
    :goto_2a
    iput-object p1, p0, Le7/b;->z:Landroid/graphics/Typeface;

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-virtual {p0, p1}, Le7/b;->i(Z)V

    .line 47
    .line 48
    .line 49
    :cond_30
    return-void
    .line 50
.end method

.method public final i(Z)V
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Le7/b;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-lez v3, :cond_12

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-gtz v3, :cond_14

    .line 18
    .line 19
    :cond_12
    if-eqz v1, :cond_26f

    .line 20
    .line 21
    :cond_14
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-virtual {v0, v3, v1}, Le7/b;->c(FZ)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v0, Le7/b;->H:Ljava/lang/CharSequence;

    .line 27
    .line 28
    iget-object v5, v0, Le7/b;->T:Landroid/text/TextPaint;

    .line 29
    .line 30
    if-eqz v4, :cond_30

    .line 31
    .line 32
    iget-object v6, v0, Le7/b;->i0:Landroid/text/StaticLayout;

    .line 33
    .line 34
    if-eqz v6, :cond_30

    .line 35
    .line 36
    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    int-to-float v6, v6

    .line 41
    iget-object v7, v0, Le7/b;->F:Landroid/text/TextUtils$TruncateAt;

    .line 42
    .line 43
    invoke-static {v4, v5, v6, v7}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iput-object v4, v0, Le7/b;->m0:Ljava/lang/CharSequence;

    .line 48
    .line 49
    :cond_30
    iget-object v4, v0, Le7/b;->m0:Ljava/lang/CharSequence;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    if-eqz v4, :cond_41

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v5, v4, v7, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iput v4, v0, Le7/b;->j0:F

    .line 64
    .line 65
    goto :goto_43

    .line 66
    :cond_41
    iput v6, v0, Le7/b;->j0:F

    .line 67
    .line 68
    :goto_43
    iget v4, v0, Le7/b;->k:I

    .line 69
    .line 70
    iget-boolean v8, v0, Le7/b;->I:Z

    .line 71
    .line 72
    invoke-static {v4, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    and-int/lit8 v8, v4, 0x70

    .line 77
    .line 78
    iget-object v9, v0, Le7/b;->h:Landroid/graphics/Rect;

    .line 79
    .line 80
    const/16 v10, 0x50

    .line 81
    .line 82
    const/16 v11, 0x30

    .line 83
    .line 84
    const/high16 v12, 0x40000000    # 2.0f

    .line 85
    .line 86
    if-eq v8, v11, :cond_77

    .line 87
    .line 88
    if-eq v8, v10, :cond_6c

    .line 89
    .line 90
    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    sub-float/2addr v8, v13

    .line 99
    div-float/2addr v8, v12

    .line 100
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    int-to-float v13, v13

    .line 105
    sub-float/2addr v13, v8

    .line 106
    iput v13, v0, Le7/b;->r:F

    .line 107
    .line 108
    goto :goto_7c

    .line 109
    :cond_6c
    iget v8, v9, Landroid/graphics/Rect;->bottom:I

    .line 110
    .line 111
    int-to-float v8, v8

    .line 112
    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    add-float/2addr v13, v8

    .line 117
    iput v13, v0, Le7/b;->r:F

    .line 118
    .line 119
    goto :goto_7c

    .line 120
    :cond_77
    iget v8, v9, Landroid/graphics/Rect;->top:I

    .line 121
    .line 122
    int-to-float v8, v8

    .line 123
    iput v8, v0, Le7/b;->r:F

    .line 124
    .line 125
    :goto_7c
    const v8, 0x800007

    .line 126
    .line 127
    .line 128
    and-int/2addr v4, v8

    .line 129
    const/4 v13, 0x5

    .line 130
    const/4 v14, 0x1

    .line 131
    if-eq v4, v14, :cond_95

    .line 132
    .line 133
    if-eq v4, v13, :cond_8c

    .line 134
    .line 135
    iget v4, v9, Landroid/graphics/Rect;->left:I

    .line 136
    .line 137
    int-to-float v4, v4

    .line 138
    iput v4, v0, Le7/b;->t:F

    .line 139
    .line 140
    goto :goto_a0

    .line 141
    :cond_8c
    iget v4, v9, Landroid/graphics/Rect;->right:I

    .line 142
    .line 143
    int-to-float v4, v4

    .line 144
    iget v15, v0, Le7/b;->j0:F

    .line 145
    .line 146
    sub-float/2addr v4, v15

    .line 147
    iput v4, v0, Le7/b;->t:F

    .line 148
    .line 149
    goto :goto_a0

    .line 150
    :cond_95
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    int-to-float v4, v4

    .line 155
    iget v15, v0, Le7/b;->j0:F

    .line 156
    .line 157
    div-float/2addr v15, v12

    .line 158
    sub-float/2addr v4, v15

    .line 159
    iput v4, v0, Le7/b;->t:F

    .line 160
    .line 161
    :goto_a0
    invoke-virtual {v0, v6, v1}, Le7/b;->c(FZ)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Le7/b;->i0:Landroid/text/StaticLayout;

    .line 165
    .line 166
    if-eqz v1, :cond_ad

    .line 167
    .line 168
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    int-to-float v1, v1

    .line 173
    goto :goto_ae

    .line 174
    :cond_ad
    move v1, v6

    .line 175
    :goto_ae
    iget-object v4, v0, Le7/b;->i0:Landroid/text/StaticLayout;

    .line 176
    .line 177
    if-eqz v4, :cond_bc

    .line 178
    .line 179
    iget v15, v0, Le7/b;->n0:I

    .line 180
    .line 181
    if-le v15, v14, :cond_bc

    .line 182
    .line 183
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    int-to-float v4, v4

    .line 188
    goto :goto_ca

    .line 189
    :cond_bc
    iget-object v4, v0, Le7/b;->H:Ljava/lang/CharSequence;

    .line 190
    .line 191
    if-eqz v4, :cond_c9

    .line 192
    .line 193
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    invoke-virtual {v5, v4, v7, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    goto :goto_ca

    .line 202
    :cond_c9
    move v4, v6

    .line 203
    :goto_ca
    iget-object v15, v0, Le7/b;->i0:Landroid/text/StaticLayout;

    .line 204
    .line 205
    if-eqz v15, :cond_d3

    .line 206
    .line 207
    invoke-virtual {v15}, Landroid/text/StaticLayout;->getLineCount()I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    goto :goto_d4

    .line 212
    :cond_d3
    move v15, v7

    .line 213
    :goto_d4
    iput v15, v0, Le7/b;->p:I

    .line 214
    .line 215
    iget v15, v0, Le7/b;->j:I

    .line 216
    .line 217
    iget-boolean v3, v0, Le7/b;->I:Z

    .line 218
    .line 219
    invoke-static {v15, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    and-int/lit8 v15, v3, 0x70

    .line 224
    .line 225
    iget-object v7, v0, Le7/b;->g:Landroid/graphics/Rect;

    .line 226
    .line 227
    if-eq v15, v11, :cond_fc

    .line 228
    .line 229
    if-eq v15, v10, :cond_f0

    .line 230
    .line 231
    div-float/2addr v1, v12

    .line 232
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    int-to-float v10, v10

    .line 237
    sub-float/2addr v10, v1

    .line 238
    iput v10, v0, Le7/b;->q:F

    .line 239
    .line 240
    goto :goto_101

    .line 241
    :cond_f0
    iget v10, v7, Landroid/graphics/Rect;->bottom:I

    .line 242
    .line 243
    int-to-float v10, v10

    .line 244
    sub-float/2addr v10, v1

    .line 245
    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    add-float/2addr v1, v10

    .line 250
    iput v1, v0, Le7/b;->q:F

    .line 251
    .line 252
    goto :goto_101

    .line 253
    :cond_fc
    iget v1, v7, Landroid/graphics/Rect;->top:I

    .line 254
    .line 255
    int-to-float v1, v1

    .line 256
    iput v1, v0, Le7/b;->q:F

    .line 257
    .line 258
    :goto_101
    and-int v1, v3, v8

    .line 259
    .line 260
    if-eq v1, v14, :cond_114

    .line 261
    .line 262
    if-eq v1, v13, :cond_10d

    .line 263
    .line 264
    iget v1, v7, Landroid/graphics/Rect;->left:I

    .line 265
    .line 266
    int-to-float v1, v1

    .line 267
    iput v1, v0, Le7/b;->s:F

    .line 268
    .line 269
    goto :goto_11d

    .line 270
    :cond_10d
    iget v1, v7, Landroid/graphics/Rect;->right:I

    .line 271
    .line 272
    int-to-float v1, v1

    .line 273
    sub-float/2addr v1, v4

    .line 274
    iput v1, v0, Le7/b;->s:F

    .line 275
    .line 276
    goto :goto_11d

    .line 277
    :cond_114
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    int-to-float v1, v1

    .line 282
    div-float/2addr v4, v12

    .line 283
    sub-float/2addr v1, v4

    .line 284
    iput v1, v0, Le7/b;->s:F

    .line 285
    .line 286
    :goto_11d
    iget-object v1, v0, Le7/b;->K:Landroid/graphics/Bitmap;

    .line 287
    .line 288
    const/4 v3, 0x0

    .line 289
    if-eqz v1, :cond_127

    .line 290
    .line 291
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 292
    .line 293
    .line 294
    iput-object v3, v0, Le7/b;->K:Landroid/graphics/Bitmap;

    .line 295
    .line 296
    :cond_127
    iget v1, v0, Le7/b;->b:F

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Le7/b;->q(F)V

    .line 299
    .line 300
    .line 301
    iget v1, v0, Le7/b;->b:F

    .line 302
    .line 303
    iget-boolean v4, v0, Le7/b;->c:Z

    .line 304
    .line 305
    iget-object v8, v0, Le7/b;->i:Landroid/graphics/RectF;

    .line 306
    .line 307
    if-eqz v4, :cond_13f

    .line 308
    .line 309
    iget v4, v0, Le7/b;->e:F

    .line 310
    .line 311
    cmpg-float v4, v1, v4

    .line 312
    .line 313
    if-gez v4, :cond_13b

    .line 314
    .line 315
    move-object v9, v7

    .line 316
    :cond_13b
    invoke-virtual {v8, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 317
    .line 318
    .line 319
    goto :goto_175

    .line 320
    :cond_13f
    iget v4, v7, Landroid/graphics/Rect;->left:I

    .line 321
    .line 322
    int-to-float v4, v4

    .line 323
    iget v10, v9, Landroid/graphics/Rect;->left:I

    .line 324
    .line 325
    int-to-float v10, v10

    .line 326
    iget-object v11, v0, Le7/b;->V:Landroid/animation/TimeInterpolator;

    .line 327
    .line 328
    invoke-static {v4, v10, v1, v11}, Le7/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    iput v4, v8, Landroid/graphics/RectF;->left:F

    .line 333
    .line 334
    iget v4, v0, Le7/b;->q:F

    .line 335
    .line 336
    iget v10, v0, Le7/b;->r:F

    .line 337
    .line 338
    iget-object v11, v0, Le7/b;->V:Landroid/animation/TimeInterpolator;

    .line 339
    .line 340
    invoke-static {v4, v10, v1, v11}, Le7/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    iput v4, v8, Landroid/graphics/RectF;->top:F

    .line 345
    .line 346
    iget v4, v7, Landroid/graphics/Rect;->right:I

    .line 347
    .line 348
    int-to-float v4, v4

    .line 349
    iget v10, v9, Landroid/graphics/Rect;->right:I

    .line 350
    .line 351
    int-to-float v10, v10

    .line 352
    iget-object v11, v0, Le7/b;->V:Landroid/animation/TimeInterpolator;

    .line 353
    .line 354
    invoke-static {v4, v10, v1, v11}, Le7/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    iput v4, v8, Landroid/graphics/RectF;->right:F

    .line 359
    .line 360
    iget v4, v7, Landroid/graphics/Rect;->bottom:I

    .line 361
    .line 362
    int-to-float v4, v4

    .line 363
    iget v7, v9, Landroid/graphics/Rect;->bottom:I

    .line 364
    .line 365
    int-to-float v7, v7

    .line 366
    iget-object v9, v0, Le7/b;->V:Landroid/animation/TimeInterpolator;

    .line 367
    .line 368
    invoke-static {v4, v7, v1, v9}, Le7/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    iput v4, v8, Landroid/graphics/RectF;->bottom:F

    .line 373
    .line 374
    :goto_175
    iget-boolean v4, v0, Le7/b;->c:Z

    .line 375
    .line 376
    if-eqz v4, :cond_1a7

    .line 377
    .line 378
    iget v4, v0, Le7/b;->e:F

    .line 379
    .line 380
    cmpg-float v4, v1, v4

    .line 381
    .line 382
    if-gez v4, :cond_18e

    .line 383
    .line 384
    iget v4, v0, Le7/b;->s:F

    .line 385
    .line 386
    iput v4, v0, Le7/b;->u:F

    .line 387
    .line 388
    iget v4, v0, Le7/b;->q:F

    .line 389
    .line 390
    iput v4, v0, Le7/b;->v:F

    .line 391
    .line 392
    invoke-virtual {v0, v6}, Le7/b;->q(F)V

    .line 393
    .line 394
    .line 395
    move v4, v6

    .line 396
    :goto_18b
    const/high16 v7, 0x3f800000    # 1.0f

    .line 397
    .line 398
    goto :goto_1c4

    .line 399
    :cond_18e
    iget v4, v0, Le7/b;->t:F

    .line 400
    .line 401
    iput v4, v0, Le7/b;->u:F

    .line 402
    .line 403
    iget v4, v0, Le7/b;->r:F

    .line 404
    .line 405
    iget v7, v0, Le7/b;->f:I

    .line 406
    .line 407
    const/4 v8, 0x0

    .line 408
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    int-to-float v7, v7

    .line 413
    sub-float/2addr v4, v7

    .line 414
    iput v4, v0, Le7/b;->v:F

    .line 415
    .line 416
    const/high16 v4, 0x3f800000    # 1.0f

    .line 417
    .line 418
    invoke-virtual {v0, v4}, Le7/b;->q(F)V

    .line 419
    .line 420
    .line 421
    const/high16 v4, 0x3f800000    # 1.0f

    .line 422
    .line 423
    goto :goto_18b

    .line 424
    :cond_1a7
    iget v4, v0, Le7/b;->s:F

    .line 425
    .line 426
    iget v7, v0, Le7/b;->t:F

    .line 427
    .line 428
    iget-object v8, v0, Le7/b;->V:Landroid/animation/TimeInterpolator;

    .line 429
    .line 430
    invoke-static {v4, v7, v1, v8}, Le7/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    iput v4, v0, Le7/b;->u:F

    .line 435
    .line 436
    iget v4, v0, Le7/b;->q:F

    .line 437
    .line 438
    iget v7, v0, Le7/b;->r:F

    .line 439
    .line 440
    iget-object v8, v0, Le7/b;->V:Landroid/animation/TimeInterpolator;

    .line 441
    .line 442
    invoke-static {v4, v7, v1, v8}, Le7/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    iput v4, v0, Le7/b;->v:F

    .line 447
    .line 448
    invoke-virtual {v0, v1}, Le7/b;->q(F)V

    .line 449
    .line 450
    .line 451
    move v4, v1

    .line 452
    goto :goto_18b

    .line 453
    :goto_1c4
    sub-float v8, v7, v1

    .line 454
    .line 455
    sget-object v9, Lo6/a;->b:Lf1/b;

    .line 456
    .line 457
    invoke-static {v6, v7, v8, v9}, Le7/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    sub-float v8, v7, v8

    .line 462
    .line 463
    iput v8, v0, Le7/b;->k0:F

    .line 464
    .line 465
    sget-object v8, Lo0/x0;->a:Ljava/util/WeakHashMap;

    .line 466
    .line 467
    invoke-static {v2}, Lo0/f0;->k(Landroid/view/View;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v7, v6, v1, v9}, Le7/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    iput v8, v0, Le7/b;->l0:F

    .line 475
    .line 476
    invoke-static {v2}, Lo0/f0;->k(Landroid/view/View;)V

    .line 477
    .line 478
    .line 479
    iget-object v7, v0, Le7/b;->o:Landroid/content/res/ColorStateList;

    .line 480
    .line 481
    iget-object v8, v0, Le7/b;->n:Landroid/content/res/ColorStateList;

    .line 482
    .line 483
    if-eq v7, v8, :cond_1f6

    .line 484
    .line 485
    invoke-virtual {v0, v8}, Le7/b;->f(Landroid/content/res/ColorStateList;)I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    iget-object v8, v0, Le7/b;->o:Landroid/content/res/ColorStateList;

    .line 490
    .line 491
    invoke-virtual {v0, v8}, Le7/b;->f(Landroid/content/res/ColorStateList;)I

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    invoke-static {v7, v4, v8}, Le7/b;->a(IFI)I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 500
    .line 501
    .line 502
    goto :goto_1fd

    .line 503
    :cond_1f6
    invoke-virtual {v0, v7}, Le7/b;->f(Landroid/content/res/ColorStateList;)I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 508
    .line 509
    .line 510
    :goto_1fd
    iget v4, v0, Le7/b;->f0:F

    .line 511
    .line 512
    iget v7, v0, Le7/b;->g0:F

    .line 513
    .line 514
    cmpl-float v8, v4, v7

    .line 515
    .line 516
    if-eqz v8, :cond_20d

    .line 517
    .line 518
    invoke-static {v7, v4, v1, v9}, Le7/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 523
    .line 524
    .line 525
    goto :goto_210

    .line 526
    :cond_20d
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 527
    .line 528
    .line 529
    :goto_210
    iget v4, v0, Le7/b;->b0:F

    .line 530
    .line 531
    iget v7, v0, Le7/b;->X:F

    .line 532
    .line 533
    invoke-static {v4, v7, v1, v3}, Le7/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    iput v4, v0, Le7/b;->N:F

    .line 538
    .line 539
    iget v4, v0, Le7/b;->c0:F

    .line 540
    .line 541
    iget v7, v0, Le7/b;->Y:F

    .line 542
    .line 543
    invoke-static {v4, v7, v1, v3}, Le7/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    iput v4, v0, Le7/b;->O:F

    .line 548
    .line 549
    iget v4, v0, Le7/b;->d0:F

    .line 550
    .line 551
    iget v7, v0, Le7/b;->Z:F

    .line 552
    .line 553
    invoke-static {v4, v7, v1, v3}, Le7/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    iput v3, v0, Le7/b;->P:F

    .line 558
    .line 559
    iget-object v3, v0, Le7/b;->e0:Landroid/content/res/ColorStateList;

    .line 560
    .line 561
    invoke-virtual {v0, v3}, Le7/b;->f(Landroid/content/res/ColorStateList;)I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    iget-object v4, v0, Le7/b;->a0:Landroid/content/res/ColorStateList;

    .line 566
    .line 567
    invoke-virtual {v0, v4}, Le7/b;->f(Landroid/content/res/ColorStateList;)I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    invoke-static {v3, v1, v4}, Le7/b;->a(IFI)I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    iput v3, v0, Le7/b;->Q:I

    .line 576
    .line 577
    iget v4, v0, Le7/b;->N:F

    .line 578
    .line 579
    iget v7, v0, Le7/b;->O:F

    .line 580
    .line 581
    iget v8, v0, Le7/b;->P:F

    .line 582
    .line 583
    invoke-virtual {v5, v4, v7, v8, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 584
    .line 585
    .line 586
    iget-boolean v3, v0, Le7/b;->c:Z

    .line 587
    .line 588
    if-eqz v3, :cond_26c

    .line 589
    .line 590
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    iget v4, v0, Le7/b;->e:F

    .line 595
    .line 596
    cmpg-float v7, v1, v4

    .line 597
    .line 598
    if-gtz v7, :cond_260

    .line 599
    .line 600
    iget v7, v0, Le7/b;->d:F

    .line 601
    .line 602
    const/high16 v8, 0x3f800000    # 1.0f

    .line 603
    .line 604
    invoke-static {v8, v6, v7, v4, v1}, Lo6/a;->b(FFFFF)F

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    goto :goto_266

    .line 609
    :cond_260
    const/high16 v8, 0x3f800000    # 1.0f

    .line 610
    .line 611
    invoke-static {v6, v8, v4, v8, v1}, Lo6/a;->b(FFFFF)F

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    :goto_266
    int-to-float v3, v3

    .line 616
    mul-float/2addr v1, v3

    .line 617
    float-to-int v1, v1

    .line 618
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 619
    .line 620
    .line 621
    :cond_26c
    invoke-static {v2}, Lo0/f0;->k(Landroid/view/View;)V

    .line 622
    .line 623
    .line 624
    :cond_26f
    return-void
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

.method public final j(Landroid/content/res/ColorStateList;)V
    .registers 3

    .line 1
    iget-object v0, p0, Le7/b;->o:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-ne v0, p1, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Le7/b;->n:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    if-eq v0, p1, :cond_10

    .line 8
    .line 9
    :cond_8
    iput-object p1, p0, Le7/b;->o:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    iput-object p1, p0, Le7/b;->n:Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Le7/b;->i(Z)V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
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

.method public final k(I)V
    .registers 6

    .line 1
    new-instance v0, Lh7/e;

    .line 2
    .line 3
    iget-object v1, p0, Le7/b;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2, p1}, Lh7/e;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Lh7/e;->j:Landroid/content/res/ColorStateList;

    .line 13
    .line 14
    if-eqz p1, :cond_11

    .line 15
    .line 16
    iput-object p1, p0, Le7/b;->o:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    :cond_11
    iget p1, v0, Lh7/e;->k:F

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v2, p1, v2

    .line 22
    .line 23
    if-eqz v2, :cond_1a

    .line 24
    .line 25
    iput p1, p0, Le7/b;->m:F

    .line 26
    .line 27
    :cond_1a
    iget-object p1, v0, Lh7/e;->a:Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    if-eqz p1, :cond_20

    .line 30
    .line 31
    iput-object p1, p0, Le7/b;->a0:Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    :cond_20
    iget p1, v0, Lh7/e;->e:F

    .line 34
    .line 35
    iput p1, p0, Le7/b;->Y:F

    .line 36
    .line 37
    iget p1, v0, Lh7/e;->f:F

    .line 38
    .line 39
    iput p1, p0, Le7/b;->Z:F

    .line 40
    .line 41
    iget p1, v0, Lh7/e;->g:F

    .line 42
    .line 43
    iput p1, p0, Le7/b;->X:F

    .line 44
    .line 45
    iget p1, v0, Lh7/e;->i:F

    .line 46
    .line 47
    iput p1, p0, Le7/b;->f0:F

    .line 48
    .line 49
    iget-object p1, p0, Le7/b;->E:Lh7/b;

    .line 50
    .line 51
    if-eqz p1, :cond_37

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    iput-boolean v2, p1, Lh7/b;->c:Z

    .line 55
    .line 56
    :cond_37
    new-instance p1, Lh7/b;

    .line 57
    .line 58
    new-instance v2, Lf4/c;

    .line 59
    .line 60
    const/16 v3, 0x10

    .line 61
    .line 62
    invoke-direct {v2, p0, v3}, Lf4/c;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lh7/e;->a()V

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, Lh7/e;->n:Landroid/graphics/Typeface;

    .line 69
    .line 70
    invoke-direct {p1, v2, v3}, Lh7/b;-><init>(Lh7/a;Landroid/graphics/Typeface;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Le7/b;->E:Lh7/b;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v1, p0, Le7/b;->E:Lh7/b;

    .line 80
    .line 81
    invoke-virtual {v0, p1, v1}, Lh7/e;->c(Landroid/content/Context;Lcom/bumptech/glide/d;)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-virtual {p0, p1}, Le7/b;->i(Z)V

    .line 86
    .line 87
    .line 88
    return-void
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

.method public final l(I)V
    .registers 3

    .line 1
    iget v0, p0, Le7/b;->k:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_a

    .line 4
    .line 5
    iput p1, p0, Le7/b;->k:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Le7/b;->i(Z)V

    .line 9
    .line 10
    .line 11
    :cond_a
    return-void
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

.method public final m(Landroid/graphics/Typeface;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Le7/b;->E:Lh7/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iput-boolean v1, v0, Lh7/b;->c:Z

    .line 7
    .line 8
    :cond_7
    iget-object v0, p0, Le7/b;->y:Landroid/graphics/Typeface;

    .line 9
    .line 10
    if-eq v0, p1, :cond_28

    .line 11
    .line 12
    iput-object p1, p0, Le7/b;->y:Landroid/graphics/Typeface;

    .line 13
    .line 14
    iget-object v0, p0, Le7/b;->a:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Lj2/f;->u(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Le7/b;->x:Landroid/graphics/Typeface;

    .line 33
    .line 34
    if-nez p1, :cond_25

    .line 35
    .line 36
    iget-object p1, p0, Le7/b;->y:Landroid/graphics/Typeface;

    .line 37
    .line 38
    :cond_25
    iput-object p1, p0, Le7/b;->w:Landroid/graphics/Typeface;

    .line 39
    .line 40
    return v1

    .line 41
    :cond_28
    const/4 p1, 0x0

    .line 42
    return p1
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
.end method

.method public final n(I)V
    .registers 6

    .line 1
    new-instance v0, Lh7/e;

    .line 2
    .line 3
    iget-object v1, p0, Le7/b;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2, p1}, Lh7/e;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Lh7/e;->j:Landroid/content/res/ColorStateList;

    .line 13
    .line 14
    if-eqz p1, :cond_11

    .line 15
    .line 16
    iput-object p1, p0, Le7/b;->n:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    :cond_11
    iget p1, v0, Lh7/e;->k:F

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v2, p1, v2

    .line 22
    .line 23
    if-eqz v2, :cond_1a

    .line 24
    .line 25
    iput p1, p0, Le7/b;->l:F

    .line 26
    .line 27
    :cond_1a
    iget-object p1, v0, Lh7/e;->a:Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    if-eqz p1, :cond_20

    .line 30
    .line 31
    iput-object p1, p0, Le7/b;->e0:Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    :cond_20
    iget p1, v0, Lh7/e;->e:F

    .line 34
    .line 35
    iput p1, p0, Le7/b;->c0:F

    .line 36
    .line 37
    iget p1, v0, Lh7/e;->f:F

    .line 38
    .line 39
    iput p1, p0, Le7/b;->d0:F

    .line 40
    .line 41
    iget p1, v0, Lh7/e;->g:F

    .line 42
    .line 43
    iput p1, p0, Le7/b;->b0:F

    .line 44
    .line 45
    iget p1, v0, Lh7/e;->i:F

    .line 46
    .line 47
    iput p1, p0, Le7/b;->g0:F

    .line 48
    .line 49
    iget-object p1, p0, Le7/b;->D:Lh7/b;

    .line 50
    .line 51
    if-eqz p1, :cond_37

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    iput-boolean v2, p1, Lh7/b;->c:Z

    .line 55
    .line 56
    :cond_37
    new-instance p1, Lh7/b;

    .line 57
    .line 58
    new-instance v2, La5/g;

    .line 59
    .line 60
    const/16 v3, 0x15

    .line 61
    .line 62
    invoke-direct {v2, p0, v3}, La5/g;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lh7/e;->a()V

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, Lh7/e;->n:Landroid/graphics/Typeface;

    .line 69
    .line 70
    invoke-direct {p1, v2, v3}, Lh7/b;-><init>(Lh7/a;Landroid/graphics/Typeface;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Le7/b;->D:Lh7/b;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v1, p0, Le7/b;->D:Lh7/b;

    .line 80
    .line 81
    invoke-virtual {v0, p1, v1}, Lh7/e;->c(Landroid/content/Context;Lcom/bumptech/glide/d;)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-virtual {p0, p1}, Le7/b;->i(Z)V

    .line 86
    .line 87
    .line 88
    return-void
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

.method public final o(Landroid/graphics/Typeface;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Le7/b;->D:Lh7/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iput-boolean v1, v0, Lh7/b;->c:Z

    .line 7
    .line 8
    :cond_7
    iget-object v0, p0, Le7/b;->B:Landroid/graphics/Typeface;

    .line 9
    .line 10
    if-eq v0, p1, :cond_28

    .line 11
    .line 12
    iput-object p1, p0, Le7/b;->B:Landroid/graphics/Typeface;

    .line 13
    .line 14
    iget-object v0, p0, Le7/b;->a:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Lj2/f;->u(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Le7/b;->A:Landroid/graphics/Typeface;

    .line 33
    .line 34
    if-nez p1, :cond_25

    .line 35
    .line 36
    iget-object p1, p0, Le7/b;->B:Landroid/graphics/Typeface;

    .line 37
    .line 38
    :cond_25
    iput-object p1, p0, Le7/b;->z:Landroid/graphics/Typeface;

    .line 39
    .line 40
    return v1

    .line 41
    :cond_28
    const/4 p1, 0x0

    .line 42
    return p1
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
.end method

.method public final p(F)V
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-gez v1, :cond_9

    .line 7
    .line 8
    move p1, v0

    .line 9
    goto :goto_e

    .line 10
    :cond_9
    cmpl-float v1, p1, v2

    .line 11
    .line 12
    if-lez v1, :cond_e

    .line 13
    .line 14
    move p1, v2

    .line 15
    :cond_e
    :goto_e
    iget v1, p0, Le7/b;->b:F

    .line 16
    .line 17
    cmpl-float v1, p1, v1

    .line 18
    .line 19
    if-eqz v1, :cond_156

    .line 20
    .line 21
    iput p1, p0, Le7/b;->b:F

    .line 22
    .line 23
    iget-boolean v1, p0, Le7/b;->c:Z

    .line 24
    .line 25
    iget-object v3, p0, Le7/b;->i:Landroid/graphics/RectF;

    .line 26
    .line 27
    iget-object v4, p0, Le7/b;->h:Landroid/graphics/Rect;

    .line 28
    .line 29
    iget-object v5, p0, Le7/b;->g:Landroid/graphics/Rect;

    .line 30
    .line 31
    if-eqz v1, :cond_2b

    .line 32
    .line 33
    iget v1, p0, Le7/b;->e:F

    .line 34
    .line 35
    cmpg-float v1, p1, v1

    .line 36
    .line 37
    if-gez v1, :cond_27

    .line 38
    .line 39
    move-object v4, v5

    .line 40
    :cond_27
    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    goto :goto_61

    .line 44
    :cond_2b
    iget v1, v5, Landroid/graphics/Rect;->left:I

    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    iget v6, v4, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    int-to-float v6, v6

    .line 50
    iget-object v7, p0, Le7/b;->V:Landroid/animation/TimeInterpolator;

    .line 51
    .line 52
    invoke-static {v1, v6, p1, v7}, Le7/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v3, Landroid/graphics/RectF;->left:F

    .line 57
    .line 58
    iget v1, p0, Le7/b;->q:F

    .line 59
    .line 60
    iget v6, p0, Le7/b;->r:F

    .line 61
    .line 62
    iget-object v7, p0, Le7/b;->V:Landroid/animation/TimeInterpolator;

    .line 63
    .line 64
    invoke-static {v1, v6, p1, v7}, Le7/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, v3, Landroid/graphics/RectF;->top:F

    .line 69
    .line 70
    iget v1, v5, Landroid/graphics/Rect;->right:I

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    iget v6, v4, Landroid/graphics/Rect;->right:I

    .line 74
    .line 75
    int-to-float v6, v6

    .line 76
    iget-object v7, p0, Le7/b;->V:Landroid/animation/TimeInterpolator;

    .line 77
    .line 78
    invoke-static {v1, v6, p1, v7}, Le7/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, v3, Landroid/graphics/RectF;->right:F

    .line 83
    .line 84
    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    .line 85
    .line 86
    int-to-float v1, v1

    .line 87
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 88
    .line 89
    int-to-float v4, v4

    .line 90
    iget-object v5, p0, Le7/b;->V:Landroid/animation/TimeInterpolator;

    .line 91
    .line 92
    invoke-static {v1, v4, p1, v5}, Le7/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput v1, v3, Landroid/graphics/RectF;->bottom:F

    .line 97
    .line 98
    :goto_61
    iget-boolean v1, p0, Le7/b;->c:Z

    .line 99
    .line 100
    if-eqz v1, :cond_8e

    .line 101
    .line 102
    iget v1, p0, Le7/b;->e:F

    .line 103
    .line 104
    cmpg-float v1, p1, v1

    .line 105
    .line 106
    if-gez v1, :cond_78

    .line 107
    .line 108
    iget v1, p0, Le7/b;->s:F

    .line 109
    .line 110
    iput v1, p0, Le7/b;->u:F

    .line 111
    .line 112
    iget v1, p0, Le7/b;->q:F

    .line 113
    .line 114
    iput v1, p0, Le7/b;->v:F

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Le7/b;->q(F)V

    .line 117
    .line 118
    .line 119
    move v1, v0

    .line 120
    goto :goto_aa

    .line 121
    :cond_78
    iget v1, p0, Le7/b;->t:F

    .line 122
    .line 123
    iput v1, p0, Le7/b;->u:F

    .line 124
    .line 125
    iget v1, p0, Le7/b;->r:F

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    iget v4, p0, Le7/b;->f:I

    .line 129
    .line 130
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    int-to-float v3, v3

    .line 135
    sub-float/2addr v1, v3

    .line 136
    iput v1, p0, Le7/b;->v:F

    .line 137
    .line 138
    invoke-virtual {p0, v2}, Le7/b;->q(F)V

    .line 139
    .line 140
    .line 141
    move v1, v2

    .line 142
    goto :goto_aa

    .line 143
    :cond_8e
    iget v1, p0, Le7/b;->s:F

    .line 144
    .line 145
    iget v3, p0, Le7/b;->t:F

    .line 146
    .line 147
    iget-object v4, p0, Le7/b;->V:Landroid/animation/TimeInterpolator;

    .line 148
    .line 149
    invoke-static {v1, v3, p1, v4}, Le7/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput v1, p0, Le7/b;->u:F

    .line 154
    .line 155
    iget v1, p0, Le7/b;->q:F

    .line 156
    .line 157
    iget v3, p0, Le7/b;->r:F

    .line 158
    .line 159
    iget-object v4, p0, Le7/b;->V:Landroid/animation/TimeInterpolator;

    .line 160
    .line 161
    invoke-static {v1, v3, p1, v4}, Le7/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iput v1, p0, Le7/b;->v:F

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Le7/b;->q(F)V

    .line 168
    .line 169
    .line 170
    move v1, p1

    .line 171
    :goto_aa
    sub-float v3, v2, p1

    .line 172
    .line 173
    sget-object v4, Lo6/a;->b:Lf1/b;

    .line 174
    .line 175
    invoke-static {v0, v2, v3, v4}, Le7/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    sub-float v3, v2, v3

    .line 180
    .line 181
    iput v3, p0, Le7/b;->k0:F

    .line 182
    .line 183
    sget-object v3, Lo0/x0;->a:Ljava/util/WeakHashMap;

    .line 184
    .line 185
    iget-object v3, p0, Le7/b;->a:Landroid/view/View;

    .line 186
    .line 187
    invoke-static {v3}, Lo0/f0;->k(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v0, p1, v4}, Le7/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    iput v5, p0, Le7/b;->l0:F

    .line 195
    .line 196
    invoke-static {v3}, Lo0/f0;->k(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    iget-object v5, p0, Le7/b;->o:Landroid/content/res/ColorStateList;

    .line 200
    .line 201
    iget-object v6, p0, Le7/b;->n:Landroid/content/res/ColorStateList;

    .line 202
    .line 203
    iget-object v7, p0, Le7/b;->T:Landroid/text/TextPaint;

    .line 204
    .line 205
    if-eq v5, v6, :cond_e0

    .line 206
    .line 207
    invoke-virtual {p0, v6}, Le7/b;->f(Landroid/content/res/ColorStateList;)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    iget-object v6, p0, Le7/b;->o:Landroid/content/res/ColorStateList;

    .line 212
    .line 213
    invoke-virtual {p0, v6}, Le7/b;->f(Landroid/content/res/ColorStateList;)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-static {v5, v1, v6}, Le7/b;->a(IFI)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_e7

    .line 225
    :cond_e0
    invoke-virtual {p0, v5}, Le7/b;->f(Landroid/content/res/ColorStateList;)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 230
    .line 231
    .line 232
    :goto_e7
    iget v1, p0, Le7/b;->f0:F

    .line 233
    .line 234
    iget v5, p0, Le7/b;->g0:F

    .line 235
    .line 236
    cmpl-float v6, v1, v5

    .line 237
    .line 238
    if-eqz v6, :cond_f7

    .line 239
    .line 240
    invoke-static {v5, v1, p1, v4}, Le7/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 245
    .line 246
    .line 247
    goto :goto_fa

    .line 248
    :cond_f7
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 249
    .line 250
    .line 251
    :goto_fa
    iget v1, p0, Le7/b;->b0:F

    .line 252
    .line 253
    iget v4, p0, Le7/b;->X:F

    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    invoke-static {v1, v4, p1, v5}, Le7/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    iput v1, p0, Le7/b;->N:F

    .line 261
    .line 262
    iget v1, p0, Le7/b;->c0:F

    .line 263
    .line 264
    iget v4, p0, Le7/b;->Y:F

    .line 265
    .line 266
    invoke-static {v1, v4, p1, v5}, Le7/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    iput v1, p0, Le7/b;->O:F

    .line 271
    .line 272
    iget v1, p0, Le7/b;->d0:F

    .line 273
    .line 274
    iget v4, p0, Le7/b;->Z:F

    .line 275
    .line 276
    invoke-static {v1, v4, p1, v5}, Le7/b;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    iput v1, p0, Le7/b;->P:F

    .line 281
    .line 282
    iget-object v1, p0, Le7/b;->e0:Landroid/content/res/ColorStateList;

    .line 283
    .line 284
    invoke-virtual {p0, v1}, Le7/b;->f(Landroid/content/res/ColorStateList;)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    iget-object v4, p0, Le7/b;->a0:Landroid/content/res/ColorStateList;

    .line 289
    .line 290
    invoke-virtual {p0, v4}, Le7/b;->f(Landroid/content/res/ColorStateList;)I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-static {v1, p1, v4}, Le7/b;->a(IFI)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    iput v1, p0, Le7/b;->Q:I

    .line 299
    .line 300
    iget v4, p0, Le7/b;->N:F

    .line 301
    .line 302
    iget v5, p0, Le7/b;->O:F

    .line 303
    .line 304
    iget v6, p0, Le7/b;->P:F

    .line 305
    .line 306
    invoke-virtual {v7, v4, v5, v6, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 307
    .line 308
    .line 309
    iget-boolean v1, p0, Le7/b;->c:Z

    .line 310
    .line 311
    if-eqz v1, :cond_153

    .line 312
    .line 313
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    iget v4, p0, Le7/b;->e:F

    .line 318
    .line 319
    cmpg-float v5, p1, v4

    .line 320
    .line 321
    if-gtz v5, :cond_149

    .line 322
    .line 323
    iget v5, p0, Le7/b;->d:F

    .line 324
    .line 325
    invoke-static {v2, v0, v5, v4, p1}, Lo6/a;->b(FFFFF)F

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    goto :goto_14d

    .line 330
    :cond_149
    invoke-static {v0, v2, v4, v2, p1}, Lo6/a;->b(FFFFF)F

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    :goto_14d
    int-to-float v0, v1

    .line 335
    mul-float/2addr p1, v0

    .line 336
    float-to-int p1, p1

    .line 337
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 338
    .line 339
    .line 340
    :cond_153
    invoke-static {v3}, Lo0/f0;->k(Landroid/view/View;)V

    .line 341
    .line 342
    .line 343
    :cond_156
    return-void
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
.end method

.method public final q(F)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Le7/b;->c(FZ)V

    .line 3
    .line 4
    .line 5
    sget-object p1, Lo0/x0;->a:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    iget-object p1, p0, Le7/b;->a:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {p1}, Lo0/f0;->k(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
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
