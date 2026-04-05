.class public final Lv/g;
.super Lv/j;
.source "SourceFile"


# instance fields
.field public A0:I

.field public B0:Lw/b;

.field public C0:Lw/n;

.field public D0:I

.field public E0:I

.field public F0:I

.field public G0:I

.field public H0:I

.field public I0:I

.field public J0:F

.field public K0:F

.field public L0:F

.field public M0:F

.field public N0:F

.field public O0:F

.field public P0:I

.field public Q0:I

.field public R0:I

.field public S0:I

.field public T0:I

.field public U0:I

.field public V0:I

.field public W0:Ljava/util/ArrayList;

.field public X0:[Lv/d;

.field public Y0:[Lv/d;

.field public Z0:[I

.field public a1:[Lv/d;

.field public b1:I

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:I

.field public w0:I

.field public x0:I

.field public y0:Z

.field public z0:I


# virtual methods
.method public final T(ILv/d;)I
    .registers 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    iget-object v1, p2, Lv/d;->p0:[I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget v3, v1, v2

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    if-ne v3, v4, :cond_45

    .line 12
    .line 13
    iget v3, p2, Lv/d;->s:I

    .line 14
    .line 15
    if-nez v3, :cond_11

    .line 16
    .line 17
    return v0

    .line 18
    :cond_11
    const/4 v5, 0x2

    .line 19
    if-ne v3, v5, :cond_2f

    .line 20
    .line 21
    iget v3, p2, Lv/d;->z:F

    .line 22
    .line 23
    int-to-float p1, p1

    .line 24
    mul-float/2addr v3, p1

    .line 25
    float-to-int p1, v3

    .line 26
    invoke-virtual {p2}, Lv/d;->l()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eq p1, v3, :cond_2e

    .line 31
    .line 32
    iput-boolean v2, p2, Lv/d;->g:Z

    .line 33
    .line 34
    aget v6, v1, v0

    .line 35
    .line 36
    invoke-virtual {p2}, Lv/d;->r()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v8, 0x1

    .line 41
    move-object v4, p0

    .line 42
    move-object v5, p2

    .line 43
    move v9, p1

    .line 44
    invoke-virtual/range {v4 .. v9}, Lv/g;->W(Lv/d;IIII)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return p1

    .line 48
    :cond_2f
    if-ne v3, v2, :cond_36

    .line 49
    .line 50
    invoke-virtual {p2}, Lv/d;->l()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_36
    if-ne v3, v4, :cond_45

    .line 56
    .line 57
    invoke-virtual {p2}, Lv/d;->r()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-float p1, p1

    .line 62
    iget p2, p2, Lv/d;->W:F

    .line 63
    .line 64
    mul-float/2addr p1, p2

    .line 65
    const/high16 p2, 0x3f000000    # 0.5f

    .line 66
    .line 67
    add-float/2addr p1, p2

    .line 68
    float-to-int p1, p1

    .line 69
    return p1

    .line 70
    :cond_45
    invoke-virtual {p2}, Lv/d;->l()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1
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

.method public final U(ILv/d;)I
    .registers 14

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    iget-object v1, p2, Lv/d;->p0:[I

    .line 6
    .line 7
    aget v2, v1, v0

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-ne v2, v3, :cond_45

    .line 11
    .line 12
    iget v2, p2, Lv/d;->r:I

    .line 13
    .line 14
    if-nez v2, :cond_10

    .line 15
    .line 16
    return v0

    .line 17
    :cond_10
    const/4 v0, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v2, v0, :cond_2f

    .line 20
    .line 21
    iget v0, p2, Lv/d;->w:F

    .line 22
    .line 23
    int-to-float p1, p1

    .line 24
    mul-float/2addr v0, p1

    .line 25
    float-to-int p1, v0

    .line 26
    invoke-virtual {p2}, Lv/d;->r()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eq p1, v0, :cond_2e

    .line 31
    .line 32
    iput-boolean v4, p2, Lv/d;->g:Z

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    aget v9, v1, v4

    .line 36
    .line 37
    invoke-virtual {p2}, Lv/d;->l()I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    move-object v5, p0

    .line 42
    move-object v6, p2

    .line 43
    move v8, p1

    .line 44
    invoke-virtual/range {v5 .. v10}, Lv/g;->W(Lv/d;IIII)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return p1

    .line 48
    :cond_2f
    if-ne v2, v4, :cond_36

    .line 49
    .line 50
    invoke-virtual {p2}, Lv/d;->r()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_36
    if-ne v2, v3, :cond_45

    .line 56
    .line 57
    invoke-virtual {p2}, Lv/d;->l()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-float p1, p1

    .line 62
    iget p2, p2, Lv/d;->W:F

    .line 63
    .line 64
    mul-float/2addr p1, p2

    .line 65
    const/high16 p2, 0x3f000000    # 0.5f

    .line 66
    .line 67
    add-float/2addr p1, p2

    .line 68
    float-to-int p1, p1

    .line 69
    return p1

    .line 70
    :cond_45
    invoke-virtual {p2}, Lv/d;->r()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1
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

.method public final V(IIII)V
    .registers 44

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move/from16 v10, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    move/from16 v12, p4

    .line 10
    .line 11
    iget v0, v8, Lv/j;->r0:I

    .line 12
    .line 13
    const/4 v13, 0x2

    .line 14
    const/4 v14, 0x3

    .line 15
    const/4 v15, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    if-lez v0, :cond_82

    .line 18
    .line 19
    iget-object v0, v8, Lv/d;->T:Lv/d;

    .line 20
    .line 21
    if-eqz v0, :cond_1b

    .line 22
    .line 23
    check-cast v0, Lv/e;

    .line 24
    .line 25
    iget-object v0, v0, Lv/e;->u0:Lw/n;

    .line 26
    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    const/4 v0, 0x0

    .line 29
    :goto_1c
    if-nez v0, :cond_25

    .line 30
    .line 31
    iput v15, v8, Lv/g;->z0:I

    .line 32
    .line 33
    iput v15, v8, Lv/g;->A0:I

    .line 34
    .line 35
    iput-boolean v15, v8, Lv/g;->y0:Z

    .line 36
    .line 37
    return-void

    .line 38
    :cond_25
    move v2, v15

    .line 39
    :goto_26
    iget v3, v8, Lv/j;->r0:I

    .line 40
    .line 41
    if-ge v2, v3, :cond_82

    .line 42
    .line 43
    iget-object v3, v8, Lv/j;->q0:[Lv/d;

    .line 44
    .line 45
    aget-object v3, v3, v2

    .line 46
    .line 47
    if-nez v3, :cond_31

    .line 48
    .line 49
    goto :goto_7f

    .line 50
    :cond_31
    instance-of v4, v3, Lv/h;

    .line 51
    .line 52
    if-eqz v4, :cond_36

    .line 53
    .line 54
    goto :goto_7f

    .line 55
    :cond_36
    invoke-virtual {v3, v15}, Lv/d;->k(I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v3, v7}, Lv/d;->k(I)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-ne v4, v14, :cond_4b

    .line 64
    .line 65
    iget v6, v3, Lv/d;->r:I

    .line 66
    .line 67
    if-eq v6, v7, :cond_4b

    .line 68
    .line 69
    if-ne v5, v14, :cond_4b

    .line 70
    .line 71
    iget v6, v3, Lv/d;->s:I

    .line 72
    .line 73
    if-eq v6, v7, :cond_4b

    .line 74
    .line 75
    goto :goto_7f

    .line 76
    :cond_4b
    if-ne v4, v14, :cond_4e

    .line 77
    .line 78
    move v4, v13

    .line 79
    :cond_4e
    if-ne v5, v14, :cond_51

    .line 80
    .line 81
    move v5, v13

    .line 82
    :cond_51
    iget-object v6, v8, Lv/g;->B0:Lw/b;

    .line 83
    .line 84
    iput v4, v6, Lw/b;->a:I

    .line 85
    .line 86
    iput v5, v6, Lw/b;->b:I

    .line 87
    .line 88
    invoke-virtual {v3}, Lv/d;->r()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iput v4, v6, Lw/b;->c:I

    .line 93
    .line 94
    iget-object v4, v8, Lv/g;->B0:Lw/b;

    .line 95
    .line 96
    invoke-virtual {v3}, Lv/d;->l()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iput v5, v4, Lw/b;->d:I

    .line 101
    .line 102
    iget-object v4, v8, Lv/g;->B0:Lw/b;

    .line 103
    .line 104
    invoke-virtual {v0, v3, v4}, Lw/n;->b(Lv/d;Lw/b;)V

    .line 105
    .line 106
    .line 107
    iget-object v4, v8, Lv/g;->B0:Lw/b;

    .line 108
    .line 109
    iget v4, v4, Lw/b;->e:I

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Lv/d;->P(I)V

    .line 112
    .line 113
    .line 114
    iget-object v4, v8, Lv/g;->B0:Lw/b;

    .line 115
    .line 116
    iget v4, v4, Lw/b;->f:I

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Lv/d;->M(I)V

    .line 119
    .line 120
    .line 121
    iget-object v4, v8, Lv/g;->B0:Lw/b;

    .line 122
    .line 123
    iget v4, v4, Lw/b;->g:I

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Lv/d;->J(I)V

    .line 126
    .line 127
    .line 128
    :goto_7f
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_26

    .line 131
    :cond_82
    iget v6, v8, Lv/g;->w0:I

    .line 132
    .line 133
    iget v5, v8, Lv/g;->x0:I

    .line 134
    .line 135
    iget v4, v8, Lv/g;->s0:I

    .line 136
    .line 137
    iget v3, v8, Lv/g;->t0:I

    .line 138
    .line 139
    new-array v2, v13, [I

    .line 140
    .line 141
    sub-int v0, v10, v6

    .line 142
    .line 143
    sub-int/2addr v0, v5

    .line 144
    iget v1, v8, Lv/g;->V0:I

    .line 145
    .line 146
    if-ne v1, v7, :cond_96

    .line 147
    .line 148
    sub-int v0, v12, v4

    .line 149
    .line 150
    sub-int/2addr v0, v3

    .line 151
    :cond_96
    const/4 v14, -0x1

    .line 152
    if-nez v1, :cond_a6

    .line 153
    .line 154
    iget v1, v8, Lv/g;->D0:I

    .line 155
    .line 156
    if-ne v1, v14, :cond_9f

    .line 157
    .line 158
    iput v15, v8, Lv/g;->D0:I

    .line 159
    .line 160
    :cond_9f
    iget v1, v8, Lv/g;->E0:I

    .line 161
    .line 162
    if-ne v1, v14, :cond_b2

    .line 163
    .line 164
    iput v15, v8, Lv/g;->E0:I

    .line 165
    .line 166
    goto :goto_b2

    .line 167
    :cond_a6
    iget v1, v8, Lv/g;->D0:I

    .line 168
    .line 169
    if-ne v1, v14, :cond_ac

    .line 170
    .line 171
    iput v15, v8, Lv/g;->D0:I

    .line 172
    .line 173
    :cond_ac
    iget v1, v8, Lv/g;->E0:I

    .line 174
    .line 175
    if-ne v1, v14, :cond_b2

    .line 176
    .line 177
    iput v15, v8, Lv/g;->E0:I

    .line 178
    .line 179
    :cond_b2
    :goto_b2
    iget-object v1, v8, Lv/j;->q0:[Lv/d;

    .line 180
    .line 181
    move v14, v15

    .line 182
    move/from16 v18, v14

    .line 183
    .line 184
    :goto_b7
    iget v15, v8, Lv/j;->r0:I

    .line 185
    .line 186
    const/16 v13, 0x8

    .line 187
    .line 188
    if-ge v14, v15, :cond_cb

    .line 189
    .line 190
    iget-object v15, v8, Lv/j;->q0:[Lv/d;

    .line 191
    .line 192
    aget-object v15, v15, v14

    .line 193
    .line 194
    iget v15, v15, Lv/d;->g0:I

    .line 195
    .line 196
    if-ne v15, v13, :cond_c7

    .line 197
    .line 198
    add-int/lit8 v18, v18, 0x1

    .line 199
    .line 200
    :cond_c7
    add-int/lit8 v14, v14, 0x1

    .line 201
    .line 202
    const/4 v13, 0x2

    .line 203
    goto :goto_b7

    .line 204
    :cond_cb
    if-lez v18, :cond_ea

    .line 205
    .line 206
    sub-int v15, v15, v18

    .line 207
    .line 208
    new-array v1, v15, [Lv/d;

    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    :goto_d3
    iget v7, v8, Lv/j;->r0:I

    .line 213
    .line 214
    if-ge v14, v7, :cond_ea

    .line 215
    .line 216
    iget-object v7, v8, Lv/j;->q0:[Lv/d;

    .line 217
    .line 218
    aget-object v7, v7, v14

    .line 219
    .line 220
    move/from16 v20, v0

    .line 221
    .line 222
    iget v0, v7, Lv/d;->g0:I

    .line 223
    .line 224
    if-eq v0, v13, :cond_e5

    .line 225
    .line 226
    aput-object v7, v1, v15

    .line 227
    .line 228
    add-int/lit8 v15, v15, 0x1

    .line 229
    .line 230
    :cond_e5
    add-int/lit8 v14, v14, 0x1

    .line 231
    .line 232
    move/from16 v0, v20

    .line 233
    .line 234
    goto :goto_d3

    .line 235
    :cond_ea
    move/from16 v20, v0

    .line 236
    .line 237
    move-object v13, v1

    .line 238
    iput-object v13, v8, Lv/g;->a1:[Lv/d;

    .line 239
    .line 240
    iput v15, v8, Lv/g;->b1:I

    .line 241
    .line 242
    iget v0, v8, Lv/g;->T0:I

    .line 243
    .line 244
    iget-object v14, v8, Lv/g;->W0:Ljava/util/ArrayList;

    .line 245
    .line 246
    if-eqz v0, :cond_6db

    .line 247
    .line 248
    iget-object v7, v8, Lv/d;->J:Lv/c;

    .line 249
    .line 250
    iget-object v1, v8, Lv/d;->I:Lv/c;

    .line 251
    .line 252
    iget-object v12, v8, Lv/d;->K:Lv/c;

    .line 253
    .line 254
    move-object/from16 v28, v12

    .line 255
    .line 256
    iget-object v12, v8, Lv/d;->L:Lv/c;

    .line 257
    .line 258
    move-object/from16 v29, v12

    .line 259
    .line 260
    iget-object v12, v8, Lv/d;->p0:[I

    .line 261
    .line 262
    move-object/from16 v21, v7

    .line 263
    .line 264
    const/4 v7, 0x1

    .line 265
    if-eq v0, v7, :cond_4ba

    .line 266
    .line 267
    const/4 v7, 0x2

    .line 268
    if-eq v0, v7, :cond_36f

    .line 269
    .line 270
    const/4 v7, 0x3

    .line 271
    if-eq v0, v7, :cond_11e

    .line 272
    .line 273
    :goto_110
    move-object/from16 v31, v2

    .line 274
    .line 275
    move/from16 v32, v3

    .line 276
    .line 277
    move/from16 v33, v4

    .line 278
    .line 279
    move/from16 v34, v5

    .line 280
    .line 281
    move/from16 v35, v6

    .line 282
    .line 283
    :goto_11a
    const/4 v1, 0x0

    .line 284
    const/4 v2, 0x1

    .line 285
    goto/16 :goto_763

    .line 286
    .line 287
    :cond_11e
    iget v7, v8, Lv/g;->V0:I

    .line 288
    .line 289
    if-nez v15, :cond_123

    .line 290
    .line 291
    goto :goto_110

    .line 292
    :cond_123
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 293
    .line 294
    .line 295
    new-instance v0, Lv/f;

    .line 296
    .line 297
    move/from16 v22, v3

    .line 298
    .line 299
    iget-object v3, v8, Lv/d;->I:Lv/c;

    .line 300
    .line 301
    move/from16 v23, v4

    .line 302
    .line 303
    iget-object v4, v8, Lv/d;->J:Lv/c;

    .line 304
    .line 305
    move/from16 v24, v5

    .line 306
    .line 307
    iget-object v5, v8, Lv/d;->K:Lv/c;

    .line 308
    .line 309
    move/from16 v25, v6

    .line 310
    .line 311
    iget-object v6, v8, Lv/d;->L:Lv/c;

    .line 312
    .line 313
    move-object/from16 v16, v0

    .line 314
    .line 315
    move/from16 v30, v20

    .line 316
    .line 317
    move-object/from16 v20, v1

    .line 318
    .line 319
    move-object/from16 v1, p0

    .line 320
    .line 321
    move-object/from16 v31, v2

    .line 322
    .line 323
    move v2, v7

    .line 324
    move/from16 v32, v22

    .line 325
    .line 326
    move/from16 v33, v23

    .line 327
    .line 328
    move/from16 v34, v24

    .line 329
    .line 330
    move/from16 v35, v25

    .line 331
    .line 332
    move/from16 v36, v7

    .line 333
    .line 334
    move-object/from16 v18, v21

    .line 335
    .line 336
    const/4 v11, 0x1

    .line 337
    move/from16 v7, v30

    .line 338
    .line 339
    invoke-direct/range {v0 .. v7}, Lv/f;-><init>(Lv/g;ILv/c;Lv/c;Lv/c;Lv/c;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    if-nez v36, :cond_1ee

    .line 346
    .line 347
    const/4 v1, 0x0

    .line 348
    const/4 v2, 0x0

    .line 349
    const/4 v3, 0x0

    .line 350
    const/4 v7, 0x0

    .line 351
    :goto_15e
    if-ge v7, v15, :cond_1ea

    .line 352
    .line 353
    add-int/lit8 v6, v1, 0x1

    .line 354
    .line 355
    aget-object v5, v13, v7

    .line 356
    .line 357
    move/from16 v4, v30

    .line 358
    .line 359
    invoke-virtual {v8, v4, v5}, Lv/g;->U(ILv/d;)I

    .line 360
    .line 361
    .line 362
    move-result v16

    .line 363
    iget-object v1, v5, Lv/d;->p0:[I

    .line 364
    .line 365
    const/16 v21, 0x0

    .line 366
    .line 367
    aget v1, v1, v21

    .line 368
    .line 369
    const/4 v11, 0x3

    .line 370
    if-ne v1, v11, :cond_175

    .line 371
    .line 372
    add-int/lit8 v2, v2, 0x1

    .line 373
    .line 374
    :cond_175
    move v11, v2

    .line 375
    if-eq v3, v4, :cond_17f

    .line 376
    .line 377
    iget v1, v8, Lv/g;->P0:I

    .line 378
    .line 379
    add-int/2addr v1, v3

    .line 380
    add-int v1, v1, v16

    .line 381
    .line 382
    if-le v1, v4, :cond_185

    .line 383
    .line 384
    :cond_17f
    iget-object v1, v0, Lv/f;->b:Lv/d;

    .line 385
    .line 386
    if-eqz v1, :cond_185

    .line 387
    .line 388
    const/4 v1, 0x1

    .line 389
    goto :goto_186

    .line 390
    :cond_185
    const/4 v1, 0x0

    .line 391
    :goto_186
    if-nez v1, :cond_191

    .line 392
    .line 393
    if-lez v7, :cond_191

    .line 394
    .line 395
    iget v2, v8, Lv/g;->U0:I

    .line 396
    .line 397
    if-lez v2, :cond_191

    .line 398
    .line 399
    if-le v6, v2, :cond_191

    .line 400
    .line 401
    goto :goto_193

    .line 402
    :cond_191
    if-eqz v1, :cond_1c7

    .line 403
    .line 404
    :goto_193
    new-instance v3, Lv/f;

    .line 405
    .line 406
    iget-object v2, v8, Lv/d;->I:Lv/c;

    .line 407
    .line 408
    iget-object v1, v8, Lv/d;->J:Lv/c;

    .line 409
    .line 410
    iget-object v0, v8, Lv/d;->K:Lv/c;

    .line 411
    .line 412
    move/from16 v21, v6

    .line 413
    .line 414
    iget-object v6, v8, Lv/d;->L:Lv/c;

    .line 415
    .line 416
    move-object/from16 v22, v0

    .line 417
    .line 418
    move-object v0, v3

    .line 419
    move-object/from16 v23, v1

    .line 420
    .line 421
    move-object/from16 v1, p0

    .line 422
    .line 423
    move-object/from16 v24, v2

    .line 424
    .line 425
    move/from16 v2, v36

    .line 426
    .line 427
    move/from16 v25, v11

    .line 428
    .line 429
    move-object v11, v3

    .line 430
    move-object/from16 v3, v24

    .line 431
    .line 432
    move/from16 v37, v4

    .line 433
    .line 434
    move-object/from16 v4, v23

    .line 435
    .line 436
    move-object v10, v5

    .line 437
    move-object/from16 v5, v22

    .line 438
    .line 439
    move v9, v7

    .line 440
    move/from16 v7, v37

    .line 441
    .line 442
    invoke-direct/range {v0 .. v7}, Lv/f;-><init>(Lv/g;ILv/c;Lv/c;Lv/c;Lv/c;I)V

    .line 443
    .line 444
    .line 445
    iput v9, v11, Lv/f;->n:I

    .line 446
    .line 447
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-object v0, v11

    .line 451
    move/from16 v3, v16

    .line 452
    .line 453
    move/from16 v1, v21

    .line 454
    .line 455
    goto :goto_1da

    .line 456
    :cond_1c7
    move/from16 v37, v4

    .line 457
    .line 458
    move-object v10, v5

    .line 459
    move v9, v7

    .line 460
    move/from16 v25, v11

    .line 461
    .line 462
    if-lez v9, :cond_1d7

    .line 463
    .line 464
    iget v1, v8, Lv/g;->P0:I

    .line 465
    .line 466
    add-int v1, v1, v16

    .line 467
    .line 468
    add-int/2addr v1, v3

    .line 469
    move v3, v1

    .line 470
    :goto_1d5
    const/4 v1, 0x0

    .line 471
    goto :goto_1da

    .line 472
    :cond_1d7
    move/from16 v3, v16

    .line 473
    .line 474
    goto :goto_1d5

    .line 475
    :goto_1da
    invoke-virtual {v0, v10}, Lv/f;->a(Lv/d;)V

    .line 476
    .line 477
    .line 478
    add-int/lit8 v7, v9, 0x1

    .line 479
    .line 480
    move/from16 v9, p1

    .line 481
    .line 482
    move/from16 v10, p2

    .line 483
    .line 484
    move/from16 v2, v25

    .line 485
    .line 486
    move/from16 v30, v37

    .line 487
    .line 488
    const/4 v11, 0x1

    .line 489
    goto/16 :goto_15e

    .line 490
    .line 491
    :cond_1ea
    move/from16 v11, v30

    .line 492
    .line 493
    goto/16 :goto_25e

    .line 494
    .line 495
    :cond_1ee
    move/from16 v37, v30

    .line 496
    .line 497
    const/4 v1, 0x0

    .line 498
    const/4 v2, 0x0

    .line 499
    const/4 v9, 0x0

    .line 500
    :goto_1f3
    if-ge v9, v15, :cond_25b

    .line 501
    .line 502
    aget-object v10, v13, v9

    .line 503
    .line 504
    move/from16 v11, v37

    .line 505
    .line 506
    invoke-virtual {v8, v11, v10}, Lv/g;->T(ILv/d;)I

    .line 507
    .line 508
    .line 509
    move-result v16

    .line 510
    iget-object v3, v10, Lv/d;->p0:[I

    .line 511
    .line 512
    const/4 v4, 0x1

    .line 513
    aget v3, v3, v4

    .line 514
    .line 515
    const/4 v4, 0x3

    .line 516
    if-ne v3, v4, :cond_207

    .line 517
    .line 518
    add-int/lit8 v1, v1, 0x1

    .line 519
    .line 520
    :cond_207
    move/from16 v21, v1

    .line 521
    .line 522
    if-eq v2, v11, :cond_212

    .line 523
    .line 524
    iget v1, v8, Lv/g;->Q0:I

    .line 525
    .line 526
    add-int/2addr v1, v2

    .line 527
    add-int v1, v1, v16

    .line 528
    .line 529
    if-le v1, v11, :cond_218

    .line 530
    .line 531
    :cond_212
    iget-object v1, v0, Lv/f;->b:Lv/d;

    .line 532
    .line 533
    if-eqz v1, :cond_218

    .line 534
    .line 535
    const/4 v7, 0x1

    .line 536
    goto :goto_219

    .line 537
    :cond_218
    const/4 v7, 0x0

    .line 538
    :goto_219
    if-nez v7, :cond_224

    .line 539
    .line 540
    if-lez v9, :cond_224

    .line 541
    .line 542
    iget v1, v8, Lv/g;->U0:I

    .line 543
    .line 544
    if-lez v1, :cond_224

    .line 545
    .line 546
    if-gez v1, :cond_224

    .line 547
    .line 548
    goto :goto_226

    .line 549
    :cond_224
    if-eqz v7, :cond_245

    .line 550
    .line 551
    :goto_226
    new-instance v7, Lv/f;

    .line 552
    .line 553
    iget-object v3, v8, Lv/d;->I:Lv/c;

    .line 554
    .line 555
    iget-object v4, v8, Lv/d;->J:Lv/c;

    .line 556
    .line 557
    iget-object v5, v8, Lv/d;->K:Lv/c;

    .line 558
    .line 559
    iget-object v6, v8, Lv/d;->L:Lv/c;

    .line 560
    .line 561
    move-object v0, v7

    .line 562
    move-object/from16 v1, p0

    .line 563
    .line 564
    move/from16 v2, v36

    .line 565
    .line 566
    move-object/from16 v37, v13

    .line 567
    .line 568
    move-object v13, v7

    .line 569
    move v7, v11

    .line 570
    invoke-direct/range {v0 .. v7}, Lv/f;-><init>(Lv/g;ILv/c;Lv/c;Lv/c;Lv/c;I)V

    .line 571
    .line 572
    .line 573
    iput v9, v13, Lv/f;->n:I

    .line 574
    .line 575
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-object v0, v13

    .line 579
    :cond_242
    move/from16 v2, v16

    .line 580
    .line 581
    goto :goto_24f

    .line 582
    :cond_245
    move-object/from16 v37, v13

    .line 583
    .line 584
    if-lez v9, :cond_242

    .line 585
    .line 586
    iget v1, v8, Lv/g;->Q0:I

    .line 587
    .line 588
    add-int v1, v1, v16

    .line 589
    .line 590
    add-int/2addr v1, v2

    .line 591
    move v2, v1

    .line 592
    :goto_24f
    invoke-virtual {v0, v10}, Lv/f;->a(Lv/d;)V

    .line 593
    .line 594
    .line 595
    add-int/lit8 v9, v9, 0x1

    .line 596
    .line 597
    move/from16 v1, v21

    .line 598
    .line 599
    move-object/from16 v13, v37

    .line 600
    .line 601
    move/from16 v37, v11

    .line 602
    .line 603
    goto :goto_1f3

    .line 604
    :cond_25b
    move/from16 v11, v37

    .line 605
    .line 606
    move v2, v1

    .line 607
    :goto_25e
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    iget v1, v8, Lv/g;->w0:I

    .line 612
    .line 613
    iget v3, v8, Lv/g;->s0:I

    .line 614
    .line 615
    iget v4, v8, Lv/g;->x0:I

    .line 616
    .line 617
    iget v5, v8, Lv/g;->t0:I

    .line 618
    .line 619
    const/4 v6, 0x0

    .line 620
    aget v7, v12, v6

    .line 621
    .line 622
    const/4 v6, 0x2

    .line 623
    if-eq v7, v6, :cond_278

    .line 624
    .line 625
    const/4 v7, 0x1

    .line 626
    aget v9, v12, v7

    .line 627
    .line 628
    if-ne v9, v6, :cond_276

    .line 629
    .line 630
    goto :goto_278

    .line 631
    :cond_276
    const/4 v7, 0x0

    .line 632
    goto :goto_279

    .line 633
    :cond_278
    :goto_278
    const/4 v7, 0x1

    .line 634
    :goto_279
    if-lez v2, :cond_29e

    .line 635
    .line 636
    if-eqz v7, :cond_29e

    .line 637
    .line 638
    const/4 v2, 0x0

    .line 639
    :goto_27e
    if-ge v2, v0, :cond_29e

    .line 640
    .line 641
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    check-cast v6, Lv/f;

    .line 646
    .line 647
    if-nez v36, :cond_292

    .line 648
    .line 649
    invoke-virtual {v6}, Lv/f;->d()I

    .line 650
    .line 651
    .line 652
    move-result v7

    .line 653
    sub-int v7, v11, v7

    .line 654
    .line 655
    invoke-virtual {v6, v7}, Lv/f;->e(I)V

    .line 656
    .line 657
    .line 658
    goto :goto_29b

    .line 659
    :cond_292
    invoke-virtual {v6}, Lv/f;->c()I

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    sub-int v7, v11, v7

    .line 664
    .line 665
    invoke-virtual {v6, v7}, Lv/f;->e(I)V

    .line 666
    .line 667
    .line 668
    :goto_29b
    add-int/lit8 v2, v2, 0x1

    .line 669
    .line 670
    goto :goto_27e

    .line 671
    :cond_29e
    move v6, v3

    .line 672
    move-object/from16 v2, v18

    .line 673
    .line 674
    move-object/from16 v13, v28

    .line 675
    .line 676
    move-object/from16 v12, v29

    .line 677
    .line 678
    const/4 v7, 0x0

    .line 679
    const/4 v9, 0x0

    .line 680
    const/4 v10, 0x0

    .line 681
    move v3, v1

    .line 682
    move-object/from16 v1, v20

    .line 683
    .line 684
    :goto_2ab
    if-ge v7, v0, :cond_367

    .line 685
    .line 686
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v15

    .line 690
    check-cast v15, Lv/f;

    .line 691
    .line 692
    if-nez v36, :cond_309

    .line 693
    .line 694
    add-int/lit8 v5, v0, -0x1

    .line 695
    .line 696
    if-ge v7, v5, :cond_2ca

    .line 697
    .line 698
    add-int/lit8 v5, v7, 0x1

    .line 699
    .line 700
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    check-cast v5, Lv/f;

    .line 705
    .line 706
    iget-object v5, v5, Lv/f;->b:Lv/d;

    .line 707
    .line 708
    iget-object v5, v5, Lv/d;->J:Lv/c;

    .line 709
    .line 710
    move-object v12, v5

    .line 711
    move-object/from16 v38, v14

    .line 712
    .line 713
    const/4 v5, 0x0

    .line 714
    goto :goto_2d0

    .line 715
    :cond_2ca
    iget v5, v8, Lv/g;->t0:I

    .line 716
    .line 717
    move-object/from16 v38, v14

    .line 718
    .line 719
    move-object/from16 v12, v29

    .line 720
    .line 721
    :goto_2d0
    iget-object v14, v15, Lv/f;->b:Lv/d;

    .line 722
    .line 723
    iget-object v14, v14, Lv/d;->L:Lv/c;

    .line 724
    .line 725
    move-object/from16 v17, v15

    .line 726
    .line 727
    move/from16 v18, v36

    .line 728
    .line 729
    move-object/from16 v19, v1

    .line 730
    .line 731
    move-object/from16 v20, v2

    .line 732
    .line 733
    move-object/from16 v21, v13

    .line 734
    .line 735
    move-object/from16 v22, v12

    .line 736
    .line 737
    move/from16 v23, v3

    .line 738
    .line 739
    move/from16 v24, v6

    .line 740
    .line 741
    move/from16 v25, v4

    .line 742
    .line 743
    move/from16 v26, v5

    .line 744
    .line 745
    move/from16 v27, v11

    .line 746
    .line 747
    invoke-virtual/range {v17 .. v27}, Lv/f;->f(ILv/c;Lv/c;Lv/c;Lv/c;IIIII)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v15}, Lv/f;->d()I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    invoke-virtual {v15}, Lv/f;->c()I

    .line 759
    .line 760
    .line 761
    move-result v6

    .line 762
    add-int/2addr v6, v10

    .line 763
    if-lez v7, :cond_2ff

    .line 764
    .line 765
    iget v9, v8, Lv/g;->Q0:I

    .line 766
    .line 767
    add-int/2addr v6, v9

    .line 768
    :cond_2ff
    move/from16 v16, v0

    .line 769
    .line 770
    move v9, v2

    .line 771
    move v10, v6

    .line 772
    move-object v0, v13

    .line 773
    move-object v2, v14

    .line 774
    move-object/from16 v13, v38

    .line 775
    .line 776
    const/4 v6, 0x0

    .line 777
    goto :goto_35f

    .line 778
    :cond_309
    move-object/from16 v38, v14

    .line 779
    .line 780
    add-int/lit8 v4, v0, -0x1

    .line 781
    .line 782
    if-ge v7, v4, :cond_321

    .line 783
    .line 784
    add-int/lit8 v4, v7, 0x1

    .line 785
    .line 786
    move-object/from16 v13, v38

    .line 787
    .line 788
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    check-cast v4, Lv/f;

    .line 793
    .line 794
    iget-object v4, v4, Lv/f;->b:Lv/d;

    .line 795
    .line 796
    iget-object v4, v4, Lv/d;->I:Lv/c;

    .line 797
    .line 798
    move/from16 v16, v0

    .line 799
    .line 800
    const/4 v14, 0x0

    .line 801
    goto :goto_32a

    .line 802
    :cond_321
    move-object/from16 v13, v38

    .line 803
    .line 804
    iget v4, v8, Lv/g;->x0:I

    .line 805
    .line 806
    move/from16 v16, v0

    .line 807
    .line 808
    move v14, v4

    .line 809
    move-object/from16 v4, v28

    .line 810
    .line 811
    :goto_32a
    iget-object v0, v15, Lv/f;->b:Lv/d;

    .line 812
    .line 813
    iget-object v0, v0, Lv/d;->K:Lv/c;

    .line 814
    .line 815
    move-object/from16 v17, v15

    .line 816
    .line 817
    move/from16 v18, v36

    .line 818
    .line 819
    move-object/from16 v19, v1

    .line 820
    .line 821
    move-object/from16 v20, v2

    .line 822
    .line 823
    move-object/from16 v21, v4

    .line 824
    .line 825
    move-object/from16 v22, v12

    .line 826
    .line 827
    move/from16 v23, v3

    .line 828
    .line 829
    move/from16 v24, v6

    .line 830
    .line 831
    move/from16 v25, v14

    .line 832
    .line 833
    move/from16 v26, v5

    .line 834
    .line 835
    move/from16 v27, v11

    .line 836
    .line 837
    invoke-virtual/range {v17 .. v27}, Lv/f;->f(ILv/c;Lv/c;Lv/c;Lv/c;IIIII)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v15}, Lv/f;->d()I

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    add-int/2addr v1, v9

    .line 845
    invoke-virtual {v15}, Lv/f;->c()I

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    if-lez v7, :cond_359

    .line 854
    .line 855
    iget v9, v8, Lv/g;->P0:I

    .line 856
    .line 857
    add-int/2addr v1, v9

    .line 858
    :cond_359
    move v9, v1

    .line 859
    move v10, v3

    .line 860
    const/4 v3, 0x0

    .line 861
    move-object v1, v0

    .line 862
    move-object v0, v4

    .line 863
    move v4, v14

    .line 864
    :goto_35f
    add-int/lit8 v7, v7, 0x1

    .line 865
    .line 866
    move-object v14, v13

    .line 867
    move-object v13, v0

    .line 868
    move/from16 v0, v16

    .line 869
    .line 870
    goto/16 :goto_2ab

    .line 871
    .line 872
    :cond_367
    const/4 v0, 0x0

    .line 873
    aput v9, v31, v0

    .line 874
    .line 875
    const/4 v0, 0x1

    .line 876
    aput v10, v31, v0

    .line 877
    .line 878
    goto/16 :goto_11a

    .line 879
    .line 880
    :cond_36f
    move-object/from16 v31, v2

    .line 881
    .line 882
    move/from16 v32, v3

    .line 883
    .line 884
    move/from16 v33, v4

    .line 885
    .line 886
    move/from16 v34, v5

    .line 887
    .line 888
    move/from16 v35, v6

    .line 889
    .line 890
    move-object/from16 v37, v13

    .line 891
    .line 892
    move/from16 v11, v20

    .line 893
    .line 894
    iget v0, v8, Lv/g;->V0:I

    .line 895
    .line 896
    if-nez v0, :cond_3a6

    .line 897
    .line 898
    iget v1, v8, Lv/g;->U0:I

    .line 899
    .line 900
    if-gtz v1, :cond_3a4

    .line 901
    .line 902
    const/4 v1, 0x0

    .line 903
    const/4 v2, 0x0

    .line 904
    const/4 v3, 0x0

    .line 905
    :goto_388
    if-ge v1, v15, :cond_3a2

    .line 906
    .line 907
    if-lez v1, :cond_38f

    .line 908
    .line 909
    iget v4, v8, Lv/g;->P0:I

    .line 910
    .line 911
    add-int/2addr v2, v4

    .line 912
    :cond_38f
    aget-object v4, v37, v1

    .line 913
    .line 914
    if-nez v4, :cond_394

    .line 915
    .line 916
    goto :goto_39f

    .line 917
    :cond_394
    invoke-virtual {v8, v11, v4}, Lv/g;->U(ILv/d;)I

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    add-int/2addr v4, v2

    .line 922
    if-le v4, v11, :cond_39c

    .line 923
    .line 924
    goto :goto_3a2

    .line 925
    :cond_39c
    add-int/lit8 v3, v3, 0x1

    .line 926
    .line 927
    move v2, v4

    .line 928
    :goto_39f
    add-int/lit8 v1, v1, 0x1

    .line 929
    .line 930
    goto :goto_388

    .line 931
    :cond_3a2
    :goto_3a2
    const/4 v1, 0x0

    .line 932
    goto :goto_3c9

    .line 933
    :cond_3a4
    move v3, v1

    .line 934
    goto :goto_3a2

    .line 935
    :cond_3a6
    iget v1, v8, Lv/g;->U0:I

    .line 936
    .line 937
    if-gtz v1, :cond_3c8

    .line 938
    .line 939
    const/4 v1, 0x0

    .line 940
    const/4 v2, 0x0

    .line 941
    const/4 v3, 0x0

    .line 942
    :goto_3ad
    if-ge v1, v15, :cond_3c7

    .line 943
    .line 944
    if-lez v1, :cond_3b4

    .line 945
    .line 946
    iget v4, v8, Lv/g;->Q0:I

    .line 947
    .line 948
    add-int/2addr v2, v4

    .line 949
    :cond_3b4
    aget-object v4, v37, v1

    .line 950
    .line 951
    if-nez v4, :cond_3b9

    .line 952
    .line 953
    goto :goto_3c4

    .line 954
    :cond_3b9
    invoke-virtual {v8, v11, v4}, Lv/g;->T(ILv/d;)I

    .line 955
    .line 956
    .line 957
    move-result v4

    .line 958
    add-int/2addr v4, v2

    .line 959
    if-le v4, v11, :cond_3c1

    .line 960
    .line 961
    goto :goto_3c7

    .line 962
    :cond_3c1
    add-int/lit8 v3, v3, 0x1

    .line 963
    .line 964
    move v2, v4

    .line 965
    :goto_3c4
    add-int/lit8 v1, v1, 0x1

    .line 966
    .line 967
    goto :goto_3ad

    .line 968
    :cond_3c7
    :goto_3c7
    move v1, v3

    .line 969
    :cond_3c8
    const/4 v3, 0x0

    .line 970
    :goto_3c9
    iget-object v2, v8, Lv/g;->Z0:[I

    .line 971
    .line 972
    if-nez v2, :cond_3d2

    .line 973
    .line 974
    const/4 v2, 0x2

    .line 975
    new-array v2, v2, [I

    .line 976
    .line 977
    iput-object v2, v8, Lv/g;->Z0:[I

    .line 978
    .line 979
    :cond_3d2
    if-nez v1, :cond_3d7

    .line 980
    .line 981
    const/4 v2, 0x1

    .line 982
    if-eq v0, v2, :cond_3db

    .line 983
    .line 984
    :cond_3d7
    if-nez v3, :cond_3dd

    .line 985
    .line 986
    if-nez v0, :cond_3dd

    .line 987
    .line 988
    :cond_3db
    const/4 v7, 0x1

    .line 989
    goto :goto_3de

    .line 990
    :cond_3dd
    const/4 v7, 0x0

    .line 991
    :goto_3de
    if-nez v7, :cond_4b0

    .line 992
    .line 993
    if-nez v0, :cond_3ec

    .line 994
    .line 995
    int-to-float v1, v15

    .line 996
    int-to-float v2, v3

    .line 997
    div-float/2addr v1, v2

    .line 998
    float-to-double v1, v1

    .line 999
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v1

    .line 1003
    double-to-int v1, v1

    .line 1004
    goto :goto_3f5

    .line 1005
    :cond_3ec
    int-to-float v2, v15

    .line 1006
    int-to-float v3, v1

    .line 1007
    div-float/2addr v2, v3

    .line 1008
    float-to-double v2, v2

    .line 1009
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v2

    .line 1013
    double-to-int v3, v2

    .line 1014
    :goto_3f5
    iget-object v2, v8, Lv/g;->Y0:[Lv/d;

    .line 1015
    .line 1016
    if-eqz v2, :cond_3fc

    .line 1017
    .line 1018
    array-length v4, v2

    .line 1019
    if-ge v4, v3, :cond_3fe

    .line 1020
    .line 1021
    :cond_3fc
    const/4 v4, 0x0

    .line 1022
    goto :goto_403

    .line 1023
    :cond_3fe
    const/4 v4, 0x0

    .line 1024
    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_407

    .line 1028
    :goto_403
    new-array v2, v3, [Lv/d;

    .line 1029
    .line 1030
    iput-object v2, v8, Lv/g;->Y0:[Lv/d;

    .line 1031
    .line 1032
    :goto_407
    iget-object v2, v8, Lv/g;->X0:[Lv/d;

    .line 1033
    .line 1034
    if-eqz v2, :cond_413

    .line 1035
    .line 1036
    array-length v5, v2

    .line 1037
    if-ge v5, v1, :cond_40f

    .line 1038
    .line 1039
    goto :goto_413

    .line 1040
    :cond_40f
    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_417

    .line 1044
    :cond_413
    :goto_413
    new-array v2, v1, [Lv/d;

    .line 1045
    .line 1046
    iput-object v2, v8, Lv/g;->X0:[Lv/d;

    .line 1047
    .line 1048
    :goto_417
    const/4 v2, 0x0

    .line 1049
    :goto_418
    if-ge v2, v3, :cond_463

    .line 1050
    .line 1051
    const/4 v4, 0x0

    .line 1052
    :goto_41b
    if-ge v4, v1, :cond_45e

    .line 1053
    .line 1054
    mul-int v5, v4, v3

    .line 1055
    .line 1056
    add-int/2addr v5, v2

    .line 1057
    const/4 v6, 0x1

    .line 1058
    if-ne v0, v6, :cond_426

    .line 1059
    .line 1060
    mul-int v5, v2, v1

    .line 1061
    .line 1062
    add-int/2addr v5, v4

    .line 1063
    :cond_426
    move-object/from16 v9, v37

    .line 1064
    .line 1065
    array-length v6, v9

    .line 1066
    if-lt v5, v6, :cond_42c

    .line 1067
    .line 1068
    goto :goto_459

    .line 1069
    :cond_42c
    aget-object v5, v9, v5

    .line 1070
    .line 1071
    if-nez v5, :cond_431

    .line 1072
    .line 1073
    goto :goto_459

    .line 1074
    :cond_431
    invoke-virtual {v8, v11, v5}, Lv/g;->U(ILv/d;)I

    .line 1075
    .line 1076
    .line 1077
    move-result v6

    .line 1078
    iget-object v10, v8, Lv/g;->Y0:[Lv/d;

    .line 1079
    .line 1080
    aget-object v10, v10, v2

    .line 1081
    .line 1082
    if-eqz v10, :cond_441

    .line 1083
    .line 1084
    invoke-virtual {v10}, Lv/d;->r()I

    .line 1085
    .line 1086
    .line 1087
    move-result v10

    .line 1088
    if-ge v10, v6, :cond_445

    .line 1089
    .line 1090
    :cond_441
    iget-object v6, v8, Lv/g;->Y0:[Lv/d;

    .line 1091
    .line 1092
    aput-object v5, v6, v2

    .line 1093
    .line 1094
    :cond_445
    invoke-virtual {v8, v11, v5}, Lv/g;->T(ILv/d;)I

    .line 1095
    .line 1096
    .line 1097
    move-result v6

    .line 1098
    iget-object v10, v8, Lv/g;->X0:[Lv/d;

    .line 1099
    .line 1100
    aget-object v10, v10, v4

    .line 1101
    .line 1102
    if-eqz v10, :cond_455

    .line 1103
    .line 1104
    invoke-virtual {v10}, Lv/d;->l()I

    .line 1105
    .line 1106
    .line 1107
    move-result v10

    .line 1108
    if-ge v10, v6, :cond_459

    .line 1109
    .line 1110
    :cond_455
    iget-object v6, v8, Lv/g;->X0:[Lv/d;

    .line 1111
    .line 1112
    aput-object v5, v6, v4

    .line 1113
    .line 1114
    :cond_459
    :goto_459
    add-int/lit8 v4, v4, 0x1

    .line 1115
    .line 1116
    move-object/from16 v37, v9

    .line 1117
    .line 1118
    goto :goto_41b

    .line 1119
    :cond_45e
    move-object/from16 v9, v37

    .line 1120
    .line 1121
    add-int/lit8 v2, v2, 0x1

    .line 1122
    .line 1123
    goto :goto_418

    .line 1124
    :cond_463
    move-object/from16 v9, v37

    .line 1125
    .line 1126
    const/4 v2, 0x0

    .line 1127
    const/4 v4, 0x0

    .line 1128
    :goto_467
    if-ge v2, v3, :cond_47d

    .line 1129
    .line 1130
    iget-object v5, v8, Lv/g;->Y0:[Lv/d;

    .line 1131
    .line 1132
    aget-object v5, v5, v2

    .line 1133
    .line 1134
    if-eqz v5, :cond_47a

    .line 1135
    .line 1136
    if-lez v2, :cond_474

    .line 1137
    .line 1138
    iget v6, v8, Lv/g;->P0:I

    .line 1139
    .line 1140
    add-int/2addr v4, v6

    .line 1141
    :cond_474
    invoke-virtual {v8, v11, v5}, Lv/g;->U(ILv/d;)I

    .line 1142
    .line 1143
    .line 1144
    move-result v5

    .line 1145
    add-int/2addr v5, v4

    .line 1146
    move v4, v5

    .line 1147
    :cond_47a
    add-int/lit8 v2, v2, 0x1

    .line 1148
    .line 1149
    goto :goto_467

    .line 1150
    :cond_47d
    const/4 v2, 0x0

    .line 1151
    const/4 v5, 0x0

    .line 1152
    :goto_47f
    if-ge v2, v1, :cond_495

    .line 1153
    .line 1154
    iget-object v6, v8, Lv/g;->X0:[Lv/d;

    .line 1155
    .line 1156
    aget-object v6, v6, v2

    .line 1157
    .line 1158
    if-eqz v6, :cond_492

    .line 1159
    .line 1160
    if-lez v2, :cond_48c

    .line 1161
    .line 1162
    iget v10, v8, Lv/g;->Q0:I

    .line 1163
    .line 1164
    add-int/2addr v5, v10

    .line 1165
    :cond_48c
    invoke-virtual {v8, v11, v6}, Lv/g;->T(ILv/d;)I

    .line 1166
    .line 1167
    .line 1168
    move-result v6

    .line 1169
    add-int/2addr v6, v5

    .line 1170
    move v5, v6

    .line 1171
    :cond_492
    add-int/lit8 v2, v2, 0x1

    .line 1172
    .line 1173
    goto :goto_47f

    .line 1174
    :cond_495
    const/4 v2, 0x0

    .line 1175
    aput v4, v31, v2

    .line 1176
    .line 1177
    const/4 v2, 0x1

    .line 1178
    aput v5, v31, v2

    .line 1179
    .line 1180
    if-nez v0, :cond_4a6

    .line 1181
    .line 1182
    if-le v4, v11, :cond_4a4

    .line 1183
    .line 1184
    if-le v3, v2, :cond_4a4

    .line 1185
    .line 1186
    add-int/lit8 v3, v3, -0x1

    .line 1187
    .line 1188
    goto :goto_4ac

    .line 1189
    :cond_4a4
    move v7, v2

    .line 1190
    goto :goto_4ac

    .line 1191
    :cond_4a6
    if-le v5, v11, :cond_4a4

    .line 1192
    .line 1193
    if-le v1, v2, :cond_4a4

    .line 1194
    .line 1195
    add-int/lit8 v1, v1, -0x1

    .line 1196
    .line 1197
    :goto_4ac
    move-object/from16 v37, v9

    .line 1198
    .line 1199
    goto/16 :goto_3de

    .line 1200
    .line 1201
    :cond_4b0
    const/4 v2, 0x1

    .line 1202
    iget-object v0, v8, Lv/g;->Z0:[I

    .line 1203
    .line 1204
    const/4 v4, 0x0

    .line 1205
    aput v3, v0, v4

    .line 1206
    .line 1207
    aput v1, v0, v2

    .line 1208
    .line 1209
    goto/16 :goto_11a

    .line 1210
    .line 1211
    :cond_4ba
    move-object/from16 v31, v2

    .line 1212
    .line 1213
    move/from16 v32, v3

    .line 1214
    .line 1215
    move/from16 v33, v4

    .line 1216
    .line 1217
    move/from16 v34, v5

    .line 1218
    .line 1219
    move/from16 v35, v6

    .line 1220
    .line 1221
    move-object v9, v13

    .line 1222
    move-object v13, v14

    .line 1223
    move/from16 v11, v20

    .line 1224
    .line 1225
    move-object/from16 v18, v21

    .line 1226
    .line 1227
    move-object/from16 v20, v1

    .line 1228
    .line 1229
    iget v10, v8, Lv/g;->V0:I

    .line 1230
    .line 1231
    if-nez v15, :cond_4d2

    .line 1232
    .line 1233
    goto/16 :goto_11a

    .line 1234
    .line 1235
    :cond_4d2
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 1236
    .line 1237
    .line 1238
    new-instance v14, Lv/f;

    .line 1239
    .line 1240
    iget-object v3, v8, Lv/d;->I:Lv/c;

    .line 1241
    .line 1242
    iget-object v4, v8, Lv/d;->J:Lv/c;

    .line 1243
    .line 1244
    iget-object v5, v8, Lv/d;->K:Lv/c;

    .line 1245
    .line 1246
    iget-object v6, v8, Lv/d;->L:Lv/c;

    .line 1247
    .line 1248
    move-object v0, v14

    .line 1249
    move-object/from16 v1, p0

    .line 1250
    .line 1251
    move v2, v10

    .line 1252
    move v7, v11

    .line 1253
    invoke-direct/range {v0 .. v7}, Lv/f;-><init>(Lv/g;ILv/c;Lv/c;Lv/c;Lv/c;I)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    if-nez v10, :cond_566

    .line 1260
    .line 1261
    const/4 v0, 0x0

    .line 1262
    const/4 v1, 0x0

    .line 1263
    const/4 v7, 0x0

    .line 1264
    :goto_4ef
    if-ge v7, v15, :cond_560

    .line 1265
    .line 1266
    aget-object v6, v9, v7

    .line 1267
    .line 1268
    invoke-virtual {v8, v11, v6}, Lv/g;->U(ILv/d;)I

    .line 1269
    .line 1270
    .line 1271
    move-result v16

    .line 1272
    iget-object v2, v6, Lv/d;->p0:[I

    .line 1273
    .line 1274
    const/4 v3, 0x0

    .line 1275
    aget v2, v2, v3

    .line 1276
    .line 1277
    const/4 v3, 0x3

    .line 1278
    if-ne v2, v3, :cond_501

    .line 1279
    .line 1280
    add-int/lit8 v0, v0, 0x1

    .line 1281
    .line 1282
    :cond_501
    move/from16 v21, v0

    .line 1283
    .line 1284
    if-eq v1, v11, :cond_50c

    .line 1285
    .line 1286
    iget v0, v8, Lv/g;->P0:I

    .line 1287
    .line 1288
    add-int/2addr v0, v1

    .line 1289
    add-int v0, v0, v16

    .line 1290
    .line 1291
    if-le v0, v11, :cond_512

    .line 1292
    .line 1293
    :cond_50c
    iget-object v0, v14, Lv/f;->b:Lv/d;

    .line 1294
    .line 1295
    if-eqz v0, :cond_512

    .line 1296
    .line 1297
    const/4 v0, 0x1

    .line 1298
    goto :goto_513

    .line 1299
    :cond_512
    const/4 v0, 0x0

    .line 1300
    :goto_513
    if-nez v0, :cond_520

    .line 1301
    .line 1302
    if-lez v7, :cond_520

    .line 1303
    .line 1304
    iget v2, v8, Lv/g;->U0:I

    .line 1305
    .line 1306
    if-lez v2, :cond_520

    .line 1307
    .line 1308
    rem-int v2, v7, v2

    .line 1309
    .line 1310
    if-nez v2, :cond_520

    .line 1311
    .line 1312
    goto :goto_522

    .line 1313
    :cond_520
    if-eqz v0, :cond_546

    .line 1314
    .line 1315
    :goto_522
    new-instance v14, Lv/f;

    .line 1316
    .line 1317
    iget-object v3, v8, Lv/d;->I:Lv/c;

    .line 1318
    .line 1319
    iget-object v4, v8, Lv/d;->J:Lv/c;

    .line 1320
    .line 1321
    iget-object v5, v8, Lv/d;->K:Lv/c;

    .line 1322
    .line 1323
    iget-object v2, v8, Lv/d;->L:Lv/c;

    .line 1324
    .line 1325
    move-object v0, v14

    .line 1326
    move-object/from16 v1, p0

    .line 1327
    .line 1328
    move-object/from16 v22, v2

    .line 1329
    .line 1330
    move v2, v10

    .line 1331
    move-object/from16 v23, v12

    .line 1332
    .line 1333
    move-object v12, v6

    .line 1334
    move-object/from16 v6, v22

    .line 1335
    .line 1336
    move/from16 v36, v10

    .line 1337
    .line 1338
    move v10, v7

    .line 1339
    move v7, v11

    .line 1340
    invoke-direct/range {v0 .. v7}, Lv/f;-><init>(Lv/g;ILv/c;Lv/c;Lv/c;Lv/c;I)V

    .line 1341
    .line 1342
    .line 1343
    iput v10, v14, Lv/f;->n:I

    .line 1344
    .line 1345
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    :cond_543
    move/from16 v1, v16

    .line 1349
    .line 1350
    goto :goto_554

    .line 1351
    :cond_546
    move/from16 v36, v10

    .line 1352
    .line 1353
    move-object/from16 v23, v12

    .line 1354
    .line 1355
    move-object v12, v6

    .line 1356
    move v10, v7

    .line 1357
    if-lez v10, :cond_543

    .line 1358
    .line 1359
    iget v0, v8, Lv/g;->P0:I

    .line 1360
    .line 1361
    add-int v0, v0, v16

    .line 1362
    .line 1363
    add-int/2addr v0, v1

    .line 1364
    move v1, v0

    .line 1365
    :goto_554
    invoke-virtual {v14, v12}, Lv/f;->a(Lv/d;)V

    .line 1366
    .line 1367
    .line 1368
    add-int/lit8 v7, v10, 0x1

    .line 1369
    .line 1370
    move/from16 v0, v21

    .line 1371
    .line 1372
    move-object/from16 v12, v23

    .line 1373
    .line 1374
    move/from16 v10, v36

    .line 1375
    .line 1376
    goto :goto_4ef

    .line 1377
    :cond_560
    move/from16 v36, v10

    .line 1378
    .line 1379
    move-object/from16 v23, v12

    .line 1380
    .line 1381
    goto/16 :goto_5cf

    .line 1382
    .line 1383
    :cond_566
    move/from16 v36, v10

    .line 1384
    .line 1385
    move-object/from16 v23, v12

    .line 1386
    .line 1387
    const/4 v0, 0x0

    .line 1388
    const/4 v1, 0x0

    .line 1389
    const/4 v10, 0x0

    .line 1390
    :goto_56d
    if-ge v10, v15, :cond_5cf

    .line 1391
    .line 1392
    aget-object v12, v9, v10

    .line 1393
    .line 1394
    invoke-virtual {v8, v11, v12}, Lv/g;->T(ILv/d;)I

    .line 1395
    .line 1396
    .line 1397
    move-result v16

    .line 1398
    iget-object v2, v12, Lv/d;->p0:[I

    .line 1399
    .line 1400
    const/4 v3, 0x1

    .line 1401
    aget v2, v2, v3

    .line 1402
    .line 1403
    const/4 v7, 0x3

    .line 1404
    if-ne v2, v7, :cond_57f

    .line 1405
    .line 1406
    add-int/lit8 v0, v0, 0x1

    .line 1407
    .line 1408
    :cond_57f
    move/from16 v17, v0

    .line 1409
    .line 1410
    if-eq v1, v11, :cond_58a

    .line 1411
    .line 1412
    iget v0, v8, Lv/g;->Q0:I

    .line 1413
    .line 1414
    add-int/2addr v0, v1

    .line 1415
    add-int v0, v0, v16

    .line 1416
    .line 1417
    if-le v0, v11, :cond_590

    .line 1418
    .line 1419
    :cond_58a
    iget-object v0, v14, Lv/f;->b:Lv/d;

    .line 1420
    .line 1421
    if-eqz v0, :cond_590

    .line 1422
    .line 1423
    const/4 v0, 0x1

    .line 1424
    goto :goto_591

    .line 1425
    :cond_590
    const/4 v0, 0x0

    .line 1426
    :goto_591
    if-nez v0, :cond_59e

    .line 1427
    .line 1428
    if-lez v10, :cond_59e

    .line 1429
    .line 1430
    iget v2, v8, Lv/g;->U0:I

    .line 1431
    .line 1432
    if-lez v2, :cond_59e

    .line 1433
    .line 1434
    rem-int v2, v10, v2

    .line 1435
    .line 1436
    if-nez v2, :cond_59e

    .line 1437
    .line 1438
    goto :goto_5a0

    .line 1439
    :cond_59e
    if-eqz v0, :cond_5bd

    .line 1440
    .line 1441
    :goto_5a0
    new-instance v14, Lv/f;

    .line 1442
    .line 1443
    iget-object v3, v8, Lv/d;->I:Lv/c;

    .line 1444
    .line 1445
    iget-object v4, v8, Lv/d;->J:Lv/c;

    .line 1446
    .line 1447
    iget-object v5, v8, Lv/d;->K:Lv/c;

    .line 1448
    .line 1449
    iget-object v6, v8, Lv/d;->L:Lv/c;

    .line 1450
    .line 1451
    move-object v0, v14

    .line 1452
    move-object/from16 v1, p0

    .line 1453
    .line 1454
    move/from16 v2, v36

    .line 1455
    .line 1456
    move/from16 v21, v7

    .line 1457
    .line 1458
    move v7, v11

    .line 1459
    invoke-direct/range {v0 .. v7}, Lv/f;-><init>(Lv/g;ILv/c;Lv/c;Lv/c;Lv/c;I)V

    .line 1460
    .line 1461
    .line 1462
    iput v10, v14, Lv/f;->n:I

    .line 1463
    .line 1464
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    :cond_5ba
    move/from16 v1, v16

    .line 1468
    .line 1469
    goto :goto_5c7

    .line 1470
    :cond_5bd
    move/from16 v21, v7

    .line 1471
    .line 1472
    if-lez v10, :cond_5ba

    .line 1473
    .line 1474
    iget v0, v8, Lv/g;->Q0:I

    .line 1475
    .line 1476
    add-int v0, v0, v16

    .line 1477
    .line 1478
    add-int/2addr v0, v1

    .line 1479
    move v1, v0

    .line 1480
    :goto_5c7
    invoke-virtual {v14, v12}, Lv/f;->a(Lv/d;)V

    .line 1481
    .line 1482
    .line 1483
    add-int/lit8 v10, v10, 0x1

    .line 1484
    .line 1485
    move/from16 v0, v17

    .line 1486
    .line 1487
    goto :goto_56d

    .line 1488
    :cond_5cf
    :goto_5cf
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1489
    .line 1490
    .line 1491
    move-result v1

    .line 1492
    iget v2, v8, Lv/g;->w0:I

    .line 1493
    .line 1494
    iget v3, v8, Lv/g;->s0:I

    .line 1495
    .line 1496
    iget v4, v8, Lv/g;->x0:I

    .line 1497
    .line 1498
    iget v5, v8, Lv/g;->t0:I

    .line 1499
    .line 1500
    const/4 v6, 0x0

    .line 1501
    aget v7, v23, v6

    .line 1502
    .line 1503
    const/4 v6, 0x2

    .line 1504
    if-eq v7, v6, :cond_5e9

    .line 1505
    .line 1506
    const/4 v7, 0x1

    .line 1507
    aget v9, v23, v7

    .line 1508
    .line 1509
    if-ne v9, v6, :cond_5e7

    .line 1510
    .line 1511
    goto :goto_5e9

    .line 1512
    :cond_5e7
    const/4 v7, 0x0

    .line 1513
    goto :goto_5ea

    .line 1514
    :cond_5e9
    :goto_5e9
    const/4 v7, 0x1

    .line 1515
    :goto_5ea
    if-lez v0, :cond_60f

    .line 1516
    .line 1517
    if-eqz v7, :cond_60f

    .line 1518
    .line 1519
    const/4 v0, 0x0

    .line 1520
    :goto_5ef
    if-ge v0, v1, :cond_60f

    .line 1521
    .line 1522
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v6

    .line 1526
    check-cast v6, Lv/f;

    .line 1527
    .line 1528
    if-nez v36, :cond_603

    .line 1529
    .line 1530
    invoke-virtual {v6}, Lv/f;->d()I

    .line 1531
    .line 1532
    .line 1533
    move-result v7

    .line 1534
    sub-int v7, v11, v7

    .line 1535
    .line 1536
    invoke-virtual {v6, v7}, Lv/f;->e(I)V

    .line 1537
    .line 1538
    .line 1539
    goto :goto_60c

    .line 1540
    :cond_603
    invoke-virtual {v6}, Lv/f;->c()I

    .line 1541
    .line 1542
    .line 1543
    move-result v7

    .line 1544
    sub-int v7, v11, v7

    .line 1545
    .line 1546
    invoke-virtual {v6, v7}, Lv/f;->e(I)V

    .line 1547
    .line 1548
    .line 1549
    :goto_60c
    add-int/lit8 v0, v0, 0x1

    .line 1550
    .line 1551
    goto :goto_5ef

    .line 1552
    :cond_60f
    move v6, v3

    .line 1553
    move-object/from16 v0, v20

    .line 1554
    .line 1555
    move-object/from16 v14, v28

    .line 1556
    .line 1557
    move-object/from16 v12, v29

    .line 1558
    .line 1559
    const/4 v7, 0x0

    .line 1560
    const/4 v9, 0x0

    .line 1561
    const/4 v10, 0x0

    .line 1562
    move v3, v2

    .line 1563
    move-object/from16 v2, v18

    .line 1564
    .line 1565
    :goto_61c
    if-ge v7, v1, :cond_6d3

    .line 1566
    .line 1567
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v15

    .line 1571
    check-cast v15, Lv/f;

    .line 1572
    .line 1573
    if-nez v36, :cond_679

    .line 1574
    .line 1575
    add-int/lit8 v5, v1, -0x1

    .line 1576
    .line 1577
    if-ge v7, v5, :cond_63b

    .line 1578
    .line 1579
    add-int/lit8 v5, v7, 0x1

    .line 1580
    .line 1581
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v5

    .line 1585
    check-cast v5, Lv/f;

    .line 1586
    .line 1587
    iget-object v5, v5, Lv/f;->b:Lv/d;

    .line 1588
    .line 1589
    iget-object v5, v5, Lv/d;->J:Lv/c;

    .line 1590
    .line 1591
    move-object v12, v5

    .line 1592
    move-object/from16 v38, v13

    .line 1593
    .line 1594
    const/4 v5, 0x0

    .line 1595
    goto :goto_641

    .line 1596
    :cond_63b
    iget v5, v8, Lv/g;->t0:I

    .line 1597
    .line 1598
    move-object/from16 v38, v13

    .line 1599
    .line 1600
    move-object/from16 v12, v29

    .line 1601
    .line 1602
    :goto_641
    iget-object v13, v15, Lv/f;->b:Lv/d;

    .line 1603
    .line 1604
    iget-object v13, v13, Lv/d;->L:Lv/c;

    .line 1605
    .line 1606
    move-object/from16 v17, v15

    .line 1607
    .line 1608
    move/from16 v18, v36

    .line 1609
    .line 1610
    move-object/from16 v19, v0

    .line 1611
    .line 1612
    move-object/from16 v20, v2

    .line 1613
    .line 1614
    move-object/from16 v21, v14

    .line 1615
    .line 1616
    move-object/from16 v22, v12

    .line 1617
    .line 1618
    move/from16 v23, v3

    .line 1619
    .line 1620
    move/from16 v24, v6

    .line 1621
    .line 1622
    move/from16 v25, v4

    .line 1623
    .line 1624
    move/from16 v26, v5

    .line 1625
    .line 1626
    move/from16 v27, v11

    .line 1627
    .line 1628
    invoke-virtual/range {v17 .. v27}, Lv/f;->f(ILv/c;Lv/c;Lv/c;Lv/c;IIIII)V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v15}, Lv/f;->d()I

    .line 1632
    .line 1633
    .line 1634
    move-result v2

    .line 1635
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 1636
    .line 1637
    .line 1638
    move-result v2

    .line 1639
    invoke-virtual {v15}, Lv/f;->c()I

    .line 1640
    .line 1641
    .line 1642
    move-result v6

    .line 1643
    add-int/2addr v6, v10

    .line 1644
    if-lez v7, :cond_670

    .line 1645
    .line 1646
    iget v9, v8, Lv/g;->Q0:I

    .line 1647
    .line 1648
    add-int/2addr v6, v9

    .line 1649
    :cond_670
    move/from16 v16, v1

    .line 1650
    .line 1651
    move v9, v2

    .line 1652
    move v10, v6

    .line 1653
    move-object v2, v13

    .line 1654
    move-object/from16 v13, v38

    .line 1655
    .line 1656
    const/4 v6, 0x0

    .line 1657
    goto :goto_6cd

    .line 1658
    :cond_679
    move-object/from16 v38, v13

    .line 1659
    .line 1660
    add-int/lit8 v4, v1, -0x1

    .line 1661
    .line 1662
    if-ge v7, v4, :cond_692

    .line 1663
    .line 1664
    add-int/lit8 v4, v7, 0x1

    .line 1665
    .line 1666
    move-object/from16 v13, v38

    .line 1667
    .line 1668
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v4

    .line 1672
    check-cast v4, Lv/f;

    .line 1673
    .line 1674
    iget-object v4, v4, Lv/f;->b:Lv/d;

    .line 1675
    .line 1676
    iget-object v4, v4, Lv/d;->I:Lv/c;

    .line 1677
    .line 1678
    move/from16 v16, v1

    .line 1679
    .line 1680
    move-object v14, v4

    .line 1681
    const/4 v4, 0x0

    .line 1682
    goto :goto_69a

    .line 1683
    :cond_692
    move-object/from16 v13, v38

    .line 1684
    .line 1685
    iget v4, v8, Lv/g;->x0:I

    .line 1686
    .line 1687
    move/from16 v16, v1

    .line 1688
    .line 1689
    move-object/from16 v14, v28

    .line 1690
    .line 1691
    :goto_69a
    iget-object v1, v15, Lv/f;->b:Lv/d;

    .line 1692
    .line 1693
    iget-object v1, v1, Lv/d;->K:Lv/c;

    .line 1694
    .line 1695
    move-object/from16 v17, v15

    .line 1696
    .line 1697
    move/from16 v18, v36

    .line 1698
    .line 1699
    move-object/from16 v19, v0

    .line 1700
    .line 1701
    move-object/from16 v20, v2

    .line 1702
    .line 1703
    move-object/from16 v21, v14

    .line 1704
    .line 1705
    move-object/from16 v22, v12

    .line 1706
    .line 1707
    move/from16 v23, v3

    .line 1708
    .line 1709
    move/from16 v24, v6

    .line 1710
    .line 1711
    move/from16 v25, v4

    .line 1712
    .line 1713
    move/from16 v26, v5

    .line 1714
    .line 1715
    move/from16 v27, v11

    .line 1716
    .line 1717
    invoke-virtual/range {v17 .. v27}, Lv/f;->f(ILv/c;Lv/c;Lv/c;Lv/c;IIIII)V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v15}, Lv/f;->d()I

    .line 1721
    .line 1722
    .line 1723
    move-result v0

    .line 1724
    add-int/2addr v0, v9

    .line 1725
    invoke-virtual {v15}, Lv/f;->c()I

    .line 1726
    .line 1727
    .line 1728
    move-result v3

    .line 1729
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 1730
    .line 1731
    .line 1732
    move-result v3

    .line 1733
    if-lez v7, :cond_6c9

    .line 1734
    .line 1735
    iget v9, v8, Lv/g;->P0:I

    .line 1736
    .line 1737
    add-int/2addr v0, v9

    .line 1738
    :cond_6c9
    move v9, v0

    .line 1739
    move-object v0, v1

    .line 1740
    move v10, v3

    .line 1741
    const/4 v3, 0x0

    .line 1742
    :goto_6cd
    add-int/lit8 v7, v7, 0x1

    .line 1743
    .line 1744
    move/from16 v1, v16

    .line 1745
    .line 1746
    goto/16 :goto_61c

    .line 1747
    .line 1748
    :cond_6d3
    const/4 v0, 0x0

    .line 1749
    aput v9, v31, v0

    .line 1750
    .line 1751
    const/4 v0, 0x1

    .line 1752
    aput v10, v31, v0

    .line 1753
    .line 1754
    goto/16 :goto_11a

    .line 1755
    .line 1756
    :cond_6db
    move-object/from16 v31, v2

    .line 1757
    .line 1758
    move/from16 v32, v3

    .line 1759
    .line 1760
    move/from16 v33, v4

    .line 1761
    .line 1762
    move/from16 v34, v5

    .line 1763
    .line 1764
    move/from16 v35, v6

    .line 1765
    .line 1766
    move-object v9, v13

    .line 1767
    move-object v13, v14

    .line 1768
    move/from16 v11, v20

    .line 1769
    .line 1770
    iget v2, v8, Lv/g;->V0:I

    .line 1771
    .line 1772
    if-nez v15, :cond_6ef

    .line 1773
    .line 1774
    goto/16 :goto_11a

    .line 1775
    .line 1776
    :cond_6ef
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1777
    .line 1778
    .line 1779
    move-result v0

    .line 1780
    if-nez v0, :cond_70a

    .line 1781
    .line 1782
    new-instance v10, Lv/f;

    .line 1783
    .line 1784
    iget-object v3, v8, Lv/d;->I:Lv/c;

    .line 1785
    .line 1786
    iget-object v4, v8, Lv/d;->J:Lv/c;

    .line 1787
    .line 1788
    iget-object v5, v8, Lv/d;->K:Lv/c;

    .line 1789
    .line 1790
    iget-object v6, v8, Lv/d;->L:Lv/c;

    .line 1791
    .line 1792
    move-object v0, v10

    .line 1793
    move-object/from16 v1, p0

    .line 1794
    .line 1795
    move v7, v11

    .line 1796
    invoke-direct/range {v0 .. v7}, Lv/f;-><init>(Lv/g;ILv/c;Lv/c;Lv/c;Lv/c;I)V

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1800
    .line 1801
    .line 1802
    goto :goto_74a

    .line 1803
    :cond_70a
    const/4 v0, 0x0

    .line 1804
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v1

    .line 1808
    move-object v10, v1

    .line 1809
    check-cast v10, Lv/f;

    .line 1810
    .line 1811
    iput v0, v10, Lv/f;->c:I

    .line 1812
    .line 1813
    const/4 v1, 0x0

    .line 1814
    iput-object v1, v10, Lv/f;->b:Lv/d;

    .line 1815
    .line 1816
    iput v0, v10, Lv/f;->l:I

    .line 1817
    .line 1818
    iput v0, v10, Lv/f;->m:I

    .line 1819
    .line 1820
    iput v0, v10, Lv/f;->n:I

    .line 1821
    .line 1822
    iput v0, v10, Lv/f;->o:I

    .line 1823
    .line 1824
    iput v0, v10, Lv/f;->p:I

    .line 1825
    .line 1826
    iget-object v0, v8, Lv/d;->I:Lv/c;

    .line 1827
    .line 1828
    iget-object v1, v8, Lv/d;->J:Lv/c;

    .line 1829
    .line 1830
    iget-object v3, v8, Lv/d;->K:Lv/c;

    .line 1831
    .line 1832
    iget-object v4, v8, Lv/d;->L:Lv/c;

    .line 1833
    .line 1834
    iget v5, v8, Lv/g;->w0:I

    .line 1835
    .line 1836
    iget v6, v8, Lv/g;->s0:I

    .line 1837
    .line 1838
    iget v7, v8, Lv/g;->x0:I

    .line 1839
    .line 1840
    iget v12, v8, Lv/g;->t0:I

    .line 1841
    .line 1842
    move-object/from16 v17, v10

    .line 1843
    .line 1844
    move/from16 v18, v2

    .line 1845
    .line 1846
    move-object/from16 v19, v0

    .line 1847
    .line 1848
    move-object/from16 v20, v1

    .line 1849
    .line 1850
    move-object/from16 v21, v3

    .line 1851
    .line 1852
    move-object/from16 v22, v4

    .line 1853
    .line 1854
    move/from16 v23, v5

    .line 1855
    .line 1856
    move/from16 v24, v6

    .line 1857
    .line 1858
    move/from16 v25, v7

    .line 1859
    .line 1860
    move/from16 v26, v12

    .line 1861
    .line 1862
    move/from16 v27, v11

    .line 1863
    .line 1864
    invoke-virtual/range {v17 .. v27}, Lv/f;->f(ILv/c;Lv/c;Lv/c;Lv/c;IIIII)V

    .line 1865
    .line 1866
    .line 1867
    :goto_74a
    const/4 v0, 0x0

    .line 1868
    :goto_74b
    if-ge v0, v15, :cond_755

    .line 1869
    .line 1870
    aget-object v1, v9, v0

    .line 1871
    .line 1872
    invoke-virtual {v10, v1}, Lv/f;->a(Lv/d;)V

    .line 1873
    .line 1874
    .line 1875
    add-int/lit8 v0, v0, 0x1

    .line 1876
    .line 1877
    goto :goto_74b

    .line 1878
    :cond_755
    invoke-virtual {v10}, Lv/f;->d()I

    .line 1879
    .line 1880
    .line 1881
    move-result v0

    .line 1882
    const/4 v1, 0x0

    .line 1883
    aput v0, v31, v1

    .line 1884
    .line 1885
    invoke-virtual {v10}, Lv/f;->c()I

    .line 1886
    .line 1887
    .line 1888
    move-result v0

    .line 1889
    const/4 v2, 0x1

    .line 1890
    aput v0, v31, v2

    .line 1891
    .line 1892
    :goto_763
    aget v0, v31, v1

    .line 1893
    .line 1894
    add-int v0, v0, v35

    .line 1895
    .line 1896
    add-int v0, v0, v34

    .line 1897
    .line 1898
    aget v3, v31, v2

    .line 1899
    .line 1900
    add-int v3, v3, v33

    .line 1901
    .line 1902
    add-int v3, v3, v32

    .line 1903
    .line 1904
    const/high16 v4, -0x80000000

    .line 1905
    .line 1906
    const/high16 v5, 0x40000000    # 2.0f

    .line 1907
    .line 1908
    move/from16 v6, p1

    .line 1909
    .line 1910
    if-ne v6, v5, :cond_77d

    .line 1911
    .line 1912
    move/from16 v0, p2

    .line 1913
    .line 1914
    :goto_779
    move v6, v2

    .line 1915
    move/from16 v2, p3

    .line 1916
    .line 1917
    goto :goto_78b

    .line 1918
    :cond_77d
    if-ne v6, v4, :cond_786

    .line 1919
    .line 1920
    move/from16 v7, p2

    .line 1921
    .line 1922
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 1923
    .line 1924
    .line 1925
    move-result v0

    .line 1926
    goto :goto_779

    .line 1927
    :cond_786
    if-nez v6, :cond_789

    .line 1928
    .line 1929
    goto :goto_779

    .line 1930
    :cond_789
    move v0, v1

    .line 1931
    goto :goto_779

    .line 1932
    :goto_78b
    if-ne v2, v5, :cond_790

    .line 1933
    .line 1934
    move/from16 v2, p4

    .line 1935
    .line 1936
    goto :goto_79e

    .line 1937
    :cond_790
    if-ne v2, v4, :cond_799

    .line 1938
    .line 1939
    move/from16 v4, p4

    .line 1940
    .line 1941
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 1942
    .line 1943
    .line 1944
    move-result v2

    .line 1945
    goto :goto_79e

    .line 1946
    :cond_799
    if-nez v2, :cond_79d

    .line 1947
    .line 1948
    move v2, v3

    .line 1949
    goto :goto_79e

    .line 1950
    :cond_79d
    move v2, v1

    .line 1951
    :goto_79e
    iput v0, v8, Lv/g;->z0:I

    .line 1952
    .line 1953
    iput v2, v8, Lv/g;->A0:I

    .line 1954
    .line 1955
    invoke-virtual {v8, v0}, Lv/d;->P(I)V

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v8, v2}, Lv/d;->M(I)V

    .line 1959
    .line 1960
    .line 1961
    iget v0, v8, Lv/j;->r0:I

    .line 1962
    .line 1963
    if-lez v0, :cond_7ae

    .line 1964
    .line 1965
    move v15, v6

    .line 1966
    goto :goto_7af

    .line 1967
    :cond_7ae
    move v15, v1

    .line 1968
    :goto_7af
    iput-boolean v15, v8, Lv/g;->y0:Z

    .line 1969
    .line 1970
    return-void
.end method

.method public final W(Lv/d;IIII)V
    .registers 8

    .line 1
    :goto_0
    iget-object v0, p0, Lv/g;->C0:Lw/n;

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    iget-object v1, p0, Lv/d;->T:Lv/d;

    .line 6
    .line 7
    if-eqz v1, :cond_f

    .line 8
    .line 9
    check-cast v1, Lv/e;

    .line 10
    .line 11
    iget-object v0, v1, Lv/e;->u0:Lw/n;

    .line 12
    .line 13
    iput-object v0, p0, Lv/g;->C0:Lw/n;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_f
    iget-object v1, p0, Lv/g;->B0:Lw/b;

    .line 17
    .line 18
    iput p2, v1, Lw/b;->a:I

    .line 19
    .line 20
    iput p4, v1, Lw/b;->b:I

    .line 21
    .line 22
    iput p3, v1, Lw/b;->c:I

    .line 23
    .line 24
    iput p5, v1, Lw/b;->d:I

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lw/n;->b(Lv/d;Lw/b;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lv/g;->B0:Lw/b;

    .line 30
    .line 31
    iget p2, p2, Lw/b;->e:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lv/d;->P(I)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lv/g;->B0:Lw/b;

    .line 37
    .line 38
    iget p2, p2, Lw/b;->f:I

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lv/d;->M(I)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lv/g;->B0:Lw/b;

    .line 44
    .line 45
    iget-boolean p3, p2, Lw/b;->h:Z

    .line 46
    .line 47
    iput-boolean p3, p1, Lv/d;->E:Z

    .line 48
    .line 49
    iget p2, p2, Lw/b;->g:I

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lv/d;->J(I)V

    .line 52
    .line 53
    .line 54
    return-void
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
.end method

.method public final a()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_1
    iget v1, p0, Lv/j;->r0:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_11

    .line 5
    .line 6
    iget-object v1, p0, Lv/j;->q0:[Lv/d;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    if-eqz v1, :cond_e

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v1, Lv/d;->F:Z

    .line 14
    .line 15
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_11
    return-void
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

.method public final c(Lt/d;Z)V
    .registers 14

    .line 1
    invoke-super {p0, p1, p2}, Lv/d;->c(Lt/d;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lv/d;->T:Lv/d;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_11

    .line 9
    .line 10
    check-cast p1, Lv/e;

    .line 11
    .line 12
    iget-boolean p1, p1, Lv/e;->v0:Z

    .line 13
    .line 14
    if-eqz p1, :cond_11

    .line 15
    .line 16
    move p1, v0

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    move p1, p2

    .line 19
    :goto_12
    iget v1, p0, Lv/g;->T0:I

    .line 20
    .line 21
    iget-object v2, p0, Lv/g;->W0:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v1, :cond_157

    .line 24
    .line 25
    if-eq v1, v0, :cond_13d

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-eq v1, v3, :cond_3c

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    if-eq v1, v3, :cond_22

    .line 32
    .line 33
    goto/16 :goto_166

    .line 34
    .line 35
    :cond_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    move v3, p2

    .line 40
    :goto_27
    if-ge v3, v1, :cond_166

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lv/f;

    .line 47
    .line 48
    add-int/lit8 v5, v1, -0x1

    .line 49
    .line 50
    if-ne v3, v5, :cond_35

    .line 51
    .line 52
    move v5, v0

    .line 53
    goto :goto_36

    .line 54
    :cond_35
    move v5, p2

    .line 55
    :goto_36
    invoke-virtual {v4, v3, p1, v5}, Lv/f;->b(IZZ)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_27

    .line 61
    :cond_3c
    iget-object v1, p0, Lv/g;->Z0:[I

    .line 62
    .line 63
    if-eqz v1, :cond_166

    .line 64
    .line 65
    iget-object v1, p0, Lv/g;->Y0:[Lv/d;

    .line 66
    .line 67
    if-eqz v1, :cond_166

    .line 68
    .line 69
    iget-object v1, p0, Lv/g;->X0:[Lv/d;

    .line 70
    .line 71
    if-nez v1, :cond_4a

    .line 72
    .line 73
    goto/16 :goto_166

    .line 74
    .line 75
    :cond_4a
    move v1, p2

    .line 76
    :goto_4b
    iget v2, p0, Lv/g;->b1:I

    .line 77
    .line 78
    if-ge v1, v2, :cond_59

    .line 79
    .line 80
    iget-object v2, p0, Lv/g;->a1:[Lv/d;

    .line 81
    .line 82
    aget-object v2, v2, v1

    .line 83
    .line 84
    invoke-virtual {v2}, Lv/d;->E()V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_4b

    .line 90
    :cond_59
    iget-object v1, p0, Lv/g;->Z0:[I

    .line 91
    .line 92
    aget v2, v1, p2

    .line 93
    .line 94
    aget v1, v1, v0

    .line 95
    .line 96
    iget v3, p0, Lv/g;->J0:F

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    move v5, p2

    .line 100
    :goto_63
    const/16 v6, 0x8

    .line 101
    .line 102
    if-ge v5, v2, :cond_b0

    .line 103
    .line 104
    if-eqz p1, :cond_72

    .line 105
    .line 106
    sub-int v3, v2, v5

    .line 107
    .line 108
    sub-int/2addr v3, v0

    .line 109
    const/high16 v7, 0x3f800000    # 1.0f

    .line 110
    .line 111
    iget v8, p0, Lv/g;->J0:F

    .line 112
    .line 113
    sub-float/2addr v7, v8

    .line 114
    goto :goto_74

    .line 115
    :cond_72
    move v7, v3

    .line 116
    move v3, v5

    .line 117
    :goto_74
    iget-object v8, p0, Lv/g;->Y0:[Lv/d;

    .line 118
    .line 119
    aget-object v3, v8, v3

    .line 120
    .line 121
    if-eqz v3, :cond_ac

    .line 122
    .line 123
    iget v8, v3, Lv/d;->g0:I

    .line 124
    .line 125
    if-ne v8, v6, :cond_7f

    .line 126
    .line 127
    goto :goto_ac

    .line 128
    :cond_7f
    iget-object v6, v3, Lv/d;->I:Lv/c;

    .line 129
    .line 130
    if-nez v5, :cond_90

    .line 131
    .line 132
    iget v8, p0, Lv/g;->w0:I

    .line 133
    .line 134
    iget-object v9, p0, Lv/d;->I:Lv/c;

    .line 135
    .line 136
    invoke-virtual {v3, v6, v9, v8}, Lv/d;->g(Lv/c;Lv/c;I)V

    .line 137
    .line 138
    .line 139
    iget v8, p0, Lv/g;->D0:I

    .line 140
    .line 141
    iput v8, v3, Lv/d;->i0:I

    .line 142
    .line 143
    iput v7, v3, Lv/d;->d0:F

    .line 144
    .line 145
    :cond_90
    add-int/lit8 v8, v2, -0x1

    .line 146
    .line 147
    if-ne v5, v8, :cond_9d

    .line 148
    .line 149
    iget v8, p0, Lv/g;->x0:I

    .line 150
    .line 151
    iget-object v9, v3, Lv/d;->K:Lv/c;

    .line 152
    .line 153
    iget-object v10, p0, Lv/d;->K:Lv/c;

    .line 154
    .line 155
    invoke-virtual {v3, v9, v10, v8}, Lv/d;->g(Lv/c;Lv/c;I)V

    .line 156
    .line 157
    .line 158
    :cond_9d
    if-lez v5, :cond_ab

    .line 159
    .line 160
    if-eqz v4, :cond_ab

    .line 161
    .line 162
    iget v8, p0, Lv/g;->P0:I

    .line 163
    .line 164
    iget-object v9, v4, Lv/d;->K:Lv/c;

    .line 165
    .line 166
    invoke-virtual {v3, v6, v9, v8}, Lv/d;->g(Lv/c;Lv/c;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v9, v6, p2}, Lv/d;->g(Lv/c;Lv/c;I)V

    .line 170
    .line 171
    .line 172
    :cond_ab
    move-object v4, v3

    .line 173
    :cond_ac
    :goto_ac
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    move v3, v7

    .line 176
    goto :goto_63

    .line 177
    :cond_b0
    move p1, p2

    .line 178
    :goto_b1
    if-ge p1, v1, :cond_f0

    .line 179
    .line 180
    iget-object v3, p0, Lv/g;->X0:[Lv/d;

    .line 181
    .line 182
    aget-object v3, v3, p1

    .line 183
    .line 184
    if-eqz v3, :cond_ed

    .line 185
    .line 186
    iget v5, v3, Lv/d;->g0:I

    .line 187
    .line 188
    if-ne v5, v6, :cond_be

    .line 189
    .line 190
    goto :goto_ed

    .line 191
    :cond_be
    iget-object v5, v3, Lv/d;->J:Lv/c;

    .line 192
    .line 193
    if-nez p1, :cond_d1

    .line 194
    .line 195
    iget v7, p0, Lv/g;->s0:I

    .line 196
    .line 197
    iget-object v8, p0, Lv/d;->J:Lv/c;

    .line 198
    .line 199
    invoke-virtual {v3, v5, v8, v7}, Lv/d;->g(Lv/c;Lv/c;I)V

    .line 200
    .line 201
    .line 202
    iget v7, p0, Lv/g;->E0:I

    .line 203
    .line 204
    iput v7, v3, Lv/d;->j0:I

    .line 205
    .line 206
    iget v7, p0, Lv/g;->K0:F

    .line 207
    .line 208
    iput v7, v3, Lv/d;->e0:F

    .line 209
    .line 210
    :cond_d1
    add-int/lit8 v7, v1, -0x1

    .line 211
    .line 212
    if-ne p1, v7, :cond_de

    .line 213
    .line 214
    iget v7, p0, Lv/g;->t0:I

    .line 215
    .line 216
    iget-object v8, v3, Lv/d;->L:Lv/c;

    .line 217
    .line 218
    iget-object v9, p0, Lv/d;->L:Lv/c;

    .line 219
    .line 220
    invoke-virtual {v3, v8, v9, v7}, Lv/d;->g(Lv/c;Lv/c;I)V

    .line 221
    .line 222
    .line 223
    :cond_de
    if-lez p1, :cond_ec

    .line 224
    .line 225
    if-eqz v4, :cond_ec

    .line 226
    .line 227
    iget v7, p0, Lv/g;->Q0:I

    .line 228
    .line 229
    iget-object v8, v4, Lv/d;->L:Lv/c;

    .line 230
    .line 231
    invoke-virtual {v3, v5, v8, v7}, Lv/d;->g(Lv/c;Lv/c;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v8, v5, p2}, Lv/d;->g(Lv/c;Lv/c;I)V

    .line 235
    .line 236
    .line 237
    :cond_ec
    move-object v4, v3

    .line 238
    :cond_ed
    :goto_ed
    add-int/lit8 p1, p1, 0x1

    .line 239
    .line 240
    goto :goto_b1

    .line 241
    :cond_f0
    move p1, p2

    .line 242
    :goto_f1
    if-ge p1, v2, :cond_166

    .line 243
    .line 244
    move v3, p2

    .line 245
    :goto_f4
    if-ge v3, v1, :cond_13a

    .line 246
    .line 247
    mul-int v4, v3, v2

    .line 248
    .line 249
    add-int/2addr v4, p1

    .line 250
    iget v5, p0, Lv/g;->V0:I

    .line 251
    .line 252
    if-ne v5, v0, :cond_100

    .line 253
    .line 254
    mul-int v4, p1, v1

    .line 255
    .line 256
    add-int/2addr v4, v3

    .line 257
    :cond_100
    iget-object v5, p0, Lv/g;->a1:[Lv/d;

    .line 258
    .line 259
    array-length v7, v5

    .line 260
    if-lt v4, v7, :cond_106

    .line 261
    .line 262
    goto :goto_137

    .line 263
    :cond_106
    aget-object v4, v5, v4

    .line 264
    .line 265
    if-eqz v4, :cond_137

    .line 266
    .line 267
    iget v5, v4, Lv/d;->g0:I

    .line 268
    .line 269
    if-ne v5, v6, :cond_10f

    .line 270
    .line 271
    goto :goto_137

    .line 272
    :cond_10f
    iget-object v5, p0, Lv/g;->Y0:[Lv/d;

    .line 273
    .line 274
    aget-object v5, v5, p1

    .line 275
    .line 276
    iget-object v7, p0, Lv/g;->X0:[Lv/d;

    .line 277
    .line 278
    aget-object v7, v7, v3

    .line 279
    .line 280
    if-eq v4, v5, :cond_127

    .line 281
    .line 282
    iget-object v8, v5, Lv/d;->I:Lv/c;

    .line 283
    .line 284
    iget-object v9, v4, Lv/d;->I:Lv/c;

    .line 285
    .line 286
    invoke-virtual {v4, v9, v8, p2}, Lv/d;->g(Lv/c;Lv/c;I)V

    .line 287
    .line 288
    .line 289
    iget-object v8, v4, Lv/d;->K:Lv/c;

    .line 290
    .line 291
    iget-object v5, v5, Lv/d;->K:Lv/c;

    .line 292
    .line 293
    invoke-virtual {v4, v8, v5, p2}, Lv/d;->g(Lv/c;Lv/c;I)V

    .line 294
    .line 295
    .line 296
    :cond_127
    if-eq v4, v7, :cond_137

    .line 297
    .line 298
    iget-object v5, v7, Lv/d;->J:Lv/c;

    .line 299
    .line 300
    iget-object v8, v4, Lv/d;->J:Lv/c;

    .line 301
    .line 302
    invoke-virtual {v4, v8, v5, p2}, Lv/d;->g(Lv/c;Lv/c;I)V

    .line 303
    .line 304
    .line 305
    iget-object v5, v4, Lv/d;->L:Lv/c;

    .line 306
    .line 307
    iget-object v7, v7, Lv/d;->L:Lv/c;

    .line 308
    .line 309
    invoke-virtual {v4, v5, v7, p2}, Lv/d;->g(Lv/c;Lv/c;I)V

    .line 310
    .line 311
    .line 312
    :cond_137
    :goto_137
    add-int/lit8 v3, v3, 0x1

    .line 313
    .line 314
    goto :goto_f4

    .line 315
    :cond_13a
    add-int/lit8 p1, p1, 0x1

    .line 316
    .line 317
    goto :goto_f1

    .line 318
    :cond_13d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    move v3, p2

    .line 323
    :goto_142
    if-ge v3, v1, :cond_166

    .line 324
    .line 325
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Lv/f;

    .line 330
    .line 331
    add-int/lit8 v5, v1, -0x1

    .line 332
    .line 333
    if-ne v3, v5, :cond_150

    .line 334
    .line 335
    move v5, v0

    .line 336
    goto :goto_151

    .line 337
    :cond_150
    move v5, p2

    .line 338
    :goto_151
    invoke-virtual {v4, v3, p1, v5}, Lv/f;->b(IZZ)V

    .line 339
    .line 340
    .line 341
    add-int/lit8 v3, v3, 0x1

    .line 342
    .line 343
    goto :goto_142

    .line 344
    :cond_157
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-lez v1, :cond_166

    .line 349
    .line 350
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Lv/f;

    .line 355
    .line 356
    invoke-virtual {v1, p2, p1, v0}, Lv/f;->b(IZZ)V

    .line 357
    .line 358
    .line 359
    :cond_166
    :goto_166
    iput-boolean p2, p0, Lv/g;->y0:Z

    .line 360
    .line 361
    return-void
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
