.class public final Lo0/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb2/h0;Landroid/app/Activity;Lt7/c;Ln4/c;Ln4/c;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lo0/l1;->m:I

    iput-object p1, p0, Lo0/l1;->n:Ljava/lang/Object;

    iput-object p2, p0, Lo0/l1;->o:Ljava/lang/Object;

    iput-object p3, p0, Lo0/l1;->p:Ljava/lang/Object;

    iput-object p4, p0, Lo0/l1;->q:Ljava/lang/Object;

    iput-object p5, p0, Lo0/l1;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj6/s5;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lo0/l1;->m:I

    iput-object p1, p0, Lo0/l1;->r:Ljava/lang/Object;

    iput-object p2, p0, Lo0/l1;->n:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lo0/l1;->o:Ljava/lang/Object;

    iput-object p3, p0, Lo0/l1;->p:Ljava/lang/Object;

    iput-object p4, p0, Lo0/l1;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, Lo0/l1;->m:I

    iput-object p1, p0, Lo0/l1;->r:Ljava/lang/Object;

    iput-object p2, p0, Lo0/l1;->n:Ljava/lang/Object;

    iput-object p3, p0, Lo0/l1;->o:Ljava/lang/Object;

    iput-object p4, p0, Lo0/l1;->p:Ljava/lang/Object;

    iput-object p5, p0, Lo0/l1;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    .line 1
    iget v0, p0, Lo0/l1;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_21a

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lo0/l1;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, p0, Lo0/l1;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, p0, Lo0/l1;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v3, p0, Lo0/l1;->q:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v4, p0, Lo0/l1;->r:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v5, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    :try_start_15
    move-object v6, v4

    .line 23
    check-cast v6, Lj6/l6;

    .line 24
    .line 25
    iget-object v6, v6, Lj6/l6;->q:Lj6/x3;

    .line 26
    .line 27
    if-nez v6, :cond_40

    .line 28
    .line 29
    move-object v0, v4

    .line 30
    check-cast v0, Lj6/l6;

    .line 31
    .line 32
    invoke-virtual {v0}, Lm0/k;->b()Lj6/c4;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lj6/c4;->s:Lj6/e4;

    .line 37
    .line 38
    const-string v6, "Failed to get conditional properties; not connected to service"

    .line 39
    .line 40
    move-object v7, v2

    .line 41
    check-cast v7, Ljava/lang/String;

    .line 42
    .line 43
    move-object v8, v1

    .line 44
    check-cast v8, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v7, v8, v6}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_30
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_30} :catch_3e
    .catchall {:try_start_15 .. :try_end_30} :catchall_3c

    .line 47
    .line 48
    .line 49
    check-cast v4, Lj6/l6;

    .line 50
    .line 51
    invoke-virtual {v4}, Lm0/k;->q()Lj6/l7;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v3, Lcom/google/android/gms/internal/measurement/t0;

    .line 56
    .line 57
    invoke-virtual {v0, v3, v5}, Lj6/l7;->O(Lcom/google/android/gms/internal/measurement/t0;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    goto :goto_85

    .line 61
    :catchall_3c
    move-exception v0

    .line 62
    goto :goto_86

    .line 63
    :catch_3e
    move-exception v0

    .line 64
    goto :goto_68

    .line 65
    :cond_40
    :try_start_40
    move-object v7, v0

    .line 66
    check-cast v7, Lj6/n7;

    .line 67
    .line 68
    invoke-static {v7}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v7, v2

    .line 72
    check-cast v7, Ljava/lang/String;

    .line 73
    .line 74
    move-object v8, v1

    .line 75
    check-cast v8, Ljava/lang/String;

    .line 76
    .line 77
    check-cast v0, Lj6/n7;

    .line 78
    .line 79
    invoke-interface {v6, v7, v8, v0}, Lj6/x3;->v(Ljava/lang/String;Ljava/lang/String;Lj6/n7;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lj6/l7;->l0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    move-object v0, v4

    .line 88
    check-cast v0, Lj6/l6;

    .line 89
    .line 90
    invoke-virtual {v0}, Lj6/l6;->L()V
    :try_end_5c
    .catch Landroid/os/RemoteException; {:try_start_40 .. :try_end_5c} :catch_3e
    .catchall {:try_start_40 .. :try_end_5c} :catchall_3c

    .line 91
    .line 92
    .line 93
    check-cast v4, Lj6/l6;

    .line 94
    .line 95
    invoke-virtual {v4}, Lm0/k;->q()Lj6/l7;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v3, Lcom/google/android/gms/internal/measurement/t0;

    .line 100
    .line 101
    invoke-virtual {v0, v3, v5}, Lj6/l7;->O(Lcom/google/android/gms/internal/measurement/t0;Ljava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    goto :goto_85

    .line 105
    :goto_68
    :try_start_68
    move-object v6, v4

    .line 106
    check-cast v6, Lj6/l6;

    .line 107
    .line 108
    invoke-virtual {v6}, Lm0/k;->b()Lj6/c4;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget-object v6, v6, Lj6/c4;->s:Lj6/e4;

    .line 113
    .line 114
    const-string v7, "Failed to get conditional properties; remote exception"

    .line 115
    .line 116
    check-cast v2, Ljava/lang/String;

    .line 117
    .line 118
    check-cast v1, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v6, v7, v2, v1, v0}, Lj6/e4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7a
    .catchall {:try_start_68 .. :try_end_7a} :catchall_3c

    .line 121
    .line 122
    .line 123
    check-cast v4, Lj6/l6;

    .line 124
    .line 125
    invoke-virtual {v4}, Lm0/k;->q()Lj6/l7;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v3, Lcom/google/android/gms/internal/measurement/t0;

    .line 130
    .line 131
    invoke-virtual {v0, v3, v5}, Lj6/l7;->O(Lcom/google/android/gms/internal/measurement/t0;Ljava/util/ArrayList;)V

    .line 132
    .line 133
    .line 134
    :goto_85
    return-void

    .line 135
    :goto_86
    check-cast v4, Lj6/l6;

    .line 136
    .line 137
    invoke-virtual {v4}, Lm0/k;->q()Lj6/l7;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v3, Lcom/google/android/gms/internal/measurement/t0;

    .line 142
    .line 143
    invoke-virtual {v1, v3, v5}, Lj6/l7;->O(Lcom/google/android/gms/internal/measurement/t0;Ljava/util/ArrayList;)V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :pswitch_92
    iget-object v0, p0, Lo0/l1;->r:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lj6/s5;

    .line 150
    .line 151
    iget-object v0, v0, Lm0/k;->n:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lj6/b5;

    .line 154
    .line 155
    invoke-virtual {v0}, Lj6/b5;->r()Lj6/l6;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v2, p0, Lo0/l1;->n:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v4, v2

    .line 162
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 163
    .line 164
    iget-object v2, p0, Lo0/l1;->p:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v5, v2

    .line 167
    check-cast v5, Ljava/lang/String;

    .line 168
    .line 169
    iget-object v2, p0, Lo0/l1;->q:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v6, v2

    .line 172
    check-cast v6, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0}, Lj6/p3;->r()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lj6/o2;->y()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lj6/l6;->N(Z)Lj6/n7;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    new-instance v1, Lj6/g6;

    .line 185
    .line 186
    move-object v2, v1

    .line 187
    move-object v3, v0

    .line 188
    invoke-direct/range {v2 .. v7}, Lj6/g6;-><init>(Lj6/l6;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lj6/n7;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lj6/l6;->D(Ljava/lang/Runnable;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_c2
    iget-object v0, p0, Lo0/l1;->n:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lb2/h0;

    .line 198
    .line 199
    iget-object v2, p0, Lo0/l1;->o:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, Landroid/app/Activity;

    .line 202
    .line 203
    iget-object v3, p0, Lo0/l1;->p:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v3, Lt7/c;

    .line 206
    .line 207
    iget-object v4, p0, Lo0/l1;->q:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v4, Ln4/c;

    .line 210
    .line 211
    iget-object v5, p0, Lo0/l1;->r:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v8, v5

    .line 214
    check-cast v8, Ln4/c;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    const-string v5, "Use new ConsentDebugSettings.Builder().addTestDeviceHashedId(\""

    .line 220
    .line 221
    :try_start_dc
    iget-object v6, v3, Lt7/c;->c:Lg0/f;

    .line 222
    .line 223
    if-eqz v6, :cond_e4

    .line 224
    .line 225
    iget-boolean v6, v6, Lg0/f;->a:Z

    .line 226
    .line 227
    if-nez v6, :cond_102

    .line 228
    .line 229
    :cond_e4
    iget-object v6, v0, Lb2/h0;->m:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v6, Landroid/app/Application;

    .line 232
    .line 233
    invoke-static {v6}, Lh6/z;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    new-instance v7, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v5, "\") to set this as a debug device."

    .line 246
    .line 247
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    const-string v6, "UserMessagingPlatform"

    .line 255
    .line 256
    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    :cond_102
    iget-object v5, v0, Lb2/h0;->s:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v5, Lj2/v;

    .line 262
    .line 263
    invoke-virtual {v5, v2, v3}, Lj2/v;->Q(Landroid/app/Activity;Lt7/c;)Lcom/bumptech/glide/l;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v0, v2}, Lb2/h0;->f(Lcom/bumptech/glide/l;)Lh6/y;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iget-object v3, v0, Lb2/h0;->t:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v3, Lj2/v;

    .line 274
    .line 275
    new-instance v5, Le5/a;

    .line 276
    .line 277
    invoke-direct {v5, v3, v2}, Le5/a;-><init>(Lj2/v;Lh6/y;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Le5/a;->a()Lf0/d;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    iget-object v2, v0, Lb2/h0;->q:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v2, Lh6/f;

    .line 287
    .line 288
    iget v3, v5, Lf0/d;->m:I

    .line 289
    .line 290
    iget-object v2, v2, Lh6/f;->b:Landroid/content/SharedPreferences;

    .line 291
    .line 292
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const-string v6, "consent_status"

    .line 297
    .line 298
    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 303
    .line 304
    .line 305
    iget-object v2, v0, Lb2/h0;->q:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v2, Lh6/f;

    .line 308
    .line 309
    iget-object v3, v5, Lf0/d;->n:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v3, Lt7/b;

    .line 312
    .line 313
    iget-object v2, v2, Lh6/f;->b:Landroid/content/SharedPreferences;

    .line 314
    .line 315
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const-string v6, "privacy_options_requirement_status"

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 330
    .line 331
    .line 332
    iget-object v2, v0, Lb2/h0;->r:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v2, Lh6/m;

    .line 335
    .line 336
    iget-object v3, v5, Lf0/d;->o:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v3, Lh6/n;

    .line 339
    .line 340
    iget-object v2, v2, Lh6/m;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 341
    .line 342
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iget-object v2, v0, Lb2/h0;->u:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v2, Lh6/u0;

    .line 348
    .line 349
    iget-object v9, v2, Lh6/u0;->a:Ljava/util/concurrent/Executor;

    .line 350
    .line 351
    new-instance v10, Ll0/a;

    .line 352
    .line 353
    const/16 v6, 0x8

    .line 354
    .line 355
    const/4 v7, 0x0

    .line 356
    move-object v2, v10

    .line 357
    move-object v3, v0

    .line 358
    invoke-direct/range {v2 .. v7}, Ll0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v9, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_16b
    .catch Lh6/v0; {:try_start_dc .. :try_end_16b} :catch_16e
    .catch Ljava/lang/RuntimeException; {:try_start_dc .. :try_end_16b} :catch_16c

    .line 362
    .line 363
    .line 364
    goto :goto_19d

    .line 365
    :catch_16c
    move-exception v1

    .line 366
    goto :goto_170

    .line 367
    :catch_16e
    move-exception v2

    .line 368
    goto :goto_191

    .line 369
    :goto_170
    new-instance v2, Lh6/v0;

    .line 370
    .line 371
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const-string v3, "Caught exception when trying to request consent info update: "

    .line 380
    .line 381
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const/4 v3, 0x1

    .line 386
    invoke-direct {v2, v3, v1}, Lh6/v0;-><init>(ILjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v0, Lb2/h0;->o:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Landroid/os/Handler;

    .line 392
    .line 393
    new-instance v1, Lh6/y0;

    .line 394
    .line 395
    invoke-direct {v1, v8, v2, v3}, Lh6/y0;-><init>(Ln4/c;Lh6/v0;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_19d

    .line 402
    :goto_191
    iget-object v0, v0, Lb2/h0;->o:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Landroid/os/Handler;

    .line 405
    .line 406
    new-instance v3, Lh6/y0;

    .line 407
    .line 408
    invoke-direct {v3, v8, v2, v1}, Lh6/y0;-><init>(Ln4/c;Lh6/v0;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 412
    .line 413
    .line 414
    :goto_19d
    return-void

    .line 415
    :pswitch_19e
    :try_start_19e
    iget-object v0, p0, Lo0/l1;->n:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Ll2/j;

    .line 418
    .line 419
    iget-object v0, v0, Ll2/h;->m:Ljava/lang/Object;

    .line 420
    .line 421
    instance-of v0, v0, Ll2/a;

    .line 422
    .line 423
    if-nez v0, :cond_1f5

    .line 424
    .line 425
    iget-object v0, p0, Lo0/l1;->o:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Ljava/util/UUID;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iget-object v1, p0, Lo0/l1;->r:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Lk2/s;

    .line 436
    .line 437
    iget-object v1, v1, Lk2/s;->c:Lj2/t;

    .line 438
    .line 439
    invoke-virtual {v1, v0}, Lj2/t;->i(Ljava/lang/String;)Lj2/r;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    if-eqz v1, :cond_1ed

    .line 444
    .line 445
    iget v2, v1, Lj2/r;->b:I

    .line 446
    .line 447
    invoke-static {v2}, La/g;->d(I)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-nez v2, :cond_1ed

    .line 452
    .line 453
    iget-object v2, p0, Lo0/l1;->r:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v2, Lk2/s;

    .line 456
    .line 457
    iget-object v2, v2, Lk2/s;->b:Li2/a;

    .line 458
    .line 459
    iget-object v3, p0, Lo0/l1;->p:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v3, Landroidx/work/i;

    .line 462
    .line 463
    check-cast v2, Lb2/q;

    .line 464
    .line 465
    invoke-virtual {v2, v0, v3}, Lb2/q;->j(Ljava/lang/String;Landroidx/work/i;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, p0, Lo0/l1;->q:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Landroid/content/Context;

    .line 471
    .line 472
    invoke-static {v1}, Lh6/z;->b(Lj2/r;)Lj2/j;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iget-object v2, p0, Lo0/l1;->p:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v2, Landroidx/work/i;

    .line 479
    .line 480
    invoke-static {v0, v1, v2}, Li2/c;->a(Landroid/content/Context;Lj2/j;Landroidx/work/i;)Landroid/content/Intent;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iget-object v1, p0, Lo0/l1;->q:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v1, Landroid/content/Context;

    .line 487
    .line 488
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 489
    .line 490
    .line 491
    goto :goto_1f5

    .line 492
    :catchall_1eb
    move-exception v0

    .line 493
    goto :goto_1fe

    .line 494
    :cond_1ed
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 495
    .line 496
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 497
    .line 498
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw v1

    .line 502
    :cond_1f5
    :goto_1f5
    iget-object v0, p0, Lo0/l1;->n:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Ll2/j;

    .line 505
    .line 506
    const/4 v1, 0x0

    .line 507
    invoke-virtual {v0, v1}, Ll2/j;->j(Ljava/lang/Object;)Z
    :try_end_1fd
    .catchall {:try_start_19e .. :try_end_1fd} :catchall_1eb

    .line 508
    .line 509
    .line 510
    goto :goto_205

    .line 511
    :goto_1fe
    iget-object v1, p0, Lo0/l1;->n:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v1, Ll2/j;

    .line 514
    .line 515
    invoke-virtual {v1, v0}, Ll2/j;->k(Ljava/lang/Throwable;)Z

    .line 516
    .line 517
    .line 518
    :goto_205
    return-void

    .line 519
    :pswitch_206
    iget-object v0, p0, Lo0/l1;->n:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Landroid/view/View;

    .line 522
    .line 523
    iget-object v1, p0, Lo0/l1;->p:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v1, Lj2/e;

    .line 526
    .line 527
    invoke-static {v0, v1}, Lo0/n1;->h(Landroid/view/View;Lj2/e;)V

    .line 528
    .line 529
    .line 530
    iget-object v0, p0, Lo0/l1;->q:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 533
    .line 534
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    nop

    .line 539
    :pswitch_data_21a
    .packed-switch 0x0
        :pswitch_206
        :pswitch_19e
        :pswitch_c2
        :pswitch_92
    .end packed-switch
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
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
.end method
