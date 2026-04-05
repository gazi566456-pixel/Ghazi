.class public final synthetic Lj6/x5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj6/h7;Ljava/lang/Runnable;)V
    .registers 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, Lj6/x5;->m:I

    iput-object p1, p0, Lj6/x5;->n:Ljava/lang/Object;

    iput-object p2, p0, Lj6/x5;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lj6/x5;->m:I

    iput-object p1, p0, Lj6/x5;->n:Ljava/lang/Object;

    iput-object p3, p0, Lj6/x5;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lj6/x5;->m:I

    iput-object p1, p0, Lj6/x5;->o:Ljava/lang/Object;

    iput-object p2, p0, Lj6/x5;->n:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .registers 4

    .line 1
    iget-object v0, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm6/o;

    .line 4
    .line 5
    iget-object v0, v0, Lm6/o;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    iget-object v1, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lm6/o;

    .line 11
    .line 12
    iget-object v1, v1, Lm6/o;->p:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lm6/d;

    .line 16
    .line 17
    if-eqz v2, :cond_1e

    .line 18
    .line 19
    check-cast v1, Lm6/d;

    .line 20
    .line 21
    iget-object v2, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lm6/i;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lm6/d;->a(Lm6/i;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1e

    .line 29
    :catchall_1c
    move-exception v1

    .line 30
    goto :goto_20

    .line 31
    :cond_1e
    :goto_1e
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_7 .. :try_end_21} :catchall_1c

    .line 34
    throw v1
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

