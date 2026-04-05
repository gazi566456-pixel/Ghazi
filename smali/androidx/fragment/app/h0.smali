.class public abstract Landroidx/fragment/app/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Landroidx/fragment/app/y;ZZ)Landroidx/fragment/app/f0;
    .registers 8

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/y;->getNextTransition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p3, :cond_12

    .line 6
    .line 7
    if-eqz p2, :cond_d

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/y;->getPopEnterAnim()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    goto :goto_1d

    .line 14
    :cond_d
    invoke-virtual {p1}, Landroidx/fragment/app/y;->getPopExitAnim()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    goto :goto_1d

    .line 19
    :cond_12
    if-eqz p2, :cond_19

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/fragment/app/y;->getEnterAnim()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    goto :goto_1d

    .line 26
    :cond_19
    invoke-virtual {p1}, Landroidx/fragment/app/y;->getExitAnim()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    :goto_1d
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v1, v1, v1, v1}, Landroidx/fragment/app/y;->setAnimations(IIII)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Landroidx/fragment/app/y;->mContainer:Landroid/view/ViewGroup;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_34

    .line 38
    .line 39
    const v3, 0x7f090270

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_34

    .line 47
    .line 48
    iget-object v1, p1, Landroidx/fragment/app/y;->mContainer:Landroid/view/ViewGroup;

    .line 49
    .line 50
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_34
    iget-object v1, p1, Landroidx/fragment/app/y;->mContainer:Landroid/view/ViewGroup;

    .line 54
    .line 55
    if-eqz v1, :cond_3f

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_3f

    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_3f
    invoke-virtual {p1, v0, p2, p3}, Landroidx/fragment/app/y;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_4b

    .line 69
    .line 70
    new-instance p0, Landroidx/fragment/app/f0;

    .line 71
    .line 72
    invoke-direct {p0, v1}, Landroidx/fragment/app/f0;-><init>(Landroid/view/animation/Animation;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4b
    invoke-virtual {p1, v0, p2, p3}, Landroidx/fragment/app/y;->onCreateAnimator(IZI)Landroid/animation/Animator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_57

    .line 81
    .line 82
    new-instance p0, Landroidx/fragment/app/f0;

    .line 83
    .line 84
    invoke-direct {p0, p1}, Landroidx/fragment/app/f0;-><init>(Landroid/animation/Animator;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_57
    if-nez p3, :cond_88

    .line 89
    .line 90
    if-eqz v0, :cond_88

    .line 91
    .line 92
    const/16 p1, 0x1001

    .line 93
    .line 94
    if-eq v0, p1, :cond_7e

    .line 95
    .line 96
    const/16 p1, 0x1003

    .line 97
    .line 98
    if-eq v0, p1, :cond_74

    .line 99
    .line 100
    const/16 p1, 0x2002

    .line 101
    .line 102
    if-eq v0, p1, :cond_6a

    .line 103
    .line 104
    const/4 p1, -0x1

    .line 105
    :goto_68
    move p3, p1

    .line 106
    goto :goto_88

    .line 107
    :cond_6a
    if-eqz p2, :cond_70

    .line 108
    .line 109
    const p1, 0x7f020003

    .line 110
    .line 111
    .line 112
    goto :goto_68

    .line 113
    :cond_70
    const p1, 0x7f020004

    .line 114
    .line 115
    .line 116
    goto :goto_68

    .line 117
    :cond_74
    if-eqz p2, :cond_7a

    .line 118
    .line 119
    const p1, 0x7f020005

    .line 120
    .line 121
    .line 122
    goto :goto_68

    .line 123
    :cond_7a
    const p1, 0x7f020006

    .line 124
    .line 125
    .line 126
    goto :goto_68

    .line 127
    :cond_7e
    if-eqz p2, :cond_84

    .line 128
    .line 129
    const p1, 0x7f020007

    .line 130
    .line 131
    .line 132
    goto :goto_68

    .line 133
    :cond_84
    const p1, 0x7f020008

    .line 134
    .line 135
    .line 136
    goto :goto_68

    .line 137
    :cond_88
    :goto_88
    if-eqz p3, :cond_c4

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string p2, "anim"

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_a8

    .line 154
    .line 155
    :try_start_9a
    invoke-static {p0, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-eqz p2, :cond_c4

    .line 160
    .line 161
    new-instance v0, Landroidx/fragment/app/f0;

    .line 162
    .line 163
    invoke-direct {v0, p2}, Landroidx/fragment/app/f0;-><init>(Landroid/view/animation/Animation;)V
    :try_end_a5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_9a .. :try_end_a5} :catch_a6
    .catch Ljava/lang/RuntimeException; {:try_start_9a .. :try_end_a5} :catch_a8

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :catch_a6
    move-exception p0

    .line 168
    throw p0

    .line 169
    :catch_a8
    :cond_a8
    :try_start_a8
    invoke-static {p0, p3}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-eqz p2, :cond_c4

    .line 174
    .line 175
    new-instance v0, Landroidx/fragment/app/f0;

    .line 176
    .line 177
    invoke-direct {v0, p2}, Landroidx/fragment/app/f0;-><init>(Landroid/animation/Animator;)V
    :try_end_b3
    .catch Ljava/lang/RuntimeException; {:try_start_a8 .. :try_end_b3} :catch_b4

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :catch_b4
    move-exception p2

    .line 182
    if-nez p1, :cond_c3

    .line 183
    .line 184
    invoke-static {p0, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_c4

    .line 189
    .line 190
    new-instance p1, Landroidx/fragment/app/f0;

    .line 191
    .line 192
    invoke-direct {p1, p0}, Landroidx/fragment/app/f0;-><init>(Landroid/view/animation/Animation;)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :cond_c3
    throw p2

    .line 197
    :cond_c4
    return-object v2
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
