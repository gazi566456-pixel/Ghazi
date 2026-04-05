.class public final Landroidx/lifecycle/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:[Ljava/lang/Class;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Landroidx/lifecycle/j1;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0x1d

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-class v2, [Z

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-class v2, [D

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-class v2, [I

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-class v2, [J

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-class v2, [Ljava/lang/String;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-class v2, Landroid/os/Binder;

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-class v2, Landroid/os/Bundle;

    aput-object v2, v0, v1

    const/16 v1, 0xc

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-class v2, [B

    aput-object v2, v0, v1

    const/16 v1, 0xe

    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-class v2, [C

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-class v2, Ljava/lang/CharSequence;

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-class v2, [Ljava/lang/CharSequence;

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-class v2, Ljava/util/ArrayList;

    aput-object v2, v0, v1

    const/16 v1, 0x13

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-class v2, [F

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-class v2, Landroid/os/Parcelable;

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-class v2, [Landroid/os/Parcelable;

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-class v2, Ljava/io/Serializable;

    aput-object v2, v0, v1

    const/16 v1, 0x18

    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-class v2, [S

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-class v2, Landroid/util/SparseArray;

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-class v2, Landroid/util/Size;

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    const-class v2, Landroid/util/SizeF;

    aput-object v2, v0, v1

    sput-object v0, Landroidx/lifecycle/k1;->f:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/k1;->a:Ljava/util/LinkedHashMap;

    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/k1;->b:Ljava/util/LinkedHashMap;

    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/k1;->c:Ljava/util/LinkedHashMap;

    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/k1;->d:Ljava/util/LinkedHashMap;

    .line 13
    new-instance v0, Landroidx/lifecycle/j1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/j1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/lifecycle/k1;->e:Landroidx/lifecycle/j1;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/k1;->a:Ljava/util/LinkedHashMap;

    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Landroidx/lifecycle/k1;->b:Ljava/util/LinkedHashMap;

    .line 4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Landroidx/lifecycle/k1;->c:Ljava/util/LinkedHashMap;

    .line 5
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Landroidx/lifecycle/k1;->d:Ljava/util/LinkedHashMap;

    .line 6
    new-instance v1, Landroidx/lifecycle/j1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/j1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Landroidx/lifecycle/k1;->e:Landroidx/lifecycle/j1;

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public static a(Landroidx/lifecycle/k1;)Landroid/os/Bundle;
    .registers 11

    .line 1
    .line 2
    const-string v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/lifecycle/k1;->b:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    const-string v1, "<this>"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    if-eqz v1, :cond_20

    .line 20
    .line 21
    if-eq v1, v2, :cond_1b

    .line 22
    .line 23
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 27
    goto :goto_22

    .line 28
    .line 29
    .line 30
    :cond_1b
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/p1;->A(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    .line 31
    move-result-object v1

    .line 32
    goto :goto_22

    .line 33
    .line 34
    :cond_20
    sget-object v1, Lca/q;->m:Lca/q;

    .line 35
    .line 36
    .line 37
    :goto_22
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v1

    .line 47
    .line 48
    iget-object v3, p0, Landroidx/lifecycle/k1;->a:Ljava/util/LinkedHashMap;

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    .line 52
    if-eqz v1, :cond_ab

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    check-cast v1, Ljava/util/Map$Entry;

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    move-result-object v6

    .line 63
    .line 64
    check-cast v6, Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    check-cast v1, Ls1/d;

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Ls1/d;->a()Landroid/os/Bundle;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    const-string v7, "key"

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    if-nez v1, :cond_52

    .line 82
    goto :goto_63

    .line 83
    .line 84
    :cond_52
    sget-object v7, Landroidx/lifecycle/k1;->f:[Ljava/lang/Class;

    .line 85
    .line 86
    :goto_54
    const/16 v8, 0x1d

    .line 87
    .line 88
    if-ge v5, v8, :cond_8d

    .line 89
    .line 90
    aget-object v8, v7, v5

    .line 91
    .line 92
    .line 93
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/u0;->d(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 97
    move-result v8

    .line 98
    .line 99
    if-eqz v8, :cond_8a

    .line 100
    .line 101
    :goto_63
    iget-object v5, p0, Landroidx/lifecycle/k1;->c:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v5

    .line 106
    .line 107
    instance-of v7, v5, Landroidx/lifecycle/t0;

    .line 108
    .line 109
    if-eqz v7, :cond_70

    .line 110
    move-object v4, v5

    .line 111
    .line 112
    check-cast v4, Landroidx/lifecycle/t0;

    .line 113
    .line 114
    :cond_70
    if-eqz v4, :cond_76

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v1}, Landroidx/lifecycle/t0;->i(Ljava/lang/Object;)V

    .line 118
    goto :goto_79

    .line 119
    .line 120
    .line 121
    :cond_76
    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    :goto_79
    iget-object v3, p0, Landroidx/lifecycle/k1;->d:Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v3

    .line 128
    .line 129
    check-cast v3, Lab/z;

    .line 130
    .line 131
    if-nez v3, :cond_84

    .line 132
    goto :goto_2a

    .line 133
    .line 134
    :cond_84
    check-cast v3, Lab/i0;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v1}, Lab/i0;->g(Ljava/lang/Object;)V

    .line 138
    goto :goto_2a

    .line 139
    .line 140
    :cond_8a
    add-int/lit8 v5, v5, 0x1

    .line 141
    goto :goto_54

    .line 142
    .line 143
    :cond_8d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v2, "Can\'t put value with type "

    .line 148
    .line 149
    .line 150
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    move-result-object v1

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const/4 v1, 0x0

    sget-object v1, Lb6/xY/DjosrHaJ;->fiXeLRnNBmUMcM:Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 170
    throw p0

    .line 171
    .line 172
    .line 173
    :cond_ab
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 174
    move-result-object p0

    .line 175
    .line 176
    new-instance v0, Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 180
    move-result v1

    .line 181
    .line 182
    .line 183
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    new-instance v1, Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 189
    move-result v6

    .line 190
    .line 191
    .line 192
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196
    move-result-object p0

    .line 197
    .line 198
    .line 199
    :goto_c5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    move-result v6

    .line 201
    .line 202
    if-eqz v6, :cond_dc

    .line 203
    .line 204
    .line 205
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    move-result-object v6

    .line 207
    .line 208
    check-cast v6, Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    move-result-object v6

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    goto :goto_c5

    .line 220
    :cond_dc
    const/4 p0, 0x2

    .line 221
    .line 222
    new-array v3, p0, [Lba/e;

    .line 223
    .line 224
    new-instance v6, Lba/e;

    .line 225
    .line 226
    const-string v7, "keys"

    .line 227
    .line 228
    .line 229
    invoke-direct {v6, v7, v0}, Lba/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    aput-object v6, v3, v5

    .line 232
    .line 233
    new-instance v0, Lba/e;

    .line 234
    .line 235
    const-string v6, "values"

    .line 236
    .line 237
    .line 238
    invoke-direct {v0, v6, v1}, Lba/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    aput-object v0, v3, v2

    .line 241
    .line 242
    new-instance v0, Landroid/os/Bundle;

    .line 243
    .line 244
    .line 245
    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(I)V

    .line 246
    .line 247
    :goto_f6
    if-ge v5, p0, :cond_2b5

    .line 248
    .line 249
    aget-object v1, v3, v5

    .line 250
    .line 251
    iget-object v2, v1, Lba/e;->m:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v2, Ljava/lang/String;

    .line 254
    .line 255
    iget-object v1, v1, Lba/e;->n:Ljava/lang/Object;

    .line 256
    .line 257
    if-nez v1, :cond_107

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    goto/16 :goto_28c

    .line 263
    .line 264
    :cond_107
    instance-of v6, v1, Ljava/lang/Boolean;

    .line 265
    .line 266
    if-eqz v6, :cond_116

    .line 267
    .line 268
    check-cast v1, Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    move-result v1

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 276
    .line 277
    goto/16 :goto_28c

    .line 278
    .line 279
    :cond_116
    instance-of v6, v1, Ljava/lang/Byte;

    .line 280
    .line 281
    if-eqz v6, :cond_125

    .line 282
    .line 283
    check-cast v1, Ljava/lang/Number;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    .line 287
    move-result v1

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 291
    .line 292
    goto/16 :goto_28c

    .line 293
    .line 294
    :cond_125
    instance-of v6, v1, Ljava/lang/Character;

    .line 295
    .line 296
    if-eqz v6, :cond_134

    .line 297
    .line 298
    check-cast v1, Ljava/lang/Character;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 302
    move-result v1

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    .line 306
    .line 307
    goto/16 :goto_28c

    .line 308
    .line 309
    :cond_134
    instance-of v6, v1, Ljava/lang/Double;

    .line 310
    .line 311
    if-eqz v6, :cond_143

    .line 312
    .line 313
    check-cast v1, Ljava/lang/Number;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 317
    move-result-wide v6

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v2, v6, v7}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 321
    .line 322
    goto/16 :goto_28c

    .line 323
    .line 324
    :cond_143
    instance-of v6, v1, Ljava/lang/Float;

    .line 325
    .line 326
    if-eqz v6, :cond_152

    .line 327
    .line 328
    check-cast v1, Ljava/lang/Number;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 332
    move-result v1

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 336
    .line 337
    goto/16 :goto_28c

    .line 338
    .line 339
    :cond_152
    instance-of v6, v1, Ljava/lang/Integer;

    .line 340
    .line 341
    if-eqz v6, :cond_161

    .line 342
    .line 343
    check-cast v1, Ljava/lang/Number;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 347
    move-result v1

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 351
    .line 352
    goto/16 :goto_28c

    .line 353
    .line 354
    :cond_161
    instance-of v6, v1, Ljava/lang/Long;

    .line 355
    .line 356
    if-eqz v6, :cond_170

    .line 357
    .line 358
    check-cast v1, Ljava/lang/Number;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 362
    move-result-wide v6

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v2, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 366
    .line 367
    goto/16 :goto_28c

    .line 368
    .line 369
    :cond_170
    instance-of v6, v1, Ljava/lang/Short;

    .line 370
    .line 371
    if-eqz v6, :cond_17f

    .line 372
    .line 373
    check-cast v1, Ljava/lang/Number;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    .line 377
    move-result v1

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 381
    .line 382
    goto/16 :goto_28c

    .line 383
    .line 384
    :cond_17f
    instance-of v6, v1, Landroid/os/Bundle;

    .line 385
    .line 386
    if-eqz v6, :cond_18a

    .line 387
    .line 388
    check-cast v1, Landroid/os/Bundle;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 392
    .line 393
    goto/16 :goto_28c

    .line 394
    .line 395
    :cond_18a
    instance-of v6, v1, Ljava/lang/CharSequence;

    .line 396
    .line 397
    if-eqz v6, :cond_195

    .line 398
    .line 399
    check-cast v1, Ljava/lang/CharSequence;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    goto/16 :goto_28c

    .line 405
    .line 406
    :cond_195
    instance-of v6, v1, Landroid/os/Parcelable;

    .line 407
    .line 408
    if-eqz v6, :cond_1a0

    .line 409
    .line 410
    check-cast v1, Landroid/os/Parcelable;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 414
    .line 415
    goto/16 :goto_28c

    .line 416
    .line 417
    :cond_1a0
    instance-of v6, v1, [Z

    .line 418
    .line 419
    if-eqz v6, :cond_1ab

    .line 420
    .line 421
    check-cast v1, [Z

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 425
    .line 426
    goto/16 :goto_28c

    .line 427
    .line 428
    :cond_1ab
    instance-of v6, v1, [B

    .line 429
    .line 430
    if-eqz v6, :cond_1b6

    .line 431
    .line 432
    check-cast v1, [B

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 436
    .line 437
    goto/16 :goto_28c

    .line 438
    .line 439
    :cond_1b6
    instance-of v6, v1, [C

    .line 440
    .line 441
    if-eqz v6, :cond_1c1

    .line 442
    .line 443
    check-cast v1, [C

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 447
    .line 448
    goto/16 :goto_28c

    .line 449
    .line 450
    :cond_1c1
    instance-of v6, v1, [D

    .line 451
    .line 452
    if-eqz v6, :cond_1cc

    .line 453
    .line 454
    check-cast v1, [D

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 458
    .line 459
    goto/16 :goto_28c

    .line 460
    .line 461
    :cond_1cc
    instance-of v6, v1, [F

    .line 462
    .line 463
    if-eqz v6, :cond_1d7

    .line 464
    .line 465
    check-cast v1, [F

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 469
    .line 470
    goto/16 :goto_28c

    .line 471
    .line 472
    :cond_1d7
    instance-of v6, v1, [I

    .line 473
    .line 474
    if-eqz v6, :cond_1e2

    .line 475
    .line 476
    check-cast v1, [I

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 480
    .line 481
    goto/16 :goto_28c

    .line 482
    .line 483
    :cond_1e2
    instance-of v6, v1, [J

    .line 484
    .line 485
    if-eqz v6, :cond_1ed

    .line 486
    .line 487
    check-cast v1, [J

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 491
    .line 492
    goto/16 :goto_28c

    .line 493
    .line 494
    :cond_1ed
    instance-of v6, v1, [S

    .line 495
    .line 496
    if-eqz v6, :cond_1f8

    .line 497
    .line 498
    check-cast v1, [S

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 502
    .line 503
    goto/16 :goto_28c

    .line 504
    .line 505
    :cond_1f8
    instance-of v6, v1, [Ljava/lang/Object;

    .line 506
    .line 507
    const/16 v7, 0x22

    .line 508
    .line 509
    const-string v8, " for key \""

    .line 510
    .line 511
    if-eqz v6, :cond_265

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    move-result-object v6

    .line 516
    .line 517
    .line 518
    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 519
    move-result-object v6

    .line 520
    .line 521
    .line 522
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/u0;->d(Ljava/lang/Object;)V

    .line 523
    .line 524
    const-class v9, Landroid/os/Parcelable;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 528
    move-result v9

    .line 529
    .line 530
    if-eqz v9, :cond_21a

    .line 531
    .line 532
    check-cast v1, [Landroid/os/Parcelable;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 536
    .line 537
    goto/16 :goto_28c

    .line 538
    .line 539
    :cond_21a
    const-class v9, Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 543
    move-result v9

    .line 544
    .line 545
    if-eqz v9, :cond_228

    .line 546
    .line 547
    check-cast v1, [Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 551
    goto :goto_28c

    .line 552
    .line 553
    :cond_228
    const-class v9, Ljava/lang/CharSequence;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 557
    move-result v9

    .line 558
    .line 559
    if-eqz v9, :cond_236

    .line 560
    .line 561
    check-cast v1, [Ljava/lang/CharSequence;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 565
    goto :goto_28c

    .line 566
    .line 567
    :cond_236
    const-class v9, Ljava/io/Serializable;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 571
    move-result v9

    .line 572
    .line 573
    if-eqz v9, :cond_244

    .line 574
    .line 575
    check-cast v1, Ljava/io/Serializable;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 579
    goto :goto_28c

    .line 580
    .line 581
    .line 582
    :cond_244
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 583
    move-result-object p0

    .line 584
    .line 585
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 586
    .line 587
    new-instance v1, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    const-string v3, "Illegal value array type "

    .line 590
    .line 591
    .line 592
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    move-result-object p0

    .line 609
    .line 610
    .line 611
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 612
    throw v0

    .line 613
    .line 614
    :cond_265
    instance-of v6, v1, Ljava/io/Serializable;

    .line 615
    .line 616
    if-eqz v6, :cond_26f

    .line 617
    .line 618
    check-cast v1, Ljava/io/Serializable;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 622
    goto :goto_28c

    .line 623
    .line 624
    :cond_26f
    instance-of v6, v1, Landroid/os/IBinder;

    .line 625
    .line 626
    if-eqz v6, :cond_279

    .line 627
    .line 628
    check-cast v1, Landroid/os/IBinder;

    .line 629
    .line 630
    .line 631
    invoke-static {v0, v2, v1}, Lk0/c;->a(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/IBinder;)V

    .line 632
    goto :goto_28c

    .line 633
    .line 634
    :cond_279
    instance-of v6, v1, Landroid/util/Size;

    .line 635
    .line 636
    if-eqz v6, :cond_283

    .line 637
    .line 638
    check-cast v1, Landroid/util/Size;

    .line 639
    .line 640
    .line 641
    invoke-static {v0, v2, v1}, Lk0/d;->a(Landroid/os/Bundle;Ljava/lang/String;Landroid/util/Size;)V

    .line 642
    goto :goto_28c

    .line 643
    .line 644
    :cond_283
    instance-of v6, v1, Landroid/util/SizeF;

    .line 645
    .line 646
    if-eqz v6, :cond_290

    .line 647
    .line 648
    check-cast v1, Landroid/util/SizeF;

    .line 649
    .line 650
    .line 651
    invoke-static {v0, v2, v1}, Lk0/d;->b(Landroid/os/Bundle;Ljava/lang/String;Landroid/util/SizeF;)V

    .line 652
    .line 653
    :goto_28c
    add-int/lit8 v5, v5, 0x1

    .line 654
    .line 655
    goto/16 :goto_f6

    .line 656
    .line 657
    .line 658
    :cond_290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    move-result-object p0

    .line 660
    .line 661
    .line 662
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 663
    move-result-object p0

    .line 664
    .line 665
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 666
    .line 667
    new-instance v1, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    const-string v3, "Illegal value type "

    .line 670
    .line 671
    .line 672
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    move-result-object p0

    .line 689
    .line 690
    .line 691
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 692
    throw v0

    .line 693
    :cond_2b5
    return-object v0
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
