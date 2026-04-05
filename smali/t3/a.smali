.class public final Lt3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk3/l;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lk3/l;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lt3/a;->a:I

    iput-object p1, p0, Lt3/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt3/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lt3/a;->a:I

    iput-object p1, p0, Lt3/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt3/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILk3/j;)Lm3/e0;
    .registers 15

    .line 1
    iget v0, p0, Lt3/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_9a

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/io/InputStream;

    .line 8
    .line 9
    instance-of v0, p1, Lt3/x;

    .line 10
    .line 11
    if-eqz v0, :cond_10

    .line 12
    .line 13
    check-cast p1, Lt3/x;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_1d

    .line 17
    :cond_10
    new-instance v0, Lt3/x;

    .line 18
    .line 19
    iget-object v1, p0, Lt3/a;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ln3/h;

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lt3/x;-><init>(Ljava/io/InputStream;Ln3/h;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    move-object v9, v0

    .line 28
    move v0, p1

    .line 29
    move-object p1, v9

    .line 30
    :goto_1d
    sget-object v2, Ld4/e;->o:Ljava/util/ArrayDeque;

    .line 31
    .line 32
    monitor-enter v2

    .line 33
    :try_start_20
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ld4/e;

    .line 38
    .line 39
    monitor-exit v2
    :try_end_27
    .catchall {:try_start_20 .. :try_end_27} :catchall_63

    .line 40
    if-nez v1, :cond_2e

    .line 41
    .line 42
    new-instance v1, Ld4/e;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    .line 45
    .line 46
    .line 47
    :cond_2e
    iput-object p1, v1, Ld4/e;->m:Ljava/io/InputStream;

    .line 48
    .line 49
    new-instance v2, Ld4/j;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Ld4/j;-><init>(Ld4/e;)V

    .line 52
    .line 53
    .line 54
    new-instance v8, Lj2/c;

    .line 55
    .line 56
    const/16 v3, 0x9

    .line 57
    .line 58
    invoke-direct {v8, p1, v3, v1}, Lj2/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_3c
    iget-object v3, p0, Lt3/a;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lt3/q;

    .line 64
    .line 65
    new-instance v4, Lj2/v;

    .line 66
    .line 67
    iget-object v5, v3, Lt3/q;->d:Ljava/util/List;

    .line 68
    .line 69
    iget-object v6, v3, Lt3/q;->c:Ln3/h;

    .line 70
    .line 71
    invoke-direct {v4, v6, v2, v5}, Lj2/v;-><init>(Ln3/h;Ljava/io/InputStream;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    move v5, p2

    .line 75
    move v6, p3

    .line 76
    move-object v7, p4

    .line 77
    invoke-virtual/range {v3 .. v8}, Lt3/q;->a(Lj2/v;IILk3/j;Lt3/p;)Lt3/d;

    .line 78
    .line 79
    .line 80
    move-result-object p2
    :try_end_50
    .catchall {:try_start_3c .. :try_end_50} :catchall_59

    .line 81
    invoke-virtual {v1}, Ld4/e;->a()V

    .line 82
    .line 83
    .line 84
    if-eqz v0, :cond_58

    .line 85
    .line 86
    invoke-virtual {p1}, Lt3/x;->b()V

    .line 87
    .line 88
    .line 89
    :cond_58
    return-object p2

    .line 90
    :catchall_59
    move-exception p2

    .line 91
    invoke-virtual {v1}, Ld4/e;->a()V

    .line 92
    .line 93
    .line 94
    if-eqz v0, :cond_62

    .line 95
    .line 96
    invoke-virtual {p1}, Lt3/x;->b()V

    .line 97
    .line 98
    .line 99
    :cond_62
    throw p2

    .line 100
    :catchall_63
    move-exception p1

    .line 101
    :try_start_64
    monitor-exit v2
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_63

    .line 102
    throw p1

    .line 103
    :pswitch_66
    check-cast p1, Landroid/net/Uri;

    .line 104
    .line 105
    iget-object p4, p0, Lt3/a;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p4, Lu3/c;

    .line 108
    .line 109
    invoke-virtual {p4, p1}, Lu3/c;->c(Landroid/net/Uri;)Lm3/e0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-nez p1, :cond_73

    .line 114
    .line 115
    goto :goto_83

    .line 116
    :cond_73
    check-cast p1, Lu3/a;

    .line 117
    .line 118
    invoke-virtual {p1}, Lu3/a;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    iget-object p4, p0, Lt3/a;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p4, Ln3/d;

    .line 127
    .line 128
    invoke-static {p4, p1, p2, p3}, Lt3/s;->a(Ln3/d;Landroid/graphics/drawable/Drawable;II)Lt3/d;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :goto_83
    return-object v1

    .line 133
    :pswitch_84
    iget-object v0, p0, Lt3/a;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lk3/l;

    .line 136
    .line 137
    invoke-interface {v0, p1, p2, p3, p4}, Lk3/l;->a(Ljava/lang/Object;IILk3/j;)Lm3/e0;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p2, p0, Lt3/a;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p2, Landroid/content/res/Resources;

    .line 144
    .line 145
    if-nez p1, :cond_93

    .line 146
    .line 147
    goto :goto_98

    .line 148
    :cond_93
    new-instance v1, Lt3/d;

    .line 149
    .line 150
    invoke-direct {v1, p2, p1}, Lt3/d;-><init>(Landroid/content/res/Resources;Lm3/e0;)V

    .line 151
    .line 152
    .line 153
    :goto_98
    return-object v1

    .line 154
    nop

    .line 155
    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_84
        :pswitch_66
    .end packed-switch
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

.method public final b(Ljava/lang/Object;Lk3/j;)Z
    .registers 5

    .line 1
    iget v0, p0, Lt3/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lt3/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_24

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/io/InputStream;

    .line 9
    .line 10
    check-cast v1, Lt3/q;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :pswitch_10
    check-cast p1, Landroid/net/Uri;

    .line 18
    .line 19
    const-string p2, "android.resource"

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :pswitch_1d
    check-cast v1, Lk3/l;

    .line 31
    .line 32
    invoke-interface {v1, p1, p2}, Lk3/l;->b(Ljava/lang/Object;Lk3/j;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_10
    .end packed-switch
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
