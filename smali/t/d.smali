.class public final Lt/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static p:Z = false

.field public static q:I = 0x3e8


# instance fields
.field public a:Z

.field public b:I

.field public final c:Lt/g;

.field public d:I

.field public e:I

.field public f:[Lt/c;

.field public g:Z

.field public h:[Z

.field public i:I

.field public j:I

.field public k:I

.field public final l:Lj2/o;

.field public m:[Lt/i;

.field public n:I

.field public o:Lt/c;


# direct methods
.method public constructor <init>()V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lt/d;->a:Z

    .line 6
    .line 7
    iput v0, p0, Lt/d;->b:I

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    iput v1, p0, Lt/d;->d:I

    .line 12
    .line 13
    iput v1, p0, Lt/d;->e:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, p0, Lt/d;->f:[Lt/c;

    .line 17
    .line 18
    iput-boolean v0, p0, Lt/d;->g:Z

    .line 19
    .line 20
    new-array v2, v1, [Z

    .line 21
    .line 22
    iput-object v2, p0, Lt/d;->h:[Z

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iput v2, p0, Lt/d;->i:I

    .line 26
    .line 27
    iput v0, p0, Lt/d;->j:I

    .line 28
    .line 29
    iput v1, p0, Lt/d;->k:I

    .line 30
    .line 31
    sget v3, Lt/d;->q:I

    .line 32
    .line 33
    new-array v3, v3, [Lt/i;

    .line 34
    .line 35
    iput-object v3, p0, Lt/d;->m:[Lt/i;

    .line 36
    .line 37
    iput v0, p0, Lt/d;->n:I

    .line 38
    .line 39
    new-array v1, v1, [Lt/c;

    .line 40
    .line 41
    iput-object v1, p0, Lt/d;->f:[Lt/c;

    .line 42
    .line 43
    invoke-virtual {p0}, Lt/d;->s()V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lj2/o;

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lj2/o;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lt/d;->l:Lj2/o;

    .line 52
    .line 53
    new-instance v2, Lt/g;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Lt/c;-><init>(Lj2/o;)V

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x80

    .line 59
    .line 60
    new-array v4, v3, [Lt/i;

    .line 61
    .line 62
    iput-object v4, v2, Lt/g;->f:[Lt/i;

    .line 63
    .line 64
    new-array v3, v3, [Lt/i;

    .line 65
    .line 66
    iput-object v3, v2, Lt/g;->g:[Lt/i;

    .line 67
    .line 68
    iput v0, v2, Lt/g;->h:I

    .line 69
    .line 70
    new-instance v0, Lj2/v;

    .line 71
    .line 72
    invoke-direct {v0, v2, v2}, Lj2/v;-><init>(Lt/g;Lt/g;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, v2, Lt/g;->i:Lj2/v;

    .line 76
    .line 77
    iput-object v2, p0, Lt/d;->c:Lt/g;

    .line 78
    .line 79
    new-instance v0, Lt/c;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lt/c;-><init>(Lj2/o;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lt/d;->o:Lt/c;

    .line 85
    .line 86
    return-void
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
.end method

.method public static n(Lv/c;)I
    .registers 2

    .line 1
    iget-object p0, p0, Lv/c;->i:Lt/i;

    .line 2
    .line 3
    if-eqz p0, :cond_b

    .line 4
    .line 5
    iget p0, p0, Lt/i;->q:F

    .line 6
    .line 7
    const/high16 v0, 0x3f000000    # 0.5f

    .line 8
    .line 9
    add-float/2addr p0, v0

    .line 10
    float-to-int p0, p0

    .line 11
    return p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return p0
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
.method public final a(I)Lt/i;
    .registers 5

    .line 1
    iget-object v0, p0, Lt/d;->l:Lj2/o;

    .line 2
    .line 3
    iget-object v0, v0, Lj2/o;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lt/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lt/e;->k()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lt/i;

    .line 12
    .line 13
    if-nez v0, :cond_16

    .line 14
    .line 15
    new-instance v0, Lt/i;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lt/i;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput p1, v0, Lt/i;->x:I

    .line 21
    .line 22
    goto :goto_1b

    .line 23
    :cond_16
    invoke-virtual {v0}, Lt/i;->c()V

    .line 24
    .line 25
    .line 26
    iput p1, v0, Lt/i;->x:I

    .line 27
    .line 28
    :goto_1b
    iget p1, p0, Lt/d;->n:I

    .line 29
    .line 30
    sget v1, Lt/d;->q:I

    .line 31
    .line 32
    if-lt p1, v1, :cond_2f

    .line 33
    .line 34
    mul-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    sput v1, Lt/d;->q:I

    .line 37
    .line 38
    iget-object p1, p0, Lt/d;->m:[Lt/i;

    .line 39
    .line 40
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, [Lt/i;

    .line 45
    .line 46
    iput-object p1, p0, Lt/d;->m:[Lt/i;

    .line 47
    .line 48
    :cond_2f
    iget-object p1, p0, Lt/d;->m:[Lt/i;

    .line 49
    .line 50
    iget v1, p0, Lt/d;->n:I

    .line 51
    .line 52
    add-int/lit8 v2, v1, 0x1

    .line 53
    .line 54
    iput v2, p0, Lt/d;->n:I

    .line 55
    .line 56
    aput-object v0, p1, v1

    .line 57
    .line 58
    return-object v0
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
.end method

.method public final b(Lt/i;Lt/i;IFLt/i;Lt/i;II)V
    .registers 15

    .line 1
    invoke-virtual {p0}, Lt/d;->l()Lt/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-ne p2, p5, :cond_1b

    .line 8
    .line 9
    iget-object p3, v0, Lt/c;->d:Lt/b;

    .line 10
    .line 11
    invoke-interface {p3, p1, v1}, Lt/b;->f(Lt/i;F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lt/c;->d:Lt/b;

    .line 15
    .line 16
    invoke-interface {p1, p6, v1}, Lt/b;->f(Lt/i;F)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, Lt/c;->d:Lt/b;

    .line 20
    .line 21
    const/high16 p3, -0x40000000    # -2.0f

    .line 22
    .line 23
    invoke-interface {p1, p2, p3}, Lt/b;->f(Lt/i;F)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_8f

    .line 27
    .line 28
    :cond_1b
    const/high16 v2, 0x3f000000    # 0.5f

    .line 29
    .line 30
    cmpl-float v2, p4, v2

    .line 31
    .line 32
    const/high16 v3, -0x40800000    # -1.0f

    .line 33
    .line 34
    if-nez v2, :cond_41

    .line 35
    .line 36
    iget-object p4, v0, Lt/c;->d:Lt/b;

    .line 37
    .line 38
    invoke-interface {p4, p1, v1}, Lt/b;->f(Lt/i;F)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lt/c;->d:Lt/b;

    .line 42
    .line 43
    invoke-interface {p1, p2, v3}, Lt/b;->f(Lt/i;F)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Lt/c;->d:Lt/b;

    .line 47
    .line 48
    invoke-interface {p1, p5, v3}, Lt/b;->f(Lt/i;F)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lt/c;->d:Lt/b;

    .line 52
    .line 53
    invoke-interface {p1, p6, v1}, Lt/b;->f(Lt/i;F)V

    .line 54
    .line 55
    .line 56
    if-gtz p3, :cond_3b

    .line 57
    .line 58
    if-lez p7, :cond_8f

    .line 59
    .line 60
    :cond_3b
    neg-int p1, p3

    .line 61
    add-int/2addr p1, p7

    .line 62
    int-to-float p1, p1

    .line 63
    iput p1, v0, Lt/c;->b:F

    .line 64
    .line 65
    goto :goto_8f

    .line 66
    :cond_41
    const/4 v2, 0x0

    .line 67
    cmpg-float v2, p4, v2

    .line 68
    .line 69
    if-gtz v2, :cond_54

    .line 70
    .line 71
    iget-object p4, v0, Lt/c;->d:Lt/b;

    .line 72
    .line 73
    invoke-interface {p4, p1, v3}, Lt/b;->f(Lt/i;F)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lt/c;->d:Lt/b;

    .line 77
    .line 78
    invoke-interface {p1, p2, v1}, Lt/b;->f(Lt/i;F)V

    .line 79
    .line 80
    .line 81
    int-to-float p1, p3

    .line 82
    iput p1, v0, Lt/c;->b:F

    .line 83
    .line 84
    goto :goto_8f

    .line 85
    :cond_54
    cmpl-float v2, p4, v1

    .line 86
    .line 87
    if-ltz v2, :cond_67

    .line 88
    .line 89
    iget-object p1, v0, Lt/c;->d:Lt/b;

    .line 90
    .line 91
    invoke-interface {p1, p6, v3}, Lt/b;->f(Lt/i;F)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v0, Lt/c;->d:Lt/b;

    .line 95
    .line 96
    invoke-interface {p1, p5, v1}, Lt/b;->f(Lt/i;F)V

    .line 97
    .line 98
    .line 99
    neg-int p1, p7

    .line 100
    int-to-float p1, p1

    .line 101
    iput p1, v0, Lt/c;->b:F

    .line 102
    .line 103
    goto :goto_8f

    .line 104
    :cond_67
    iget-object v2, v0, Lt/c;->d:Lt/b;

    .line 105
    .line 106
    sub-float v4, v1, p4

    .line 107
    .line 108
    mul-float v5, v4, v1

    .line 109
    .line 110
    invoke-interface {v2, p1, v5}, Lt/b;->f(Lt/i;F)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v0, Lt/c;->d:Lt/b;

    .line 114
    .line 115
    mul-float v2, v4, v3

    .line 116
    .line 117
    invoke-interface {p1, p2, v2}, Lt/b;->f(Lt/i;F)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v0, Lt/c;->d:Lt/b;

    .line 121
    .line 122
    mul-float/2addr v3, p4

    .line 123
    invoke-interface {p1, p5, v3}, Lt/b;->f(Lt/i;F)V

    .line 124
    .line 125
    .line 126
    iget-object p1, v0, Lt/c;->d:Lt/b;

    .line 127
    .line 128
    mul-float/2addr v1, p4

    .line 129
    invoke-interface {p1, p6, v1}, Lt/b;->f(Lt/i;F)V

    .line 130
    .line 131
    .line 132
    if-gtz p3, :cond_87

    .line 133
    .line 134
    if-lez p7, :cond_8f

    .line 135
    .line 136
    :cond_87
    neg-int p1, p3

    .line 137
    int-to-float p1, p1

    .line 138
    mul-float/2addr p1, v4

    .line 139
    int-to-float p2, p7

    .line 140
    mul-float/2addr p2, p4

    .line 141
    add-float/2addr p2, p1

    .line 142
    iput p2, v0, Lt/c;->b:F

    .line 143
    .line 144
    :cond_8f
    :goto_8f
    const/16 p1, 0x8

    .line 145
    .line 146
    if-eq p8, p1, :cond_96

    .line 147
    .line 148
    invoke-virtual {v0, p0, p8}, Lt/c;->a(Lt/d;I)V

    .line 149
    .line 150
    .line 151
    :cond_96
    invoke-virtual {p0, v0}, Lt/d;->c(Lt/c;)V

    .line 152
    .line 153
    .line 154
    return-void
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
.end method

.method public final c(Lt/c;)V
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lt/d;->j:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    add-int/2addr v2, v3

    .line 9
    iget v4, v0, Lt/d;->k:I

    .line 10
    .line 11
    if-ge v2, v4, :cond_13

    .line 12
    .line 13
    iget v2, v0, Lt/d;->i:I

    .line 14
    .line 15
    add-int/2addr v2, v3

    .line 16
    iget v4, v0, Lt/d;->e:I

    .line 17
    .line 18
    if-lt v2, v4, :cond_16

    .line 19
    .line 20
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lt/d;->o()V

    .line 21
    .line 22
    .line 23
    :cond_16
    iget-boolean v2, v1, Lt/c;->e:Z

    .line 24
    .line 25
    if-nez v2, :cond_1a8

    .line 26
    .line 27
    iget-object v2, v0, Lt/d;->f:[Lt/c;

    .line 28
    .line 29
    array-length v2, v2

    .line 30
    const/4 v4, -0x1

    .line 31
    if-nez v2, :cond_21

    .line 32
    .line 33
    goto :goto_7d

    .line 34
    :cond_21
    const/4 v2, 0x0

    .line 35
    :goto_22
    if-nez v2, :cond_6d

    .line 36
    .line 37
    iget-object v6, v1, Lt/c;->d:Lt/b;

    .line 38
    .line 39
    invoke-interface {v6}, Lt/b;->k()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x0

    .line 44
    :goto_2b
    iget-object v8, v1, Lt/c;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-ge v7, v6, :cond_44

    .line 47
    .line 48
    iget-object v9, v1, Lt/c;->d:Lt/b;

    .line 49
    .line 50
    invoke-interface {v9, v7}, Lt/b;->e(I)Lt/i;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    iget v10, v9, Lt/i;->o:I

    .line 55
    .line 56
    if-ne v10, v4, :cond_3e

    .line 57
    .line 58
    iget-boolean v10, v9, Lt/i;->r:Z

    .line 59
    .line 60
    if-nez v10, :cond_3e

    .line 61
    .line 62
    goto :goto_41

    .line 63
    :cond_3e
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :goto_41
    add-int/lit8 v7, v7, 0x1

    .line 67
    .line 68
    goto :goto_2b

    .line 69
    :cond_44
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-lez v6, :cond_6b

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    :goto_4b
    if-ge v7, v6, :cond_67

    .line 77
    .line 78
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lt/i;

    .line 83
    .line 84
    iget-boolean v10, v9, Lt/i;->r:Z

    .line 85
    .line 86
    if-eqz v10, :cond_5b

    .line 87
    .line 88
    invoke-virtual {v1, v0, v9, v3}, Lt/c;->h(Lt/d;Lt/i;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_64

    .line 92
    :cond_5b
    iget-object v10, v0, Lt/d;->f:[Lt/c;

    .line 93
    .line 94
    iget v9, v9, Lt/i;->o:I

    .line 95
    .line 96
    aget-object v9, v10, v9

    .line 97
    .line 98
    invoke-virtual {v1, v0, v9, v3}, Lt/c;->i(Lt/d;Lt/c;Z)V

    .line 99
    .line 100
    .line 101
    :goto_64
    add-int/lit8 v7, v7, 0x1

    .line 102
    .line 103
    goto :goto_4b

    .line 104
    :cond_67
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 105
    .line 106
    .line 107
    goto :goto_22

    .line 108
    :cond_6b
    move v2, v3

    .line 109
    goto :goto_22

    .line 110
    :cond_6d
    iget-object v2, v1, Lt/c;->a:Lt/i;

    .line 111
    .line 112
    if-eqz v2, :cond_7d

    .line 113
    .line 114
    iget-object v2, v1, Lt/c;->d:Lt/b;

    .line 115
    .line 116
    invoke-interface {v2}, Lt/b;->k()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_7d

    .line 121
    .line 122
    iput-boolean v3, v1, Lt/c;->e:Z

    .line 123
    .line 124
    iput-boolean v3, v0, Lt/d;->a:Z

    .line 125
    .line 126
    :cond_7d
    :goto_7d
    invoke-virtual/range {p1 .. p1}, Lt/c;->e()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_84

    .line 131
    .line 132
    return-void

    .line 133
    :cond_84
    iget v2, v1, Lt/c;->b:F

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    cmpg-float v7, v2, v6

    .line 137
    .line 138
    if-gez v7, :cond_95

    .line 139
    .line 140
    const/high16 v7, -0x40800000    # -1.0f

    .line 141
    .line 142
    mul-float/2addr v2, v7

    .line 143
    iput v2, v1, Lt/c;->b:F

    .line 144
    .line 145
    iget-object v2, v1, Lt/c;->d:Lt/b;

    .line 146
    .line 147
    invoke-interface {v2}, Lt/b;->j()V

    .line 148
    .line 149
    .line 150
    :cond_95
    iget-object v2, v1, Lt/c;->d:Lt/b;

    .line 151
    .line 152
    invoke-interface {v2}, Lt/b;->k()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    const/4 v7, 0x0

    .line 157
    move v11, v6

    .line 158
    move v13, v11

    .line 159
    move-object v9, v7

    .line 160
    move-object v10, v9

    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v14, 0x0

    .line 164
    :goto_a3
    if-ge v8, v2, :cond_f7

    .line 165
    .line 166
    iget-object v15, v1, Lt/c;->d:Lt/b;

    .line 167
    .line 168
    invoke-interface {v15, v8}, Lt/b;->a(I)F

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    iget-object v5, v1, Lt/c;->d:Lt/b;

    .line 173
    .line 174
    invoke-interface {v5, v8}, Lt/b;->e(I)Lt/i;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget v4, v5, Lt/i;->x:I

    .line 179
    .line 180
    if-ne v4, v3, :cond_d1

    .line 181
    .line 182
    if-nez v9, :cond_c0

    .line 183
    .line 184
    iget v4, v5, Lt/i;->w:I

    .line 185
    .line 186
    if-gt v4, v3, :cond_bc

    .line 187
    .line 188
    goto :goto_cf

    .line 189
    :cond_bc
    const/4 v12, 0x0

    .line 190
    :goto_bd
    move-object v9, v5

    .line 191
    move v11, v15

    .line 192
    goto :goto_f3

    .line 193
    :cond_c0
    cmpl-float v4, v11, v15

    .line 194
    .line 195
    if-lez v4, :cond_c9

    .line 196
    .line 197
    iget v4, v5, Lt/i;->w:I

    .line 198
    .line 199
    if-gt v4, v3, :cond_bc

    .line 200
    .line 201
    goto :goto_cf

    .line 202
    :cond_c9
    if-nez v12, :cond_f3

    .line 203
    .line 204
    iget v4, v5, Lt/i;->w:I

    .line 205
    .line 206
    if-gt v4, v3, :cond_f3

    .line 207
    .line 208
    :goto_cf
    move v12, v3

    .line 209
    goto :goto_bd

    .line 210
    :cond_d1
    if-nez v9, :cond_f3

    .line 211
    .line 212
    cmpg-float v4, v15, v6

    .line 213
    .line 214
    if-gez v4, :cond_f3

    .line 215
    .line 216
    if-nez v10, :cond_e2

    .line 217
    .line 218
    iget v4, v5, Lt/i;->w:I

    .line 219
    .line 220
    if-gt v4, v3, :cond_de

    .line 221
    .line 222
    goto :goto_f1

    .line 223
    :cond_de
    const/4 v14, 0x0

    .line 224
    :goto_df
    move-object v10, v5

    .line 225
    move v13, v15

    .line 226
    goto :goto_f3

    .line 227
    :cond_e2
    cmpl-float v4, v13, v15

    .line 228
    .line 229
    if-lez v4, :cond_eb

    .line 230
    .line 231
    iget v4, v5, Lt/i;->w:I

    .line 232
    .line 233
    if-gt v4, v3, :cond_de

    .line 234
    .line 235
    goto :goto_f1

    .line 236
    :cond_eb
    if-nez v14, :cond_f3

    .line 237
    .line 238
    iget v4, v5, Lt/i;->w:I

    .line 239
    .line 240
    if-gt v4, v3, :cond_f3

    .line 241
    .line 242
    :goto_f1
    move v14, v3

    .line 243
    goto :goto_df

    .line 244
    :cond_f3
    :goto_f3
    add-int/lit8 v8, v8, 0x1

    .line 245
    .line 246
    const/4 v4, -0x1

    .line 247
    goto :goto_a3

    .line 248
    :cond_f7
    if-eqz v9, :cond_fa

    .line 249
    .line 250
    goto :goto_fb

    .line 251
    :cond_fa
    move-object v9, v10

    .line 252
    :goto_fb
    if-nez v9, :cond_ff

    .line 253
    .line 254
    move v2, v3

    .line 255
    goto :goto_103

    .line 256
    :cond_ff
    invoke-virtual {v1, v9}, Lt/c;->g(Lt/i;)V

    .line 257
    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    :goto_103
    iget-object v4, v1, Lt/c;->d:Lt/b;

    .line 261
    .line 262
    invoke-interface {v4}, Lt/b;->k()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-nez v4, :cond_10d

    .line 267
    .line 268
    iput-boolean v3, v1, Lt/c;->e:Z

    .line 269
    .line 270
    :cond_10d
    if-eqz v2, :cond_195

    .line 271
    .line 272
    iget v2, v0, Lt/d;->i:I

    .line 273
    .line 274
    add-int/2addr v2, v3

    .line 275
    iget v4, v0, Lt/d;->e:I

    .line 276
    .line 277
    if-lt v2, v4, :cond_119

    .line 278
    .line 279
    invoke-virtual/range {p0 .. p0}, Lt/d;->o()V

    .line 280
    .line 281
    .line 282
    :cond_119
    const/4 v2, 0x3

    .line 283
    invoke-virtual {v0, v2}, Lt/d;->a(I)Lt/i;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iget v4, v0, Lt/d;->b:I

    .line 288
    .line 289
    add-int/2addr v4, v3

    .line 290
    iput v4, v0, Lt/d;->b:I

    .line 291
    .line 292
    iget v5, v0, Lt/d;->i:I

    .line 293
    .line 294
    add-int/2addr v5, v3

    .line 295
    iput v5, v0, Lt/d;->i:I

    .line 296
    .line 297
    iput v4, v2, Lt/i;->n:I

    .line 298
    .line 299
    iget-object v5, v0, Lt/d;->l:Lj2/o;

    .line 300
    .line 301
    iget-object v8, v5, Lj2/o;->p:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v8, [Lt/i;

    .line 304
    .line 305
    aput-object v2, v8, v4

    .line 306
    .line 307
    iput-object v2, v1, Lt/c;->a:Lt/i;

    .line 308
    .line 309
    iget v4, v0, Lt/d;->j:I

    .line 310
    .line 311
    invoke-virtual/range {p0 .. p1}, Lt/d;->h(Lt/c;)V

    .line 312
    .line 313
    .line 314
    iget v8, v0, Lt/d;->j:I

    .line 315
    .line 316
    add-int/2addr v4, v3

    .line 317
    if-ne v8, v4, :cond_195

    .line 318
    .line 319
    iget-object v4, v0, Lt/d;->o:Lt/c;

    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iput-object v7, v4, Lt/c;->a:Lt/i;

    .line 325
    .line 326
    iget-object v8, v4, Lt/c;->d:Lt/b;

    .line 327
    .line 328
    invoke-interface {v8}, Lt/b;->clear()V

    .line 329
    .line 330
    .line 331
    const/4 v8, 0x0

    .line 332
    :goto_14b
    iget-object v9, v1, Lt/c;->d:Lt/b;

    .line 333
    .line 334
    invoke-interface {v9}, Lt/b;->k()I

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    if-ge v8, v9, :cond_167

    .line 339
    .line 340
    iget-object v9, v1, Lt/c;->d:Lt/b;

    .line 341
    .line 342
    invoke-interface {v9, v8}, Lt/b;->e(I)Lt/i;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    iget-object v10, v1, Lt/c;->d:Lt/b;

    .line 347
    .line 348
    invoke-interface {v10, v8}, Lt/b;->a(I)F

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    iget-object v11, v4, Lt/c;->d:Lt/b;

    .line 353
    .line 354
    invoke-interface {v11, v9, v10, v3}, Lt/b;->i(Lt/i;FZ)V

    .line 355
    .line 356
    .line 357
    add-int/lit8 v8, v8, 0x1

    .line 358
    .line 359
    goto :goto_14b

    .line 360
    :cond_167
    iget-object v4, v0, Lt/d;->o:Lt/c;

    .line 361
    .line 362
    invoke-virtual {v0, v4}, Lt/d;->r(Lt/c;)V

    .line 363
    .line 364
    .line 365
    iget v4, v2, Lt/i;->o:I

    .line 366
    .line 367
    const/4 v8, -0x1

    .line 368
    if-ne v4, v8, :cond_193

    .line 369
    .line 370
    iget-object v4, v1, Lt/c;->a:Lt/i;

    .line 371
    .line 372
    if-ne v4, v2, :cond_17e

    .line 373
    .line 374
    invoke-virtual {v1, v7, v2}, Lt/c;->f([ZLt/i;)Lt/i;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-eqz v2, :cond_17e

    .line 379
    .line 380
    invoke-virtual {v1, v2}, Lt/c;->g(Lt/i;)V

    .line 381
    .line 382
    .line 383
    :cond_17e
    iget-boolean v2, v1, Lt/c;->e:Z

    .line 384
    .line 385
    if-nez v2, :cond_187

    .line 386
    .line 387
    iget-object v2, v1, Lt/c;->a:Lt/i;

    .line 388
    .line 389
    invoke-virtual {v2, v0, v1}, Lt/i;->e(Lt/d;Lt/c;)V

    .line 390
    .line 391
    .line 392
    :cond_187
    iget-object v2, v5, Lj2/o;->n:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v2, Lt/e;

    .line 395
    .line 396
    invoke-virtual {v2, v1}, Lt/e;->h(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    iget v2, v0, Lt/d;->j:I

    .line 400
    .line 401
    sub-int/2addr v2, v3

    .line 402
    iput v2, v0, Lt/d;->j:I

    .line 403
    .line 404
    :cond_193
    move v5, v3

    .line 405
    goto :goto_196

    .line 406
    :cond_195
    const/4 v5, 0x0

    .line 407
    :goto_196
    iget-object v2, v1, Lt/c;->a:Lt/i;

    .line 408
    .line 409
    if-eqz v2, :cond_1a7

    .line 410
    .line 411
    iget v2, v2, Lt/i;->x:I

    .line 412
    .line 413
    if-eq v2, v3, :cond_1a4

    .line 414
    .line 415
    iget v2, v1, Lt/c;->b:F

    .line 416
    .line 417
    cmpg-float v2, v2, v6

    .line 418
    .line 419
    if-ltz v2, :cond_1a7

    .line 420
    .line 421
    :cond_1a4
    if-nez v5, :cond_1ab

    .line 422
    .line 423
    goto :goto_1a8

    .line 424
    :cond_1a7
    return-void

    .line 425
    :cond_1a8
    :goto_1a8
    invoke-virtual/range {p0 .. p1}, Lt/d;->h(Lt/c;)V

    .line 426
    .line 427
    .line 428
    :cond_1ab
    return-void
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

.method public final d(Lt/i;I)V
    .registers 7

    .line 1
    iget v0, p1, Lt/i;->o:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_1c

    .line 6
    .line 7
    int-to-float p2, p2

    .line 8
    invoke-virtual {p1, p0, p2}, Lt/i;->d(Lt/d;F)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_b
    iget p2, p0, Lt/d;->b:I

    .line 13
    .line 14
    add-int/2addr p2, v2

    .line 15
    if-ge p1, p2, :cond_1b

    .line 16
    .line 17
    iget-object p2, p0, Lt/d;->l:Lj2/o;

    .line 18
    .line 19
    iget-object p2, p2, Lj2/o;->p:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, [Lt/i;

    .line 22
    .line 23
    aget-object p2, p2, p1

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_b

    .line 28
    :cond_1b
    return-void

    .line 29
    :cond_1c
    if-eq v0, v1, :cond_58

    .line 30
    .line 31
    iget-object v3, p0, Lt/d;->f:[Lt/c;

    .line 32
    .line 33
    aget-object v0, v3, v0

    .line 34
    .line 35
    iget-boolean v3, v0, Lt/c;->e:Z

    .line 36
    .line 37
    if-eqz v3, :cond_2a

    .line 38
    .line 39
    int-to-float p1, p2

    .line 40
    iput p1, v0, Lt/c;->b:F

    .line 41
    .line 42
    goto :goto_68

    .line 43
    :cond_2a
    iget-object v3, v0, Lt/c;->d:Lt/b;

    .line 44
    .line 45
    invoke-interface {v3}, Lt/b;->k()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_38

    .line 50
    .line 51
    iput-boolean v2, v0, Lt/c;->e:Z

    .line 52
    .line 53
    int-to-float p1, p2

    .line 54
    iput p1, v0, Lt/c;->b:F

    .line 55
    .line 56
    goto :goto_68

    .line 57
    :cond_38
    invoke-virtual {p0}, Lt/d;->l()Lt/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-gez p2, :cond_4a

    .line 62
    .line 63
    mul-int/2addr p2, v1

    .line 64
    int-to-float p2, p2

    .line 65
    iput p2, v0, Lt/c;->b:F

    .line 66
    .line 67
    iget-object p2, v0, Lt/c;->d:Lt/b;

    .line 68
    .line 69
    const/high16 v1, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-interface {p2, p1, v1}, Lt/b;->f(Lt/i;F)V

    .line 72
    .line 73
    .line 74
    goto :goto_54

    .line 75
    :cond_4a
    int-to-float p2, p2

    .line 76
    iput p2, v0, Lt/c;->b:F

    .line 77
    .line 78
    iget-object p2, v0, Lt/c;->d:Lt/b;

    .line 79
    .line 80
    const/high16 v1, -0x40800000    # -1.0f

    .line 81
    .line 82
    invoke-interface {p2, p1, v1}, Lt/b;->f(Lt/i;F)V

    .line 83
    .line 84
    .line 85
    :goto_54
    invoke-virtual {p0, v0}, Lt/d;->c(Lt/c;)V

    .line 86
    .line 87
    .line 88
    goto :goto_68

    .line 89
    :cond_58
    invoke-virtual {p0}, Lt/d;->l()Lt/c;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object p1, v0, Lt/c;->a:Lt/i;

    .line 94
    .line 95
    int-to-float p2, p2

    .line 96
    iput p2, p1, Lt/i;->q:F

    .line 97
    .line 98
    iput p2, v0, Lt/c;->b:F

    .line 99
    .line 100
    iput-boolean v2, v0, Lt/c;->e:Z

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lt/d;->c(Lt/c;)V

    .line 103
    .line 104
    .line 105
    :goto_68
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

.method public final e(Lt/i;Lt/i;II)V
    .registers 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p4, v0, :cond_15

    .line 4
    .line 5
    iget-boolean v1, p2, Lt/i;->r:Z

    .line 6
    .line 7
    if-eqz v1, :cond_15

    .line 8
    .line 9
    iget v1, p1, Lt/i;->o:I

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne v1, v2, :cond_15

    .line 13
    .line 14
    iget p2, p2, Lt/i;->q:F

    .line 15
    .line 16
    int-to-float p3, p3

    .line 17
    add-float/2addr p2, p3

    .line 18
    invoke-virtual {p1, p0, p2}, Lt/i;->d(Lt/d;F)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    invoke-virtual {p0}, Lt/d;->l()Lt/c;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/high16 v3, -0x40800000    # -1.0f

    .line 29
    .line 30
    if-eqz p3, :cond_37

    .line 31
    .line 32
    if-gez p3, :cond_25

    .line 33
    .line 34
    mul-int/lit8 p3, p3, -0x1

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    const/4 v4, 0x0

    .line 39
    :goto_26
    int-to-float p3, p3

    .line 40
    iput p3, v1, Lt/c;->b:F

    .line 41
    .line 42
    if-nez v4, :cond_2c

    .line 43
    .line 44
    goto :goto_37

    .line 45
    :cond_2c
    iget-object p3, v1, Lt/c;->d:Lt/b;

    .line 46
    .line 47
    invoke-interface {p3, p1, v2}, Lt/b;->f(Lt/i;F)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v1, Lt/c;->d:Lt/b;

    .line 51
    .line 52
    invoke-interface {p1, p2, v3}, Lt/b;->f(Lt/i;F)V

    .line 53
    .line 54
    .line 55
    goto :goto_41

    .line 56
    :cond_37
    :goto_37
    iget-object p3, v1, Lt/c;->d:Lt/b;

    .line 57
    .line 58
    invoke-interface {p3, p1, v3}, Lt/b;->f(Lt/i;F)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v1, Lt/c;->d:Lt/b;

    .line 62
    .line 63
    invoke-interface {p1, p2, v2}, Lt/b;->f(Lt/i;F)V

    .line 64
    .line 65
    .line 66
    :goto_41
    if-eq p4, v0, :cond_46

    .line 67
    .line 68
    invoke-virtual {v1, p0, p4}, Lt/c;->a(Lt/d;I)V

    .line 69
    .line 70
    .line 71
    :cond_46
    invoke-virtual {p0, v1}, Lt/d;->c(Lt/c;)V

    .line 72
    .line 73
    .line 74
    return-void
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

.method public final f(Lt/i;Lt/i;II)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Lt/d;->l()Lt/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lt/d;->m()Lt/i;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v1, Lt/i;->p:I

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, v1, p3}, Lt/c;->b(Lt/i;Lt/i;Lt/i;I)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    if-eq p4, p1, :cond_26

    .line 18
    .line 19
    iget-object p1, v0, Lt/c;->d:Lt/b;

    .line 20
    .line 21
    invoke-interface {p1, v1}, Lt/b;->g(Lt/i;)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/high16 p2, -0x40800000    # -1.0f

    .line 26
    .line 27
    mul-float/2addr p1, p2

    .line 28
    float-to-int p1, p1

    .line 29
    invoke-virtual {p0, p4}, Lt/d;->j(I)Lt/i;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object p3, v0, Lt/c;->d:Lt/b;

    .line 34
    .line 35
    int-to-float p1, p1

    .line 36
    invoke-interface {p3, p2, p1}, Lt/b;->f(Lt/i;F)V

    .line 37
    .line 38
    .line 39
    :cond_26
    invoke-virtual {p0, v0}, Lt/d;->c(Lt/c;)V

    .line 40
    .line 41
    .line 42
    return-void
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

.method public final g(Lt/i;Lt/i;II)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Lt/d;->l()Lt/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lt/d;->m()Lt/i;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v1, Lt/i;->p:I

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, v1, p3}, Lt/c;->c(Lt/i;Lt/i;Lt/i;I)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    if-eq p4, p1, :cond_26

    .line 18
    .line 19
    iget-object p1, v0, Lt/c;->d:Lt/b;

    .line 20
    .line 21
    invoke-interface {p1, v1}, Lt/b;->g(Lt/i;)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/high16 p2, -0x40800000    # -1.0f

    .line 26
    .line 27
    mul-float/2addr p1, p2

    .line 28
    float-to-int p1, p1

    .line 29
    invoke-virtual {p0, p4}, Lt/d;->j(I)Lt/i;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object p3, v0, Lt/c;->d:Lt/b;

    .line 34
    .line 35
    int-to-float p1, p1

    .line 36
    invoke-interface {p3, p2, p1}, Lt/b;->f(Lt/i;F)V

    .line 37
    .line 38
    .line 39
    :cond_26
    invoke-virtual {p0, v0}, Lt/d;->c(Lt/c;)V

    .line 40
    .line 41
    .line 42
    return-void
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

.method public final h(Lt/c;)V
    .registers 9

    .line 1
    iget-boolean v0, p1, Lt/c;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-object v0, p1, Lt/c;->a:Lt/i;

    .line 6
    .line 7
    iget p1, p1, Lt/c;->b:F

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lt/i;->d(Lt/d;F)V

    .line 10
    .line 11
    .line 12
    goto :goto_1d

    .line 13
    :cond_c
    iget-object v0, p0, Lt/d;->f:[Lt/c;

    .line 14
    .line 15
    iget v1, p0, Lt/d;->j:I

    .line 16
    .line 17
    aput-object p1, v0, v1

    .line 18
    .line 19
    iget-object v0, p1, Lt/c;->a:Lt/i;

    .line 20
    .line 21
    iput v1, v0, Lt/i;->o:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    iput v1, p0, Lt/d;->j:I

    .line 26
    .line 27
    invoke-virtual {v0, p0, p1}, Lt/i;->e(Lt/d;Lt/c;)V

    .line 28
    .line 29
    .line 30
    :goto_1d
    iget-boolean p1, p0, Lt/d;->a:Z

    .line 31
    .line 32
    if-eqz p1, :cond_81

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    move v0, p1

    .line 36
    :goto_23
    iget v1, p0, Lt/d;->j:I

    .line 37
    .line 38
    if-ge v0, v1, :cond_7f

    .line 39
    .line 40
    iget-object v1, p0, Lt/d;->f:[Lt/c;

    .line 41
    .line 42
    aget-object v1, v1, v0

    .line 43
    .line 44
    if-nez v1, :cond_34

    .line 45
    .line 46
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 47
    .line 48
    const-string v2, "WTF"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_34
    iget-object v1, p0, Lt/d;->f:[Lt/c;

    .line 54
    .line 55
    aget-object v1, v1, v0

    .line 56
    .line 57
    if-eqz v1, :cond_7c

    .line 58
    .line 59
    iget-boolean v2, v1, Lt/c;->e:Z

    .line 60
    .line 61
    if-eqz v2, :cond_7c

    .line 62
    .line 63
    iget-object v2, v1, Lt/c;->a:Lt/i;

    .line 64
    .line 65
    iget v3, v1, Lt/c;->b:F

    .line 66
    .line 67
    invoke-virtual {v2, p0, v3}, Lt/i;->d(Lt/d;F)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lt/d;->l:Lj2/o;

    .line 71
    .line 72
    iget-object v2, v2, Lj2/o;->n:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lt/e;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lt/e;->h(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lt/d;->f:[Lt/c;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    aput-object v2, v1, v0

    .line 83
    .line 84
    add-int/lit8 v1, v0, 0x1

    .line 85
    .line 86
    move v3, v1

    .line 87
    :goto_56
    iget v4, p0, Lt/d;->j:I

    .line 88
    .line 89
    if-ge v1, v4, :cond_70

    .line 90
    .line 91
    iget-object v3, p0, Lt/d;->f:[Lt/c;

    .line 92
    .line 93
    add-int/lit8 v4, v1, -0x1

    .line 94
    .line 95
    aget-object v5, v3, v1

    .line 96
    .line 97
    aput-object v5, v3, v4

    .line 98
    .line 99
    iget-object v3, v5, Lt/c;->a:Lt/i;

    .line 100
    .line 101
    iget v5, v3, Lt/i;->o:I

    .line 102
    .line 103
    if-ne v5, v1, :cond_6a

    .line 104
    .line 105
    iput v4, v3, Lt/i;->o:I

    .line 106
    .line 107
    :cond_6a
    add-int/lit8 v3, v1, 0x1

    .line 108
    .line 109
    move v6, v3

    .line 110
    move v3, v1

    .line 111
    move v1, v6

    .line 112
    goto :goto_56

    .line 113
    :cond_70
    if-ge v3, v4, :cond_76

    .line 114
    .line 115
    iget-object v1, p0, Lt/d;->f:[Lt/c;

    .line 116
    .line 117
    aput-object v2, v1, v3

    .line 118
    .line 119
    :cond_76
    add-int/lit8 v4, v4, -0x1

    .line 120
    .line 121
    iput v4, p0, Lt/d;->j:I

    .line 122
    .line 123
    add-int/lit8 v0, v0, -0x1

    .line 124
    .line 125
    :cond_7c
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_23

    .line 128
    :cond_7f
    iput-boolean p1, p0, Lt/d;->a:Z

    .line 129
    .line 130
    :cond_81
    return-void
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

.method public final i()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_1
    iget v1, p0, Lt/d;->j:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_12

    .line 5
    .line 6
    iget-object v1, p0, Lt/d;->f:[Lt/c;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    iget-object v2, v1, Lt/c;->a:Lt/i;

    .line 11
    .line 12
    iget v1, v1, Lt/c;->b:F

    .line 13
    .line 14
    iput v1, v2, Lt/i;->q:F

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_12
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

.method public final j(I)Lt/i;
    .registers 6

    .line 1
    iget v0, p0, Lt/d;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Lt/d;->e:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Lt/d;->o()V

    .line 10
    .line 11
    .line 12
    :cond_b
    const/4 v0, 0x4

    .line 13
    invoke-virtual {p0, v0}, Lt/d;->a(I)Lt/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lt/d;->b:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    iput v1, p0, Lt/d;->b:I

    .line 22
    .line 23
    iget v2, p0, Lt/d;->i:I

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    iput v2, p0, Lt/d;->i:I

    .line 28
    .line 29
    iput v1, v0, Lt/i;->n:I

    .line 30
    .line 31
    iput p1, v0, Lt/i;->p:I

    .line 32
    .line 33
    iget-object p1, p0, Lt/d;->l:Lj2/o;

    .line 34
    .line 35
    iget-object p1, p1, Lj2/o;->p:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, [Lt/i;

    .line 38
    .line 39
    aput-object v0, p1, v1

    .line 40
    .line 41
    iget-object p1, p0, Lt/d;->c:Lt/g;

    .line 42
    .line 43
    iget-object v1, p1, Lt/g;->i:Lj2/v;

    .line 44
    .line 45
    iput-object v0, v1, Lj2/v;->n:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v1, v0, Lt/i;->t:[F

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 51
    .line 52
    .line 53
    iget v2, v0, Lt/i;->p:I

    .line 54
    .line 55
    const/high16 v3, 0x3f800000    # 1.0f

    .line 56
    .line 57
    aput v3, v1, v2

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lt/g;->j(Lt/i;)V

    .line 60
    .line 61
    .line 62
    return-object v0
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
.end method

.method public final k(Ljava/lang/Object;)Lt/i;
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_4

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_4
    iget v1, p0, Lt/d;->i:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    add-int/2addr v1, v2

    .line 9
    iget v3, p0, Lt/d;->e:I

    .line 10
    .line 11
    if-lt v1, v3, :cond_f

    .line 12
    .line 13
    invoke-virtual {p0}, Lt/d;->o()V

    .line 14
    .line 15
    .line 16
    :cond_f
    instance-of v1, p1, Lv/c;

    .line 17
    .line 18
    if-eqz v1, :cond_4b

    .line 19
    .line 20
    check-cast p1, Lv/c;

    .line 21
    .line 22
    iget-object v0, p1, Lv/c;->i:Lt/i;

    .line 23
    .line 24
    if-nez v0, :cond_1f

    .line 25
    .line 26
    invoke-virtual {p1}, Lv/c;->k()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lv/c;->i:Lt/i;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    :cond_1f
    iget p1, v0, Lt/i;->n:I

    .line 33
    .line 34
    iget-object v1, p0, Lt/d;->l:Lj2/o;

    .line 35
    .line 36
    const/4 v3, -0x1

    .line 37
    if-eq p1, v3, :cond_32

    .line 38
    .line 39
    iget v4, p0, Lt/d;->b:I

    .line 40
    .line 41
    if-gt p1, v4, :cond_32

    .line 42
    .line 43
    iget-object v4, v1, Lj2/o;->p:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, [Lt/i;

    .line 46
    .line 47
    aget-object v4, v4, p1

    .line 48
    .line 49
    if-nez v4, :cond_4b

    .line 50
    .line 51
    :cond_32
    if-eq p1, v3, :cond_37

    .line 52
    .line 53
    invoke-virtual {v0}, Lt/i;->c()V

    .line 54
    .line 55
    .line 56
    :cond_37
    iget p1, p0, Lt/d;->b:I

    .line 57
    .line 58
    add-int/2addr p1, v2

    .line 59
    iput p1, p0, Lt/d;->b:I

    .line 60
    .line 61
    iget v3, p0, Lt/d;->i:I

    .line 62
    .line 63
    add-int/2addr v3, v2

    .line 64
    iput v3, p0, Lt/d;->i:I

    .line 65
    .line 66
    iput p1, v0, Lt/i;->n:I

    .line 67
    .line 68
    iput v2, v0, Lt/i;->x:I

    .line 69
    .line 70
    iget-object v1, v1, Lj2/o;->p:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, [Lt/i;

    .line 73
    .line 74
    aput-object v0, v1, p1

    .line 75
    .line 76
    :cond_4b
    return-object v0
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

.method public final l()Lt/c;
    .registers 3

    .line 1
    iget-object v0, p0, Lt/d;->l:Lj2/o;

    .line 2
    .line 3
    iget-object v1, v0, Lj2/o;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lt/e;

    .line 6
    .line 7
    invoke-virtual {v1}, Lt/e;->k()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lt/c;

    .line 12
    .line 13
    if-nez v1, :cond_14

    .line 14
    .line 15
    new-instance v1, Lt/c;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lt/c;-><init>(Lj2/o;)V

    .line 18
    .line 19
    .line 20
    goto :goto_22

    .line 21
    :cond_14
    const/4 v0, 0x0

    .line 22
    iput-object v0, v1, Lt/c;->a:Lt/i;

    .line 23
    .line 24
    iget-object v0, v1, Lt/c;->d:Lt/b;

    .line 25
    .line 26
    invoke-interface {v0}, Lt/b;->clear()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, v1, Lt/c;->b:F

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, v1, Lt/c;->e:Z

    .line 34
    .line 35
    :goto_22
    return-object v1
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

.method public final m()Lt/i;
    .registers 4

    .line 1
    iget v0, p0, Lt/d;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Lt/d;->e:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Lt/d;->o()V

    .line 10
    .line 11
    .line 12
    :cond_b
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p0, v0}, Lt/d;->a(I)Lt/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lt/d;->b:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    iput v1, p0, Lt/d;->b:I

    .line 22
    .line 23
    iget v2, p0, Lt/d;->i:I

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    iput v2, p0, Lt/d;->i:I

    .line 28
    .line 29
    iput v1, v0, Lt/i;->n:I

    .line 30
    .line 31
    iget-object v2, p0, Lt/d;->l:Lj2/o;

    .line 32
    .line 33
    iget-object v2, v2, Lj2/o;->p:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, [Lt/i;

    .line 36
    .line 37
    aput-object v0, v2, v1

    .line 38
    .line 39
    return-object v0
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

.method public final o()V
    .registers 4

    .line 1
    iget v0, p0, Lt/d;->d:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lt/d;->d:I

    .line 6
    .line 7
    iget-object v1, p0, Lt/d;->f:[Lt/c;

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, [Lt/c;

    .line 14
    .line 15
    iput-object v0, p0, Lt/d;->f:[Lt/c;

    .line 16
    .line 17
    iget-object v0, p0, Lt/d;->l:Lj2/o;

    .line 18
    .line 19
    iget-object v1, v0, Lj2/o;->p:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, [Lt/i;

    .line 22
    .line 23
    iget v2, p0, Lt/d;->d:I

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, [Lt/i;

    .line 30
    .line 31
    iput-object v1, v0, Lj2/o;->p:Ljava/lang/Object;

    .line 32
    .line 33
    iget v0, p0, Lt/d;->d:I

    .line 34
    .line 35
    new-array v1, v0, [Z

    .line 36
    .line 37
    iput-object v1, p0, Lt/d;->h:[Z

    .line 38
    .line 39
    iput v0, p0, Lt/d;->e:I

    .line 40
    .line 41
    iput v0, p0, Lt/d;->k:I

    .line 42
    .line 43
    return-void
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
.end method

.method public final p()V
    .registers 4

    .line 1
    iget-object v0, p0, Lt/d;->c:Lt/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt/g;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_c

    .line 8
    .line 9
    invoke-virtual {p0}, Lt/d;->i()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    iget-boolean v1, p0, Lt/d;->g:Z

    .line 14
    .line 15
    if-eqz v1, :cond_28

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_11
    iget v2, p0, Lt/d;->j:I

    .line 19
    .line 20
    if-ge v1, v2, :cond_24

    .line 21
    .line 22
    iget-object v2, p0, Lt/d;->f:[Lt/c;

    .line 23
    .line 24
    aget-object v2, v2, v1

    .line 25
    .line 26
    iget-boolean v2, v2, Lt/c;->e:Z

    .line 27
    .line 28
    if-nez v2, :cond_21

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lt/d;->q(Lt/g;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2b

    .line 34
    :cond_21
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_11

    .line 37
    :cond_24
    invoke-virtual {p0}, Lt/d;->i()V

    .line 38
    .line 39
    .line 40
    goto :goto_2b

    .line 41
    :cond_28
    invoke-virtual {p0, v0}, Lt/d;->q(Lt/g;)V

    .line 42
    .line 43
    .line 44
    :goto_2b
    return-void
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
.end method

.method public final q(Lt/g;)V
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_3
    iget v3, v0, Lt/d;->j:I

    .line 5
    .line 6
    if-ge v2, v3, :cond_ae

    .line 7
    .line 8
    iget-object v3, v0, Lt/d;->f:[Lt/c;

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    iget-object v4, v3, Lt/c;->a:Lt/i;

    .line 13
    .line 14
    iget v4, v4, Lt/i;->x:I

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-ne v4, v5, :cond_14

    .line 18
    .line 19
    goto/16 :goto_aa

    .line 20
    .line 21
    :cond_14
    iget v3, v3, Lt/c;->b:F

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    cmpg-float v3, v3, v4

    .line 25
    .line 26
    if-gez v3, :cond_aa

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_1d
    if-nez v2, :cond_ae

    .line 31
    .line 32
    add-int/2addr v3, v5

    .line 33
    const/4 v6, -0x1

    .line 34
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 35
    .line 36
    .line 37
    move v9, v6

    .line 38
    move v10, v9

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    :goto_28
    iget v12, v0, Lt/d;->j:I

    .line 42
    .line 43
    if-ge v8, v12, :cond_81

    .line 44
    .line 45
    iget-object v12, v0, Lt/d;->f:[Lt/c;

    .line 46
    .line 47
    aget-object v12, v12, v8

    .line 48
    .line 49
    iget-object v13, v12, Lt/c;->a:Lt/i;

    .line 50
    .line 51
    iget v13, v13, Lt/i;->x:I

    .line 52
    .line 53
    if-ne v13, v5, :cond_37

    .line 54
    .line 55
    goto :goto_7c

    .line 56
    :cond_37
    iget-boolean v13, v12, Lt/c;->e:Z

    .line 57
    .line 58
    if-eqz v13, :cond_3c

    .line 59
    .line 60
    goto :goto_7c

    .line 61
    :cond_3c
    iget v13, v12, Lt/c;->b:F

    .line 62
    .line 63
    cmpg-float v13, v13, v4

    .line 64
    .line 65
    if-gez v13, :cond_7c

    .line 66
    .line 67
    iget-object v13, v12, Lt/c;->d:Lt/b;

    .line 68
    .line 69
    invoke-interface {v13}, Lt/b;->k()I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    const/4 v14, 0x0

    .line 74
    :goto_49
    if-ge v14, v13, :cond_7c

    .line 75
    .line 76
    iget-object v15, v12, Lt/c;->d:Lt/b;

    .line 77
    .line 78
    invoke-interface {v15, v14}, Lt/b;->e(I)Lt/i;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    iget-object v1, v12, Lt/c;->d:Lt/b;

    .line 83
    .line 84
    invoke-interface {v1, v15}, Lt/b;->g(Lt/i;)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    cmpg-float v16, v1, v4

    .line 89
    .line 90
    if-gtz v16, :cond_5c

    .line 91
    .line 92
    goto :goto_77

    .line 93
    :cond_5c
    const/4 v4, 0x0

    .line 94
    :goto_5d
    const/16 v5, 0x9

    .line 95
    .line 96
    if-ge v4, v5, :cond_77

    .line 97
    .line 98
    iget-object v5, v15, Lt/i;->s:[F

    .line 99
    .line 100
    aget v5, v5, v4

    .line 101
    .line 102
    div-float/2addr v5, v1

    .line 103
    cmpg-float v17, v5, v7

    .line 104
    .line 105
    if-gez v17, :cond_6c

    .line 106
    .line 107
    if-eq v4, v11, :cond_6e

    .line 108
    .line 109
    :cond_6c
    if-le v4, v11, :cond_74

    .line 110
    .line 111
    :cond_6e
    iget v7, v15, Lt/i;->n:I

    .line 112
    .line 113
    move v11, v4

    .line 114
    move v10, v7

    .line 115
    move v9, v8

    .line 116
    move v7, v5

    .line 117
    :cond_74
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_5d

    .line 120
    :cond_77
    :goto_77
    add-int/lit8 v14, v14, 0x1

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x1

    .line 124
    goto :goto_49

    .line 125
    :cond_7c
    :goto_7c
    add-int/lit8 v8, v8, 0x1

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v5, 0x1

    .line 129
    goto :goto_28

    .line 130
    :cond_81
    if-eq v9, v6, :cond_9e

    .line 131
    .line 132
    iget-object v1, v0, Lt/d;->f:[Lt/c;

    .line 133
    .line 134
    aget-object v1, v1, v9

    .line 135
    .line 136
    iget-object v4, v1, Lt/c;->a:Lt/i;

    .line 137
    .line 138
    iput v6, v4, Lt/i;->o:I

    .line 139
    .line 140
    iget-object v4, v0, Lt/d;->l:Lj2/o;

    .line 141
    .line 142
    iget-object v4, v4, Lj2/o;->p:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v4, [Lt/i;

    .line 145
    .line 146
    aget-object v4, v4, v10

    .line 147
    .line 148
    invoke-virtual {v1, v4}, Lt/c;->g(Lt/i;)V

    .line 149
    .line 150
    .line 151
    iget-object v4, v1, Lt/c;->a:Lt/i;

    .line 152
    .line 153
    iput v9, v4, Lt/i;->o:I

    .line 154
    .line 155
    invoke-virtual {v4, v0, v1}, Lt/i;->e(Lt/d;Lt/c;)V

    .line 156
    .line 157
    .line 158
    goto :goto_9f

    .line 159
    :cond_9e
    const/4 v2, 0x1

    .line 160
    :goto_9f
    iget v1, v0, Lt/d;->i:I

    .line 161
    .line 162
    div-int/lit8 v1, v1, 0x2

    .line 163
    .line 164
    if-le v3, v1, :cond_a6

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    :cond_a6
    const/4 v4, 0x0

    .line 168
    const/4 v5, 0x1

    .line 169
    goto/16 :goto_1d

    .line 170
    .line 171
    :cond_aa
    :goto_aa
    add-int/lit8 v2, v2, 0x1

    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_ae
    invoke-virtual/range {p0 .. p1}, Lt/d;->r(Lt/c;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {p0 .. p0}, Lt/d;->i()V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final r(Lt/c;)V
    .registers 14

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    iget v2, p0, Lt/d;->i:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_d

    .line 6
    .line 7
    iget-object v2, p0, Lt/d;->h:[Z

    .line 8
    .line 9
    aput-boolean v0, v2, v1

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_d
    move v1, v0

    .line 15
    move v2, v1

    .line 16
    :cond_f
    :goto_f
    if-nez v1, :cond_8a

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    add-int/2addr v2, v3

    .line 20
    iget v4, p0, Lt/d;->i:I

    .line 21
    .line 22
    mul-int/lit8 v4, v4, 0x2

    .line 23
    .line 24
    if-lt v2, v4, :cond_1a

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    iget-object v4, p1, Lt/c;->a:Lt/i;

    .line 28
    .line 29
    if-eqz v4, :cond_24

    .line 30
    .line 31
    iget-object v5, p0, Lt/d;->h:[Z

    .line 32
    .line 33
    iget v4, v4, Lt/i;->n:I

    .line 34
    .line 35
    aput-boolean v3, v5, v4

    .line 36
    .line 37
    :cond_24
    iget-object v4, p0, Lt/d;->h:[Z

    .line 38
    .line 39
    invoke-virtual {p1, v4}, Lt/c;->d([Z)Lt/i;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_37

    .line 44
    .line 45
    iget-object v5, p0, Lt/d;->h:[Z

    .line 46
    .line 47
    iget v6, v4, Lt/i;->n:I

    .line 48
    .line 49
    aget-boolean v7, v5, v6

    .line 50
    .line 51
    if-eqz v7, :cond_35

    .line 52
    .line 53
    return-void

    .line 54
    :cond_35
    aput-boolean v3, v5, v6

    .line 55
    .line 56
    :cond_37
    if-eqz v4, :cond_88

    .line 57
    .line 58
    const/4 v5, -0x1

    .line 59
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 60
    .line 61
    .line 62
    move v7, v0

    .line 63
    move v8, v5

    .line 64
    :goto_3f
    iget v9, p0, Lt/d;->j:I

    .line 65
    .line 66
    if-ge v7, v9, :cond_73

    .line 67
    .line 68
    iget-object v9, p0, Lt/d;->f:[Lt/c;

    .line 69
    .line 70
    aget-object v9, v9, v7

    .line 71
    .line 72
    iget-object v10, v9, Lt/c;->a:Lt/i;

    .line 73
    .line 74
    iget v10, v10, Lt/i;->x:I

    .line 75
    .line 76
    if-ne v10, v3, :cond_4e

    .line 77
    .line 78
    goto :goto_70

    .line 79
    :cond_4e
    iget-boolean v10, v9, Lt/c;->e:Z

    .line 80
    .line 81
    if-eqz v10, :cond_53

    .line 82
    .line 83
    goto :goto_70

    .line 84
    :cond_53
    iget-object v10, v9, Lt/c;->d:Lt/b;

    .line 85
    .line 86
    invoke-interface {v10, v4}, Lt/b;->d(Lt/i;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_70

    .line 91
    .line 92
    iget-object v10, v9, Lt/c;->d:Lt/b;

    .line 93
    .line 94
    invoke-interface {v10, v4}, Lt/b;->g(Lt/i;)F

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    const/4 v11, 0x0

    .line 99
    cmpg-float v11, v10, v11

    .line 100
    .line 101
    if-gez v11, :cond_70

    .line 102
    .line 103
    iget v9, v9, Lt/c;->b:F

    .line 104
    .line 105
    neg-float v9, v9

    .line 106
    div-float/2addr v9, v10

    .line 107
    cmpg-float v10, v9, v6

    .line 108
    .line 109
    if-gez v10, :cond_70

    .line 110
    .line 111
    move v8, v7

    .line 112
    move v6, v9

    .line 113
    :cond_70
    :goto_70
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    goto :goto_3f

    .line 116
    :cond_73
    if-le v8, v5, :cond_f

    .line 117
    .line 118
    iget-object v3, p0, Lt/d;->f:[Lt/c;

    .line 119
    .line 120
    aget-object v3, v3, v8

    .line 121
    .line 122
    iget-object v6, v3, Lt/c;->a:Lt/i;

    .line 123
    .line 124
    iput v5, v6, Lt/i;->o:I

    .line 125
    .line 126
    invoke-virtual {v3, v4}, Lt/c;->g(Lt/i;)V

    .line 127
    .line 128
    .line 129
    iget-object v4, v3, Lt/c;->a:Lt/i;

    .line 130
    .line 131
    iput v8, v4, Lt/i;->o:I

    .line 132
    .line 133
    invoke-virtual {v4, p0, v3}, Lt/i;->e(Lt/d;Lt/c;)V

    .line 134
    .line 135
    .line 136
    goto :goto_f

    .line 137
    :cond_88
    move v1, v3

    .line 138
    goto :goto_f

    .line 139
    :cond_8a
    return-void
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

.method public final s()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_1
    iget v1, p0, Lt/d;->j:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1c

    .line 5
    .line 6
    iget-object v1, p0, Lt/d;->f:[Lt/c;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    if-eqz v1, :cond_14

    .line 11
    .line 12
    iget-object v2, p0, Lt/d;->l:Lj2/o;

    .line 13
    .line 14
    iget-object v2, v2, Lj2/o;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lt/e;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lt/e;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_14
    iget-object v1, p0, Lt/d;->f:[Lt/c;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v2, v1, v0

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1c
    return-void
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

.method public final t()V
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    iget-object v2, p0, Lt/d;->l:Lj2/o;

    .line 4
    .line 5
    iget-object v3, v2, Lj2/o;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v3, [Lt/i;

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    if-ge v1, v4, :cond_15

    .line 11
    .line 12
    aget-object v2, v3, v1

    .line 13
    .line 14
    if-eqz v2, :cond_12

    .line 15
    .line 16
    invoke-virtual {v2}, Lt/i;->c()V

    .line 17
    .line 18
    .line 19
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_15
    iget-object v1, v2, Lj2/o;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lt/e;

    .line 25
    .line 26
    iget-object v3, p0, Lt/d;->m:[Lt/i;

    .line 27
    .line 28
    iget v4, p0, Lt/d;->n:I

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    array-length v5, v3

    .line 34
    if-le v4, v5, :cond_24

    .line 35
    .line 36
    array-length v4, v3

    .line 37
    :cond_24
    move v5, v0

    .line 38
    :goto_25
    if-ge v5, v4, :cond_39

    .line 39
    .line 40
    aget-object v6, v3, v5

    .line 41
    .line 42
    iget v7, v1, Lt/e;->o:I

    .line 43
    .line 44
    iget-object v8, v1, Lt/e;->n:[Ljava/lang/Object;

    .line 45
    .line 46
    array-length v9, v8

    .line 47
    if-ge v7, v9, :cond_36

    .line 48
    .line 49
    aput-object v6, v8, v7

    .line 50
    .line 51
    add-int/lit8 v7, v7, 0x1

    .line 52
    .line 53
    iput v7, v1, Lt/e;->o:I

    .line 54
    .line 55
    :cond_36
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_25

    .line 58
    :cond_39
    iput v0, p0, Lt/d;->n:I

    .line 59
    .line 60
    iget-object v1, v2, Lj2/o;->p:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, [Lt/i;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput v0, p0, Lt/d;->b:I

    .line 69
    .line 70
    iget-object v1, p0, Lt/d;->c:Lt/g;

    .line 71
    .line 72
    iput v0, v1, Lt/g;->h:I

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    iput v3, v1, Lt/c;->b:F

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    iput v1, p0, Lt/d;->i:I

    .line 79
    .line 80
    move v1, v0

    .line 81
    :goto_50
    iget v3, p0, Lt/d;->j:I

    .line 82
    .line 83
    if-ge v1, v3, :cond_5b

    .line 84
    .line 85
    iget-object v3, p0, Lt/d;->f:[Lt/c;

    .line 86
    .line 87
    aget-object v3, v3, v1

    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_50

    .line 92
    :cond_5b
    invoke-virtual {p0}, Lt/d;->s()V

    .line 93
    .line 94
    .line 95
    iput v0, p0, Lt/d;->j:I

    .line 96
    .line 97
    new-instance v0, Lt/c;

    .line 98
    .line 99
    invoke-direct {v0, v2}, Lt/c;-><init>(Lj2/o;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lt/d;->o:Lt/c;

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
.end method
