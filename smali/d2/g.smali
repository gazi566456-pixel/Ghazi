.class public final Ld2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf2/e;
.implements Lk2/u;


# static fields
.field public static final A:Ljava/lang/String;


# instance fields
.field public final m:Landroid/content/Context;

.field public final n:I

.field public final o:Lj2/j;

.field public final p:Ld2/j;

.field public final q:Lf2/i;

.field public final r:Ljava/lang/Object;

.field public s:I

.field public final t:Lk2/n;

.field public final u:Lm2/b;

.field public v:Landroid/os/PowerManager$WakeLock;

.field public w:Z

.field public final x:Lb2/w;

.field public final y:Lxa/q0;

.field public volatile z:Lxa/a1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "DelayMetCommandHandler"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/s;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ld2/g;->A:Ljava/lang/String;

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
.end method

.method public constructor <init>(Landroid/content/Context;ILd2/j;Lb2/w;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld2/g;->m:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Ld2/g;->n:I

    .line 7
    .line 8
    iput-object p3, p0, Ld2/g;->p:Ld2/j;

    .line 9
    .line 10
    iget-object p1, p4, Lb2/w;->a:Lj2/j;

    .line 11
    .line 12
    iput-object p1, p0, Ld2/g;->o:Lj2/j;

    .line 13
    .line 14
    iput-object p4, p0, Ld2/g;->x:Lb2/w;

    .line 15
    .line 16
    iget-object p1, p3, Ld2/j;->q:Lb2/f0;

    .line 17
    .line 18
    iget-object p1, p1, Lb2/f0;->j:Lh2/m;

    .line 19
    .line 20
    iget-object p2, p3, Ld2/j;->n:Lm2/a;

    .line 21
    .line 22
    check-cast p2, Lm2/c;

    .line 23
    .line 24
    iget-object p3, p2, Lm2/c;->a:Lk2/n;

    .line 25
    .line 26
    iput-object p3, p0, Ld2/g;->t:Lk2/n;

    .line 27
    .line 28
    iget-object p3, p2, Lm2/c;->d:Lm2/b;

    .line 29
    .line 30
    iput-object p3, p0, Ld2/g;->u:Lm2/b;

    .line 31
    .line 32
    iget-object p2, p2, Lm2/c;->b:Lxa/q0;

    .line 33
    .line 34
    iput-object p2, p0, Ld2/g;->y:Lxa/q0;

    .line 35
    .line 36
    new-instance p2, Lf2/i;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Lf2/i;-><init>(Lh2/m;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Ld2/g;->q:Lf2/i;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Ld2/g;->w:Z

    .line 45
    .line 46
    iput p1, p0, Ld2/g;->s:I

    .line 47
    .line 48
    new-instance p1, Ljava/lang/Object;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Ld2/g;->r:Ljava/lang/Object;

    .line 54
    .line 55
    return-void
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

.method public static a(Ld2/g;)V
    .registers 8

    .line 1
    .line 2
    iget v0, p0, Ld2/g;->s:I

    .line 3
    .line 4
    if-nez v0, :cond_72

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Ld2/g;->s:I

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sget-object v1, Ld2/g;->A:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "onAllConstraintsMet for "

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    iget-object v3, p0, Ld2/g;->o:Lj2/j;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    iget-object v0, p0, Ld2/g;->p:Ld2/j;

    .line 35
    .line 36
    iget-object v0, v0, Ld2/j;->p:Lb2/q;

    .line 37
    .line 38
    iget-object v1, p0, Ld2/g;->x:Lb2/w;

    .line 39
    const/4 v2, 0x0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lb2/q;->k(Lb2/w;Lj2/v;)Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-eqz v0, :cond_6e

    .line 46
    .line 47
    iget-object v0, p0, Ld2/g;->p:Ld2/j;

    .line 48
    .line 49
    iget-object v0, v0, Ld2/j;->o:Lk2/w;

    .line 50
    .line 51
    iget-object v1, p0, Ld2/g;->o:Lj2/j;

    .line 52
    .line 53
    const-string v2, "Starting timer for "

    .line 54
    .line 55
    iget-object v3, v0, Lk2/w;->d:Ljava/lang/Object;

    .line 56
    monitor-enter v3

    .line 57
    .line 58
    .line 59
    :try_start_38
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 60
    move-result-object v4

    .line 61
    .line 62
    sget-object v5, Lk2/w;->e:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5, v2}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lk2/w;->a(Lj2/j;)V

    .line 81
    .line 82
    new-instance v2, Lk2/v;

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, v0, v1}, Lk2/v;-><init>(Lk2/w;Lj2/j;)V

    .line 86
    .line 87
    iget-object v4, v0, Lk2/w;->b:Ljava/util/HashMap;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v4, v0, Lk2/w;->c:Ljava/util/HashMap;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    iget-object p0, v0, Lk2/w;->a:Lb2/c;

    .line 98
    .line 99
    iget-object p0, p0, Lb2/c;->a:Landroid/os/Handler;

    .line 100
    .line 101
    .line 102
    const-wide/32 v0, 0x927c0

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 106
    monitor-exit v3

    .line 107
    goto :goto_8c

    .line 108
    :catchall_6b
    move-exception p0

    .line 109
    monitor-exit v3
    :try_end_6d
    .catchall {:try_start_38 .. :try_end_6d} :catchall_6b

    .line 110
    throw p0

    .line 111
    .line 112
    .line 113
    :cond_6e
    invoke-virtual {p0}, Ld2/g;->d()V

    .line 114
    goto :goto_8c

    .line 115
    .line 116
    .line 117
    :cond_72
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    sget-object v1, Ld2/g;->A:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const/4 v3, 0x0

    sget-object v3, Lcom/google/firebase/sessions/aVCU/UbwAEkzCR;->yQUjvIBB:Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    iget-object p0, p0, Ld2/g;->o:Lj2/j;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    move-result-object p0

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1, p0}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    :goto_8c
    return-void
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

