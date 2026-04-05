.class public abstract Lcom/google/android/gms/internal/measurement/s7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/o0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/measurement/r7;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    sget-boolean v0, Lcom/google/android/gms/internal/measurement/r7;->d:Z

    .line 6
    .line 7
    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/measurement/o0;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/google/android/gms/internal/measurement/s7;->a:Lcom/google/android/gms/internal/measurement/o0;

    .line 13
    .line 14
    return-void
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

.method public static a(Ljava/lang/CharSequence;)I
    .registers 9

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    .line 8
    :goto_6
    if-ge v2, v0, :cond_13

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    move-result v3

    .line 13
    .line 14
    const/16 v4, 0x80

    .line 15
    .line 16
    if-ge v3, v4, :cond_13

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    goto :goto_6

    .line 20
    :cond_13
    move v3, v0

    .line 21
    .line 22
    :goto_14
    if-ge v2, v0, :cond_59

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 26
    move-result v4

    .line 27
    .line 28
    const/16 v5, 0x800

    .line 29
    .line 30
    if-ge v4, v5, :cond_26

    .line 31
    .line 32
    rsub-int/lit8 v4, v4, 0x7f

    .line 33
    .line 34
    ushr-int/lit8 v4, v4, 0x1f

    .line 35
    add-int/2addr v3, v4

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_14

    .line 39
    .line 40
    .line 41
    :cond_26
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 42
    move-result v4

    .line 43
    .line 44
    :goto_2a
    if-ge v2, v4, :cond_58

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 48
    move-result v6

    .line 49
    .line 50
    if-ge v6, v5, :cond_38

    .line 51
    .line 52
    rsub-int/lit8 v6, v6, 0x7f

    .line 53
    .line 54
    ushr-int/lit8 v6, v6, 0x1f

    .line 55
    add-int/2addr v1, v6

    .line 56
    goto :goto_55

    .line 57
    .line 58
    :cond_38
    add-int/lit8 v1, v1, 0x2

    .line 59
    .line 60
    .line 61
    const v7, 0xd800

    .line 62
    .line 63
    if-gt v7, v6, :cond_55

    .line 64
    .line 65
    .line 66
    const v7, 0xdfff

    .line 67
    .line 68
    if-gt v6, v7, :cond_55

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 72
    move-result v6

    .line 73
    .line 74
    const/high16 v7, 0x10000

    .line 75
    .line 76
    if-lt v6, v7, :cond_4f

    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    goto :goto_55

    .line 80
    .line 81
    :cond_4f
    new-instance p0, Lcom/google/android/gms/internal/measurement/t7;

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v2, v4}, Lcom/google/android/gms/internal/measurement/t7;-><init>(II)V

    .line 85
    throw p0

    .line 86
    .line 87
    :cond_55
    :goto_55
    add-int/lit8 v2, v2, 0x1

    .line 88
    goto :goto_2a

    .line 89
    :cond_58
    add-int/2addr v3, v1

    .line 90
    .line 91
    :cond_59
    if-lt v3, v0, :cond_5c

    .line 92
    return v3

    .line 93
    .line 94
    :cond_5c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 95
    int-to-long v0, v3

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    const-wide v2, 0x100000000L

    .line 101
    add-long/2addr v0, v2

    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const/4 v3, 0x0

    sget-object v3, Lg9/tdzI/uRWOpn;->ENVIwo:Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    throw p0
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

