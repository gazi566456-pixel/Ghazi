.class public final Lb9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb9/d;


# static fields
.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Lx7/g;

.field public final b:Ld9/c;

.field public final c:Lj2/c;

.field public final d:Lb9/j;

.field public final e:Le8/o;

.field public final f:Lb9/h;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Ljava/util/concurrent/Executor;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb9/c;->m:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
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

.method public constructor <init>(Lx7/g;La9/c;Ljava/util/concurrent/ExecutorService;Lf8/j;)V
    .registers 10

    .line 1
    new-instance v0, Ld9/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lx7/g;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lx7/g;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Ld9/c;-><init>(Landroid/content/Context;La9/c;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lj2/c;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lj2/c;-><init>(Lx7/g;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lb9/j;->a()Lb9/j;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Le8/o;

    .line 21
    .line 22
    new-instance v3, Le8/d;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-direct {v3, p1, v4}, Le8/d;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3}, Le8/o;-><init>(La9/c;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lb9/h;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v4, Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v4, p0, Lb9/c;->g:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v4, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Lb9/c;->k:Ljava/util/HashSet;

    .line 52
    .line 53
    new-instance v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v4, p0, Lb9/c;->l:Ljava/util/ArrayList;

    .line 59
    .line 60
    iput-object p1, p0, Lb9/c;->a:Lx7/g;

    .line 61
    .line 62
    iput-object v0, p0, Lb9/c;->b:Ld9/c;

    .line 63
    .line 64
    iput-object p2, p0, Lb9/c;->c:Lj2/c;

    .line 65
    .line 66
    iput-object v1, p0, Lb9/c;->d:Lb9/j;

    .line 67
    .line 68
    iput-object v2, p0, Lb9/c;->e:Le8/o;

    .line 69
    .line 70
    iput-object v3, p0, Lb9/c;->f:Lb9/h;

    .line 71
    .line 72
    iput-object p3, p0, Lb9/c;->h:Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    iput-object p4, p0, Lb9/c;->i:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    return-void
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

.method public static e()Lb9/c;
    .registers 2

    .line 1
    invoke-static {}, Lx7/g;->c()Lx7/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lb9/d;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lx7/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lb9/c;

    .line 12
    .line 13
    return-object v0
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


# virtual methods
.method public final a(Lb9/i;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lb9/c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lb9/c;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_a
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    .line 13
    throw p1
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

.method public final b(Z)V
    .registers 7

    .line 1
    sget-object v0, Lb9/c;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lb9/c;->a:Lx7/g;

    .line 5
    .line 6
    invoke-virtual {v1}, Lx7/g;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v1, Lx7/g;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/l4;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/l4;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_3c

    .line 15
    :try_start_e
    iget-object v2, p0, Lb9/c;->c:Lj2/c;

    .line 16
    .line 17
    invoke-virtual {v2}, Lj2/c;->v()Lc9/a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lc9/c;->n:Lc9/c;

    .line 22
    .line 23
    iget-object v4, v2, Lc9/a;->b:Lc9/c;

    .line 24
    .line 25
    if-eq v4, v3, :cond_1e

    .line 26
    .line 27
    sget-object v3, Lc9/c;->m:Lc9/c;

    .line 28
    .line 29
    if-ne v4, v3, :cond_36

    .line 30
    .line 31
    :cond_1e
    invoke-virtual {p0, v2}, Lb9/c;->i(Lc9/a;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lb9/c;->c:Lj2/c;

    .line 36
    .line 37
    invoke-virtual {v2}, Lc9/a;->a()Ll/e4;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v3, v2, Ll/e4;->a:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v3, Lc9/c;->o:Lc9/c;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ll/e4;->j(Lc9/c;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ll/e4;->g()Lc9/a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v4, v2}, Lj2/c;->o(Lc9/a;)V
    :try_end_36
    .catchall {:try_start_e .. :try_end_36} :catchall_5b

    .line 53
    .line 54
    .line 55
    :cond_36
    if-eqz v1, :cond_3e

    .line 56
    .line 57
    :try_start_38
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/l4;->k()V

    .line 58
    .line 59
    .line 60
    goto :goto_3e

    .line 61
    :catchall_3c
    move-exception p1

    .line 62
    goto :goto_62

    .line 63
    :cond_3e
    :goto_3e
    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_38 .. :try_end_3f} :catchall_3c

    .line 64
    if-eqz p1, :cond_4c

    .line 65
    .line 66
    invoke-virtual {v2}, Lc9/a;->a()Ll/e4;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x0

    .line 71
    iput-object v1, v0, Ll/e4;->c:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v0}, Ll/e4;->g()Lc9/a;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_4c
    invoke-virtual {p0, v2}, Lb9/c;->l(Lc9/a;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lb9/c;->i:Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    new-instance v1, Lb9/b;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-direct {v1, p0, p1, v2}, Lb9/b;-><init>(Lb9/c;ZI)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_5b
    move-exception p1

    .line 93
    if-eqz v1, :cond_61

    .line 94
    .line 95
    :try_start_5e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/l4;->k()V

    .line 96
    .line 97
    .line 98
    :cond_61
    throw p1

    .line 99
    :goto_62
    monitor-exit v0
    :try_end_63
    .catchall {:try_start_5e .. :try_end_63} :catchall_3c

    .line 100
    throw p1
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

.method public final c(Lc9/a;)Lc9/a;
    .registers 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lb9/c;->a:Lx7/g;

    .line 6
    .line 7
    invoke-virtual {v2}, Lx7/g;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Lx7/g;->c:Lx7/j;

    .line 11
    .line 12
    iget-object v3, v3, Lx7/j;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, Lx7/g;->a()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v2, Lx7/g;->c:Lx7/j;

    .line 18
    .line 19
    iget-object v2, v2, Lx7/j;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, v0, Lc9/a;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, v1, Lb9/c;->b:Ld9/c;

    .line 24
    .line 25
    iget-object v6, v5, Ld9/c;->c:Ld9/e;

    .line 26
    .line 27
    invoke-virtual {v6}, Ld9/e;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const-string v8, "Firebase Installations Service is unavailable. Please try again later."

    .line 32
    .line 33
    if-eqz v7, :cond_147

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    new-array v9, v7, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    aput-object v2, v9, v10

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    iget-object v12, v0, Lc9/a;->a:Ljava/lang/String;

    .line 43
    .line 44
    aput-object v12, v9, v11

    .line 45
    .line 46
    const-string v12, "projects/%s/installations/%s/authTokens:generate"

    .line 47
    .line 48
    invoke-static {v12, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-static {v9}, Ld9/c;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    move v12, v10

    .line 57
    :goto_38
    if-gt v12, v11, :cond_141

    .line 58
    .line 59
    const v13, 0x8003

    .line 60
    .line 61
    .line 62
    invoke-static {v13}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v9, v3}, Ld9/c;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    :try_start_44
    const-string v14, "POST"

    .line 70
    .line 71
    invoke-virtual {v13, v14}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v14, "Authorization"

    .line 75
    .line 76
    new-instance v15, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v10, "FIS_v2 "

    .line 82
    .line 83
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v13, v14, v10}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 97
    .line 98
    .line 99
    invoke-static {v13}, Ld9/c;->h(Ljava/net/HttpURLConnection;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    invoke-virtual {v6, v10}, Ld9/e;->d(I)V

    .line 107
    .line 108
    .line 109
    const/16 v14, 0xc8

    .line 110
    .line 111
    if-lt v10, v14, :cond_76

    .line 112
    .line 113
    const/16 v14, 0x12c

    .line 114
    .line 115
    if-ge v10, v14, :cond_76

    .line 116
    .line 117
    move v14, v11

    .line 118
    goto :goto_77

    .line 119
    :cond_76
    const/4 v14, 0x0

    .line 120
    :goto_77
    const/4 v15, 0x0

    .line 121
    if-eqz v14, :cond_85

    .line 122
    .line 123
    invoke-static {v13}, Ld9/c;->f(Ljava/net/HttpURLConnection;)Ld9/b;

    .line 124
    .line 125
    .line 126
    move-result-object v2
    :try_end_7e
    .catch Ljava/lang/AssertionError; {:try_start_44 .. :try_end_7e} :catch_9d
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_7e} :catch_9d
    .catchall {:try_start_44 .. :try_end_7e} :catchall_b9

    .line 127
    :goto_7e
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 131
    .line 132
    .line 133
    goto :goto_d1

    .line 134
    :cond_85
    :try_start_85
    invoke-static {v13, v15, v3, v2}, Ld9/c;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_88
    .catch Ljava/lang/AssertionError; {:try_start_85 .. :try_end_88} :catch_9d
    .catch Ljava/io/IOException; {:try_start_85 .. :try_end_88} :catch_9d
    .catchall {:try_start_85 .. :try_end_88} :catchall_b9

    .line 135
    .line 136
    .line 137
    const/16 v14, 0x191

    .line 138
    .line 139
    if-eq v10, v14, :cond_c4

    .line 140
    .line 141
    const/16 v14, 0x194

    .line 142
    .line 143
    if-ne v10, v14, :cond_91

    .line 144
    .line 145
    goto :goto_c4

    .line 146
    :cond_91
    const/16 v14, 0x1ad

    .line 147
    .line 148
    if-eq v10, v14, :cond_bc

    .line 149
    .line 150
    const/16 v14, 0x1f4

    .line 151
    .line 152
    if-lt v10, v14, :cond_a5

    .line 153
    .line 154
    const/16 v14, 0x258

    .line 155
    .line 156
    if-ge v10, v14, :cond_a5

    .line 157
    .line 158
    :catch_9d
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_13c

    .line 165
    .line 166
    :cond_a5
    :try_start_a5
    const-string v10, "Firebase-Installations"

    .line 167
    .line 168
    const-string v14, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 169
    .line 170
    invoke-static {v10, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    invoke-static {}, Ld9/b;->a()Lc8/d;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    sget-object v14, Ld9/f;->n:Ld9/f;

    .line 178
    .line 179
    iput-object v14, v10, Lc8/d;->o:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-virtual {v10}, Lc8/d;->d()Ld9/b;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    goto :goto_7e

    .line 186
    :catchall_b9
    move-exception v0

    .line 187
    goto/16 :goto_135

    .line 188
    .line 189
    :cond_bc
    new-instance v10, Lb9/e;

    .line 190
    .line 191
    const-string v14, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 192
    .line 193
    invoke-direct {v10, v14}, Lx7/i;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v10

    .line 197
    :cond_c4
    :goto_c4
    invoke-static {}, Ld9/b;->a()Lc8/d;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    sget-object v14, Ld9/f;->o:Ld9/f;

    .line 202
    .line 203
    iput-object v14, v10, Lc8/d;->o:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-virtual {v10}, Lc8/d;->d()Ld9/b;

    .line 206
    .line 207
    .line 208
    move-result-object v2
    :try_end_d0
    .catch Ljava/lang/AssertionError; {:try_start_a5 .. :try_end_d0} :catch_9d
    .catch Ljava/io/IOException; {:try_start_a5 .. :try_end_d0} :catch_9d
    .catchall {:try_start_a5 .. :try_end_d0} :catchall_b9

    .line 209
    goto :goto_7e

    .line 210
    :goto_d1
    iget-object v3, v2, Ld9/b;->c:Ld9/f;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_106

    .line 217
    .line 218
    if-eq v3, v11, :cond_f4

    .line 219
    .line 220
    if-ne v3, v7, :cond_ee

    .line 221
    .line 222
    invoke-virtual {v1, v15}, Lb9/c;->m(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {p1 .. p1}, Lc9/a;->a()Ll/e4;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sget-object v2, Lc9/c;->n:Lc9/c;

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Ll/e4;->j(Lc9/c;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ll/e4;->g()Lc9/a;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :cond_ee
    new-instance v0, Lb9/e;

    .line 240
    .line 241
    invoke-direct {v0, v8}, Lx7/i;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :cond_f4
    invoke-virtual/range {p1 .. p1}, Lc9/a;->a()Ll/e4;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string v2, "BAD CONFIG"

    .line 250
    .line 251
    iput-object v2, v0, Ll/e4;->g:Ljava/lang/Object;

    .line 252
    .line 253
    sget-object v2, Lc9/c;->q:Lc9/c;

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ll/e4;->j(Lc9/c;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ll/e4;->g()Lc9/a;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :cond_106
    iget-object v3, v1, Lb9/c;->d:Lb9/j;

    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 269
    .line 270
    iget-object v3, v3, Lb9/j;->a:La5/f;

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 276
    .line 277
    .line 278
    move-result-wide v5

    .line 279
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v3

    .line 283
    invoke-virtual/range {p1 .. p1}, Lc9/a;->a()Ll/e4;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v5, v2, Ld9/b;->a:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v5, v0, Ll/e4;->c:Ljava/lang/Object;

    .line 290
    .line 291
    iget-wide v5, v2, Ld9/b;->b:J

    .line 292
    .line 293
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iput-object v2, v0, Ll/e4;->e:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iput-object v2, v0, Ll/e4;->f:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-virtual {v0}, Ll/e4;->g()Lc9/a;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :goto_135
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :goto_13c
    add-int/lit8 v12, v12, 0x1

    .line 318
    .line 319
    const/4 v10, 0x0

    .line 320
    goto/16 :goto_38

    .line 321
    .line 322
    :cond_141
    new-instance v0, Lb9/e;

    .line 323
    .line 324
    invoke-direct {v0, v8}, Lx7/i;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :cond_147
    new-instance v0, Lb9/e;

    .line 329
    .line 330
    invoke-direct {v0, v8}, Lx7/i;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v0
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

.method public final d()Lm6/q;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lb9/c;->h()V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_4
    iget-object v0, p0, Lb9/c;->j:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_2a

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    if-eqz v0, :cond_e

    .line 9
    .line 10
    invoke-static {v0}, Ld3/a;->q(Ljava/lang/Object;)Lm6/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_e
    new-instance v0, Lm6/j;

    .line 16
    .line 17
    invoke-direct {v0}, Lm6/j;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lb9/g;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lb9/g;-><init>(Lm6/j;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lb9/c;->a(Lb9/i;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lm6/j;->a:Lm6/q;

    .line 29
    .line 30
    iget-object v1, p0, Lb9/c;->h:Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v2, La/d;

    .line 33
    .line 34
    const/16 v3, 0x13

    .line 35
    .line 36
    invoke-direct {v2, p0, v3}, La/d;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :catchall_2a
    move-exception v0

    .line 44
    monitor-exit p0

    .line 45
    throw v0
    .line 46
    .line 47
    .line 48
    .line 49
.end method

.method public final f()Lm6/q;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lb9/c;->h()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm6/j;

    .line 5
    .line 6
    invoke-direct {v0}, Lm6/j;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lb9/f;

    .line 10
    .line 11
    iget-object v2, p0, Lb9/c;->d:Lb9/j;

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lb9/f;-><init>(Lb9/j;Lm6/j;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lb9/c;->a(Lb9/i;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lb9/b;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, p0, v3, v2}, Lb9/b;-><init>(Lb9/c;ZI)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lb9/c;->h:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lm6/j;->a:Lm6/q;

    .line 32
    .line 33
    return-object v0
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

.method public final g(Lc9/a;)V
    .registers 5

    .line 1
    sget-object v0, Lb9/c;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lb9/c;->a:Lx7/g;

    .line 5
    .line 6
    invoke-virtual {v1}, Lx7/g;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v1, Lx7/g;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/l4;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/l4;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_19

    .line 15
    :try_start_e
    iget-object v2, p0, Lb9/c;->c:Lj2/c;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lj2/c;->o(Lc9/a;)V
    :try_end_13
    .catchall {:try_start_e .. :try_end_13} :catchall_1d

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_1b

    .line 21
    .line 22
    :try_start_15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/l4;->k()V

    .line 23
    .line 24
    .line 25
    goto :goto_1b

    .line 26
    :catchall_19
    move-exception p1

    .line 27
    goto :goto_24

    .line 28
    :cond_1b
    :goto_1b
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_1d
    move-exception p1

    .line 31
    if-eqz v1, :cond_23

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/l4;->k()V

    .line 34
    .line 35
    .line 36
    :cond_23
    throw p1

    .line 37
    :goto_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_15 .. :try_end_25} :catchall_19

    .line 38
    throw p1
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

.method public final h()V
    .registers 6

    .line 1
    iget-object v0, p0, Lb9/c;->a:Lx7/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx7/g;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lx7/g;->c:Lx7/j;

    .line 7
    .line 8
    iget-object v1, v1, Lx7/j;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 11
    .line 12
    invoke-static {v2, v1}, Lgb/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lx7/g;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lx7/g;->c:Lx7/j;

    .line 19
    .line 20
    iget-object v1, v1, Lx7/j;->g:Ljava/lang/String;

    .line 21
    .line 22
    const-string v3, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 23
    .line 24
    invoke-static {v3, v1}, Lgb/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lx7/g;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lx7/g;->c:Lx7/j;

    .line 31
    .line 32
    iget-object v1, v1, Lx7/j;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v3, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 35
    .line 36
    invoke-static {v3, v1}, Lgb/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lx7/g;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lx7/g;->c:Lx7/j;

    .line 43
    .line 44
    iget-object v1, v1, Lx7/j;->b:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v4, Lb9/j;->c:Ljava/util/regex/Pattern;

    .line 47
    .line 48
    const-string v4, ":"

    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_51

    .line 55
    .line 56
    invoke-virtual {v0}, Lx7/g;->a()V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lx7/g;->c:Lx7/j;

    .line 60
    .line 61
    iget-object v0, v0, Lx7/j;->a:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v1, Lb9/j;->c:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4b

    .line 74
    .line 75
    return-void

    .line 76
    :cond_4b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_51
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0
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

.method public final i(Lc9/a;)Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lb9/c;->a:Lx7/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx7/g;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lx7/g;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "CHIME_ANDROID_SDK"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1e

    .line 15
    .line 16
    iget-object v0, p0, Lb9/c;->a:Lx7/g;

    .line 17
    .line 18
    invoke-virtual {v0}, Lx7/g;->a()V

    .line 19
    .line 20
    .line 21
    const-string v1, "[DEFAULT]"

    .line 22
    .line 23
    iget-object v0, v0, Lx7/g;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_50

    .line 30
    .line 31
    :cond_1e
    sget-object v0, Lc9/c;->m:Lc9/c;

    .line 32
    .line 33
    iget-object p1, p1, Lc9/a;->b:Lc9/c;

    .line 34
    .line 35
    if-ne p1, v0, :cond_50

    .line 36
    .line 37
    iget-object p1, p0, Lb9/c;->e:Le8/o;

    .line 38
    .line 39
    invoke-virtual {p1}, Le8/o;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lc9/b;

    .line 44
    .line 45
    iget-object v0, p1, Lc9/b;->a:Landroid/content/SharedPreferences;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_2f
    invoke-virtual {p1}, Lc9/b;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_39

    .line 53
    .line 54
    monitor-exit v0

    .line 55
    goto :goto_3e

    .line 56
    :catchall_37
    move-exception p1

    .line 57
    goto :goto_4e

    .line 58
    :cond_39
    invoke-virtual {p1}, Lc9/b;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_2f .. :try_end_3e} :catchall_37

    .line 63
    :goto_3e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4d

    .line 68
    .line 69
    iget-object p1, p0, Lb9/c;->f:Lb9/h;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lb9/h;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_4d
    return-object v1

    .line 79
    :goto_4e
    :try_start_4e
    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_37

    .line 80
    throw p1

    .line 81
    :cond_50
    iget-object p1, p0, Lb9/c;->f:Lb9/h;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lb9/h;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1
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

.method public final j(Lc9/a;)Lc9/a;
    .registers 24

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    iget-object v2, v0, Lc9/a;->a:Ljava/lang/String;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    if-eqz v2, :cond_6b

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 14
    move-result v2

    .line 15
    .line 16
    const/16 v5, 0xb

    .line 17
    .line 18
    if-ne v2, v5, :cond_6b

    .line 19
    .line 20
    iget-object v2, v1, Lb9/c;->e:Le8/o;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Le8/o;->get()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    check-cast v2, Lc9/b;

    .line 27
    .line 28
    iget-object v5, v2, Lc9/b;->a:Landroid/content/SharedPreferences;

    .line 29
    monitor-enter v5

    .line 30
    .line 31
    :try_start_1d
    sget-object v6, Lc9/b;->c:[Ljava/lang/String;

    .line 32
    move v7, v3

    .line 33
    :goto_20
    const/4 v8, 0x4

    .line 34
    .line 35
    if-ge v7, v8, :cond_67

    .line 36
    .line 37
    aget-object v8, v6, v7

    .line 38
    .line 39
    iget-object v9, v2, Lc9/b;->b:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v10, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v11, "|T|"

    .line 44
    .line 45
    .line 46
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v9, "|"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v8

    .line 62
    .line 63
    iget-object v9, v2, Lc9/b;->a:Landroid/content/SharedPreferences;

    .line 64
    .line 65
    .line 66
    invoke-interface {v9, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v8

    .line 68
    .line 69
    if-eqz v8, :cond_64

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 73
    move-result v9

    .line 74
    .line 75
    if-nez v9, :cond_64

    .line 76
    .line 77
    const-string v2, "{"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    move-result v2
    :try_end_51
    .catchall {:try_start_1d .. :try_end_51} :catchall_62

    .line 82
    .line 83
    if-eqz v2, :cond_5f

    .line 84
    .line 85
    :try_start_53
    new-instance v2, Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    const-string v6, "token"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v4
    :try_end_5e
    .catch Lorg/json/JSONException; {:try_start_53 .. :try_end_5e} :catch_60
    .catchall {:try_start_53 .. :try_end_5e} :catchall_62

    .line 95
    goto :goto_60

    .line 96
    :cond_5f
    move-object v4, v8

    .line 97
    :catch_60
    :goto_60
    :try_start_60
    monitor-exit v5

    .line 98
    goto :goto_6b

    .line 99
    :catchall_62
    move-exception v0

    .line 100
    goto :goto_69

    .line 101
    .line 102
    :cond_64
    add-int/lit8 v7, v7, 0x1

    .line 103
    goto :goto_20

    .line 104
    :cond_67
    monitor-exit v5

    .line 105
    goto :goto_6b

    .line 106
    :goto_69
    monitor-exit v5
    :try_end_6a
    .catchall {:try_start_60 .. :try_end_6a} :catchall_62

    .line 107
    throw v0

    .line 108
    .line 109
    :cond_6b
    :goto_6b
    iget-object v2, v1, Lb9/c;->b:Ld9/c;

    .line 110
    .line 111
    iget-object v5, v1, Lb9/c;->a:Lx7/g;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Lx7/g;->a()V

    .line 115
    .line 116
    iget-object v5, v5, Lx7/g;->c:Lx7/j;

    .line 117
    .line 118
    iget-object v5, v5, Lx7/j;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v6, v0, Lc9/a;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v7, v1, Lb9/c;->a:Lx7/g;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Lx7/g;->a()V

    .line 126
    .line 127
    iget-object v7, v7, Lx7/g;->c:Lx7/j;

    .line 128
    .line 129
    iget-object v7, v7, Lx7/j;->g:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v8, v1, Lb9/c;->a:Lx7/g;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8}, Lx7/g;->a()V

    .line 135
    .line 136
    iget-object v8, v8, Lx7/g;->c:Lx7/j;

    .line 137
    .line 138
    iget-object v8, v8, Lx7/j;->b:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v9, v2, Ld9/c;->c:Ld9/e;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Ld9/e;->b()Z

    .line 144
    move-result v10

    .line 145
    .line 146
    const/4 v11, 0x0

    sget-object v11, Lpb/sUu/AWnazjoWtq;->gWYs:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v10, :cond_192

    .line 149
    const/4 v10, 0x1

    .line 150
    .line 151
    new-array v12, v10, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v7, v12, v3

    .line 154
    .line 155
    const-string v13, "projects/%s/installations"

    .line 156
    .line 157
    .line 158
    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    move-result-object v12

    .line 160
    .line 161
    .line 162
    invoke-static {v12}, Ld9/c;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 163
    move-result-object v12

    .line 164
    .line 165
    :goto_a4
    if-gt v3, v10, :cond_18c

    .line 166
    .line 167
    .line 168
    const v13, 0x8001

    .line 169
    .line 170
    .line 171
    invoke-static {v13}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v12, v5}, Ld9/c;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 175
    move-result-object v13

    .line 176
    .line 177
    :try_start_b0
    const-string v14, "POST"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v14}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v13, v10}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 184
    .line 185
    if-eqz v4, :cond_c3

    .line 186
    .line 187
    const-string v14, "x-goog-fis-android-iid-migration-auth"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13, v14, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    goto :goto_c3

    .line 192
    :catchall_c0
    move-exception v0

    .line 193
    .line 194
    goto/16 :goto_181

    .line 195
    .line 196
    .line 197
    :cond_c3
    :goto_c3
    invoke-static {v13, v6, v8}, Ld9/c;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 201
    move-result v14

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v14}, Ld9/e;->d(I)V

    .line 205
    .line 206
    const/16 v15, 0xc8

    .line 207
    .line 208
    if-lt v14, v15, :cond_e0

    .line 209
    .line 210
    const/16 v15, 0x12c

    .line 211
    .line 212
    if-ge v14, v15, :cond_e0

    .line 213
    .line 214
    .line 215
    invoke-static {v13}, Ld9/c;->e(Ljava/net/HttpURLConnection;)Ld9/a;

    .line 216
    move-result-object v2
    :try_end_d9
    .catch Ljava/lang/AssertionError; {:try_start_b0 .. :try_end_d9} :catch_ef
    .catch Ljava/io/IOException; {:try_start_b0 .. :try_end_d9} :catch_ef
    .catchall {:try_start_b0 .. :try_end_d9} :catchall_c0

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 223
    goto :goto_117

    .line 224
    .line 225
    .line 226
    :cond_e0
    :try_start_e0
    invoke-static {v13, v8, v5, v7}, Ld9/c;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e3
    .catch Ljava/lang/AssertionError; {:try_start_e0 .. :try_end_e3} :catch_ef
    .catch Ljava/io/IOException; {:try_start_e0 .. :try_end_e3} :catch_ef
    .catchall {:try_start_e0 .. :try_end_e3} :catchall_c0

    .line 227
    .line 228
    const/16 v15, 0x1ad

    .line 229
    .line 230
    if-eq v14, v15, :cond_179

    .line 231
    .line 232
    const/16 v15, 0x1f4

    .line 233
    .line 234
    if-lt v14, v15, :cond_f7

    .line 235
    .line 236
    const/16 v15, 0x258

    .line 237
    .line 238
    if-ge v14, v15, :cond_f7

    .line 239
    .line 240
    .line 241
    :catch_ef
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 245
    .line 246
    goto/16 :goto_188

    .line 247
    .line 248
    :cond_f7
    :try_start_f7
    const-string v14, "Firebase-Installations"

    .line 249
    .line 250
    const/4 v15, 0x0

    sget-object v15, Lf8/AX/ikmJYuSE;->gcTEkTW:Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    invoke-static {v14, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    sget-object v21, Ld9/d;->n:Ld9/d;

    .line 264
    .line 265
    new-instance v14, Ld9/a;

    .line 266
    .line 267
    move-object/from16 v16, v14

    .line 268
    .line 269
    .line 270
    invoke-direct/range {v16 .. v21}, Ld9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld9/b;Ld9/d;)V
    :try_end_110
    .catch Ljava/lang/AssertionError; {:try_start_f7 .. :try_end_110} :catch_ef
    .catch Ljava/io/IOException; {:try_start_f7 .. :try_end_110} :catch_ef
    .catchall {:try_start_f7 .. :try_end_110} :catchall_c0

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 277
    move-object v2, v14

    .line 278
    .line 279
    :goto_117
    iget-object v3, v2, Ld9/a;->e:Ld9/d;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 283
    move-result v3

    .line 284
    .line 285
    if-eqz v3, :cond_13b

    .line 286
    .line 287
    if-ne v3, v10, :cond_133

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {p1 .. p1}, Lc9/a;->a()Ll/e4;

    .line 291
    move-result-object v0

    .line 292
    .line 293
    const-string v2, "BAD CONFIG"

    .line 294
    .line 295
    iput-object v2, v0, Ll/e4;->g:Ljava/lang/Object;

    .line 296
    .line 297
    sget-object v2, Lc9/c;->q:Lc9/c;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v2}, Ll/e4;->j(Lc9/c;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ll/e4;->g()Lc9/a;

    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    .line 307
    :cond_133
    new-instance v0, Lb9/e;

    .line 308
    .line 309
    const-string v2, "Firebase Installations Service is unavailable. Please try again later."

    .line 310
    .line 311
    .line 312
    invoke-direct {v0, v2}, Lx7/i;-><init>(Ljava/lang/String;)V

    .line 313
    throw v0

    .line 314
    .line 315
    :cond_13b
    iget-object v3, v2, Ld9/a;->b:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v4, v2, Ld9/a;->c:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v5, v1, Lb9/c;->d:Lb9/j;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 325
    .line 326
    iget-object v5, v5, Lb9/j;->a:La5/f;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 333
    move-result-wide v7

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 337
    move-result-wide v5

    .line 338
    .line 339
    iget-object v2, v2, Ld9/a;->d:Ld9/b;

    .line 340
    .line 341
    iget-object v7, v2, Ld9/b;->a:Ljava/lang/String;

    .line 342
    .line 343
    iget-wide v8, v2, Ld9/b;->b:J

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {p1 .. p1}, Lc9/a;->a()Ll/e4;

    .line 347
    move-result-object v0

    .line 348
    .line 349
    iput-object v3, v0, Ll/e4;->a:Ljava/lang/Object;

    .line 350
    .line 351
    sget-object v2, Lc9/c;->p:Lc9/c;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v2}, Ll/e4;->j(Lc9/c;)V

    .line 355
    .line 356
    iput-object v7, v0, Ll/e4;->c:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v4, v0, Ll/e4;->d:Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 362
    move-result-object v2

    .line 363
    .line 364
    iput-object v2, v0, Ll/e4;->e:Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 368
    move-result-object v2

    .line 369
    .line 370
    iput-object v2, v0, Ll/e4;->f:Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Ll/e4;->g()Lc9/a;

    .line 374
    move-result-object v0

    .line 375
    return-object v0

    .line 376
    .line 377
    :cond_179
    :try_start_179
    new-instance v14, Lb9/e;

    .line 378
    .line 379
    const-string v15, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 380
    .line 381
    .line 382
    invoke-direct {v14, v15}, Lx7/i;-><init>(Ljava/lang/String;)V

    .line 383
    throw v14
    :try_end_181
    .catch Ljava/lang/AssertionError; {:try_start_179 .. :try_end_181} :catch_ef
    .catch Ljava/io/IOException; {:try_start_179 .. :try_end_181} :catch_ef
    .catchall {:try_start_179 .. :try_end_181} :catchall_c0

    .line 384
    .line 385
    .line 386
    :goto_181
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 387
    .line 388
    .line 389
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 390
    throw v0

    .line 391
    .line 392
    :goto_188
    add-int/lit8 v3, v3, 0x1

    .line 393
    .line 394
    goto/16 :goto_a4

    .line 395
    .line 396
    :cond_18c
    new-instance v0, Lb9/e;

    .line 397
    .line 398
    .line 399
    invoke-direct {v0, v11}, Lx7/i;-><init>(Ljava/lang/String;)V

    .line 400
    throw v0

    .line 401
    .line 402
    :cond_192
    new-instance v0, Lb9/e;

    .line 403
    .line 404
    .line 405
    invoke-direct {v0, v11}, Lx7/i;-><init>(Ljava/lang/String;)V

    .line 406
    throw v0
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

.method public final k(Ljava/lang/Exception;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lb9/c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lb9/c;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_21

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lb9/i;

    .line 21
    .line 22
    invoke-interface {v2, p1}, Lb9/i;->b(Ljava/lang/Exception;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_9

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_9

    .line 32
    :catchall_1f
    move-exception p1

    .line 33
    goto :goto_23

    .line 34
    :cond_21
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_1f

    .line 37
    throw p1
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

.method public final l(Lc9/a;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lb9/c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lb9/c;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_21

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lb9/i;

    .line 21
    .line 22
    invoke-interface {v2, p1}, Lb9/i;->a(Lc9/a;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_9

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_9

    .line 32
    :catchall_1f
    move-exception p1

    .line 33
    goto :goto_23

    .line 34
    :cond_21
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_1f

    .line 37
    throw p1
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

.method public final declared-synchronized m(Ljava/lang/String;)V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iput-object p1, p0, Lb9/c;->j:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_5
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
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

.method public final declared-synchronized n(Lc9/a;Lc9/a;)V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lb9/c;->k:Ljava/util/HashSet;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2b

    .line 9
    .line 10
    iget-object p1, p1, Lc9/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p2, p2, Lc9/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_2b

    .line 19
    .line 20
    iget-object p1, p0, Lb9/c;->k:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_20

    .line 31
    .line 32
    goto :goto_2b

    .line 33
    :cond_20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, La/g;->z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    throw p1
    :try_end_29
    .catchall {:try_start_1 .. :try_end_29} :catchall_29

    .line 42
    :catchall_29
    move-exception p1

    .line 43
    goto :goto_2d

    .line 44
    :cond_2b
    :goto_2b
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :goto_2d
    monitor-exit p0

    .line 47
    throw p1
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