.method private final b()V
    .registers 4

    .line 1
    iget-object v0, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm6/o;

    .line 4
    .line 5
    iget-object v0, v0, Lm6/o;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    iget-object v1, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lm6/o;

    .line 11
    .line 12
    iget-object v1, v1, Lm6/o;->p:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lm6/e;

    .line 16
    .line 17
    if-eqz v2, :cond_25

    .line 18
    .line 19
    check-cast v1, Lm6/e;

    .line 20
    .line 21
    iget-object v2, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lm6/i;

    .line 24
    .line 25
    invoke-virtual {v2}, Lm6/i;->f()Ljava/lang/Exception;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2}, Lm6/e;->c(Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    goto :goto_25

    .line 36
    :catchall_23
    move-exception v1

    .line 37
    goto :goto_27

    .line 38
    :cond_25
    :goto_25
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_7 .. :try_end_28} :catchall_23

    .line 41
    throw v1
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
.method public final run()V
    .registers 9

    .line 1
    .line 2
    iget v0, p0, Lj6/x5;->m:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_50c

    .line 11
    .line 12
    :cond_a
    :try_start_a
    iget-object v0, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Runnable;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_11
    .catchall {:try_start_a .. :try_end_11} :catchall_12

    .line 18
    goto :goto_18

    .line 19
    :catchall_12
    move-exception v0

    .line 20
    .line 21
    sget-object v1, Lea/k;->m:Lea/k;

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lj6/n5;->q(Lea/j;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    :goto_18
    iget-object v0, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcb/i;

    .line 29
    .line 30
    sget-object v1, Lcb/i;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcb/i;->K()Ljava/lang/Runnable;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    if-nez v0, :cond_25

    .line 37
    goto :goto_41

    .line 38
    .line 39
    :cond_25
    iput-object v0, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 40
    add-int/2addr v5, v4

    .line 41
    .line 42
    const/16 v0, 0x10

    .line 43
    .line 44
    if-lt v5, v0, :cond_a

    .line 45
    .line 46
    iget-object v0, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcb/i;

    .line 49
    .line 50
    iget-object v0, v0, Lcb/i;->o:Lxa/v;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lxa/v;->J()Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-eqz v0, :cond_a

    .line 57
    .line 58
    iget-object v0, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcb/i;

    .line 61
    .line 62
    iget-object v1, v0, Lcb/i;->o:Lxa/v;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0, p0}, Lxa/v;->H(Lea/j;Ljava/lang/Runnable;)V

    .line 66
    :goto_41
    return-void

    .line 67
    .line 68
    :pswitch_42
    iget-object v0, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lxa/g;

    .line 71
    .line 72
    iget-object v1, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lya/c;

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Lxa/g;->s(Lxa/v;)V

    .line 78
    return-void

    .line 79
    .line 80
    :pswitch_4e
    iget-object v0, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lxa/g;

    .line 83
    .line 84
    iget-object v1, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lxa/v;

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1}, Lxa/g;->s(Lxa/v;)V

    .line 90
    return-void

    .line 91
    .line 92
    :pswitch_5a
    iget-object v0, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lk8/r;

    .line 95
    .line 96
    iget-object v1, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lb2/h0;

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Lk8/r;->a(Lk8/r;Lb2/h0;)Lm6/q;

    .line 102
    return-void

    .line 103
    .line 104
    :pswitch_66
    iget-object v0, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 105
    .line 106
    :try_start_68
    check-cast v0, Ljava/util/concurrent/Future;

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lg/e;->f(Ljava/util/concurrent/Future;)V
    :try_end_6d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_68 .. :try_end_6d} :catch_9b
    .catch Ljava/lang/RuntimeException; {:try_start_68 .. :try_end_6d} :catch_99
    .catch Ljava/lang/Error; {:try_start_68 .. :try_end_6d} :catch_97

    .line 110
    .line 111
    iget-object v0, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lj2/e;

    .line 114
    .line 115
    iget-object v1, v0, Lj2/e;->o:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lj6/s5;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lj6/p3;->r()V

    .line 121
    .line 122
    iget-object v1, v0, Lj2/e;->o:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lj6/s5;

    .line 125
    .line 126
    iput-boolean v5, v1, Lj6/s5;->v:Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lj6/s5;->V()V

    .line 130
    .line 131
    iget-object v1, v0, Lj2/e;->o:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lj6/s5;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lm0/k;->b()Lj6/c4;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    iget-object v0, v0, Lj2/e;->n:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lj6/a7;

    .line 142
    .line 143
    iget-object v0, v0, Lj6/a7;->m:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, v1, Lj6/c4;->z:Lj6/e4;

    .line 146
    .line 147
    const-string v2, "registerTriggerAsync ran. uri"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0, v2}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    goto :goto_b0

    .line 152
    :catch_97
    move-exception v0

    .line 153
    goto :goto_9d

    .line 154
    :catch_99
    move-exception v0

    .line 155
    goto :goto_9d

    .line 156
    :catch_9b
    move-exception v0

    .line 157
    goto :goto_a5

    .line 158
    .line 159
    :goto_9d
    iget-object v1, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Lj2/e;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Lj2/e;->q(Ljava/lang/Throwable;)V

    .line 165
    goto :goto_b0

    .line 166
    .line 167
    :goto_a5
    iget-object v1, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lj2/e;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Lj2/e;->q(Ljava/lang/Throwable;)V

    .line 177
    :goto_b0
    return-void

    .line 178
    .line 179
    :pswitch_b1
    :try_start_b1
    iget-object v0, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lm6/q;

    .line 182
    .line 183
    iget-object v1, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 186
    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 189
    move-result-object v1

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lm6/q;->l(Ljava/lang/Object;)V
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_c0} :catch_c3
    .catchall {:try_start_b1 .. :try_end_c0} :catchall_c1

    .line 193
    goto :goto_d9

    .line 194
    :catchall_c1
    move-exception v0

    .line 195
    goto :goto_c5

    .line 196
    :catch_c3
    move-exception v0

    .line 197
    goto :goto_d2

    .line 198
    .line 199
    :goto_c5
    iget-object v1, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Lm6/q;

    .line 202
    .line 203
    new-instance v2, Ljava/lang/RuntimeException;

    .line 204
    .line 205
    .line 206
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2}, Lm6/q;->k(Ljava/lang/Exception;)V

    .line 210
    goto :goto_d9

    .line 211
    .line 212
    :goto_d2
    iget-object v1, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lm6/q;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v0}, Lm6/q;->k(Ljava/lang/Exception;)V

    .line 218
    :goto_d9
    return-void

    .line 219
    .line 220
    :pswitch_da
    :try_start_da
    iget-object v0, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lm6/o;

    .line 223
    .line 224
    iget-object v0, v0, Lm6/o;->o:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lm6/h;

    .line 227
    .line 228
    iget-object v1, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Lm6/i;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Lm6/i;->g()Ljava/lang/Object;

    .line 234
    move-result-object v1

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, v1}, Lm6/h;->e(Ljava/lang/Object;)Lm6/q;

    .line 238
    move-result-object v0
    :try_end_ee
    .catch Lm6/g; {:try_start_da .. :try_end_ee} :catch_119
    .catch Ljava/util/concurrent/CancellationException; {:try_start_da .. :try_end_ee} :catch_123
    .catch Ljava/lang/Exception; {:try_start_da .. :try_end_ee} :catch_117

    .line 239
    .line 240
    if-nez v0, :cond_ff

    .line 241
    .line 242
    iget-object v0, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lm6/o;

    .line 245
    .line 246
    new-instance v1, Ljava/lang/NullPointerException;

    .line 247
    .line 248
    const-string v2, "Continuation returned null"

    .line 249
    .line 250
    .line 251
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lm6/o;->c(Ljava/lang/Exception;)V

    .line 255
    goto :goto_148

    .line 256
    .line 257
    :cond_ff
    sget-object v1, Lm6/k;->b:Lf/r0;

    .line 258
    .line 259
    iget-object v2, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v2, Lm6/o;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1, v2}, Lm6/q;->c(Ljava/util/concurrent/Executor;Lm6/f;)Lm6/q;

    .line 265
    .line 266
    iget-object v2, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v2, Lm6/o;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1, v2}, Lm6/q;->b(Ljava/util/concurrent/Executor;Lm6/e;)Lm6/q;

    .line 272
    .line 273
    iget-object v2, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Lm6/o;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1, v2}, Lm6/q;->a(Ljava/util/concurrent/Executor;Lm6/c;)Lm6/q;

    .line 279
    goto :goto_148

    .line 280
    :catch_117
    move-exception v0

    .line 281
    goto :goto_11b

    .line 282
    :catch_119
    move-exception v0

    .line 283
    goto :goto_12b

    .line 284
    .line 285
    :goto_11b
    iget-object v1, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Lm6/o;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v0}, Lm6/o;->c(Ljava/lang/Exception;)V

    .line 291
    goto :goto_148

    .line 292
    .line 293
    :catch_123
    iget-object v0, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lm6/o;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Lm6/o;->b()V

    .line 299
    goto :goto_148

    .line 300
    .line 301
    .line 302
    :goto_12b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 303
    move-result-object v1

    .line 304
    .line 305
    instance-of v1, v1, Ljava/lang/Exception;

    .line 306
    .line 307
    if-eqz v1, :cond_141

    .line 308
    .line 309
    iget-object v1, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Lm6/o;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 315
    move-result-object v0

    .line 316
    .line 317
    check-cast v0, Ljava/lang/Exception;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v0}, Lm6/o;->c(Ljava/lang/Exception;)V

    .line 321
    goto :goto_148

    .line 322
    .line 323
    :cond_141
    iget-object v1, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Lm6/o;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v0}, Lm6/o;->c(Ljava/lang/Exception;)V

    .line 329
    :goto_148
    return-void

    .line 330
    .line 331
    :pswitch_149
    iget-object v0, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lm6/o;

    .line 334
    .line 335
    iget-object v0, v0, Lm6/o;->o:Ljava/lang/Object;

    .line 336
    monitor-enter v0

    .line 337
    .line 338
    :try_start_150
    iget-object v1, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Lm6/o;

    .line 341
    .line 342
    iget-object v1, v1, Lm6/o;->p:Ljava/lang/Object;

    .line 343
    move-object v2, v1

    .line 344
    .line 345
    check-cast v2, Lm6/f;

    .line 346
    .line 347
    if-eqz v2, :cond_16b

    .line 348
    .line 349
    check-cast v1, Lm6/f;

    .line 350
    .line 351
    iget-object v2, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v2, Lm6/i;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Lm6/i;->g()Ljava/lang/Object;

    .line 357
    move-result-object v2

    .line 358
    .line 359
    .line 360
    invoke-interface {v1, v2}, Lm6/f;->e(Ljava/lang/Object;)V

    .line 361
    goto :goto_16b

    .line 362
    :catchall_169
    move-exception v1

    .line 363
    goto :goto_16d

    .line 364
    :cond_16b
    :goto_16b
    monitor-exit v0

    .line 365
    return-void

    .line 366
    :goto_16d
    monitor-exit v0
    :try_end_16e
    .catchall {:try_start_150 .. :try_end_16e} :catchall_169

    .line 367
    throw v1

    .line 368
    .line 369
    .line 370
    :pswitch_16f
    invoke-direct {p0}, Lj6/x5;->b()V

    .line 371
    return-void

    .line 372
    .line 373
    .line 374
    :pswitch_173
    invoke-direct {p0}, Lj6/x5;->a()V

    .line 375
    return-void

    .line 376
    .line 377
    :pswitch_177
    :try_start_177
    iget-object v0, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lm6/n;

    .line 380
    .line 381
    iget-object v0, v0, Lm6/n;->o:Lm6/a;

    .line 382
    .line 383
    iget-object v1, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Lm6/i;

    .line 386
    .line 387
    .line 388
    invoke-interface {v0, v1}, Lm6/a;->f(Lm6/i;)Ljava/lang/Object;

    .line 389
    move-result-object v0

    .line 390
    .line 391
    check-cast v0, Lm6/i;
    :try_end_187
    .catch Lm6/g; {:try_start_177 .. :try_end_187} :catch_1b2
    .catch Ljava/lang/Exception; {:try_start_177 .. :try_end_187} :catch_1b0

    .line 392
    .line 393
    if-nez v0, :cond_198

    .line 394
    .line 395
    iget-object v0, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lm6/n;

    .line 398
    .line 399
    new-instance v1, Ljava/lang/NullPointerException;

    .line 400
    .line 401
    const-string v2, "Continuation returned null"

    .line 402
    .line 403
    .line 404
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v1}, Lm6/n;->c(Ljava/lang/Exception;)V

    .line 408
    goto :goto_1df

    .line 409
    .line 410
    :cond_198
    sget-object v1, Lm6/k;->b:Lf/r0;

    .line 411
    .line 412
    iget-object v2, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v2, Lm6/n;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v1, v2}, Lm6/i;->c(Ljava/util/concurrent/Executor;Lm6/f;)Lm6/q;

    .line 418
    .line 419
    iget-object v2, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v2, Lm6/n;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v1, v2}, Lm6/i;->b(Ljava/util/concurrent/Executor;Lm6/e;)Lm6/q;

    .line 425
    .line 426
    iget-object v2, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v2, Lm6/n;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v1, v2}, Lm6/i;->a(Ljava/util/concurrent/Executor;Lm6/c;)Lm6/q;

    .line 432
    goto :goto_1df

    .line 433
    :catch_1b0
    move-exception v0

    .line 434
    goto :goto_1b4

    .line 435
    :catch_1b2
    move-exception v0

    .line 436
    goto :goto_1be

    .line 437
    .line 438
    :goto_1b4
    iget-object v1, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Lm6/n;

    .line 441
    .line 442
    iget-object v1, v1, Lm6/n;->p:Lm6/q;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v0}, Lm6/q;->k(Ljava/lang/Exception;)V

    .line 446
    goto :goto_1df

    .line 447
    .line 448
    .line 449
    :goto_1be
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 450
    move-result-object v1

    .line 451
    .line 452
    instance-of v1, v1, Ljava/lang/Exception;

    .line 453
    .line 454
    if-eqz v1, :cond_1d6

    .line 455
    .line 456
    iget-object v1, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Lm6/n;

    .line 459
    .line 460
    iget-object v1, v1, Lm6/n;->p:Lm6/q;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 464
    move-result-object v0

    .line 465
    .line 466
    check-cast v0, Ljava/lang/Exception;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v0}, Lm6/q;->k(Ljava/lang/Exception;)V

    .line 470
    goto :goto_1df

    .line 471
    .line 472
    :cond_1d6
    iget-object v1, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v1, Lm6/n;

    .line 475
    .line 476
    iget-object v1, v1, Lm6/n;->p:Lm6/q;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v0}, Lm6/q;->k(Ljava/lang/Exception;)V

    .line 480
    :goto_1df
    return-void

    .line 481
    .line 482
    :pswitch_1e0
    iget-object v0, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lm6/i;

    .line 485
    .line 486
    check-cast v0, Lm6/q;

    .line 487
    .line 488
    iget-boolean v0, v0, Lm6/q;->d:Z

    .line 489
    .line 490
    if-eqz v0, :cond_1f4

    .line 491
    .line 492
    iget-object v0, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Lm6/n;

    .line 495
    .line 496
    iget-object v0, v0, Lm6/n;->p:Lm6/q;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Lm6/q;->m()V

    .line 500
    goto :goto_23b

    .line 501
    .line 502
    :cond_1f4
    :try_start_1f4
    iget-object v0, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Lm6/n;

    .line 505
    .line 506
    iget-object v0, v0, Lm6/n;->o:Lm6/a;

    .line 507
    .line 508
    iget-object v1, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v1, Lm6/i;

    .line 511
    .line 512
    .line 513
    invoke-interface {v0, v1}, Lm6/a;->f(Lm6/i;)Ljava/lang/Object;

    .line 514
    move-result-object v0
    :try_end_202
    .catch Lm6/g; {:try_start_1f4 .. :try_end_202} :catch_20e
    .catch Ljava/lang/Exception; {:try_start_1f4 .. :try_end_202} :catch_20c

    .line 515
    .line 516
    iget-object v1, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v1, Lm6/n;

    .line 519
    .line 520
    iget-object v1, v1, Lm6/n;->p:Lm6/q;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v0}, Lm6/q;->l(Ljava/lang/Object;)V

    .line 524
    goto :goto_23b

    .line 525
    :catch_20c
    move-exception v0

    .line 526
    goto :goto_210

    .line 527
    :catch_20e
    move-exception v0

    .line 528
    goto :goto_21a

    .line 529
    .line 530
    :goto_210
    iget-object v1, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v1, Lm6/n;

    .line 533
    .line 534
    iget-object v1, v1, Lm6/n;->p:Lm6/q;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v0}, Lm6/q;->k(Ljava/lang/Exception;)V

    .line 538
    goto :goto_23b

    .line 539
    .line 540
    .line 541
    :goto_21a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 542
    move-result-object v1

    .line 543
    .line 544
    instance-of v1, v1, Ljava/lang/Exception;

    .line 545
    .line 546
    if-eqz v1, :cond_232

    .line 547
    .line 548
    iget-object v1, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Lm6/n;

    .line 551
    .line 552
    iget-object v1, v1, Lm6/n;->p:Lm6/q;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 556
    move-result-object v0

    .line 557
    .line 558
    check-cast v0, Ljava/lang/Exception;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v0}, Lm6/q;->k(Ljava/lang/Exception;)V

    .line 562
    goto :goto_23b

    .line 563
    .line 564
    :cond_232
    iget-object v1, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v1, Lm6/n;

    .line 567
    .line 568
    iget-object v1, v1, Lm6/n;->p:Lm6/q;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v0}, Lm6/q;->k(Ljava/lang/Exception;)V

    .line 572
    :goto_23b
    return-void

    .line 573
    .line 574
    :pswitch_23c
    iget-object v0, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lj6/h7;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Lj6/h7;->f()Lj6/v4;

    .line 580
    move-result-object v1

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1}, Lj6/v4;->r()V

    .line 584
    .line 585
    new-instance v1, Lj6/p4;

    .line 586
    .line 587
    .line 588
    invoke-direct {v1, v0}, Lj6/p4;-><init>(Lj6/h7;)V

    .line 589
    .line 590
    iput-object v1, v0, Lj6/h7;->w:Lj6/p4;

    .line 591
    .line 592
    new-instance v1, Lj6/k;

    .line 593
    .line 594
    .line 595
    invoke-direct {v1, v0}, Lj6/k;-><init>(Lj6/h7;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1}, Lj6/f7;->w()V

    .line 599
    .line 600
    iput-object v1, v0, Lj6/h7;->o:Lj6/k;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Lj6/h7;->M()Lj6/f;

    .line 604
    move-result-object v1

    .line 605
    .line 606
    iget-object v5, v0, Lj6/h7;->m:Lj6/r4;

    .line 607
    .line 608
    .line 609
    invoke-static {v5}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 610
    .line 611
    iput-object v5, v1, Lj6/f;->p:Lj6/g;

    .line 612
    .line 613
    new-instance v1, Lj6/u6;

    .line 614
    .line 615
    .line 616
    invoke-direct {v1, v0}, Lj6/u6;-><init>(Lj6/h7;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1}, Lj6/f7;->w()V

    .line 620
    .line 621
    iput-object v1, v0, Lj6/h7;->u:Lj6/u6;

    .line 622
    .line 623
    new-instance v1, Lj6/o7;

    .line 624
    .line 625
    .line 626
    invoke-direct {v1, v0}, Lj6/f7;-><init>(Lj6/h7;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1}, Lj6/f7;->w()V

    .line 630
    .line 631
    iput-object v1, v0, Lj6/h7;->r:Lj6/o7;

    .line 632
    .line 633
    new-instance v1, Lj6/h6;

    .line 634
    .line 635
    .line 636
    invoke-direct {v1, v0}, Lj6/f7;-><init>(Lj6/h7;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1}, Lj6/f7;->w()V

    .line 640
    .line 641
    iput-object v1, v0, Lj6/h7;->t:Lj6/h6;

    .line 642
    .line 643
    new-instance v1, Lj6/b7;

    .line 644
    .line 645
    .line 646
    invoke-direct {v1, v0}, Lj6/b7;-><init>(Lj6/h7;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1}, Lj6/f7;->w()V

    .line 650
    .line 651
    iput-object v1, v0, Lj6/h7;->q:Lj6/b7;

    .line 652
    .line 653
    new-instance v1, Lj6/j4;

    .line 654
    .line 655
    .line 656
    invoke-direct {v1, v0}, Lj6/j4;-><init>(Lj6/h7;)V

    .line 657
    .line 658
    iput-object v1, v0, Lj6/h7;->p:Lj6/j4;

    .line 659
    .line 660
    iget v1, v0, Lj6/h7;->D:I

    .line 661
    .line 662
    iget v5, v0, Lj6/h7;->E:I

    .line 663
    .line 664
    if-eq v1, v5, :cond_2af

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Lj6/h7;->b()Lj6/c4;

    .line 668
    move-result-object v1

    .line 669
    .line 670
    iget v5, v0, Lj6/h7;->D:I

    .line 671
    .line 672
    .line 673
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    move-result-object v5

    .line 675
    .line 676
    iget v6, v0, Lj6/h7;->E:I

    .line 677
    .line 678
    .line 679
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    move-result-object v6

    .line 681
    .line 682
    iget-object v1, v1, Lj6/c4;->s:Lj6/e4;

    .line 683
    .line 684
    const-string v7, "Not all upload components initialized"

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, v5, v6, v7}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    .line 689
    :cond_2af
    iput-boolean v4, v0, Lj6/h7;->y:Z

    .line 690
    .line 691
    iget-object v0, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Lj6/h7;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0}, Lj6/h7;->f()Lj6/v4;

    .line 697
    move-result-object v1

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1}, Lj6/v4;->r()V

    .line 701
    .line 702
    iget-object v1, v0, Lj6/h7;->o:Lj6/k;

    .line 703
    .line 704
    .line 705
    invoke-static {v1}, Lj6/h7;->q(Lj6/f7;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1}, Lj6/k;->n0()V

    .line 709
    .line 710
    iget-object v1, v0, Lj6/h7;->u:Lj6/u6;

    .line 711
    .line 712
    iget-object v1, v1, Lj6/u6;->t:Lj6/n4;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1}, Lj6/n4;->a()J

    .line 716
    move-result-wide v4

    .line 717
    .line 718
    cmp-long v1, v4, v2

    .line 719
    .line 720
    if-nez v1, :cond_2e4

    .line 721
    .line 722
    iget-object v1, v0, Lj6/h7;->u:Lj6/u6;

    .line 723
    .line 724
    iget-object v1, v1, Lj6/u6;->t:Lj6/n4;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0}, Lj6/h7;->c()Lz5/a;

    .line 728
    move-result-object v2

    .line 729
    .line 730
    check-cast v2, Lz5/b;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 737
    move-result-wide v2

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1, v2, v3}, Lj6/n4;->b(J)V

    .line 741
    .line 742
    .line 743
    :cond_2e4
    invoke-virtual {v0}, Lj6/h7;->A()V

    .line 744
    return-void

    .line 745
    .line 746
    :pswitch_2e8
    iget-object v0, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 749
    .line 750
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lj6/b5;

    .line 751
    .line 752
    iget-object v0, v0, Lj6/b5;->B:Lj6/s5;

    .line 753
    .line 754
    .line 755
    invoke-static {v0}, Lj6/b5;->g(Lj6/o2;)V

    .line 756
    .line 757
    iget-object v1, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v1, Lj2/l;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0}, Lj6/p3;->r()V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0}, Lj6/o2;->y()V

    .line 766
    .line 767
    if-eqz v1, :cond_30c

    .line 768
    .line 769
    iget-object v2, v0, Lj6/s5;->q:Lj2/l;

    .line 770
    .line 771
    if-eq v1, v2, :cond_30c

    .line 772
    .line 773
    if-nez v2, :cond_306

    .line 774
    goto :goto_307

    .line 775
    :cond_306
    move v4, v5

    .line 776
    .line 777
    :goto_307
    const-string v2, "EventInterceptor already set."

    .line 778
    .line 779
    .line 780
    invoke-static {v2, v4}, Lgb/k;->m(Ljava/lang/String;Z)V

    .line 781
    .line 782
    :cond_30c
    iput-object v1, v0, Lj6/s5;->q:Lj2/l;

    .line 783
    return-void

    .line 784
    .line 785
    :pswitch_30f
    iget-object v0, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v0, Lj6/h7;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0}, Lj6/h7;->S()V

    .line 791
    .line 792
    iget-object v0, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lj6/h7;

    .line 795
    .line 796
    iget-object v1, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v1, Ljava/lang/Runnable;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0}, Lj6/h7;->f()Lj6/v4;

    .line 802
    move-result-object v2

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2}, Lj6/v4;->r()V

    .line 806
    .line 807
    iget-object v2, v0, Lj6/h7;->B:Ljava/util/ArrayList;

    .line 808
    .line 809
    if-nez v2, :cond_330

    .line 810
    .line 811
    new-instance v2, Ljava/util/ArrayList;

    .line 812
    .line 813
    .line 814
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 815
    .line 816
    iput-object v2, v0, Lj6/h7;->B:Ljava/util/ArrayList;

    .line 817
    .line 818
    :cond_330
    iget-object v0, v0, Lj6/h7;->B:Ljava/util/ArrayList;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 822
    .line 823
    iget-object v0, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Lj6/h7;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0}, Lj6/h7;->U()V

    .line 829
    return-void

    .line 830
    .line 831
    :pswitch_33d
    iget-object v0, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Lj6/r6;

    .line 834
    .line 835
    iget-object v0, v0, Lj6/r6;->o:Lj6/l6;

    .line 836
    .line 837
    iget-object v2, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v2, Landroid/content/ComponentName;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0}, Lj6/p3;->r()V

    .line 843
    .line 844
    iget-object v3, v0, Lj6/l6;->q:Lj6/x3;

    .line 845
    .line 846
    if-eqz v3, :cond_362

    .line 847
    .line 848
    iput-object v1, v0, Lj6/l6;->q:Lj6/x3;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0}, Lm0/k;->b()Lj6/c4;

    .line 852
    move-result-object v1

    .line 853
    .line 854
    const/4 v3, 0x0

    sget-object v3, Ld5/JhR/zlPwCARMSM;->vOFGj:Ljava/lang/String;

    .line 855
    .line 856
    iget-object v1, v1, Lj6/c4;->A:Lj6/e4;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v1, v2, v3}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0}, Lj6/p3;->r()V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0}, Lj6/l6;->G()V

    .line 866
    :cond_362
    return-void

    .line 867
    .line 868
    :pswitch_363
    iget-object v0, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 869
    move-object v1, v0

    .line 870
    .line 871
    check-cast v1, Lj6/l6;

    .line 872
    .line 873
    iget-object v2, v1, Lj6/l6;->q:Lj6/x3;

    .line 874
    .line 875
    if-nez v2, :cond_378

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1}, Lm0/k;->b()Lj6/c4;

    .line 879
    move-result-object v0

    .line 880
    .line 881
    const-string v1, "Failed to send current screen to service"

    .line 882
    .line 883
    iget-object v0, v0, Lj6/c4;->s:Lj6/e4;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0, v1}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 887
    goto :goto_3c5

    .line 888
    .line 889
    :cond_378
    :try_start_378
    iget-object v1, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 890
    move-object v3, v1

    .line 891
    .line 892
    check-cast v3, Lj6/j6;

    .line 893
    .line 894
    if-nez v3, :cond_393

    .line 895
    .line 896
    const-wide/16 v3, 0x0

    .line 897
    const/4 v5, 0x0

    .line 898
    const/4 v6, 0x0

    .line 899
    .line 900
    check-cast v0, Lj6/l6;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0}, Lm0/k;->a()Landroid/content/Context;

    .line 904
    move-result-object v0

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 908
    move-result-object v7

    .line 909
    .line 910
    .line 911
    invoke-interface/range {v2 .. v7}, Lj6/x3;->P(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 912
    goto :goto_3ae

    .line 913
    :catch_391
    move-exception v0

    .line 914
    goto :goto_3b6

    .line 915
    :cond_393
    move-object v3, v1

    .line 916
    .line 917
    check-cast v3, Lj6/j6;

    .line 918
    .line 919
    iget-wide v3, v3, Lj6/j6;->c:J

    .line 920
    move-object v5, v1

    .line 921
    .line 922
    check-cast v5, Lj6/j6;

    .line 923
    .line 924
    iget-object v5, v5, Lj6/j6;->a:Ljava/lang/String;

    .line 925
    .line 926
    check-cast v1, Lj6/j6;

    .line 927
    .line 928
    iget-object v6, v1, Lj6/j6;->b:Ljava/lang/String;

    .line 929
    .line 930
    check-cast v0, Lj6/l6;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v0}, Lm0/k;->a()Landroid/content/Context;

    .line 934
    move-result-object v0

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 938
    move-result-object v7

    .line 939
    .line 940
    .line 941
    invoke-interface/range {v2 .. v7}, Lj6/x3;->P(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 942
    .line 943
    :goto_3ae
    iget-object v0, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v0, Lj6/l6;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v0}, Lj6/l6;->L()V
    :try_end_3b5
    .catch Landroid/os/RemoteException; {:try_start_378 .. :try_end_3b5} :catch_391

    .line 949
    goto :goto_3c5

    .line 950
    .line 951
    :goto_3b6
    iget-object v1, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v1, Lj6/l6;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v1}, Lm0/k;->b()Lj6/c4;

    .line 957
    move-result-object v1

    .line 958
    .line 959
    const-string v2, "Failed to send current screen to the service"

    .line 960
    .line 961
    iget-object v1, v1, Lj6/c4;->s:Lj6/e4;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v1, v0, v2}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 965
    :goto_3c5
    return-void

    .line 966
    .line 967
    :pswitch_3c6
    iget-object v0, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v0, Lj6/s5;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v0}, Lm0/k;->p()Lj6/k4;

    .line 973
    move-result-object v0

    .line 974
    .line 975
    iget-object v2, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v2, Lj6/o;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0}, Lm0/k;->r()V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0}, Lm0/k;->r()V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0}, Lj6/k4;->y()Landroid/content/SharedPreferences;

    .line 987
    move-result-object v3

    .line 988
    .line 989
    const-string v4, "dma_consent_settings"

    .line 990
    .line 991
    .line 992
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 993
    move-result-object v1

    .line 994
    .line 995
    .line 996
    invoke-static {v1}, Lj6/o;->b(Ljava/lang/String;)Lj6/o;

    .line 997
    move-result-object v1

    .line 998
    .line 999
    iget v3, v2, Lj6/o;->a:I

    .line 1000
    .line 1001
    iget v1, v1, Lj6/o;->a:I

    .line 1002
    .line 1003
    sget-object v4, Lj6/m5;->c:Lj6/m5;

    .line 1004
    .line 1005
    if-gt v3, v1, :cond_40c

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0}, Lj6/k4;->y()Landroid/content/SharedPreferences;

    .line 1009
    move-result-object v0

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1013
    move-result-object v0

    .line 1014
    .line 1015
    const-string v1, "dma_consent_settings"

    .line 1016
    .line 1017
    iget-object v2, v2, Lj6/o;->b:Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1024
    .line 1025
    iget-object v0, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v0, Lj6/s5;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0}, Lj6/p3;->w()Lj6/l6;

    .line 1031
    move-result-object v0

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v0, v5}, Lj6/l6;->F(Z)V

    .line 1035
    goto :goto_425

    .line 1036
    .line 1037
    :cond_40c
    iget-object v0, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v0, Lj6/s5;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0}, Lm0/k;->b()Lj6/c4;

    .line 1043
    move-result-object v0

    .line 1044
    .line 1045
    iget-object v1, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v1, Lj6/o;

    .line 1048
    .line 1049
    iget v1, v1, Lj6/o;->a:I

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1053
    move-result-object v1

    .line 1054
    .line 1055
    iget-object v0, v0, Lj6/c4;->y:Lj6/e4;

    .line 1056
    .line 1057
    const-string v2, "Lower precedence consent source ignored, proposed source"

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v0, v1, v2}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1061
    :goto_425
    return-void

    .line 1062
    .line 1063
    :pswitch_426
    iget-object v0, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, Lj6/s5;

    .line 1066
    .line 1067
    iget-object v1, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v1, Ljava/lang/Boolean;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v0, v1, v4}, Lj6/s5;->J(Ljava/lang/Boolean;Z)V

    .line 1073
    return-void

    .line 1074
    .line 1075
    :pswitch_432
    iget-object v0, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v0, Lj6/s5;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v0}, Lj6/p3;->x()Lj6/v6;

    .line 1081
    move-result-object v0

    .line 1082
    .line 1083
    sget-object v4, Lcom/google/android/gms/internal/measurement/na;->n:Lcom/google/android/gms/internal/measurement/na;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/na;->get()Ljava/lang/Object;

    .line 1087
    move-result-object v4

    .line 1088
    .line 1089
    check-cast v4, Lcom/google/android/gms/internal/measurement/ma;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v0}, Lm0/k;->n()Lj6/f;

    .line 1096
    move-result-object v4

    .line 1097
    .line 1098
    sget-object v5, Lj6/w;->w0:Lj6/w3;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v4, v1, v5}, Lj6/f;->B(Ljava/lang/String;Lj6/w3;)Z

    .line 1102
    move-result v4

    .line 1103
    .line 1104
    if-eqz v4, :cond_4a3

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v0}, Lm0/k;->p()Lj6/k4;

    .line 1108
    move-result-object v4

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v4}, Lj6/k4;->A()Lj6/m5;

    .line 1112
    move-result-object v4

    .line 1113
    .line 1114
    sget-object v5, Lj6/l5;->o:Lj6/l5;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v4, v5}, Lj6/m5;->f(Lj6/l5;)Z

    .line 1118
    move-result v4

    .line 1119
    .line 1120
    if-nez v4, :cond_46e

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v0}, Lm0/k;->b()Lj6/c4;

    .line 1124
    move-result-object v0

    .line 1125
    .line 1126
    const-string v2, "Analytics storage consent denied; will not get session id"

    .line 1127
    .line 1128
    iget-object v0, v0, Lj6/c4;->x:Lj6/e4;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v0, v2}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 1132
    :cond_46c
    :goto_46c
    move-object v0, v1

    .line 1133
    goto :goto_4af

    .line 1134
    .line 1135
    .line 1136
    :cond_46e
    invoke-virtual {v0}, Lm0/k;->p()Lj6/k4;

    .line 1137
    move-result-object v4

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v0}, Lm0/k;->c()Lz5/a;

    .line 1141
    move-result-object v5

    .line 1142
    .line 1143
    check-cast v5, Lz5/b;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1150
    move-result-wide v5

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v4, v5, v6}, Lj6/k4;->w(J)Z

    .line 1154
    move-result v4

    .line 1155
    .line 1156
    if-nez v4, :cond_46c

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v0}, Lm0/k;->p()Lj6/k4;

    .line 1160
    move-result-object v4

    .line 1161
    .line 1162
    iget-object v4, v4, Lj6/k4;->C:Lj6/n4;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v4}, Lj6/n4;->a()J

    .line 1166
    move-result-wide v4

    .line 1167
    .line 1168
    cmp-long v2, v4, v2

    .line 1169
    .line 1170
    if-nez v2, :cond_494

    .line 1171
    goto :goto_46c

    .line 1172
    .line 1173
    .line 1174
    :cond_494
    invoke-virtual {v0}, Lm0/k;->p()Lj6/k4;

    .line 1175
    move-result-object v0

    .line 1176
    .line 1177
    iget-object v0, v0, Lj6/k4;->C:Lj6/n4;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v0}, Lj6/n4;->a()J

    .line 1181
    move-result-wide v2

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1185
    move-result-object v0

    .line 1186
    goto :goto_4af

    .line 1187
    .line 1188
    .line 1189
    :cond_4a3
    invoke-virtual {v0}, Lm0/k;->b()Lj6/c4;

    .line 1190
    move-result-object v0

    .line 1191
    .line 1192
    const-string v2, "getSessionId has been disabled."

    .line 1193
    .line 1194
    iget-object v0, v0, Lj6/c4;->x:Lj6/e4;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v0, v2}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 1198
    goto :goto_46c

    .line 1199
    .line 1200
    :goto_4af
    if-eqz v0, :cond_4ca

    .line 1201
    .line 1202
    iget-object v1, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v1, Lj6/s5;

    .line 1205
    .line 1206
    iget-object v1, v1, Lm0/k;->n:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v1, Lj6/b5;

    .line 1209
    .line 1210
    iget-object v1, v1, Lj6/b5;->x:Lj6/l7;

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v1}, Lj6/b5;->h(Lj6/i5;)V

    .line 1214
    .line 1215
    iget-object v2, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v2, Lcom/google/android/gms/internal/measurement/t0;

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1221
    move-result-wide v3

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v1, v2, v3, v4}, Lj6/l7;->M(Lcom/google/android/gms/internal/measurement/t0;J)V

    .line 1225
    goto :goto_4e7

    .line 1226
    .line 1227
    :cond_4ca
    :try_start_4ca
    iget-object v0, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v0, Lcom/google/android/gms/internal/measurement/t0;

    .line 1230
    .line 1231
    .line 1232
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/t0;->i(Landroid/os/Bundle;)V
    :try_end_4d1
    .catch Landroid/os/RemoteException; {:try_start_4ca .. :try_end_4d1} :catch_4d2

    .line 1233
    goto :goto_4e7

    .line 1234
    :catch_4d2
    move-exception v0

    .line 1235
    .line 1236
    iget-object v1, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v1, Lj6/s5;

    .line 1239
    .line 1240
    iget-object v1, v1, Lm0/k;->n:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v1, Lj6/b5;

    .line 1243
    .line 1244
    iget-object v1, v1, Lj6/b5;->u:Lj6/c4;

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v1}, Lj6/b5;->i(Lj6/i5;)V

    .line 1248
    .line 1249
    const-string v2, "getSessionId failed with exception"

    .line 1250
    .line 1251
    iget-object v1, v1, Lj6/c4;->s:Lj6/e4;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v1, v0, v2}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1255
    :goto_4e7
    return-void

    .line 1256
    .line 1257
    :pswitch_4e8
    iget-object v0, p0, Lj6/x5;->n:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v0, Lj6/s5;

    .line 1260
    .line 1261
    iget-object v1, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v1, Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v0}, Lj6/p3;->s()Lj6/y3;

    .line 1267
    move-result-object v2

    .line 1268
    .line 1269
    iget-object v3, v2, Lj6/y3;->C:Ljava/lang/String;

    .line 1270
    .line 1271
    if-eqz v3, :cond_4ff

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1275
    move-result v3

    .line 1276
    .line 1277
    if-nez v3, :cond_4ff

    .line 1278
    goto :goto_500

    .line 1279
    :cond_4ff
    move v4, v5

    .line 1280
    .line 1281
    :goto_500
    iput-object v1, v2, Lj6/y3;->C:Ljava/lang/String;

    .line 1282
    .line 1283
    if-eqz v4, :cond_50b

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v0}, Lj6/p3;->s()Lj6/y3;

    .line 1287
    move-result-object v0

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v0}, Lj6/y3;->D()V

    .line 1291
    :cond_50b
    return-void

    .line 1292
    :pswitch_data_50c
    .packed-switch 0x0
        :pswitch_4e8
        :pswitch_432
        :pswitch_426
        :pswitch_3c6
        :pswitch_363
        :pswitch_33d
        :pswitch_30f
        :pswitch_2e8
        :pswitch_23c
        :pswitch_1e0
        :pswitch_177
        :pswitch_173
        :pswitch_16f
        :pswitch_149
        :pswitch_da
        :pswitch_b1
        :pswitch_66
        :pswitch_5a
        :pswitch_4e
        :pswitch_42
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    .line 1
    iget v0, p0, Lj6/x5;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2c

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_a
    new-instance v0, Lu7/c;

    .line 12
    .line 13
    const-class v1, Lj6/x5;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lu7/c;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lj6/x5;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lj2/e;

    .line 25
    .line 26
    new-instance v2, Lj2/v;

    .line 27
    .line 28
    invoke-direct {v2}, Lj2/v;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Lu7/c;->c:Lj2/v;

    .line 32
    .line 33
    iput-object v2, v3, Lj2/v;->p:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v2, v0, Lu7/c;->c:Lj2/v;

    .line 36
    .line 37
    iput-object v1, v2, Lj2/v;->o:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0}, Lu7/c;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_2c
    .packed-switch 0x10
        :pswitch_a
    .end packed-switch
    .line 46
    .line 47
    .line 48
    .line 49
.end method
