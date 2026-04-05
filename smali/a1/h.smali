.class public final La1/h;
.super Lx2/c;
.source "SourceFile"


# instance fields
.field public volatile o:La1/t;

.field public volatile p:Lj2/o;


# virtual methods
.method public final A()V
    .registers 3

    .line 1
    :try_start_0
    new-instance v0, La1/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, La1/g;-><init>(La1/h;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lx2/c;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, La1/m;

    .line 9
    .line 10
    iget-object v1, v1, La1/m;->f:La1/l;

    .line 11
    .line 12
    invoke-interface {v1, v0}, La1/l;->a(La6/a;)V
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_f

    .line 13
    .line 14
    .line 15
    goto :goto_17

    .line 16
    :catchall_f
    move-exception v0

    .line 17
    iget-object v1, p0, Lx2/c;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, La1/m;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, La1/m;->d(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_17
    return-void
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

.method public final B(Ljava/lang/CharSequence;IIZ)Ljava/lang/CharSequence;
    .registers 16

    .line 1
    iget-object v0, p0, La1/h;->o:La1/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, La1/b0;

    .line 7
    .line 8
    if-eqz v1, :cond_f

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, La1/b0;

    .line 12
    .line 13
    invoke-virtual {v2}, La1/b0;->a()V

    .line 14
    .line 15
    .line 16
    :cond_f
    const-class v2, La1/c0;

    .line 17
    .line 18
    if-nez v1, :cond_34

    .line 19
    .line 20
    :try_start_13
    instance-of v3, p1, Landroid/text/Spannable;

    .line 21
    .line 22
    if-eqz v3, :cond_18

    .line 23
    .line 24
    goto :goto_34

    .line 25
    :cond_18
    instance-of v3, p1, Landroid/text/Spanned;

    .line 26
    .line 27
    if-eqz v3, :cond_32

    .line 28
    .line 29
    move-object v3, p1

    .line 30
    check-cast v3, Landroid/text/Spanned;

    .line 31
    .line 32
    add-int/lit8 v4, p2, -0x1

    .line 33
    .line 34
    add-int/lit8 v5, p3, 0x1

    .line 35
    .line 36
    invoke-interface {v3, v4, v5, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-gt v3, p3, :cond_32

    .line 41
    .line 42
    new-instance v3, La1/f0;

    .line 43
    .line 44
    invoke-direct {v3, p1}, La1/f0;-><init>(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3c

    .line 48
    :catchall_2f
    move-exception p2

    .line 49
    goto/16 :goto_14a

    .line 50
    .line 51
    :cond_32
    const/4 v3, 0x0

    .line 52
    goto :goto_3c

    .line 53
    :cond_34
    :goto_34
    new-instance v3, La1/f0;

    .line 54
    .line 55
    move-object v4, p1

    .line 56
    check-cast v4, Landroid/text/Spannable;

    .line 57
    .line 58
    invoke-direct {v3, v4}, La1/f0;-><init>(Landroid/text/Spannable;)V

    .line 59
    .line 60
    .line 61
    :goto_3c
    const/4 v4, 0x0

    .line 62
    if-eqz v3, :cond_6e

    .line 63
    .line 64
    iget-object v5, v3, La1/f0;->n:Landroid/text/Spannable;

    .line 65
    .line 66
    invoke-interface {v5, p2, p3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, [La1/c0;

    .line 71
    .line 72
    if-eqz v2, :cond_6e

    .line 73
    .line 74
    array-length v5, v2

    .line 75
    if-lez v5, :cond_6e

    .line 76
    .line 77
    array-length v5, v2

    .line 78
    move v6, v4

    .line 79
    :goto_4e
    if-ge v6, v5, :cond_6e

    .line 80
    .line 81
    aget-object v7, v2, v6

    .line 82
    .line 83
    iget-object v8, v3, La1/f0;->n:Landroid/text/Spannable;

    .line 84
    .line 85
    invoke-interface {v8, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    iget-object v9, v3, La1/f0;->n:Landroid/text/Spannable;

    .line 90
    .line 91
    invoke-interface {v9, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eq v8, p3, :cond_63

    .line 96
    .line 97
    invoke-virtual {v3, v7}, La1/f0;->removeSpan(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_63
    invoke-static {v8, p2}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-static {v9, p3}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    goto :goto_4e

    .line 111
    :cond_6e
    if-eq p2, p3, :cond_146

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-lt p2, v2, :cond_78

    .line 118
    .line 119
    goto/16 :goto_146

    .line 120
    .line 121
    :cond_78
    new-instance v2, La1/s;

    .line 122
    .line 123
    iget-object v5, v0, La1/t;->c:Lj2/o;

    .line 124
    .line 125
    iget-object v5, v5, Lj2/o;->o:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v5, La1/z;

    .line 128
    .line 129
    iget-boolean v6, v0, La1/t;->a:Z

    .line 130
    .line 131
    iget-object v7, v0, La1/t;->e:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v7, [I

    .line 134
    .line 135
    invoke-direct {v2, v5, v6, v7}, La1/s;-><init>(La1/z;Z[I)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    move v6, v5

    .line 143
    move v5, v4

    .line 144
    move-object v4, v3

    .line 145
    :cond_90
    :goto_90
    move v3, p2

    .line 146
    :cond_91
    :goto_91
    const/16 v7, 0x21

    .line 147
    .line 148
    const/4 v8, 0x1

    .line 149
    const v9, 0x7fffffff

    .line 150
    .line 151
    .line 152
    const/4 v10, 0x2

    .line 153
    if-ge p2, p3, :cond_f4

    .line 154
    .line 155
    if-ge v5, v9, :cond_f4

    .line 156
    .line 157
    invoke-virtual {v2, v6}, La1/s;->a(I)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-eq v9, v8, :cond_e2

    .line 162
    .line 163
    if-eq v9, v10, :cond_d6

    .line 164
    .line 165
    const/4 v8, 0x3

    .line 166
    if-eq v9, v8, :cond_a8

    .line 167
    .line 168
    goto :goto_91

    .line 169
    :cond_a8
    if-nez p4, :cond_b4

    .line 170
    .line 171
    iget-object v8, v2, La1/s;->d:La1/z;

    .line 172
    .line 173
    iget-object v8, v8, La1/z;->b:La1/r;

    .line 174
    .line 175
    invoke-virtual {v0, p1, v3, p2, v8}, La1/t;->b(Ljava/lang/CharSequence;IILa1/r;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-nez v8, :cond_90

    .line 180
    .line 181
    :cond_b4
    if-nez v4, :cond_c0

    .line 182
    .line 183
    new-instance v4, La1/f0;

    .line 184
    .line 185
    new-instance v8, Landroid/text/SpannableString;

    .line 186
    .line 187
    invoke-direct {v8, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {v4, v8}, La1/f0;-><init>(Landroid/text/Spannable;)V

    .line 191
    .line 192
    .line 193
    :cond_c0
    iget-object v8, v2, La1/s;->d:La1/z;

    .line 194
    .line 195
    iget-object v8, v8, La1/z;->b:La1/r;

    .line 196
    .line 197
    iget-object v9, v0, La1/t;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v9, Lz8/e;

    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v9, La1/c0;

    .line 205
    .line 206
    invoke-direct {v9, v8}, La1/c0;-><init>(La1/r;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v9, v3, p2, v7}, La1/f0;->setSpan(Ljava/lang/Object;III)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v5, v5, 0x1

    .line 213
    .line 214
    goto :goto_90

    .line 215
    :cond_d6
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    add-int/2addr p2, v7

    .line 220
    if-ge p2, p3, :cond_91

    .line 221
    .line 222
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    goto :goto_91

    .line 227
    :cond_e2
    invoke-static {p1, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    add-int/2addr v3, p2

    .line 236
    if-ge v3, p3, :cond_f2

    .line 237
    .line 238
    invoke-static {p1, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    move v6, p2

    .line 243
    :cond_f2
    move p2, v3

    .line 244
    goto :goto_91

    .line 245
    :cond_f4
    iget p3, v2, La1/s;->a:I

    .line 246
    .line 247
    if-ne p3, v10, :cond_130

    .line 248
    .line 249
    iget-object p3, v2, La1/s;->c:La1/z;

    .line 250
    .line 251
    iget-object p3, p3, La1/z;->b:La1/r;

    .line 252
    .line 253
    if-eqz p3, :cond_130

    .line 254
    .line 255
    iget p3, v2, La1/s;->f:I

    .line 256
    .line 257
    if-gt p3, v8, :cond_108

    .line 258
    .line 259
    invoke-virtual {v2}, La1/s;->c()Z

    .line 260
    .line 261
    .line 262
    move-result p3

    .line 263
    if-eqz p3, :cond_130

    .line 264
    .line 265
    :cond_108
    if-ge v5, v9, :cond_130

    .line 266
    .line 267
    if-nez p4, :cond_116

    .line 268
    .line 269
    iget-object p3, v2, La1/s;->c:La1/z;

    .line 270
    .line 271
    iget-object p3, p3, La1/z;->b:La1/r;

    .line 272
    .line 273
    invoke-virtual {v0, p1, v3, p2, p3}, La1/t;->b(Ljava/lang/CharSequence;IILa1/r;)Z

    .line 274
    .line 275
    .line 276
    move-result p3

    .line 277
    if-nez p3, :cond_130

    .line 278
    .line 279
    :cond_116
    if-nez v4, :cond_11d

    .line 280
    .line 281
    new-instance v4, La1/f0;

    .line 282
    .line 283
    invoke-direct {v4, p1}, La1/f0;-><init>(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    :cond_11d
    iget-object p3, v2, La1/s;->c:La1/z;

    .line 287
    .line 288
    iget-object p3, p3, La1/z;->b:La1/r;

    .line 289
    .line 290
    iget-object p4, v0, La1/t;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p4, Lz8/e;

    .line 293
    .line 294
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    new-instance p4, La1/c0;

    .line 298
    .line 299
    invoke-direct {p4, p3}, La1/c0;-><init>(La1/r;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, p4, v3, p2, v7}, La1/f0;->setSpan(Ljava/lang/Object;III)V

    .line 303
    .line 304
    .line 305
    :cond_130
    if-eqz v4, :cond_13d

    .line 306
    .line 307
    iget-object p2, v4, La1/f0;->n:Landroid/text/Spannable;
    :try_end_134
    .catchall {:try_start_13 .. :try_end_134} :catchall_2f

    .line 308
    .line 309
    if-eqz v1, :cond_13b

    .line 310
    .line 311
    check-cast p1, La1/b0;

    .line 312
    .line 313
    invoke-virtual {p1}, La1/b0;->b()V

    .line 314
    .line 315
    .line 316
    :cond_13b
    move-object p1, p2

    .line 317
    goto :goto_149

    .line 318
    :cond_13d
    if-eqz v1, :cond_149

    .line 319
    .line 320
    :goto_13f
    move-object p2, p1

    .line 321
    check-cast p2, La1/b0;

    .line 322
    .line 323
    invoke-virtual {p2}, La1/b0;->b()V

    .line 324
    .line 325
    .line 326
    goto :goto_149

    .line 327
    :cond_146
    :goto_146
    if-eqz v1, :cond_149

    .line 328
    .line 329
    goto :goto_13f

    .line 330
    :cond_149
    :goto_149
    return-object p1

    .line 331
    :goto_14a
    if-eqz v1, :cond_151

    .line 332
    .line 333
    check-cast p1, La1/b0;

    .line 334
    .line 335
    invoke-virtual {p1}, La1/b0;->b()V

    .line 336
    .line 337
    .line 338
    :cond_151
    throw p2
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

.method public final C(Landroid/view/inputmethod/EditorInfo;)V
    .registers 7

    .line 1
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v1, p0, La1/h;->p:Lj2/o;

    .line 4
    .line 5
    iget-object v1, v1, Lj2/o;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lb1/b;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-virtual {v1, v2}, Lb1/c;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_1c

    .line 16
    .line 17
    iget-object v4, v1, Lb1/c;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget v1, v1, Lb1/c;->a:I

    .line 22
    .line 23
    add-int/2addr v2, v1

    .line 24
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move v1, v3

    .line 30
    :goto_1d
    const-string v2, "android.support.text.emoji.emojiCompat_metadataVersion"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 36
    .line 37
    iget-object v0, p0, Lx2/c;->n:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, La1/m;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v0, "android.support.text.emoji.emojiCompat_replaceAll"

    .line 45
    .line 46
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    return-void
    .line 50
.end method