.method public static b(Ld2/g;)V
    .registers 11

    .line 1
    iget-object v0, p0, Ld2/g;->o:Lj2/j;

    .line 2
    .line 3
    iget-object v1, v0, Lj2/j;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Ld2/g;->s:I

    .line 6
    .line 7
    sget-object v3, Ld2/g;->A:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-ge v2, v4, :cond_96

    .line 11
    .line 12
    iput v4, p0, Ld2/g;->s:I

    .line 13
    .line 14
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v5, "Stopping work for WorkSpec "

    .line 21
    .line 22
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v2, v3, v4}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Landroid/content/Intent;

    .line 36
    .line 37
    iget-object v4, p0, Ld2/g;->m:Landroid/content/Context;

    .line 38
    .line 39
    const-class v5, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 40
    .line 41
    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    const-string v6, "ACTION_STOP_WORK"

    .line 45
    .line 46
    invoke-virtual {v2, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0}, Ld2/c;->e(Landroid/content/Intent;Lj2/j;)V

    .line 50
    .line 51
    .line 52
    new-instance v6, La/h;

    .line 53
    .line 54
    iget-object v7, p0, Ld2/g;->p:Ld2/j;

    .line 55
    .line 56
    iget v8, p0, Ld2/g;->n:I

    .line 57
    .line 58
    invoke-direct {v6, v7, v2, v8}, La/h;-><init>(Ljava/lang/Object;Landroid/content/Intent;I)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Ld2/g;->u:Lm2/b;

    .line 62
    .line 63
    invoke-virtual {p0, v6}, Lm2/b;->execute(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v7, Ld2/j;->p:Lb2/q;

    .line 67
    .line 68
    iget-object v6, v0, Lj2/j;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v6}, Lb2/q;->g(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_7b

    .line 75
    .line 76
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v9, "WorkSpec "

    .line 83
    .line 84
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, " needs to be rescheduled"

    .line 91
    .line 92
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v2, v3, v1}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Landroid/content/Intent;

    .line 103
    .line 104
    invoke-direct {v1, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    const-string v2, "ACTION_SCHEDULE_WORK"

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v0}, Ld2/c;->e(Landroid/content/Intent;Lj2/j;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, La/h;

    .line 116
    .line 117
    invoke-direct {v0, v7, v1, v8}, La/h;-><init>(Ljava/lang/Object;Landroid/content/Intent;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lm2/b;->execute(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    goto :goto_ab

    .line 124
    :cond_7b
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v2, "Processor does not have WorkSpec "

    .line 131
    .line 132
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ". No need to reschedule"

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0, v3, v0}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_ab

    .line 151
    :cond_96
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v2, "Already stopped work for "

    .line 158
    .line 159
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p0, v3, v0}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_ab
    return-void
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
.method public final c(Lj2/r;Lf2/c;)V
    .registers 4

    .line 1
    instance-of p1, p2, Lf2/a;

    .line 2
    .line 3
    iget-object p2, p0, Ld2/g;->t:Lk2/n;

    .line 4
    .line 5
    if-eqz p1, :cond_10

    .line 6
    .line 7
    new-instance p1, Ld2/f;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p1, p0, v0}, Ld2/f;-><init>(Ld2/g;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lk2/n;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_19

    .line 17
    :cond_10
    new-instance p1, Ld2/f;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-direct {p1, p0, v0}, Ld2/f;-><init>(Ld2/g;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lk2/n;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :goto_19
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

.method public final d()V
    .registers 6

    .line 1
    const-string v0, "Releasing wakelock "

    .line 2
    .line 3
    iget-object v1, p0, Ld2/g;->r:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_5
    iget-object v2, p0, Ld2/g;->z:Lxa/a1;

    .line 7
    .line 8
    if-eqz v2, :cond_12

    .line 9
    .line 10
    iget-object v2, p0, Ld2/g;->z:Lxa/a1;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, v3}, Lxa/g1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    goto :goto_12

    .line 17
    :catchall_10
    move-exception v0

    .line 18
    goto :goto_4d

    .line 19
    :cond_12
    :goto_12
    iget-object v2, p0, Ld2/g;->p:Ld2/j;

    .line 20
    .line 21
    iget-object v2, v2, Ld2/j;->o:Lk2/w;

    .line 22
    .line 23
    iget-object v3, p0, Ld2/g;->o:Lj2/j;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lk2/w;->a(Lj2/j;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Ld2/g;->v:Landroid/os/PowerManager$WakeLock;

    .line 29
    .line 30
    if-eqz v2, :cond_4b

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_4b

    .line 37
    .line 38
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Ld2/g;->A:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Ld2/g;->v:Landroid/os/PowerManager$WakeLock;

    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, "for WorkSpec "

    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Ld2/g;->o:Lj2/j;

    .line 60
    .line 61
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, v3, v0}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Ld2/g;->v:Landroid/os/PowerManager$WakeLock;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 74
    .line 75
    .line 76
    :cond_4b
    monitor-exit v1

    .line 77
    return-void

    .line 78
    :goto_4d
    monitor-exit v1
    :try_end_4e
    .catchall {:try_start_5 .. :try_end_4e} :catchall_10

    .line 79
    throw v0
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

.method public final e()V
    .registers 6

    .line 1
    .line 2
    iget-object v0, p0, Ld2/g;->o:Lj2/j;

    .line 3
    .line 4
    iget-object v0, v0, Lj2/j;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Ld2/g;->m:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const/4 v3, 0x0

    sget-object v3, Lt8/IX/nrtjtSzp;->NooUCdrhL:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    iget v3, p0, Ld2/g;->n:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, ")"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lk2/p;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    iput-object v1, p0, Ld2/g;->v:Landroid/os/PowerManager$WakeLock;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    sget-object v2, Ld2/g;->A:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v4, "Acquiring wakelock "

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    iget-object v4, p0, Ld2/g;->v:Landroid/os/PowerManager$WakeLock;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v4, "for WorkSpec "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2, v3}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    iget-object v1, p0, Ld2/g;->v:Landroid/os/PowerManager$WakeLock;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 78
    .line 79
    iget-object v1, p0, Ld2/g;->p:Ld2/j;

    .line 80
    .line 81
    iget-object v1, v1, Ld2/j;->q:Lb2/f0;

    .line 82
    .line 83
    iget-object v1, v1, Lb2/f0;->c:Landroidx/work/impl/WorkDatabase;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->u()Lj2/t;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lj2/t;->i(Ljava/lang/String;)Lj2/r;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    if-nez v1, :cond_6a

    .line 94
    .line 95
    iget-object v0, p0, Ld2/g;->t:Lk2/n;

    .line 96
    .line 97
    new-instance v1, Ld2/f;

    .line 98
    const/4 v2, 0x0

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, p0, v2}, Ld2/f;-><init>(Ld2/g;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lk2/n;->execute(Ljava/lang/Runnable;)V

    .line 105
    return-void

    .line 106
    .line 107
    .line 108
    :cond_6a
    invoke-virtual {v1}, Lj2/r;->b()Z

    .line 109
    move-result v3

    .line 110
    .line 111
    iput-boolean v3, p0, Ld2/g;->w:Z

    .line 112
    .line 113
    if-nez v3, :cond_93

    .line 114
    .line 115
    .line 116
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v4, "No constraints for "

    .line 122
    .line 123
    .line 124
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2, v0}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    iget-object v0, p0, Ld2/g;->t:Lk2/n;

    .line 137
    .line 138
    new-instance v1, Ld2/f;

    .line 139
    const/4 v2, 0x1

    .line 140
    .line 141
    .line 142
    invoke-direct {v1, p0, v2}, Ld2/f;-><init>(Ld2/g;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lk2/n;->execute(Ljava/lang/Runnable;)V

    .line 146
    goto :goto_9d

    .line 147
    .line 148
    :cond_93
    iget-object v0, p0, Ld2/g;->q:Lf2/i;

    .line 149
    .line 150
    iget-object v2, p0, Ld2/g;->y:Lxa/q0;

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1, v2, p0}, Lf2/l;->a(Lf2/i;Lj2/r;Lxa/q0;Lf2/e;)Lxa/a1;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    iput-object v0, p0, Ld2/g;->z:Lxa/a1;

    .line 157
    :goto_9d
    return-void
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

