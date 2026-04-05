.class public final Lh6/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Ljava/io/Serializable;

.field public e:Ljava/io/Serializable;

.field public f:Ljava/lang/Object;

.field public g:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Le8/s;[Le8/s;)V
    .registers 5

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lh6/y;->a:Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lh6/y;->d:Ljava/io/Serializable;

    .line 11
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lh6/y;->e:Ljava/io/Serializable;

    const/4 v0, 0x0

    iput v0, p0, Lh6/y;->b:I

    iput v0, p0, Lh6/y;->c:I

    .line 12
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lh6/y;->g:Ljava/util/Collection;

    iget-object v1, p0, Lh6/y;->d:Ljava/io/Serializable;

    check-cast v1, Ljava/util/Set;

    .line 13
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    array-length p1, p2

    :goto_28
    if-ge v0, p1, :cond_39

    aget-object v1, p2, v0

    if-eqz v1, :cond_31

    add-int/lit8 v0, v0, 0x1

    goto :goto_28

    .line 15
    :cond_31
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null interface"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_39
    iget-object p1, p0, Lh6/y;->d:Ljava/io/Serializable;

    check-cast p1, Ljava/util/Set;

    .line 16
    invoke-static {p1, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;[Ljava/lang/Class;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lh6/y;->a:Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lh6/y;->d:Ljava/io/Serializable;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lh6/y;->e:Ljava/io/Serializable;

    const/4 v0, 0x0

    iput v0, p0, Lh6/y;->b:I

    iput v0, p0, Lh6/y;->c:I

    .line 4
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lh6/y;->g:Ljava/util/Collection;

    iget-object v1, p0, Lh6/y;->d:Ljava/io/Serializable;

    check-cast v1, Ljava/util/Set;

    .line 5
    invoke-static {p1}, Le8/s;->a(Ljava/lang/Class;)Le8/s;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    array-length p1, p2

    :goto_2c
    if-ge v0, p1, :cond_48

    aget-object v1, p2, v0

    if-eqz v1, :cond_40

    iget-object v2, p0, Lh6/y;->d:Ljava/io/Serializable;

    check-cast v2, Ljava/util/Set;

    .line 7
    invoke-static {v1}, Le8/s;->a(Ljava/lang/Class;)Le8/s;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2c

    .line 8
    :cond_40
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null interface"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_48
    return-void
.end method

.method public static d(Landroid/util/JsonReader;)Lh6/y;
    .registers 13

    .line 1
    .line 2
    new-instance v0, Lh6/y;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    iput v1, v0, Lh6/y;->b:I

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    iput-object v2, v0, Lh6/y;->f:Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    iput-object v2, v0, Lh6/y;->g:Ljava/util/Collection;

    .line 21
    .line 22
    iput v1, v0, Lh6/y;->c:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 26
    .line 27
    .line 28
    :goto_19
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-eqz v2, :cond_22d

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x3

    .line 44
    const/4 v5, 0x4

    .line 45
    const/4 v6, 0x5

    .line 46
    const/4 v7, 0x6

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, -0x1

    .line 49
    const/4 v10, 0x2

    .line 50
    .line 51
    .line 52
    sparse-switch v3, :sswitch_data_232

    .line 53
    :goto_34
    move v2, v9

    .line 54
    goto :goto_84

    .line 55
    .line 56
    :sswitch_36
    const/4 v3, 0x0

    sget-object v3, Lcom/google/firebase/sessions/aVCU/UbwAEkzCR;->NXuG:Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v2

    .line 61
    .line 62
    if-nez v2, :cond_40

    .line 63
    goto :goto_34

    .line 64
    :cond_40
    move v2, v7

    .line 65
    goto :goto_84

    .line 66
    .line 67
    :sswitch_42
    const-string v3, "request_info_keys"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v2

    .line 72
    .line 73
    if-nez v2, :cond_4b

    .line 74
    goto :goto_34

    .line 75
    :cond_4b
    move v2, v6

    .line 76
    goto :goto_84

    .line 77
    .line 78
    :sswitch_4d
    const-string v3, "actions"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v2

    .line 83
    .line 84
    if-nez v2, :cond_56

    .line 85
    goto :goto_34

    .line 86
    :cond_56
    move v2, v5

    .line 87
    goto :goto_84

    .line 88
    .line 89
    :sswitch_58
    const-string v3, "privacy_options_required"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v2

    .line 94
    .line 95
    if-nez v2, :cond_61

    .line 96
    goto :goto_34

    .line 97
    :cond_61
    move v2, v4

    .line 98
    goto :goto_84

    .line 99
    .line 100
    :sswitch_63
    const/4 v3, 0x0

    sget-object v3, Ltb/QKD/WubUhI;->mhPLaUPM:Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v2

    .line 105
    .line 106
    if-nez v2, :cond_6d

    .line 107
    goto :goto_34

    .line 108
    :cond_6d
    move v2, v10

    .line 109
    goto :goto_84

    .line 110
    .line 111
    :sswitch_6f
    const-string v3, "error_message"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v2

    .line 116
    .line 117
    if-nez v2, :cond_78

    .line 118
    goto :goto_34

    .line 119
    :cond_78
    move v2, v1

    .line 120
    goto :goto_84

    .line 121
    .line 122
    :sswitch_7a
    const-string v3, "consent_signal"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v2

    .line 127
    .line 128
    if-nez v2, :cond_83

    .line 129
    goto :goto_34

    .line 130
    :cond_83
    move v2, v8

    .line 131
    .line 132
    .line 133
    :goto_84
    packed-switch v2, :pswitch_data_250

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 137
    goto :goto_19

    .line 138
    .line 139
    .line 140
    :pswitch_8b
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 141
    move-result-object v2

    .line 142
    .line 143
    iput-object v2, v0, Lh6/y;->a:Ljava/lang/String;

    .line 144
    goto :goto_19

    .line 145
    .line 146
    :pswitch_92
    new-instance v2, Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    iput-object v2, v0, Lh6/y;->f:Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 155
    .line 156
    .line 157
    :goto_9c
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 158
    move-result v2

    .line 159
    .line 160
    if-eqz v2, :cond_ae

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 164
    move-result-object v2

    .line 165
    .line 166
    iget-object v3, v0, Lh6/y;->f:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v3, Ljava/util/List;

    .line 169
    .line 170
    .line 171
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    goto :goto_9c

    .line 173
    .line 174
    .line 175
    :cond_ae
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 176
    .line 177
    goto/16 :goto_19

    .line 178
    .line 179
    :pswitch_b3
    new-instance v2, Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    iput-object v2, v0, Lh6/y;->g:Ljava/util/Collection;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 188
    .line 189
    .line 190
    :goto_bd
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 191
    move-result v2

    .line 192
    .line 193
    if-eqz v2, :cond_148

    .line 194
    .line 195
    new-instance v2, Lh6/x;

    .line 196
    .line 197
    .line 198
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    iput v1, v2, Lh6/x;->b:I

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 204
    .line 205
    .line 206
    :goto_cd
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 207
    move-result v3

    .line 208
    .line 209
    if-eqz v3, :cond_13c

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 213
    move-result-object v3

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    const-string v5, "action_type"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result v5

    .line 223
    .line 224
    if-nez v5, :cond_f5

    .line 225
    .line 226
    const-string v5, "args_json"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result v3

    .line 231
    .line 232
    if-nez v3, :cond_ee

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 236
    goto :goto_cd

    .line 237
    .line 238
    .line 239
    :cond_ee
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 240
    move-result-object v3

    .line 241
    .line 242
    iput-object v3, v2, Lh6/x;->a:Ljava/lang/String;

    .line 243
    goto :goto_cd

    .line 244
    .line 245
    .line 246
    :cond_f5
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 247
    move-result-object v3

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 254
    move-result v5

    .line 255
    .line 256
    .line 257
    sparse-switch v5, :sswitch_data_262

    .line 258
    :goto_103
    move v5, v9

    .line 259
    goto :goto_125

    .line 260
    .line 261
    :sswitch_105
    const-string v5, "UNKNOWN_ACTION_TYPE"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    move-result v5

    .line 266
    .line 267
    if-nez v5, :cond_10e

    .line 268
    goto :goto_103

    .line 269
    :cond_10e
    move v5, v10

    .line 270
    goto :goto_125

    .line 271
    .line 272
    :sswitch_110
    const-string v5, "WRITE"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    move-result v5

    .line 277
    .line 278
    if-nez v5, :cond_119

    .line 279
    goto :goto_103

    .line 280
    :cond_119
    move v5, v1

    .line 281
    goto :goto_125

    .line 282
    .line 283
    :sswitch_11b
    const-string v5, "CLEAR"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    move-result v5

    .line 288
    .line 289
    if-nez v5, :cond_124

    .line 290
    goto :goto_103

    .line 291
    :cond_124
    move v5, v8

    .line 292
    .line 293
    .line 294
    :goto_125
    packed-switch v5, :pswitch_data_270

    .line 295
    .line 296
    new-instance p0, Ljava/io/IOException;

    .line 297
    .line 298
    const-string v0, "Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.Action.ActionTypefrom: "

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    move-result-object v0

    .line 303
    .line 304
    .line 305
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 306
    throw p0

    .line 307
    :pswitch_134
    move v3, v1

    .line 308
    goto :goto_139

    .line 309
    :pswitch_136
    move v3, v10

    .line 310
    goto :goto_139

    .line 311
    :pswitch_138
    move v3, v4

    .line 312
    .line 313
    :goto_139
    iput v3, v2, Lh6/x;->b:I

    .line 314
    goto :goto_cd

    .line 315
    .line 316
    .line 317
    :cond_13c
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 318
    .line 319
    iget-object v3, v0, Lh6/y;->g:Ljava/util/Collection;

    .line 320
    .line 321
    check-cast v3, Ljava/util/List;

    .line 322
    .line 323
    .line 324
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    goto/16 :goto_bd

    .line 327
    .line 328
    .line 329
    :cond_148
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 330
    .line 331
    goto/16 :goto_19

    .line 332
    .line 333
    .line 334
    :pswitch_14d
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 335
    move-result-object v2

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 342
    move-result v3

    .line 343
    .line 344
    .line 345
    sparse-switch v3, :sswitch_data_27a

    .line 346
    :goto_15b
    move v8, v9

    .line 347
    goto :goto_17e

    .line 348
    .line 349
    :sswitch_15d
    const/4 v3, 0x0

    sget-object v3, Lub/uLCm/QvvhvPQt;->AsZLfoX:Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    move-result v3

    .line 354
    .line 355
    if-nez v3, :cond_167

    .line 356
    goto :goto_15b

    .line 357
    :cond_167
    move v8, v10

    .line 358
    goto :goto_17e

    .line 359
    .line 360
    :sswitch_169
    const-string v3, "REQUIRED"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    move-result v3

    .line 365
    .line 366
    if-nez v3, :cond_172

    .line 367
    goto :goto_15b

    .line 368
    :cond_172
    move v8, v1

    .line 369
    goto :goto_17e

    .line 370
    .line 371
    :sswitch_174
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/gms/internal/play_billing/FjBn/uJclHeCuwzG;->cUJJDDWKEasHX:Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    move-result v3

    .line 376
    .line 377
    if-nez v3, :cond_17e

    .line 378
    goto :goto_15b

    .line 379
    .line 380
    .line 381
    :cond_17e
    :goto_17e
    packed-switch v8, :pswitch_data_288

    .line 382
    .line 383
    new-instance p0, Ljava/io/IOException;

    .line 384
    .line 385
    const-string v0, "Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.PrivacyOptionsRequirementStatusfrom: "

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    move-result-object v0

    .line 390
    .line 391
    .line 392
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 393
    throw p0

    .line 394
    :pswitch_18d
    move v4, v1

    .line 395
    goto :goto_190

    .line 396
    :pswitch_18f
    move v4, v10

    .line 397
    .line 398
    :goto_190
    :pswitch_190
    iput v4, v0, Lh6/y;->c:I

    .line 399
    .line 400
    goto/16 :goto_19

    .line 401
    .line 402
    .line 403
    :pswitch_194
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 404
    move-result-object v2

    .line 405
    .line 406
    iput-object v2, v0, Lh6/y;->d:Ljava/io/Serializable;

    .line 407
    .line 408
    goto/16 :goto_19

    .line 409
    .line 410
    .line 411
    :pswitch_19c
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 412
    move-result-object v2

    .line 413
    .line 414
    iput-object v2, v0, Lh6/y;->e:Ljava/io/Serializable;

    .line 415
    .line 416
    goto/16 :goto_19

    .line 417
    .line 418
    .line 419
    :pswitch_1a4
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 420
    move-result-object v2

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 427
    move-result v3

    .line 428
    const/4 v11, 0x7

    .line 429
    .line 430
    .line 431
    sparse-switch v3, :sswitch_data_292

    .line 432
    :goto_1b3
    move v8, v9

    .line 433
    .line 434
    goto/16 :goto_20c

    .line 435
    .line 436
    :sswitch_1b6
    const-string v3, "CONSENT_SIGNAL_NOT_REQUIRED"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    move-result v3

    .line 441
    .line 442
    if-nez v3, :cond_1bf

    .line 443
    goto :goto_1b3

    .line 444
    :cond_1bf
    move v8, v11

    .line 445
    goto :goto_20c

    .line 446
    .line 447
    :sswitch_1c1
    const-string v3, "CONSENT_SIGNAL_PERSONALIZED_ADS"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    move-result v3

    .line 452
    .line 453
    if-nez v3, :cond_1ca

    .line 454
    goto :goto_1b3

    .line 455
    :cond_1ca
    move v8, v7

    .line 456
    goto :goto_20c

    .line 457
    .line 458
    :sswitch_1cc
    const-string v3, "CONSENT_SIGNAL_SUFFICIENT"

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    move-result v3

    .line 463
    .line 464
    if-nez v3, :cond_1d5

    .line 465
    goto :goto_1b3

    .line 466
    :cond_1d5
    move v8, v6

    .line 467
    goto :goto_20c

    .line 468
    .line 469
    :sswitch_1d7
    const-string v3, "CONSENT_SIGNAL_PUBLISHER_MISCONFIGURATION"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    move-result v3

    .line 474
    .line 475
    if-nez v3, :cond_1e0

    .line 476
    goto :goto_1b3

    .line 477
    :cond_1e0
    move v8, v5

    .line 478
    goto :goto_20c

    .line 479
    .line 480
    :sswitch_1e2
    const-string v3, "CONSENT_SIGNAL_NON_PERSONALIZED_ADS"

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    move-result v3

    .line 485
    .line 486
    if-nez v3, :cond_1eb

    .line 487
    goto :goto_1b3

    .line 488
    :cond_1eb
    move v8, v4

    .line 489
    goto :goto_20c

    .line 490
    .line 491
    :sswitch_1ed
    const-string v3, "CONSENT_SIGNAL_UNKNOWN"

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    move-result v3

    .line 496
    .line 497
    if-nez v3, :cond_1f6

    .line 498
    goto :goto_1b3

    .line 499
    :cond_1f6
    move v8, v10

    .line 500
    goto :goto_20c

    .line 501
    .line 502
    :sswitch_1f8
    const-string v3, "CONSENT_SIGNAL_ERROR"

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    move-result v3

    .line 507
    .line 508
    if-nez v3, :cond_201

    .line 509
    goto :goto_1b3

    .line 510
    :cond_201
    move v8, v1

    .line 511
    goto :goto_20c

    .line 512
    .line 513
    :sswitch_203
    const-string v3, "CONSENT_SIGNAL_COLLECT_CONSENT"

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    move-result v3

    .line 518
    .line 519
    if-nez v3, :cond_20c

    .line 520
    goto :goto_1b3

    .line 521
    .line 522
    .line 523
    :cond_20c
    :goto_20c
    packed-switch v8, :pswitch_data_2b4

    .line 524
    .line 525
    new-instance p0, Ljava/io/IOException;

    .line 526
    .line 527
    const-string v0, "Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.ConsentSignalfrom: "

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    move-result-object v0

    .line 532
    .line 533
    .line 534
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 535
    throw p0

    .line 536
    :pswitch_21b
    move v4, v7

    .line 537
    goto :goto_229

    .line 538
    :pswitch_21d
    move v4, v10

    .line 539
    goto :goto_229

    .line 540
    :pswitch_21f
    move v4, v5

    .line 541
    goto :goto_229

    .line 542
    .line 543
    :pswitch_221
    const/16 v4, 0x8

    .line 544
    goto :goto_229

    .line 545
    :pswitch_224
    move v4, v1

    .line 546
    goto :goto_229

    .line 547
    :pswitch_226
    move v4, v11

    .line 548
    goto :goto_229

    .line 549
    :pswitch_228
    move v4, v6

    .line 550
    .line 551
    :goto_229
    :pswitch_229
    iput v4, v0, Lh6/y;->b:I

    .line 552
    .line 553
    goto/16 :goto_19

    .line 554
    .line 555
    .line 556
    :cond_22d
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 557
    return-object v0

    .line 558
    nop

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
    :sswitch_data_232
    .sparse-switch
        -0x774ac593 -> :sswitch_7a
        -0x738f0f30 -> :sswitch_6f
        -0x6e5c3749 -> :sswitch_63
        -0x4ef2d809 -> :sswitch_58
        -0x453fb703 -> :sswitch_4d
        -0x3ad17acb -> :sswitch_42
        -0x2f244ae8 -> :sswitch_36
    .end sparse-switch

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
    :pswitch_data_250
    .packed-switch 0x0
        :pswitch_1a4
        :pswitch_19c
        :pswitch_194
        :pswitch_14d
        :pswitch_b3
        :pswitch_92
        :pswitch_8b
    .end packed-switch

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
    :sswitch_data_262
    .sparse-switch
        0x3d3be2d -> :sswitch_11b
        0x4f05fbf -> :sswitch_110
        0x6ea5670e -> :sswitch_105
    .end sparse-switch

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
    :pswitch_data_270
    .packed-switch 0x0
        :pswitch_138
        :pswitch_136
        :pswitch_134
    .end packed-switch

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
    :sswitch_data_27a
    .sparse-switch
        -0x70970855 -> :sswitch_174
        0x17371b9f -> :sswitch_169
        0x19d1382a -> :sswitch_15d
    .end sparse-switch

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
    :pswitch_data_288
    .packed-switch 0x0
        :pswitch_190
        :pswitch_18f
        :pswitch_18d
    .end packed-switch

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
    :sswitch_data_292
    .sparse-switch
        -0x7ab5a7ed -> :sswitch_203
        -0x755d1a4a -> :sswitch_1f8
        -0x4b527788 -> :sswitch_1ed
        -0x38e1da9b -> :sswitch_1e2
        -0x36c1e70c -> :sswitch_1d7
        0x19984e10 -> :sswitch_1cc
        0x1be36b13 -> :sswitch_1c1
        0x66d8a81d -> :sswitch_1b6
    .end sparse-switch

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
    :pswitch_data_2b4
    .packed-switch 0x0
        :pswitch_228
        :pswitch_226
        :pswitch_224
        :pswitch_229
        :pswitch_221
        :pswitch_21f
        :pswitch_21d
        :pswitch_21b
    .end packed-switch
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


# virtual methods
.method public final a(Le8/k;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lh6/y;->d:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    iget-object v1, p1, Le8/k;->a:Le8/s;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_16

    .line 14
    .line 15
    iget-object v0, p0, Lh6/y;->e:Ljava/io/Serializable;

    .line 16
    .line 17
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v0, "Components are not allowed to depend on interfaces they themselves provide."

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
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

.method public final b()Le8/b;
    .registers 10

    .line 1
    iget-object v0, p0, Lh6/y;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le8/e;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    :goto_9
    if-eqz v0, :cond_34

    .line 11
    .line 12
    new-instance v0, Le8/b;

    .line 13
    .line 14
    iget-object v2, p0, Lh6/y;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v3, Ljava/util/HashSet;

    .line 17
    .line 18
    iget-object v1, p0, Lh6/y;->d:Ljava/io/Serializable;

    .line 19
    .line 20
    check-cast v1, Ljava/util/Set;

    .line 21
    .line 22
    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Ljava/util/HashSet;

    .line 26
    .line 27
    iget-object v1, p0, Lh6/y;->e:Ljava/io/Serializable;

    .line 28
    .line 29
    check-cast v1, Ljava/util/Set;

    .line 30
    .line 31
    invoke-direct {v4, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    iget v5, p0, Lh6/y;->b:I

    .line 35
    .line 36
    iget v6, p0, Lh6/y;->c:I

    .line 37
    .line 38
    iget-object v1, p0, Lh6/y;->f:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v7, v1

    .line 41
    check-cast v7, Le8/e;

    .line 42
    .line 43
    iget-object v1, p0, Lh6/y;->g:Ljava/util/Collection;

    .line 44
    .line 45
    move-object v8, v1

    .line 46
    check-cast v8, Ljava/util/Set;

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    invoke-direct/range {v1 .. v8}, Le8/b;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILe8/e;Ljava/util/Set;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v1, "Missing required property: factory."

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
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

.method public final c()V
    .registers 3

    .line 1
    iget v0, p0, Lh6/y;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    const/4 v0, 0x0

    .line 8
    :goto_7
    if-eqz v0, :cond_d

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    iput v0, p0, Lh6/y;->b:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "Instantiation type has already been set."

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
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
