.class public abstract Lcom/google/ads/mediation/AbstractAdViewAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;


# static fields
.field public static final AD_UNIT_ID_PARAMETER:Ljava/lang/String; = "pubid"


# instance fields
.field private adLoader:Le5/e;

.field protected mAdView:Le5/h;

.field protected mInterstitialAd:Ll5/a;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public buildAdRequest(Landroid/content/Context;Lm5/d;Landroid/os/Bundle;Landroid/os/Bundle;)Le5/f;
    .registers 9

    .line 1
    new-instance v0, Lf4/c;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lf4/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Lm5/d;->b()Ljava/util/Date;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_12

    .line 12
    .line 13
    iget-object v2, v0, Lf4/c;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lj5/c1;

    .line 16
    .line 17
    iput-object v1, v2, Lj5/c1;->g:Ljava/util/Date;

    .line 18
    .line 19
    :cond_12
    invoke-interface {p2}, Lm5/d;->e()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1e

    .line 24
    .line 25
    iget-object v2, v0, Lf4/c;->n:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lj5/c1;

    .line 28
    .line 29
    iput v1, v2, Lj5/c1;->i:I

    .line 30
    .line 31
    :cond_1e
    invoke-interface {p2}, Lm5/d;->d()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_3e

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3e

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, v0, Lf4/c;->n:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lj5/c1;

    .line 56
    .line 57
    iget-object v3, v3, Lj5/c1;->a:Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_28

    .line 63
    :cond_3e
    invoke-interface {p2}, Lm5/d;->c()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_55

    .line 68
    .line 69
    sget-object v1, Lj5/n;->e:Lj5/n;

    .line 70
    .line 71
    iget-object v1, v1, Lj5/n;->a:Ld6/z2;

    .line 72
    .line 73
    invoke-static {p1}, Ld6/z2;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v1, v0, Lf4/c;->n:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lj5/c1;

    .line 80
    .line 81
    iget-object v1, v1, Lj5/c1;->d:Ljava/util/HashSet;

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_55
    invoke-interface {p2}, Lm5/d;->f()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/4 v1, -0x1

    .line 91
    if-eq p1, v1, :cond_6b

    .line 92
    .line 93
    invoke-interface {p2}, Lm5/d;->f()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const/4 v1, 0x1

    .line 98
    if-ne p1, v1, :cond_64

    .line 99
    .line 100
    goto :goto_65

    .line 101
    :cond_64
    const/4 v1, 0x0

    .line 102
    :goto_65
    iget-object p1, v0, Lf4/c;->n:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lj5/c1;

    .line 105
    .line 106
    iput v1, p1, Lj5/c1;->j:I

    .line 107
    .line 108
    :cond_6b
    invoke-interface {p2}, Lm5/d;->a()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iget-object p2, v0, Lf4/c;->n:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p2, Lj5/c1;

    .line 115
    .line 116
    iput-boolean p1, p2, Lj5/c1;->k:Z

    .line 117
    .line 118
    invoke-virtual {p0, p3, p4}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildExtrasBundle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p2, v0, Lf4/c;->n:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p2, Lj5/c1;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const-class p3, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    iget-object p2, p2, Lj5/c1;->b:Landroid/os/Bundle;

    .line 136
    .line 137
    invoke-virtual {p2, p4, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_a4

    .line 145
    .line 146
    const-string p2, "_emulatorLiveAds"

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_a4

    .line 153
    .line 154
    iget-object p1, v0, Lf4/c;->n:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Lj5/c1;

    .line 157
    .line 158
    iget-object p1, p1, Lj5/c1;->d:Ljava/util/HashSet;

    .line 159
    .line 160
    const-string p2, "B3EEABB8EE11C2BE770B684D95219ECB"

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_a4
    new-instance p1, Le5/f;

    .line 166
    .line 167
    invoke-direct {p1, v0}, Le5/f;-><init>(Lf4/c;)V

    .line 168
    .line 169
    .line 170
    return-object p1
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

.method public abstract buildExtrasBundle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;
    .registers 3

    .line 1
    const-string v0, "pubid"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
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
    .line 50
.end method

.method public getBannerView()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Le5/h;

    return-object v0
.end method

.method public getInterstitialAd()Ll5/a;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Ll5/a;

    return-object v0
.end method

.method public getVideoController()Lj5/y0;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Le5/h;

    .line 2
    .line 3
    if-eqz v0, :cond_14

    .line 4
    .line 5
    iget-object v0, v0, Le5/j;->m:Lj5/f1;

    .line 6
    .line 7
    iget-object v0, v0, Lj5/f1;->c:Lj2/v;

    .line 8
    .line 9
    iget-object v1, v0, Lj2/v;->n:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_b
    iget-object v0, v0, Lj2/v;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lj5/y0;

    .line 15
    .line 16
    monitor-exit v1

    .line 17
    return-object v0

    .line 18
    :catchall_11
    move-exception v0

    .line 19
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_11

    .line 20
    throw v0

    .line 21
    :cond_14
    const/4 v0, 0x0

    .line 22
    return-object v0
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

.method public newAdLoader(Landroid/content/Context;Ljava/lang/String;)Le5/d;
    .registers 4

    .line 1
    new-instance v0, Le5/d;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Le5/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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

.method public onDestroy()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Le5/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4b

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, Ld6/o;->a(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Ld6/t;->c:Ld6/q;

    .line 14
    .line 15
    invoke-virtual {v2}, Ld6/q;->c()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_38

    .line 26
    .line 27
    sget-object v2, Ld6/o;->i:Ld6/k;

    .line 28
    .line 29
    sget-object v3, Lj5/p;->d:Lj5/p;

    .line 30
    .line 31
    iget-object v3, v3, Lj5/p;->c:Ld6/n;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ld6/n;->a(Ld6/l;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_38

    .line 44
    .line 45
    sget-object v2, Ld6/y2;->a:Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    new-instance v3, Le5/r;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct {v3, v0, v4}, Le5/r;-><init>(Le5/h;I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_49

    .line 57
    :cond_38
    iget-object v0, v0, Le5/j;->m:Lj5/f1;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    :try_start_3d
    iget-object v0, v0, Lj5/f1;->i:Lj5/b0;

    .line 63
    .line 64
    if-eqz v0, :cond_49

    .line 65
    .line 66
    invoke-interface {v0}, Lj5/b0;->d0()V
    :try_end_44
    .catch Landroid/os/RemoteException; {:try_start_3d .. :try_end_44} :catch_45

    .line 67
    .line 68
    .line 69
    goto :goto_49

    .line 70
    :catch_45
    move-exception v0

    .line 71
    invoke-static {v0}, Ld6/b3;->g(Ljava/lang/Exception;)V

    .line 72
    .line 73
    .line 74
    :cond_49
    :goto_49
    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Le5/h;

    .line 75
    .line 76
    :cond_4b
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Ll5/a;

    .line 77
    .line 78
    if-eqz v0, :cond_51

    .line 79
    .line 80
    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Ll5/a;

    .line 81
    .line 82
    :cond_51
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:Le5/e;

    .line 83
    .line 84
    if-eqz v0, :cond_57

    .line 85
    .line 86
    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:Le5/e;

    .line 87
    .line 88
    :cond_57
    return-void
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

.method public onImmersiveModeUpdated(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Ll5/a;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    check-cast v0, Ld6/z0;

    .line 6
    .line 7
    :try_start_6
    iget-object v0, v0, Ld6/z0;->c:Lj5/b0;

    .line 8
    .line 9
    if-eqz v0, :cond_12

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lj5/b0;->s(Z)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_d} :catch_e

    .line 12
    .line 13
    .line 14
    goto :goto_12

    .line 15
    :catch_e
    move-exception p1

    .line 16
    invoke-static {p1}, Ld6/b3;->g(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    :goto_12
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
    .line 50
.end method

.method public onPause()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Le5/h;

    .line 2
    .line 3
    if-eqz v0, :cond_48

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ld6/o;->a(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Ld6/t;->e:Ld6/q;

    .line 13
    .line 14
    invoke-virtual {v1}, Ld6/q;->c()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_37

    .line 25
    .line 26
    sget-object v1, Ld6/o;->j:Ld6/k;

    .line 27
    .line 28
    sget-object v2, Lj5/p;->d:Lj5/p;

    .line 29
    .line 30
    iget-object v2, v2, Lj5/p;->c:Ld6/n;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ld6/n;->a(Ld6/l;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_37

    .line 43
    .line 44
    sget-object v1, Ld6/y2;->a:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    new-instance v2, Le5/r;

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-direct {v2, v0, v3}, Le5/r;-><init>(Le5/h;I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_48

    .line 56
    :cond_37
    iget-object v0, v0, Le5/j;->m:Lj5/f1;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    :try_start_3c
    iget-object v0, v0, Lj5/f1;->i:Lj5/b0;

    .line 62
    .line 63
    if-eqz v0, :cond_48

    .line 64
    .line 65
    invoke-interface {v0}, Lj5/b0;->U()V
    :try_end_43
    .catch Landroid/os/RemoteException; {:try_start_3c .. :try_end_43} :catch_44

    .line 66
    .line 67
    .line 68
    goto :goto_48

    .line 69
    :catch_44
    move-exception v0

    .line 70
    invoke-static {v0}, Ld6/b3;->g(Ljava/lang/Exception;)V

    .line 71
    .line 72
    .line 73
    :cond_48
    :goto_48
    return-void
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

.method public onResume()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Le5/h;

    .line 2
    .line 3
    if-eqz v0, :cond_48

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ld6/o;->a(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Ld6/t;->f:Ld6/q;

    .line 13
    .line 14
    invoke-virtual {v1}, Ld6/q;->c()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_37

    .line 25
    .line 26
    sget-object v1, Ld6/o;->h:Ld6/k;

    .line 27
    .line 28
    sget-object v2, Lj5/p;->d:Lj5/p;

    .line 29
    .line 30
    iget-object v2, v2, Lj5/p;->c:Ld6/n;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ld6/n;->a(Ld6/l;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_37

    .line 43
    .line 44
    sget-object v1, Ld6/y2;->a:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    new-instance v2, Le5/r;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v2, v0, v3}, Le5/r;-><init>(Le5/h;I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_48

    .line 56
    :cond_37
    iget-object v0, v0, Le5/j;->m:Lj5/f1;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    :try_start_3c
    iget-object v0, v0, Lj5/f1;->i:Lj5/b0;

    .line 62
    .line 63
    if-eqz v0, :cond_48

    .line 64
    .line 65
    invoke-interface {v0}, Lj5/b0;->D()V
    :try_end_43
    .catch Landroid/os/RemoteException; {:try_start_3c .. :try_end_43} :catch_44

    .line 66
    .line 67
    .line 68
    goto :goto_48

    .line 69
    :catch_44
    move-exception v0

    .line 70
    invoke-static {v0}, Ld6/b3;->g(Ljava/lang/Exception;)V

    .line 71
    .line 72
    .line 73
    :cond_48
    :goto_48
    return-void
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

.method public requestBannerAd(Landroid/content/Context;Lm5/h;Landroid/os/Bundle;Le5/g;Lm5/d;Landroid/os/Bundle;)V
    .registers 10

    .line 1
    new-instance v0, Le5/h;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Le5/h;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Le5/h;

    .line 7
    .line 8
    new-instance v1, Le5/g;

    .line 9
    .line 10
    iget v2, p4, Le5/g;->a:I

    .line 11
    .line 12
    iget p4, p4, Le5/g;->b:I

    .line 13
    .line 14
    invoke-direct {v1, v2, p4}, Le5/g;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Le5/j;->setAdSize(Le5/g;)V

    .line 18
    .line 19
    .line 20
    iget-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Le5/h;

    .line 21
    .line 22
    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p4, v0}, Le5/j;->setAdUnitId(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Le5/h;

    .line 30
    .line 31
    new-instance v0, Lcom/google/ads/mediation/b;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Lcom/google/ads/mediation/b;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lm5/h;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, v0}, Le5/j;->setAdListener(Le5/c;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Le5/h;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p5, p6, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;Lm5/d;Landroid/os/Bundle;Landroid/os/Bundle;)Le5/f;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2, p1}, Le5/j;->a(Le5/f;)V

    .line 46
    .line 47
    .line 48
    return-void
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
.end method

.method public requestInterstitialAd(Landroid/content/Context;Lm5/j;Landroid/os/Bundle;Lm5/d;Landroid/os/Bundle;)V
    .registers 7

    .line 1
    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p4, p5, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;Lm5/d;Landroid/os/Bundle;Landroid/os/Bundle;)Le5/f;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    new-instance p4, Lcom/google/ads/mediation/c;

    .line 10
    .line 11
    invoke-direct {p4, p0, p2}, Lcom/google/ads/mediation/c;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lm5/j;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, p3, p4}, Ll5/a;->a(Landroid/content/Context;Ljava/lang/String;Le5/f;Ll5/b;)V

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

.method public requestNativeAd(Landroid/content/Context;Lm5/l;Landroid/os/Bundle;Lm5/n;Landroid/os/Bundle;)V
    .registers 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    const-string v5, "Failed to specify native ad options"

    .line 10
    .line 11
    new-instance v6, Lcom/google/ads/mediation/e;

    .line 12
    .line 13
    move-object/from16 v0, p2

    .line 14
    .line 15
    invoke-direct {v6, v1, v0}, Lcom/google/ads/mediation/e;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lm5/l;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "pubid"

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v2, v0}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->newAdLoader(Landroid/content/Context;Ljava/lang/String;)Le5/d;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v8, v7, Le5/d;->b:Lj5/y;

    .line 32
    .line 33
    :try_start_20
    new-instance v0, Lj5/q1;

    .line 34
    .line 35
    invoke-direct {v0, v6}, Lj5/q1;-><init>(Le5/c;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v8, v0}, Lj5/y;->t(Lj5/q1;)V
    :try_end_28
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_28} :catch_29

    .line 39
    .line 40
    .line 41
    goto :goto_2f

    .line 42
    :catch_29
    move-exception v0

    .line 43
    const-string v9, "Failed to set AdListener."

    .line 44
    .line 45
    invoke-static {v9, v0}, Ld6/b3;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_2f
    move-object v9, v4

    .line 49
    check-cast v9, Ld6/o1;

    .line 50
    .line 51
    iget-object v0, v9, Ld6/o1;->f:Ld6/x;

    .line 52
    .line 53
    const/4 v11, 0x3

    .line 54
    const/4 v12, 0x2

    .line 55
    const/4 v13, -0x1

    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x1

    .line 58
    const/4 v10, 0x0

    .line 59
    if-nez v0, :cond_50

    .line 60
    .line 61
    new-instance v0, Lh5/c;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-boolean v14, v0, Lh5/c;->a:Z

    .line 67
    .line 68
    iput v13, v0, Lh5/c;->b:I

    .line 69
    .line 70
    iput v14, v0, Lh5/c;->c:I

    .line 71
    .line 72
    iput-boolean v14, v0, Lh5/c;->d:Z

    .line 73
    .line 74
    iput v15, v0, Lh5/c;->e:I

    .line 75
    .line 76
    iput-object v10, v0, Lh5/c;->f:Lm3/l;

    .line 77
    .line 78
    iput-boolean v14, v0, Lh5/c;->g:Z

    .line 79
    .line 80
    goto :goto_8f

    .line 81
    :cond_50
    iget v13, v0, Ld6/x;->m:I

    .line 82
    .line 83
    if-eq v13, v12, :cond_70

    .line 84
    .line 85
    if-eq v13, v11, :cond_62

    .line 86
    .line 87
    const/4 v11, 0x4

    .line 88
    if-eq v13, v11, :cond_5d

    .line 89
    .line 90
    move v11, v14

    .line 91
    move v13, v11

    .line 92
    move v12, v15

    .line 93
    goto :goto_75

    .line 94
    :cond_5d
    iget-boolean v11, v0, Ld6/x;->s:Z

    .line 95
    .line 96
    iget v13, v0, Ld6/x;->t:I

    .line 97
    .line 98
    goto :goto_64

    .line 99
    :cond_62
    move v11, v14

    .line 100
    move v13, v11

    .line 101
    :goto_64
    iget-object v12, v0, Ld6/x;->r:Lj5/p1;

    .line 102
    .line 103
    if-eqz v12, :cond_6e

    .line 104
    .line 105
    new-instance v10, Lm3/l;

    .line 106
    .line 107
    invoke-direct {v10, v12}, Lm3/l;-><init>(Lj5/p1;)V

    .line 108
    .line 109
    .line 110
    goto :goto_73

    .line 111
    :cond_6e
    :goto_6e
    const/4 v10, 0x0

    .line 112
    goto :goto_73

    .line 113
    :cond_70
    move v11, v14

    .line 114
    move v13, v11

    .line 115
    goto :goto_6e

    .line 116
    :goto_73
    iget v12, v0, Ld6/x;->q:I

    .line 117
    .line 118
    :goto_75
    new-instance v15, Lh5/c;

    .line 119
    .line 120
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-boolean v14, v0, Ld6/x;->n:Z

    .line 124
    .line 125
    iput-boolean v14, v15, Lh5/c;->a:Z

    .line 126
    .line 127
    iget v14, v0, Ld6/x;->o:I

    .line 128
    .line 129
    iput v14, v15, Lh5/c;->b:I

    .line 130
    .line 131
    iput v13, v15, Lh5/c;->c:I

    .line 132
    .line 133
    iget-boolean v0, v0, Ld6/x;->p:Z

    .line 134
    .line 135
    iput-boolean v0, v15, Lh5/c;->d:Z

    .line 136
    .line 137
    iput v12, v15, Lh5/c;->e:I

    .line 138
    .line 139
    iput-object v10, v15, Lh5/c;->f:Lm3/l;

    .line 140
    .line 141
    iput-boolean v11, v15, Lh5/c;->g:Z

    .line 142
    .line 143
    move-object v0, v15

    .line 144
    :goto_8f
    :try_start_8f
    new-instance v10, Ld6/x;

    .line 145
    .line 146
    iget-boolean v11, v0, Lh5/c;->a:Z

    .line 147
    .line 148
    iget v12, v0, Lh5/c;->b:I

    .line 149
    .line 150
    iget-boolean v13, v0, Lh5/c;->d:Z

    .line 151
    .line 152
    iget v14, v0, Lh5/c;->e:I

    .line 153
    .line 154
    iget-object v15, v0, Lh5/c;->f:Lm3/l;

    .line 155
    .line 156
    if-eqz v15, :cond_a5

    .line 157
    .line 158
    new-instance v2, Lj5/p1;

    .line 159
    .line 160
    invoke-direct {v2, v15}, Lj5/p1;-><init>(Lm3/l;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v23, v2

    .line 164
    .line 165
    goto :goto_a7

    .line 166
    :cond_a5
    const/16 v23, 0x0

    .line 167
    .line 168
    :goto_a7
    const/16 v18, 0x4

    .line 169
    .line 170
    iget-boolean v2, v0, Lh5/c;->g:Z

    .line 171
    .line 172
    iget v0, v0, Lh5/c;->c:I

    .line 173
    .line 174
    const/16 v26, 0x0

    .line 175
    .line 176
    const/16 v27, 0x0

    .line 177
    .line 178
    const/16 v28, 0x0

    .line 179
    .line 180
    move-object/from16 v17, v10

    .line 181
    .line 182
    move/from16 v19, v11

    .line 183
    .line 184
    move/from16 v20, v12

    .line 185
    .line 186
    move/from16 v21, v13

    .line 187
    .line 188
    move/from16 v22, v14

    .line 189
    .line 190
    move/from16 v24, v2

    .line 191
    .line 192
    move/from16 v25, v0

    .line 193
    .line 194
    invoke-direct/range {v17 .. v28}, Ld6/x;-><init>(IZIZILj5/p1;ZIIZI)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v8, v10}, Lj5/y;->K(Ld6/x;)V
    :try_end_c7
    .catch Landroid/os/RemoteException; {:try_start_8f .. :try_end_c7} :catch_c8

    .line 198
    .line 199
    .line 200
    goto :goto_cc

    .line 201
    :catch_c8
    move-exception v0

    .line 202
    invoke-static {v5, v0}, Ld6/b3;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    :goto_cc
    iget-object v0, v9, Ld6/o1;->f:Ld6/x;

    .line 206
    .line 207
    if-nez v0, :cond_ec

    .line 208
    .line 209
    new-instance v0, Lp5/b;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    iput-boolean v2, v0, Lp5/b;->a:Z

    .line 216
    .line 217
    iput v2, v0, Lp5/b;->b:I

    .line 218
    .line 219
    iput-boolean v2, v0, Lp5/b;->c:Z

    .line 220
    .line 221
    const/4 v10, 0x1

    .line 222
    iput v10, v0, Lp5/b;->d:I

    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    iput-object v11, v0, Lp5/b;->e:Lm3/l;

    .line 226
    .line 227
    iput-boolean v2, v0, Lp5/b;->f:Z

    .line 228
    .line 229
    iput-boolean v2, v0, Lp5/b;->g:Z

    .line 230
    .line 231
    iput v2, v0, Lp5/b;->h:I

    .line 232
    .line 233
    iput v10, v0, Lp5/b;->i:I

    .line 234
    .line 235
    goto/16 :goto_15a

    .line 236
    .line 237
    :cond_ec
    const/4 v2, 0x0

    .line 238
    const/4 v11, 0x0

    .line 239
    iget v10, v0, Ld6/x;->m:I

    .line 240
    .line 241
    const/4 v12, 0x2

    .line 242
    if-eq v10, v12, :cond_130

    .line 243
    .line 244
    const/4 v13, 0x3

    .line 245
    if-eq v10, v13, :cond_120

    .line 246
    .line 247
    const/4 v14, 0x4

    .line 248
    if-eq v10, v14, :cond_100

    .line 249
    .line 250
    move v12, v2

    .line 251
    move v13, v12

    .line 252
    move v14, v13

    .line 253
    move v15, v14

    .line 254
    const/4 v2, 0x1

    .line 255
    const/4 v10, 0x1

    .line 256
    goto :goto_13e

    .line 257
    :cond_100
    iget v2, v0, Ld6/x;->w:I

    .line 258
    .line 259
    if-nez v2, :cond_106

    .line 260
    .line 261
    :cond_104
    const/4 v12, 0x1

    .line 262
    goto :goto_10d

    .line 263
    :cond_106
    if-ne v2, v12, :cond_10a

    .line 264
    .line 265
    move v12, v13

    .line 266
    goto :goto_10d

    .line 267
    :cond_10a
    const/4 v10, 0x1

    .line 268
    if-ne v2, v10, :cond_104

    .line 269
    .line 270
    :goto_10d
    iget-boolean v14, v0, Ld6/x;->s:Z

    .line 271
    .line 272
    iget v2, v0, Ld6/x;->t:I

    .line 273
    .line 274
    iget v10, v0, Ld6/x;->u:I

    .line 275
    .line 276
    iget-boolean v13, v0, Ld6/x;->v:Z

    .line 277
    .line 278
    move/from16 v29, v14

    .line 279
    .line 280
    move v14, v2

    .line 281
    move/from16 v2, v29

    .line 282
    .line 283
    move/from16 v30, v12

    .line 284
    .line 285
    move v12, v10

    .line 286
    move/from16 v10, v30

    .line 287
    .line 288
    goto :goto_124

    .line 289
    :cond_120
    move v12, v2

    .line 290
    move v13, v12

    .line 291
    move v14, v13

    .line 292
    const/4 v10, 0x1

    .line 293
    :goto_124
    iget-object v15, v0, Ld6/x;->r:Lj5/p1;

    .line 294
    .line 295
    if-eqz v15, :cond_12e

    .line 296
    .line 297
    new-instance v11, Lm3/l;

    .line 298
    .line 299
    invoke-direct {v11, v15}, Lm3/l;-><init>(Lj5/p1;)V

    .line 300
    .line 301
    .line 302
    goto :goto_135

    .line 303
    :cond_12e
    :goto_12e
    const/4 v11, 0x0

    .line 304
    goto :goto_135

    .line 305
    :cond_130
    move v12, v2

    .line 306
    move v13, v12

    .line 307
    move v14, v13

    .line 308
    const/4 v10, 0x1

    .line 309
    goto :goto_12e

    .line 310
    :goto_135
    iget v15, v0, Ld6/x;->q:I

    .line 311
    .line 312
    move/from16 v29, v12

    .line 313
    .line 314
    move v12, v2

    .line 315
    move v2, v10

    .line 316
    move v10, v15

    .line 317
    move/from16 v15, v29

    .line 318
    .line 319
    :goto_13e
    new-instance v3, Lp5/b;

    .line 320
    .line 321
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 322
    .line 323
    .line 324
    iget-boolean v4, v0, Ld6/x;->n:Z

    .line 325
    .line 326
    iput-boolean v4, v3, Lp5/b;->a:Z

    .line 327
    .line 328
    iput v14, v3, Lp5/b;->b:I

    .line 329
    .line 330
    iget-boolean v0, v0, Ld6/x;->p:Z

    .line 331
    .line 332
    iput-boolean v0, v3, Lp5/b;->c:Z

    .line 333
    .line 334
    iput v10, v3, Lp5/b;->d:I

    .line 335
    .line 336
    iput-object v11, v3, Lp5/b;->e:Lm3/l;

    .line 337
    .line 338
    iput-boolean v12, v3, Lp5/b;->f:Z

    .line 339
    .line 340
    iput-boolean v13, v3, Lp5/b;->g:Z

    .line 341
    .line 342
    iput v15, v3, Lp5/b;->h:I

    .line 343
    .line 344
    iput v2, v3, Lp5/b;->i:I

    .line 345
    .line 346
    move-object v0, v3

    .line 347
    :goto_15a
    :try_start_15a
    new-instance v2, Ld6/x;

    .line 348
    .line 349
    iget-boolean v3, v0, Lp5/b;->a:Z

    .line 350
    .line 351
    iget-boolean v4, v0, Lp5/b;->c:Z

    .line 352
    .line 353
    iget v10, v0, Lp5/b;->d:I

    .line 354
    .line 355
    iget-object v11, v0, Lp5/b;->e:Lm3/l;

    .line 356
    .line 357
    if-eqz v11, :cond_170

    .line 358
    .line 359
    new-instance v12, Lj5/p1;

    .line 360
    .line 361
    invoke-direct {v12, v11}, Lj5/p1;-><init>(Lm3/l;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v22, v12

    .line 365
    .line 366
    goto :goto_172

    .line 367
    :catch_16e
    move-exception v0

    .line 368
    goto :goto_19a

    .line 369
    :cond_170
    const/16 v22, 0x0

    .line 370
    .line 371
    :goto_172
    iget-boolean v11, v0, Lp5/b;->f:Z

    .line 372
    .line 373
    iget v12, v0, Lp5/b;->b:I

    .line 374
    .line 375
    iget v13, v0, Lp5/b;->h:I

    .line 376
    .line 377
    iget-boolean v14, v0, Lp5/b;->g:Z

    .line 378
    .line 379
    iget v0, v0, Lp5/b;->i:I

    .line 380
    .line 381
    const/4 v15, -0x1

    .line 382
    add-int/lit8 v27, v0, -0x1

    .line 383
    .line 384
    const/16 v17, 0x4

    .line 385
    .line 386
    const/16 v19, -0x1

    .line 387
    .line 388
    move-object/from16 v16, v2

    .line 389
    .line 390
    move/from16 v18, v3

    .line 391
    .line 392
    move/from16 v20, v4

    .line 393
    .line 394
    move/from16 v21, v10

    .line 395
    .line 396
    move/from16 v23, v11

    .line 397
    .line 398
    move/from16 v24, v12

    .line 399
    .line 400
    move/from16 v25, v13

    .line 401
    .line 402
    move/from16 v26, v14

    .line 403
    .line 404
    invoke-direct/range {v16 .. v27}, Ld6/x;-><init>(IZIZILj5/p1;ZIIZI)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v8, v2}, Lj5/y;->K(Ld6/x;)V
    :try_end_199
    .catch Landroid/os/RemoteException; {:try_start_15a .. :try_end_199} :catch_16e

    .line 408
    .line 409
    .line 410
    goto :goto_19d

    .line 411
    :goto_19a
    invoke-static {v5, v0}, Ld6/b3;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    :goto_19d
    iget-object v2, v9, Ld6/o1;->g:Ljava/util/ArrayList;

    .line 415
    .line 416
    const-string v0, "6"

    .line 417
    .line 418
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_1b6

    .line 423
    .line 424
    :try_start_1a7
    new-instance v0, Ld6/t0;

    .line 425
    .line 426
    invoke-direct {v0, v6}, Ld6/t0;-><init>(Lcom/google/ads/mediation/e;)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v8, v0}, Lj5/y;->G(Ld6/t0;)V
    :try_end_1af
    .catch Landroid/os/RemoteException; {:try_start_1a7 .. :try_end_1af} :catch_1b0

    .line 430
    .line 431
    .line 432
    goto :goto_1b6

    .line 433
    :catch_1b0
    move-exception v0

    .line 434
    const-string v3, "Failed to add google native ad listener"

    .line 435
    .line 436
    invoke-static {v3, v0}, Ld6/b3;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    :cond_1b6
    :goto_1b6
    const-string v0, "3"

    .line 440
    .line 441
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_206

    .line 446
    .line 447
    iget-object v2, v9, Ld6/o1;->i:Ljava/util/HashMap;

    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    :goto_1c8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_206

    .line 462
    .line 463
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    check-cast v4, Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    const/4 v5, 0x1

    .line 480
    if-eq v5, v4, :cond_1e3

    .line 481
    .line 482
    const/4 v4, 0x0

    .line 483
    goto :goto_1e4

    .line 484
    :cond_1e3
    move-object v4, v6

    .line 485
    :goto_1e4
    new-instance v9, Ld6/z;

    .line 486
    .line 487
    invoke-direct {v9, v6, v4}, Ld6/z;-><init>(Lcom/google/ads/mediation/e;Lcom/google/ads/mediation/e;)V

    .line 488
    .line 489
    .line 490
    :try_start_1e9
    new-instance v4, Ld6/s0;

    .line 491
    .line 492
    invoke-direct {v4, v9}, Ld6/s0;-><init>(Ld6/z;)V

    .line 493
    .line 494
    .line 495
    iget-object v10, v9, Ld6/z;->o:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v10, Lcom/google/ads/mediation/e;

    .line 498
    .line 499
    if-nez v10, :cond_1f6

    .line 500
    .line 501
    const/4 v10, 0x0

    .line 502
    goto :goto_1fb

    .line 503
    :cond_1f6
    new-instance v10, Ld6/r0;

    .line 504
    .line 505
    invoke-direct {v10, v9}, Ld6/r0;-><init>(Ld6/z;)V

    .line 506
    .line 507
    .line 508
    :goto_1fb
    invoke-interface {v8, v0, v4, v10}, Lj5/y;->M(Ljava/lang/String;Ld6/s0;Ld6/r0;)V
    :try_end_1fe
    .catch Landroid/os/RemoteException; {:try_start_1e9 .. :try_end_1fe} :catch_1ff

    .line 509
    .line 510
    .line 511
    goto :goto_1c8

    .line 512
    :catch_1ff
    move-exception v0

    .line 513
    const-string v4, "Failed to add custom template ad listener"

    .line 514
    .line 515
    invoke-static {v4, v0}, Ld6/b3;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    goto :goto_1c8

    .line 519
    :cond_206
    iget-object v2, v7, Le5/d;->a:Landroid/content/Context;

    .line 520
    .line 521
    :try_start_208
    new-instance v0, Le5/e;

    .line 522
    .line 523
    invoke-interface {v8}, Lj5/y;->b()Lj5/w;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-direct {v0, v2, v3}, Le5/e;-><init>(Landroid/content/Context;Lj5/w;)V
    :try_end_211
    .catch Landroid/os/RemoteException; {:try_start_208 .. :try_end_211} :catch_212

    .line 528
    .line 529
    .line 530
    goto :goto_228

    .line 531
    :catch_212
    move-exception v0

    .line 532
    const-string v3, "Failed to build AdLoader."

    .line 533
    .line 534
    invoke-static {v3, v0}, Ld6/b3;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 535
    .line 536
    .line 537
    new-instance v0, Lj5/l1;

    .line 538
    .line 539
    invoke-direct {v0}, Lj5/l1;-><init>()V

    .line 540
    .line 541
    .line 542
    new-instance v3, Le5/e;

    .line 543
    .line 544
    new-instance v4, Lj5/k1;

    .line 545
    .line 546
    invoke-direct {v4, v0}, Lj5/k1;-><init>(Lj5/l1;)V

    .line 547
    .line 548
    .line 549
    invoke-direct {v3, v2, v4}, Le5/e;-><init>(Landroid/content/Context;Lj5/w;)V

    .line 550
    .line 551
    .line 552
    move-object v0, v3

    .line 553
    :goto_228
    iput-object v0, v1, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:Le5/e;

    .line 554
    .line 555
    move-object/from16 v2, p1

    .line 556
    .line 557
    move-object/from16 v3, p3

    .line 558
    .line 559
    move-object/from16 v4, p4

    .line 560
    .line 561
    move-object/from16 v5, p5

    .line 562
    .line 563
    invoke-virtual {v1, v2, v4, v5, v3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;Lm5/d;Landroid/os/Bundle;Landroid/os/Bundle;)Le5/f;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    iget-object v2, v2, Le5/f;->a:Lj5/d1;

    .line 568
    .line 569
    iget-object v3, v0, Le5/e;->a:Landroid/content/Context;

    .line 570
    .line 571
    invoke-static {v3}, Ld6/o;->a(Landroid/content/Context;)V

    .line 572
    .line 573
    .line 574
    sget-object v4, Ld6/t;->a:Ld6/q;

    .line 575
    .line 576
    invoke-virtual {v4}, Ld6/q;->c()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    check-cast v4, Ljava/lang/Boolean;

    .line 581
    .line 582
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    if-eqz v4, :cond_26b

    .line 587
    .line 588
    sget-object v4, Ld6/o;->k:Ld6/k;

    .line 589
    .line 590
    sget-object v5, Lj5/p;->d:Lj5/p;

    .line 591
    .line 592
    iget-object v5, v5, Lj5/p;->c:Ld6/n;

    .line 593
    .line 594
    invoke-virtual {v5, v4}, Ld6/n;->a(Ld6/l;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    check-cast v4, Ljava/lang/Boolean;

    .line 599
    .line 600
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    if-nez v4, :cond_25e

    .line 605
    .line 606
    goto :goto_26b

    .line 607
    :cond_25e
    sget-object v3, Ld6/y2;->a:Ljava/util/concurrent/ExecutorService;

    .line 608
    .line 609
    new-instance v4, Ll/j;

    .line 610
    .line 611
    const/16 v5, 0x13

    .line 612
    .line 613
    invoke-direct {v4, v0, v2, v5}, Ll/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 617
    .line 618
    .line 619
    goto :goto_27b

    .line 620
    :cond_26b
    :goto_26b
    :try_start_26b
    iget-object v0, v0, Le5/e;->b:Lj5/w;

    .line 621
    .line 622
    invoke-static {v3, v2}, Lj5/c;->b(Landroid/content/Context;Lj5/d1;)Lj5/t1;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-interface {v0, v2}, Lj5/w;->u(Lj5/t1;)V
    :try_end_274
    .catch Landroid/os/RemoteException; {:try_start_26b .. :try_end_274} :catch_275

    .line 627
    .line 628
    .line 629
    goto :goto_27b

    .line 630
    :catch_275
    move-exception v0

    .line 631
    const-string v2, "Failed to load ad."

    .line 632
    .line 633
    invoke-static {v2, v0}, Ld6/b3;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 634
    .line 635
    .line 636
    :goto_27b
    return-void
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

.method public showInterstitial()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Ll5/a;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ll5/a;->b(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    :cond_8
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