.method public final f(Z)V
    .registers 9

    .line 1
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "onExecuted "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Ld2/g;->o:Lj2/j;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v3, ", "

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v3, Ld2/g;->A:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v3, v1}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ld2/g;->d()V

    .line 35
    .line 36
    .line 37
    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 38
    .line 39
    iget v1, p0, Ld2/g;->n:I

    .line 40
    .line 41
    iget-object v3, p0, Ld2/g;->p:Ld2/j;

    .line 42
    .line 43
    iget-object v4, p0, Ld2/g;->u:Lm2/b;

    .line 44
    .line 45
    iget-object v5, p0, Ld2/g;->m:Landroid/content/Context;

    .line 46
    .line 47
    if-eqz p1, :cond_45

    .line 48
    .line 49
    new-instance p1, Landroid/content/Intent;

    .line 50
    .line 51
    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    const-string v6, "ACTION_SCHEDULE_WORK"

    .line 55
    .line 56
    invoke-virtual {p1, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v2}, Ld2/c;->e(Landroid/content/Intent;Lj2/j;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, La/h;

    .line 63
    .line 64
    invoke-direct {v2, v3, p1, v1}, La/h;-><init>(Ljava/lang/Object;Landroid/content/Intent;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v2}, Lm2/b;->execute(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    :cond_45
    iget-boolean p1, p0, Ld2/g;->w:Z

    .line 71
    .line 72
    if-eqz p1, :cond_5b

    .line 73
    .line 74
    new-instance p1, Landroid/content/Intent;

    .line 75
    .line 76
    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    new-instance v0, La/h;

    .line 85
    .line 86
    invoke-direct {v0, v3, p1, v1}, La/h;-><init>(Ljava/lang/Object;Landroid/content/Intent;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v0}, Lm2/b;->execute(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    :cond_5b
    return-void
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