.method public static b(Ljava/lang/CharSequence;[BII)I
    .registers 11

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/s7;->a:Lcom/google/android/gms/internal/measurement/o0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/2addr p3, p2

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_b
    const/16 v2, 0x80

    .line 13
    .line 14
    if-ge v1, v0, :cond_1f

    .line 15
    .line 16
    add-int v3, v1, p2

    .line 17
    .line 18
    if-ge v3, p3, :cond_1f

    .line 19
    .line 20
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v4, v2, :cond_1f

    .line 25
    .line 26
    int-to-byte v2, v4

    .line 27
    aput-byte v2, p1, v3

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_b

    .line 32
    :cond_1f
    if-ne v1, v0, :cond_24

    .line 33
    .line 34
    add-int/2addr p2, v0

    .line 35
    goto/16 :goto_100

    .line 36
    .line 37
    :cond_24
    add-int/2addr p2, v1

    .line 38
    :goto_25
    if-ge v1, v0, :cond_100

    .line 39
    .line 40
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ge v3, v2, :cond_37

    .line 45
    .line 46
    if-ge p2, p3, :cond_37

    .line 47
    .line 48
    add-int/lit8 v4, p2, 0x1

    .line 49
    .line 50
    int-to-byte v3, v3

    .line 51
    aput-byte v3, p1, p2

    .line 52
    .line 53
    move p2, v4

    .line 54
    goto/16 :goto_bb

    .line 55
    .line 56
    :cond_37
    const/16 v4, 0x800

    .line 57
    .line 58
    if-ge v3, v4, :cond_51

    .line 59
    .line 60
    add-int/lit8 v4, p3, -0x2

    .line 61
    .line 62
    if-gt p2, v4, :cond_51

    .line 63
    .line 64
    add-int/lit8 v4, p2, 0x1

    .line 65
    .line 66
    ushr-int/lit8 v5, v3, 0x6

    .line 67
    .line 68
    or-int/lit16 v5, v5, 0x3c0

    .line 69
    .line 70
    int-to-byte v5, v5

    .line 71
    aput-byte v5, p1, p2

    .line 72
    .line 73
    add-int/lit8 p2, p2, 0x2

    .line 74
    .line 75
    and-int/lit8 v3, v3, 0x3f

    .line 76
    .line 77
    or-int/2addr v3, v2

    .line 78
    int-to-byte v3, v3

    .line 79
    aput-byte v3, p1, v4

    .line 80
    .line 81
    goto :goto_bb

    .line 82
    :cond_51
    const v4, 0xdfff

    .line 83
    .line 84
    .line 85
    const v5, 0xd800

    .line 86
    .line 87
    .line 88
    if-lt v3, v5, :cond_5b

    .line 89
    .line 90
    if-ge v4, v3, :cond_7b

    .line 91
    .line 92
    :cond_5b
    add-int/lit8 v6, p3, -0x3

    .line 93
    .line 94
    if-gt p2, v6, :cond_7b

    .line 95
    .line 96
    add-int/lit8 v4, p2, 0x1

    .line 97
    .line 98
    ushr-int/lit8 v5, v3, 0xc

    .line 99
    .line 100
    or-int/lit16 v5, v5, 0x1e0

    .line 101
    .line 102
    int-to-byte v5, v5

    .line 103
    aput-byte v5, p1, p2

    .line 104
    .line 105
    add-int/lit8 v5, p2, 0x2

    .line 106
    .line 107
    ushr-int/lit8 v6, v3, 0x6

    .line 108
    .line 109
    and-int/lit8 v6, v6, 0x3f

    .line 110
    .line 111
    or-int/2addr v6, v2

    .line 112
    int-to-byte v6, v6

    .line 113
    aput-byte v6, p1, v4

    .line 114
    .line 115
    add-int/lit8 p2, p2, 0x3

    .line 116
    .line 117
    and-int/lit8 v3, v3, 0x3f

    .line 118
    .line 119
    or-int/2addr v3, v2

    .line 120
    int-to-byte v3, v3

    .line 121
    aput-byte v3, p1, v5

    .line 122
    .line 123
    goto :goto_bb

    .line 124
    :cond_7b
    add-int/lit8 v6, p3, -0x4

    .line 125
    .line 126
    if-gt p2, v6, :cond_c8

    .line 127
    .line 128
    add-int/lit8 v4, v1, 0x1

    .line 129
    .line 130
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eq v4, v5, :cond_c0

    .line 135
    .line 136
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v3, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_bf

    .line 145
    .line 146
    invoke-static {v3, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    add-int/lit8 v3, p2, 0x1

    .line 151
    .line 152
    ushr-int/lit8 v5, v1, 0x12

    .line 153
    .line 154
    or-int/lit16 v5, v5, 0xf0

    .line 155
    .line 156
    int-to-byte v5, v5

    .line 157
    aput-byte v5, p1, p2

    .line 158
    .line 159
    add-int/lit8 v5, p2, 0x2

    .line 160
    .line 161
    ushr-int/lit8 v6, v1, 0xc

    .line 162
    .line 163
    and-int/lit8 v6, v6, 0x3f

    .line 164
    .line 165
    or-int/2addr v6, v2

    .line 166
    int-to-byte v6, v6

    .line 167
    aput-byte v6, p1, v3

    .line 168
    .line 169
    add-int/lit8 v3, p2, 0x3

    .line 170
    .line 171
    ushr-int/lit8 v6, v1, 0x6

    .line 172
    .line 173
    and-int/lit8 v6, v6, 0x3f

    .line 174
    .line 175
    or-int/2addr v6, v2

    .line 176
    int-to-byte v6, v6

    .line 177
    aput-byte v6, p1, v5

    .line 178
    .line 179
    add-int/lit8 p2, p2, 0x4

    .line 180
    .line 181
    and-int/lit8 v1, v1, 0x3f

    .line 182
    .line 183
    or-int/2addr v1, v2

    .line 184
    int-to-byte v1, v1

    .line 185
    aput-byte v1, p1, v3

    .line 186
    .line 187
    move v1, v4

    .line 188
    :goto_bb
    add-int/lit8 v1, v1, 0x1

    .line 189
    .line 190
    goto/16 :goto_25

    .line 191
    .line 192
    :cond_bf
    move v1, v4

    .line 193
    :cond_c0
    new-instance p0, Lcom/google/android/gms/internal/measurement/t7;

    .line 194
    .line 195
    add-int/lit8 v1, v1, -0x1

    .line 196
    .line 197
    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/measurement/t7;-><init>(II)V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :cond_c8
    if-gt v5, v3, :cond_e4

    .line 202
    .line 203
    if-gt v3, v4, :cond_e4

    .line 204
    .line 205
    add-int/lit8 p1, v1, 0x1

    .line 206
    .line 207
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 208
    .line 209
    .line 210
    move-result p3

    .line 211
    if-eq p1, p3, :cond_de

    .line 212
    .line 213
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    invoke-static {v3, p0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-nez p0, :cond_e4

    .line 222
    .line 223
    :cond_de
    new-instance p0, Lcom/google/android/gms/internal/measurement/t7;

    .line 224
    .line 225
    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/measurement/t7;-><init>(II)V

    .line 226
    .line 227
    .line 228
    throw p0

    .line 229
    :cond_e4
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 230
    .line 231
    new-instance p1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string p3, "Failed writing "

    .line 234
    .line 235
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string p3, " at index "

    .line 242
    .line 243
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw p0

    .line 257
    :cond_100
    :goto_100
    return p2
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

.method public static synthetic c([BII)I
    .registers 9

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    aget-byte v0, p0, v0

    .line 4
    .line 5
    sub-int/2addr p2, p1

    .line 6
    const/4 v1, -0x1

    .line 7
    const/16 v2, -0xc

    .line 8
    .line 9
    if-eqz p2, :cond_38

    .line 10
    .line 11
    const/16 v3, -0x41

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq p2, v4, :cond_2c

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    if-ne p2, v5, :cond_26

    .line 18
    .line 19
    aget-byte p2, p0, p1

    .line 20
    .line 21
    add-int/2addr p1, v4

    .line 22
    aget-byte p0, p0, p1

    .line 23
    .line 24
    if-gt v0, v2, :cond_25

    .line 25
    .line 26
    if-gt p2, v3, :cond_25

    .line 27
    .line 28
    if-le p0, v3, :cond_1e

    .line 29
    .line 30
    goto :goto_25

    .line 31
    :cond_1e
    shl-int/lit8 p1, p2, 0x8

    .line 32
    .line 33
    xor-int/2addr p1, v0

    .line 34
    shl-int/lit8 p0, p0, 0x10

    .line 35
    .line 36
    xor-int/2addr p0, p1

    .line 37
    return p0

    .line 38
    :cond_25
    :goto_25
    return v1

    .line 39
    :cond_26
    new-instance p0, Ljava/lang/AssertionError;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_2c
    aget-byte p0, p0, p1

    .line 46
    .line 47
    if-gt v0, v2, :cond_37

    .line 48
    .line 49
    if-le p0, v3, :cond_33

    .line 50
    .line 51
    goto :goto_37

    .line 52
    :cond_33
    shl-int/lit8 p0, p0, 0x8

    .line 53
    .line 54
    xor-int/2addr p0, v0

    .line 55
    return p0

    .line 56
    :cond_37
    :goto_37
    return v1

    .line 57
    :cond_38
    if-le v0, v2, :cond_3b

    .line 58
    .line 59
    return v1

    .line 60
    :cond_3b
    return v0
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
.end method

.method public static d([BII)Z
    .registers 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/s7;->a:Lcom/google/android/gms/internal/measurement/o0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/o0;->d([BII)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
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
.end method
