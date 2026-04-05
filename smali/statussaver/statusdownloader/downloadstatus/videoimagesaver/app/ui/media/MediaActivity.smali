.class public final Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;
.super Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/dev/streams/adsmanager/aoa/base/AOAListener;


# static fields
.field public static final synthetic O:I


# instance fields
.field public final L:Lba/h;

.field public M:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/d;

.field public N:Lb2/h0;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw0/a0;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lw0/a0;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lba/h;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lba/h;-><init>(Lna/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->L:Lba/h;

    .line 17
    .line 18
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

.method public static final n(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;Z)V
    .registers 5

    .line 1
    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->N:Lb2/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_14

    .line 4
    .line 5
    iget-object v0, v0, Lb2/h0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 8
    .line 9
    new-instance v1, Le7/o;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, p1, v2}, Le7/o;-><init>(Landroid/view/KeyEvent$Callback;ZI)V

    .line 13
    .line 14
    .line 15
    const-wide/16 p0, 0xc8

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    const-string p0, "binding"

    .line 22
    .line 23
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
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


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 16

    .line 1
    invoke-super {p0, p1}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0c001d

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f090079

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    move-object v6, v3

    .line 25
    check-cast v6, Landroidx/appcompat/widget/AppCompatButton;

    .line 26
    .line 27
    if-eqz v6, :cond_1c1

    .line 28
    .line 29
    const v0, 0x7f09007f

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v7, v3

    .line 37
    check-cast v7, Landroidx/appcompat/widget/AppCompatButton;

    .line 38
    .line 39
    if-eqz v7, :cond_1c1

    .line 40
    .line 41
    const v0, 0x7f090080

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v8, v3

    .line 49
    check-cast v8, Landroidx/appcompat/widget/AppCompatButton;

    .line 50
    .line 51
    if-eqz v8, :cond_1c1

    .line 52
    .line 53
    const v0, 0x7f090081

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v9, v3

    .line 61
    check-cast v9, Landroidx/appcompat/widget/AppCompatButton;

    .line 62
    .line 63
    if-eqz v9, :cond_1c1

    .line 64
    .line 65
    const v0, 0x7f0900f6

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    move-object v10, v3

    .line 73
    check-cast v10, Landroid/widget/FrameLayout;

    .line 74
    .line 75
    if-eqz v10, :cond_1c1

    .line 76
    .line 77
    const v0, 0x7f0900f7

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object v11, v3

    .line 85
    check-cast v11, Landroid/widget/FrameLayout;

    .line 86
    .line 87
    if-eqz v11, :cond_1c1

    .line 88
    .line 89
    const v0, 0x7f090244

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    move-object v12, v3

    .line 97
    check-cast v12, Landroidx/appcompat/widget/Toolbar;

    .line 98
    .line 99
    if-eqz v12, :cond_1c1

    .line 100
    .line 101
    const v0, 0x7f090272

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    move-object v13, v3

    .line 109
    check-cast v13, Lcom/bogdwellers/pinchtozoom/view/ImageViewPager;

    .line 110
    .line 111
    if-eqz v13, :cond_1c1

    .line 112
    .line 113
    new-instance v0, Lb2/h0;

    .line 114
    .line 115
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 116
    .line 117
    move-object v4, v0

    .line 118
    move-object v5, p1

    .line 119
    invoke-direct/range {v4 .. v13}, Lb2/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->N:Lb2/h0;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lf/n;->setContentView(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->N:Lb2/h0;

    .line 128
    .line 129
    const-string v0, "binding"

    .line 130
    .line 131
    if-eqz p1, :cond_1bd

    .line 132
    .line 133
    iget-object p1, p1, Lb2/h0;->t:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 136
    .line 137
    const-string v3, "toolbar"

    .line 138
    .line 139
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 v3, 0x1

    .line 143
    invoke-static {p0, p1, v3}, Lgb/k;->R(Lf/n;Landroidx/appcompat/widget/Toolbar;Z)V

    .line 144
    .line 145
    .line 146
    const p1, 0x106000c

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-static {p0, v4, p1, v5, v5}, Lgb/k;->P(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/d;

    .line 163
    .line 164
    iget-object v4, p0, Landroidx/fragment/app/c0;->F:Landroidx/fragment/app/j0;

    .line 165
    .line 166
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->a()Landroidx/fragment/app/x0;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const-string v5, "getSupportFragmentManager(...)"

    .line 171
    .line 172
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {p1, v4}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/d;-><init>(Landroidx/fragment/app/x0;)V

    .line 176
    .line 177
    .line 178
    sget-object v4, Ldc/u;->a:Ljava/util/List;

    .line 179
    .line 180
    const-string v5, "list"

    .line 181
    .line 182
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v5, Ljava/util/ArrayList;

    .line 186
    .line 187
    check-cast v4, Ljava/util/Collection;

    .line 188
    .line 189
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 190
    .line 191
    .line 192
    iput-object v5, p1, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/d;->i:Ljava/util/ArrayList;

    .line 193
    .line 194
    monitor-enter p1

    .line 195
    :try_start_c2
    iget-object v4, p1, Landroidx/viewpager/widget/a;->b:Landroid/database/DataSetObserver;

    .line 196
    .line 197
    if-eqz v4, :cond_cd

    .line 198
    .line 199
    invoke-virtual {v4}, Landroid/database/DataSetObserver;->onChanged()V

    .line 200
    .line 201
    .line 202
    goto :goto_cd

    .line 203
    :catchall_ca
    move-exception v0

    .line 204
    goto/16 :goto_1bb

    .line 205
    .line 206
    :cond_cd
    :goto_cd
    monitor-exit p1
    :try_end_ce
    .catchall {:try_start_c2 .. :try_end_ce} :catchall_ca

    .line 207
    iget-object v4, p1, Landroidx/viewpager/widget/a;->a:Landroid/database/DataSetObservable;

    .line 208
    .line 209
    invoke-virtual {v4}, Landroid/database/DataSetObservable;->notifyChanged()V

    .line 210
    .line 211
    .line 212
    iput-object p1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->M:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/d;

    .line 213
    .line 214
    iget-object v4, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->N:Lb2/h0;

    .line 215
    .line 216
    if-eqz v4, :cond_1b7

    .line 217
    .line 218
    iget-object v4, v4, Lb2/h0;->u:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v4, Lcom/bogdwellers/pinchtozoom/view/ImageViewPager;

    .line 221
    .line 222
    invoke-virtual {v4, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->N:Lb2/h0;

    .line 226
    .line 227
    if-eqz p1, :cond_1b3

    .line 228
    .line 229
    iget-object p1, p1, Lb2/h0;->u:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p1, Lcom/bogdwellers/pinchtozoom/view/ImageViewPager;

    .line 232
    .line 233
    new-instance v5, Lzb/t;

    .line 234
    .line 235
    invoke-direct {v5, p0, v3}, Lzb/t;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/BaseActivity;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v5}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/g;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->L:Lba/h;

    .line 242
    .line 243
    invoke-virtual {p1}, Lba/h;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    invoke-virtual {v4, p1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 254
    .line 255
    .line 256
    sget-object p1, Ldc/u;->a:Ljava/util/List;

    .line 257
    .line 258
    invoke-static {v2, p1}, Lca/n;->M(ILjava/util/List;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Lzb/x;

    .line 263
    .line 264
    const/4 v4, 0x2

    .line 265
    const/16 v5, 0x8

    .line 266
    .line 267
    if-eqz p1, :cond_122

    .line 268
    .line 269
    invoke-virtual {p1}, Lzb/x;->d()Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-ne p1, v3, :cond_122

    .line 274
    .line 275
    iget-object p1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->N:Lb2/h0;

    .line 276
    .line 277
    if-eqz p1, :cond_11e

    .line 278
    .line 279
    iget-object p1, p1, Lb2/h0;->p:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p1, Landroidx/appcompat/widget/AppCompatButton;

    .line 282
    .line 283
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_157

    .line 287
    :cond_11e
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v1

    .line 291
    :cond_122
    iget-object p1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->N:Lb2/h0;

    .line 292
    .line 293
    if-eqz p1, :cond_1af

    .line 294
    .line 295
    iget-object p1, p1, Lb2/h0;->n:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p1, Landroidx/appcompat/widget/AppCompatButton;

    .line 298
    .line 299
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    sget-object p1, Ldc/u;->a:Ljava/util/List;

    .line 303
    .line 304
    iget-object v5, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->N:Lb2/h0;

    .line 305
    .line 306
    if-eqz v5, :cond_1a9

    .line 307
    .line 308
    iget-object v5, v5, Lb2/h0;->u:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v5, Lcom/bogdwellers/pinchtozoom/view/ImageViewPager;

    .line 311
    .line 312
    invoke-virtual {v5}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    invoke-static {v5, p1}, Lca/n;->M(ILjava/util/List;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Lzb/x;

    .line 321
    .line 322
    if-eqz p1, :cond_157

    .line 323
    .line 324
    invoke-virtual {p1}, Lzb/x;->a()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    if-eqz p1, :cond_157

    .line 329
    .line 330
    invoke-static {p0}, Lcom/bumptech/glide/d;->h(Landroidx/lifecycle/f0;)Landroidx/lifecycle/a0;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    sget-object v6, Lxa/h0;->c:Ldb/c;

    .line 335
    .line 336
    new-instance v7, Lac/g;

    .line 337
    .line 338
    invoke-direct {v7, p0, p1, v1}, Lac/g;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;Ljava/lang/String;Lea/e;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v5, v6, v7, v4}, Lj2/f;->b(Lxa/y;Lxa/v;Lna/p;I)Lxa/d0;

    .line 342
    .line 343
    .line 344
    :cond_157
    :goto_157
    iget-object p1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->N:Lb2/h0;

    .line 345
    .line 346
    if-eqz p1, :cond_1a5

    .line 347
    .line 348
    iget-object p1, p1, Lb2/h0;->o:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p1, Landroidx/appcompat/widget/AppCompatButton;

    .line 351
    .line 352
    new-instance v5, Lac/a;

    .line 353
    .line 354
    invoke-direct {v5, p0, v2}, Lac/a;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->N:Lb2/h0;

    .line 361
    .line 362
    if-eqz p1, :cond_1a1

    .line 363
    .line 364
    iget-object p1, p1, Lb2/h0;->q:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p1, Landroidx/appcompat/widget/AppCompatButton;

    .line 367
    .line 368
    new-instance v2, Lac/a;

    .line 369
    .line 370
    invoke-direct {v2, p0, v3}, Lac/a;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 374
    .line 375
    .line 376
    iget-object p1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->N:Lb2/h0;

    .line 377
    .line 378
    if-eqz p1, :cond_19d

    .line 379
    .line 380
    iget-object p1, p1, Lb2/h0;->p:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p1, Landroidx/appcompat/widget/AppCompatButton;

    .line 383
    .line 384
    new-instance v2, Lac/a;

    .line 385
    .line 386
    invoke-direct {v2, p0, v4}, Lac/a;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 390
    .line 391
    .line 392
    iget-object p1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->N:Lb2/h0;

    .line 393
    .line 394
    if-eqz p1, :cond_199

    .line 395
    .line 396
    iget-object p1, p1, Lb2/h0;->n:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p1, Landroidx/appcompat/widget/AppCompatButton;

    .line 399
    .line 400
    new-instance v0, Lac/a;

    .line 401
    .line 402
    const/4 v1, 0x3

    .line 403
    invoke-direct {v0, p0, v1}, Lac/a;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_199
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v1

    .line 414
    :cond_19d
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v1

    .line 418
    :cond_1a1
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v1

    .line 422
    :cond_1a5
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v1

    .line 426
    :cond_1a9
    const-string p1, "binding"

    .line 427
    .line 428
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v1

    .line 432
    :cond_1af
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v1

    .line 436
    :cond_1b3
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v1

    .line 440
    :cond_1b7
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v1

    .line 444
    :goto_1bb
    :try_start_1bb
    monitor-exit p1
    :try_end_1bc
    .catchall {:try_start_1bb .. :try_end_1bc} :catchall_ca

    .line 445
    throw v0

    .line 446
    :cond_1bd
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v1

    .line 450
    :cond_1c1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    new-instance v0, Ljava/lang/NullPointerException;

    .line 459
    .line 460
    const-string v1, "Missing required view with ID: "

    .line 461
    .line 462
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v0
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

.method public final onDestroy()V
    .registers 2

    .line 1
    invoke-super {p0}, Lf/n;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_f

    .line 9
    .line 10
    sget-object v0, Ldc/u;->a:Ljava/util/List;

    .line 11
    .line 12
    sget-object v0, Lca/p;->m:Lca/p;

    .line 13
    .line 14
    sput-object v0, Ldc/u;->a:Ljava/util/List;

    .line 15
    .line 16
    :cond_f
    return-void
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
