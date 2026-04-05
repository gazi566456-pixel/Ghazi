.class public abstract Landroidx/fragment/app/c0;
.super La/o;
.source "SourceFile"

# interfaces
.implements Lc0/e;
.implements Lc0/f;


# instance fields
.field public final F:Landroidx/fragment/app/j0;

.field public final G:Landroidx/lifecycle/h0;

.field public H:Z

.field public I:Z

.field public J:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, La/o;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/fragment/app/b0;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    check-cast v1, Lf/n;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroidx/fragment/app/b0;-><init>(Lf/n;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroidx/fragment/app/j0;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Landroidx/fragment/app/j0;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Landroidx/fragment/app/c0;->F:Landroidx/fragment/app/j0;

    .line 18
    .line 19
    new-instance v0, Landroidx/lifecycle/h0;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Landroidx/lifecycle/h0;-><init>(Landroidx/lifecycle/f0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Landroidx/fragment/app/c0;->G:Landroidx/lifecycle/h0;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Landroidx/fragment/app/c0;->J:Z

    .line 28
    .line 29
    iget-object v0, p0, La/o;->q:Ls1/f;

    .line 30
    .line 31
    iget-object v0, v0, Ls1/f;->b:Ls1/e;

    .line 32
    .line 33
    new-instance v2, Landroidx/fragment/app/z;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Landroidx/fragment/app/z;-><init>(Lf/n;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "android:support:fragments"

    .line 39
    .line 40
    invoke-virtual {v0, v3, v2}, Ls1/e;->c(Ljava/lang/String;Ls1/d;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroidx/fragment/app/a0;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Landroidx/fragment/app/a0;-><init>(Lf/n;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, La/o;->h(Lb/a;)V

    .line 49
    .line 50
    .line 51
    return-void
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
.end method

.method public static j(Landroidx/fragment/app/w0;)Z
    .registers 6

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/d1;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/d1;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_b
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_56

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroidx/fragment/app/y;

    .line 23
    .line 24
    if-nez v1, :cond_1a

    .line 25
    .line 26
    goto :goto_b

    .line 27
    :cond_1a
    invoke-virtual {v1}, Landroidx/fragment/app/y;->getHost()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_29

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/fragment/app/y;->getChildFragmentManager()Landroidx/fragment/app/w0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Landroidx/fragment/app/c0;->j(Landroidx/fragment/app/w0;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    or-int/2addr v0, v2

    .line 42
    :cond_29
    iget-object v2, v1, Landroidx/fragment/app/y;->mViewLifecycleOwner:Landroidx/fragment/app/p1;

    .line 43
    .line 44
    sget-object v3, Landroidx/lifecycle/x;->p:Landroidx/lifecycle/x;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v2, :cond_45

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/fragment/app/p1;->c()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v2, Landroidx/fragment/app/p1;->n:Landroidx/lifecycle/h0;

    .line 53
    .line 54
    iget-object v2, v2, Landroidx/lifecycle/h0;->d:Landroidx/lifecycle/x;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ltz v2, :cond_45

    .line 61
    .line 62
    iget-object v0, v1, Landroidx/fragment/app/y;->mViewLifecycleOwner:Landroidx/fragment/app/p1;

    .line 63
    .line 64
    iget-object v0, v0, Landroidx/fragment/app/p1;->n:Landroidx/lifecycle/h0;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/lifecycle/h0;->g()V

    .line 67
    .line 68
    .line 69
    move v0, v4

    .line 70
    :cond_45
    iget-object v2, v1, Landroidx/fragment/app/y;->mLifecycleRegistry:Landroidx/lifecycle/h0;

    .line 71
    .line 72
    iget-object v2, v2, Landroidx/lifecycle/h0;->d:Landroidx/lifecycle/x;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ltz v2, :cond_b

    .line 79
    .line 80
    iget-object v0, v1, Landroidx/fragment/app/y;->mLifecycleRegistry:Landroidx/lifecycle/h0;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/lifecycle/h0;->g()V

    .line 83
    .line 84
    .line 85
    move v0, v4

    .line 86
    goto :goto_b

    .line 87
    :cond_56
    return v0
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


# virtual methods
.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 9

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 7
    .line 8
    const-string v0, "Local FragmentActivity "

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 15
    move-result v0

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 23
    .line 24
    const-string v0, " State:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, "  "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 48
    .line 49
    const-string v1, "mCreated="

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 53
    .line 54
    iget-boolean v1, p0, Landroidx/fragment/app/c0;->H:Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 58
    .line 59
    const/4 v1, 0x0

    sget-object v1, Lz/wE/hcBSkn;->XgZH:Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 63
    .line 64
    iget-boolean v1, p0, Landroidx/fragment/app/c0;->I:Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 68
    .line 69
    const-string v1, " mStopped="

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 73
    .line 74
    iget-boolean v1, p0, Landroidx/fragment/app/c0;->J:Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    if-eqz v1, :cond_99

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Landroidx/lifecycle/z1;->getViewModelStore()Landroidx/lifecycle/y1;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    new-instance v2, Lj2/v;

    .line 90
    .line 91
    sget-object v3, Li1/b;->e:La5/f;

    .line 92
    .line 93
    .line 94
    invoke-direct {v2, v1, v3}, Lj2/v;-><init>(Landroidx/lifecycle/y1;Landroidx/lifecycle/w1;)V

    .line 95
    .line 96
    const-class v1, Li1/b;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Lj2/v;->o(Ljava/lang/Class;)Landroidx/lifecycle/t1;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    check-cast v1, Li1/b;

    .line 103
    .line 104
    iget-object v1, v1, Li1/b;->d:Lr/k;

    .line 105
    .line 106
    iget v2, v1, Lr/k;->o:I

    .line 107
    .line 108
    if-lez v2, :cond_99

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 112
    .line 113
    const-string v2, "Loaders:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 117
    .line 118
    iget v2, v1, Lr/k;->o:I

    .line 119
    .line 120
    if-gtz v2, :cond_7a

    .line 121
    goto :goto_99

    .line 122
    .line 123
    :cond_7a
    iget-object p1, v1, Lr/k;->n:[Ljava/lang/Object;

    .line 124
    const/4 p2, 0x0

    .line 125
    .line 126
    aget-object p1, p1, p2

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, La/g;->z(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 133
    .line 134
    const-string p1, "  #"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 138
    .line 139
    iget-object p1, v1, Lr/k;->m:[I

    .line 140
    .line 141
    aget p1, p1, p2

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(I)V

    .line 145
    .line 146
    const/4 p1, 0x0

    sget-object p1, Ltb/QKD/WubUhI;->WhkDQvbo:Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 150
    const/4 p1, 0x0

    .line 151
    throw p1

    .line 152
    .line 153
    :cond_99
    :goto_99
    iget-object v0, p0, Landroidx/fragment/app/c0;->F:Landroidx/fragment/app/j0;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->a()Landroidx/fragment/app/x0;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/w0;->p(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 161
    return-void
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

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->F:Landroidx/fragment/app/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, La/o;->onActivityResult(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->F:Landroidx/fragment/app/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, La/o;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Landroidx/fragment/app/j0;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/fragment/app/k0;

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/fragment/app/k0;->p:Landroidx/fragment/app/x0;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/d1;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/d1;->f()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_18
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2a

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroidx/fragment/app/y;

    .line 36
    .line 37
    if-eqz v1, :cond_18

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Landroidx/fragment/app/y;->performConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 40
    .line 41
    .line 42
    goto :goto_18

    .line 43
    :cond_2a
    return-void
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, La/o;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/fragment/app/c0;->G:Landroidx/lifecycle/h0;

    .line 5
    .line 6
    sget-object v0, Landroidx/lifecycle/w;->ON_CREATE:Landroidx/lifecycle/w;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/lifecycle/h0;->e(Landroidx/lifecycle/w;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Landroidx/fragment/app/c0;->F:Landroidx/fragment/app/j0;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/fragment/app/j0;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroidx/fragment/app/k0;

    .line 16
    .line 17
    iget-object p1, p1, Landroidx/fragment/app/k0;->p:Landroidx/fragment/app/x0;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, Landroidx/fragment/app/w0;->A:Z

    .line 21
    .line 22
    iput-boolean v0, p1, Landroidx/fragment/app/w0;->B:Z

    .line 23
    .line 24
    iget-object v1, p1, Landroidx/fragment/app/w0;->H:Landroidx/fragment/app/z0;

    .line 25
    .line 26
    iput-boolean v0, v1, Landroidx/fragment/app/z0;->i:Z

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Landroidx/fragment/app/w0;->o(I)V

    .line 30
    .line 31
    .line 32
    return-void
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

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_18

    .line 3
    .line 4
    invoke-super {p0, p1, p2}, La/o;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v1, p0, Landroidx/fragment/app/c0;->F:Landroidx/fragment/app/j0;

    .line 12
    .line 13
    iget-object v1, v1, Landroidx/fragment/app/j0;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroidx/fragment/app/k0;

    .line 16
    .line 17
    iget-object v1, v1, Landroidx/fragment/app/k0;->p:Landroidx/fragment/app/x0;

    .line 18
    .line 19
    invoke-virtual {v1, p2, p1}, Landroidx/fragment/app/w0;->i(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    or-int/2addr p1, v0

    .line 24
    return p1

    .line 25
    :cond_18
    invoke-super {p0, p1, p2}, La/o;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 26
    .line 27
    .line 28
    return v0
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

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 6

    iget-object v0, p0, Landroidx/fragment/app/c0;->F:Landroidx/fragment/app/j0;

    .line 1
    iget-object v0, v0, Landroidx/fragment/app/j0;->m:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k0;

    .line 2
    iget-object v0, v0, Landroidx/fragment/app/k0;->p:Landroidx/fragment/app/x0;

    .line 3
    iget-object v0, v0, Landroidx/fragment/app/w0;->f:Landroidx/fragment/app/m0;

    .line 4
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/m0;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_15

    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_15
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 6

    iget-object v0, p0, Landroidx/fragment/app/c0;->F:Landroidx/fragment/app/j0;

    .line 6
    iget-object v0, v0, Landroidx/fragment/app/j0;->m:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k0;

    .line 7
    iget-object v0, v0, Landroidx/fragment/app/k0;->p:Landroidx/fragment/app/x0;

    .line 8
    iget-object v0, v0, Landroidx/fragment/app/w0;->f:Landroidx/fragment/app/m0;

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, p1, p2, p3}, Landroidx/fragment/app/m0;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_16

    .line 10
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_16
    return-object v0
.end method

.method public onDestroy()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/c0;->F:Landroidx/fragment/app/j0;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/fragment/app/j0;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/fragment/app/k0;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/fragment/app/k0;->p:Landroidx/fragment/app/x0;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/w0;->j()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/fragment/app/c0;->G:Landroidx/lifecycle/h0;

    .line 16
    .line 17
    sget-object v1, Landroidx/lifecycle/w;->ON_DESTROY:Landroidx/lifecycle/w;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/lifecycle/h0;->e(Landroidx/lifecycle/w;)V

    .line 20
    .line 21
    .line 22
    return-void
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

.method public final onLowMemory()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/c0;->F:Landroidx/fragment/app/j0;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/fragment/app/j0;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/fragment/app/k0;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/fragment/app/k0;->p:Landroidx/fragment/app/x0;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/d1;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/d1;->f()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_15
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_27

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroidx/fragment/app/y;

    .line 33
    .line 34
    if-eqz v1, :cond_15

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/fragment/app/y;->performLowMemory()V

    .line 37
    .line 38
    .line 39
    goto :goto_15

    .line 40
    :cond_27
    return-void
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

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .registers 5

    .line 1
    invoke-super {p0, p1, p2}, La/o;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_8
    iget-object v0, p0, Landroidx/fragment/app/c0;->F:Landroidx/fragment/app/j0;

    .line 10
    .line 11
    if-eqz p1, :cond_1c

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    if-eq p1, v1, :cond_11

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_11
    iget-object p1, v0, Landroidx/fragment/app/j0;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroidx/fragment/app/k0;

    .line 21
    .line 22
    iget-object p1, p1, Landroidx/fragment/app/k0;->p:Landroidx/fragment/app/x0;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroidx/fragment/app/w0;->h(Landroid/view/MenuItem;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_1c
    iget-object p1, v0, Landroidx/fragment/app/j0;->m:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Landroidx/fragment/app/k0;

    .line 32
    .line 33
    iget-object p1, p1, Landroidx/fragment/app/k0;->p:Landroidx/fragment/app/x0;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroidx/fragment/app/w0;->k(Landroid/view/MenuItem;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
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

.method public final onMultiWindowModeChanged(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->F:Landroidx/fragment/app/j0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/j0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/fragment/app/k0;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/fragment/app/k0;->p:Landroidx/fragment/app/x0;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/d1;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/d1;->f()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_12
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_24

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroidx/fragment/app/y;

    .line 30
    .line 31
    if-eqz v1, :cond_12

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroidx/fragment/app/y;->performMultiWindowModeChanged(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_12

    .line 37
    :cond_24
    return-void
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

.method public final onNewIntent(Landroid/content/Intent;)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->F:Landroidx/fragment/app/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, La/o;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public onPanelClosed(ILandroid/view/Menu;)V
    .registers 4

    .line 1
    if-nez p1, :cond_d

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/c0;->F:Landroidx/fragment/app/j0;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/j0;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/fragment/app/k0;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/fragment/app/k0;->p:Landroidx/fragment/app/x0;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Landroidx/fragment/app/w0;->l(Landroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    invoke-super {p0, p1, p2}, La/o;->onPanelClosed(ILandroid/view/Menu;)V

    .line 15
    .line 16
    .line 17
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

.method public onPause()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/c0;->I:Z

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/fragment/app/c0;->F:Landroidx/fragment/app/j0;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/fragment/app/j0;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/fragment/app/k0;

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/fragment/app/k0;->p:Landroidx/fragment/app/x0;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/w0;->o(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/fragment/app/c0;->G:Landroidx/lifecycle/h0;

    .line 20
    .line 21
    sget-object v1, Landroidx/lifecycle/w;->ON_PAUSE:Landroidx/lifecycle/w;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/h0;->e(Landroidx/lifecycle/w;)V

    .line 24
    .line 25
    .line 26
    return-void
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

.method public final onPictureInPictureModeChanged(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->F:Landroidx/fragment/app/j0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/j0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/fragment/app/k0;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/fragment/app/k0;->p:Landroidx/fragment/app/x0;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/d1;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/d1;->f()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_12
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_24

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroidx/fragment/app/y;

    .line 30
    .line 31
    if-eqz v1, :cond_12

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroidx/fragment/app/y;->performPictureInPictureModeChanged(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_12

    .line 37
    :cond_24
    return-void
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

.method public onPostResume()V
    .registers 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/c0;->G:Landroidx/lifecycle/h0;

    .line 5
    .line 6
    sget-object v1, Landroidx/lifecycle/w;->ON_RESUME:Landroidx/lifecycle/w;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/h0;->e(Landroidx/lifecycle/w;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/fragment/app/c0;->F:Landroidx/fragment/app/j0;

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/fragment/app/j0;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/fragment/app/k0;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/fragment/app/k0;->p:Landroidx/fragment/app/x0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Landroidx/fragment/app/w0;->A:Z

    .line 21
    .line 22
    iput-boolean v1, v0, Landroidx/fragment/app/w0;->B:Z

    .line 23
    .line 24
    iget-object v2, v0, Landroidx/fragment/app/w0;->H:Landroidx/fragment/app/z0;

    .line 25
    .line 26
    iput-boolean v1, v2, Landroidx/fragment/app/z0;->i:Z

    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    invoke-virtual {v0, v1}, Landroidx/fragment/app/w0;->o(I)V

    .line 30
    .line 31
    .line 32
    return-void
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

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_15

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-super {p0, p1, p2, p3}, La/o;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Landroidx/fragment/app/c0;->F:Landroidx/fragment/app/j0;

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/fragment/app/j0;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Landroidx/fragment/app/k0;

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/fragment/app/k0;->p:Landroidx/fragment/app/x0;

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Landroidx/fragment/app/w0;->n(Landroid/view/Menu;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    or-int/2addr p1, v0

    .line 21
    return p1

    .line 22
    :cond_15
    invoke-super {p0, p1, p2, p3}, La/o;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 23
    .line 24
    .line 25
    return v0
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

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->F:Landroidx/fragment/app/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, La/o;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public onResume()V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->F:Landroidx/fragment/app/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Landroidx/fragment/app/c0;->I:Z

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/fragment/app/j0;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/fragment/app/k0;

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/fragment/app/k0;->p:Landroidx/fragment/app/x0;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/fragment/app/w0;->s(Z)Z

    .line 19
    .line 20
    .line 21
    return-void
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

.method public onStart()V
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->F:Landroidx/fragment/app/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Landroidx/fragment/app/c0;->J:Z

    .line 11
    .line 12
    iget-boolean v2, p0, Landroidx/fragment/app/c0;->H:Z

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    iget-object v0, v0, Landroidx/fragment/app/j0;->m:Ljava/lang/Object;

    .line 16
    .line 17
    if-nez v2, :cond_25

    .line 18
    .line 19
    iput-boolean v3, p0, Landroidx/fragment/app/c0;->H:Z

    .line 20
    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, Landroidx/fragment/app/k0;

    .line 23
    .line 24
    iget-object v2, v2, Landroidx/fragment/app/k0;->p:Landroidx/fragment/app/x0;

    .line 25
    .line 26
    iput-boolean v1, v2, Landroidx/fragment/app/w0;->A:Z

    .line 27
    .line 28
    iput-boolean v1, v2, Landroidx/fragment/app/w0;->B:Z

    .line 29
    .line 30
    iget-object v4, v2, Landroidx/fragment/app/w0;->H:Landroidx/fragment/app/z0;

    .line 31
    .line 32
    iput-boolean v1, v4, Landroidx/fragment/app/z0;->i:Z

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    invoke-virtual {v2, v4}, Landroidx/fragment/app/w0;->o(I)V

    .line 36
    .line 37
    .line 38
    :cond_25
    move-object v2, v0

    .line 39
    check-cast v2, Landroidx/fragment/app/k0;

    .line 40
    .line 41
    iget-object v2, v2, Landroidx/fragment/app/k0;->p:Landroidx/fragment/app/x0;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroidx/fragment/app/w0;->s(Z)Z

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Landroidx/fragment/app/c0;->G:Landroidx/lifecycle/h0;

    .line 47
    .line 48
    sget-object v3, Landroidx/lifecycle/w;->ON_START:Landroidx/lifecycle/w;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroidx/lifecycle/h0;->e(Landroidx/lifecycle/w;)V

    .line 51
    .line 52
    .line 53
    check-cast v0, Landroidx/fragment/app/k0;

    .line 54
    .line 55
    iget-object v0, v0, Landroidx/fragment/app/k0;->p:Landroidx/fragment/app/x0;

    .line 56
    .line 57
    iput-boolean v1, v0, Landroidx/fragment/app/w0;->A:Z

    .line 58
    .line 59
    iput-boolean v1, v0, Landroidx/fragment/app/w0;->B:Z

    .line 60
    .line 61
    iget-object v2, v0, Landroidx/fragment/app/w0;->H:Landroidx/fragment/app/z0;

    .line 62
    .line 63
    iput-boolean v1, v2, Landroidx/fragment/app/z0;->i:Z

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    invoke-virtual {v0, v1}, Landroidx/fragment/app/w0;->o(I)V

    .line 67
    .line 68
    .line 69
    return-void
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
.end method

.method public final onStateNotSaved()V
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->F:Landroidx/fragment/app/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->b()V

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
.end method

.method public onStop()V
    .registers 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/c0;->J:Z

    .line 6
    .line 7
    :cond_6
    iget-object v1, p0, Landroidx/fragment/app/c0;->F:Landroidx/fragment/app/j0;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->a()Landroidx/fragment/app/x0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Landroidx/fragment/app/c0;->j(Landroidx/fragment/app/w0;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_6

    .line 18
    .line 19
    iget-object v1, v1, Landroidx/fragment/app/j0;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroidx/fragment/app/k0;

    .line 22
    .line 23
    iget-object v1, v1, Landroidx/fragment/app/k0;->p:Landroidx/fragment/app/x0;

    .line 24
    .line 25
    iput-boolean v0, v1, Landroidx/fragment/app/w0;->B:Z

    .line 26
    .line 27
    iget-object v2, v1, Landroidx/fragment/app/w0;->H:Landroidx/fragment/app/z0;

    .line 28
    .line 29
    iput-boolean v0, v2, Landroidx/fragment/app/z0;->i:Z

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-virtual {v1, v0}, Landroidx/fragment/app/w0;->o(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Landroidx/fragment/app/c0;->G:Landroidx/lifecycle/h0;

    .line 36
    .line 37
    sget-object v1, Landroidx/lifecycle/w;->ON_STOP:Landroidx/lifecycle/w;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/lifecycle/h0;->e(Landroidx/lifecycle/w;)V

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
.end method
