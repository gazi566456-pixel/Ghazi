.class public final Ll/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ll/d3;->m:I

    .line 5
    .line 6
    iput-object p1, p0, Ll/d3;->n:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 14

    .line 1
    iget p1, p0, Ll/d3;->m:I

    .line 2
    .line 3
    iget-object v0, p0, Ll/d3;->n:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p1, :pswitch_data_11a

    .line 7
    .line 8
    .line 9
    move-object p1, v0

    .line 10
    check-cast p1, Lp7/t;

    .line 11
    .line 12
    if-gez p3, :cond_20

    .line 13
    .line 14
    iget-object p1, p1, Lp7/t;->q:Ll/k2;

    .line 15
    .line 16
    iget-object v2, p1, Ll/k2;->L:Ll/c0;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_19

    .line 23
    .line 24
    move-object p1, v1

    .line 25
    goto :goto_28

    .line 26
    :cond_19
    iget-object p1, p1, Ll/k2;->o:Ll/x1;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_28

    .line 33
    :cond_20
    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_28
    check-cast v0, Lp7/t;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lp7/t;->a(Lp7/t;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object p1, v0, Lp7/t;->q:Ll/k2;

    .line 51
    .line 52
    if-eqz v2, :cond_75

    .line 53
    .line 54
    if-eqz p2, :cond_3e

    .line 55
    .line 56
    if-gez p3, :cond_3a

    .line 57
    .line 58
    goto :goto_3e

    .line 59
    :cond_3a
    :goto_3a
    move-object v4, p2

    .line 60
    move v5, p3

    .line 61
    move-wide v6, p4

    .line 62
    goto :goto_70

    .line 63
    :cond_3e
    :goto_3e
    iget-object p2, p1, Ll/k2;->L:Ll/c0;

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_48

    .line 70
    .line 71
    move-object p2, v1

    .line 72
    goto :goto_4e

    .line 73
    :cond_48
    iget-object p2, p1, Ll/k2;->o:Ll/x1;

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :goto_4e
    iget-object p3, p1, Ll/k2;->L:Ll/c0;

    .line 80
    .line 81
    invoke-virtual {p3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-nez p3, :cond_58

    .line 86
    .line 87
    const/4 p3, -0x1

    .line 88
    goto :goto_5e

    .line 89
    :cond_58
    iget-object p3, p1, Ll/k2;->o:Ll/x1;

    .line 90
    .line 91
    invoke-virtual {p3}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    :goto_5e
    iget-object p4, p1, Ll/k2;->L:Ll/c0;

    .line 96
    .line 97
    invoke-virtual {p4}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    if-nez p4, :cond_69

    .line 102
    .line 103
    const-wide/high16 p4, -0x8000000000000000L

    .line 104
    .line 105
    goto :goto_3a

    .line 106
    :cond_69
    iget-object p4, p1, Ll/k2;->o:Ll/x1;

    .line 107
    .line 108
    invoke-virtual {p4}, Landroid/widget/AdapterView;->getSelectedItemId()J

    .line 109
    .line 110
    .line 111
    move-result-wide p4

    .line 112
    goto :goto_3a

    .line 113
    :goto_70
    iget-object v3, p1, Ll/k2;->o:Ll/x1;

    .line 114
    .line 115
    invoke-interface/range {v2 .. v7}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 116
    .line 117
    .line 118
    :cond_75
    invoke-virtual {p1}, Ll/k2;->dismiss()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_79
    check-cast v0, Lk4/a;

    .line 123
    .line 124
    sget p1, Lk4/a;->u:I

    .line 125
    .line 126
    if-nez p3, :cond_8b

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    goto :goto_a3

    .line 140
    :cond_8b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string p2, "/storage/"

    .line 143
    .line 144
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p2, v0, Lk4/a;->o:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Ll4/b;

    .line 154
    .line 155
    iget-object p2, p2, Ll4/b;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_a3
    new-instance p2, Ljava/io/File;

    .line 165
    .line 166
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/io/File;->canRead()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_103

    .line 174
    .line 175
    iget-object p2, v0, Lk4/a;->r:Ll4/a;

    .line 176
    .line 177
    iget-boolean p3, p2, Ll4/a;->e:Z

    .line 178
    .line 179
    const-string p4, "add .withThreshold(int size, String suffix) to your StorageChooser.Builder instance"

    .line 180
    .line 181
    if-eqz p3, :cond_d2

    .line 182
    .line 183
    iget-boolean p3, p2, Ll4/a;->i:Z

    .line 184
    .line 185
    if-eqz p3, :cond_c3

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object p1, v0, Lk4/a;->p:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {p1, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    goto :goto_ff

    .line 196
    :cond_c3
    iget-object p2, v0, Lk4/a;->t:Landroid/os/Handler;

    .line 197
    .line 198
    new-instance p3, Ll/j;

    .line 199
    .line 200
    const/16 p4, 0x11

    .line 201
    .line 202
    invoke-direct {p3, p0, p4, p1}, Ll/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const-wide/16 p4, 0xfa

    .line 206
    .line 207
    invoke-virtual {p2, p3, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 208
    .line 209
    .line 210
    goto :goto_ff

    .line 211
    :cond_d2
    iget-boolean p3, p2, Ll4/a;->d:Z

    .line 212
    .line 213
    if-nez p3, :cond_eb

    .line 214
    .line 215
    iget-boolean p3, p2, Ll4/a;->i:Z

    .line 216
    .line 217
    if-eqz p3, :cond_e3

    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object p1, v0, Lk4/a;->p:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {p1, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    goto :goto_ff

    .line 228
    :cond_e3
    sget-object p2, Lf4/e;->e:Lf4/d;

    .line 229
    .line 230
    if-eqz p2, :cond_ff

    .line 231
    .line 232
    invoke-interface {p2, p1}, Lf4/d;->b(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_ff

    .line 236
    :cond_eb
    iget-object p1, v0, Lk4/a;->p:Ljava/lang/String;

    .line 237
    .line 238
    const-string p2, "Predefined path is null set it by .withPredefinedPath() to builder. Saving root directory"

    .line 239
    .line 240
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    iget-object p1, v0, Lk4/a;->r:Ll4/a;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    :try_start_f7
    throw v1
    :try_end_f8
    .catch Ljava/lang/NullPointerException; {:try_start_f7 .. :try_end_f8} :catch_f8

    .line 249
    :catch_f8
    const-string p1, "StorageChooser"

    .line 250
    .line 251
    const-string p2, "No sharedPreference was supplied. Supply sharedPreferencesObject via withPreference() or disable saving with actionSave(false)"

    .line 252
    .line 253
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    :cond_ff
    :goto_ff
    invoke-virtual {v0}, Landroid/app/DialogFragment;->dismiss()V

    .line 257
    .line 258
    .line 259
    goto :goto_112

    .line 260
    :cond_103
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    const p2, 0x7f120139

    .line 265
    .line 266
    .line 267
    const/4 p3, 0x0

    .line 268
    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 273
    .line 274
    .line 275
    :goto_112
    return-void

    .line 276
    :pswitch_113
    check-cast v0, Landroidx/appcompat/widget/SearchView;

    .line 277
    .line 278
    invoke-virtual {v0, p3}, Landroidx/appcompat/widget/SearchView;->p(I)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    nop

    .line 283
    :pswitch_data_11a
    .packed-switch 0x0
        :pswitch_113
        :pswitch_79
    .end packed-switch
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
