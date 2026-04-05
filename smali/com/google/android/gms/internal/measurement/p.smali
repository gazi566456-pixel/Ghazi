.class public final Lcom/google/android/gms/internal/measurement/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/n;
.implements Ljava/lang/Iterable;


# instance fields
.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_8

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/p;->m:Ljava/lang/String;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "StringValue cannot be null."

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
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


# virtual methods
.method public final b()Ljava/lang/Double;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_f

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_f
    :try_start_f
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_13
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_13} :catch_14

    .line 20
    return-object v0

    .line 21
    :catch_14
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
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

.method public final d()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/Boolean;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    if-ne p0, p1, :cond_4

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_4
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/p;

    .line 6
    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_a
    check-cast p1, Lcom/google/android/gms/internal/measurement/p;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p;->m:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/p;->m:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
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

.method public final g()Ljava/util/Iterator;
    .registers 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/r;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/measurement/r;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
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

.method public final h()Lcom/google/android/gms/internal/measurement/n;
    .registers 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/p;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/p;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/p;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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

.method public final hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/measurement/r;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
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

.method public final o(Ljava/lang/String;Lj2/o;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/n;
    .registers 26

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    const-string v4, "charAt"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v5

    .line 15
    .line 16
    const-string v6, "trim"

    .line 17
    .line 18
    const-string v7, "concat"

    .line 19
    .line 20
    const-string v8, "toLocaleUpperCase"

    .line 21
    .line 22
    const-string v9, "toString"

    .line 23
    .line 24
    const-string v10, "toLocaleLowerCase"

    .line 25
    .line 26
    const-string v11, "toLowerCase"

    .line 27
    .line 28
    const-string v12, "substring"

    .line 29
    .line 30
    const-string v13, "split"

    .line 31
    .line 32
    const-string v14, "slice"

    .line 33
    .line 34
    const-string v15, "search"

    .line 35
    .line 36
    const-string v2, "replace"

    .line 37
    .line 38
    const-string v3, "match"

    .line 39
    .line 40
    const-string v0, "lastIndexOf"

    .line 41
    .line 42
    move-object/from16 v16, v4

    .line 43
    .line 44
    const-string v4, "indexOf"

    .line 45
    .line 46
    move-object/from16 v17, v6

    .line 47
    .line 48
    const/4 v6, 0x0

    sget-object v6, Lsb/lS/QQUwWZPv;->RutSR:Ljava/lang/String;

    .line 49
    .line 50
    move-object/from16 v18, v8

    .line 51
    .line 52
    const-string v8, "toUpperCase"

    .line 53
    .line 54
    move-object/from16 v19, v8

    .line 55
    .line 56
    if-nez v5, :cond_b9

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v5

    .line 61
    .line 62
    if-nez v5, :cond_b9

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v5

    .line 67
    .line 68
    if-nez v5, :cond_b9

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v5

    .line 73
    .line 74
    if-nez v5, :cond_b9

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v5

    .line 79
    .line 80
    if-nez v5, :cond_b9

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v5

    .line 85
    .line 86
    if-nez v5, :cond_b9

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v5

    .line 91
    .line 92
    if-nez v5, :cond_b9

    .line 93
    .line 94
    .line 95
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v5

    .line 97
    .line 98
    if-nez v5, :cond_b9

    .line 99
    .line 100
    .line 101
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v5

    .line 103
    .line 104
    if-nez v5, :cond_b9

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result v5

    .line 109
    .line 110
    if-nez v5, :cond_b9

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v5

    .line 115
    .line 116
    if-nez v5, :cond_b9

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v5

    .line 121
    .line 122
    if-nez v5, :cond_b9

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v5

    .line 127
    .line 128
    if-nez v5, :cond_b9

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v5

    .line 133
    .line 134
    if-nez v5, :cond_b9

    .line 135
    .line 136
    move-object/from16 v5, v19

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result v19

    .line 141
    .line 142
    move-object/from16 v8, v18

    .line 143
    .line 144
    if-nez v19, :cond_b4

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    move-result v18

    .line 149
    .line 150
    if-nez v18, :cond_b4

    .line 151
    .line 152
    move-object/from16 v18, v6

    .line 153
    .line 154
    move-object/from16 v6, v17

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    move-result v17

    .line 159
    .line 160
    if-eqz v17, :cond_a2

    .line 161
    goto :goto_be

    .line 162
    .line 163
    :cond_a2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 164
    const/4 v2, 0x1

    .line 165
    .line 166
    new-array v2, v2, [Ljava/lang/Object;

    .line 167
    const/4 v3, 0x0

    .line 168
    .line 169
    aput-object v1, v2, v3

    .line 170
    .line 171
    const-string v1, "%s is not a String function"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    move-result-object v1

    .line 176
    .line 177
    .line 178
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 179
    throw v0

    .line 180
    .line 181
    :cond_b4
    :goto_b4
    move-object/from16 v18, v6

    .line 182
    .line 183
    move-object/from16 v6, v17

    .line 184
    goto :goto_be

    .line 185
    .line 186
    :cond_b9
    move-object/from16 v8, v18

    .line 187
    .line 188
    move-object/from16 v5, v19

    .line 189
    goto :goto_b4

    .line 190
    .line 191
    .line 192
    :goto_be
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 193
    move-result v17

    .line 194
    .line 195
    move-object/from16 v20, v9

    .line 196
    .line 197
    const/16 v21, -0x1

    .line 198
    .line 199
    .line 200
    sparse-switch v17, :sswitch_data_648

    .line 201
    .line 202
    :goto_c9
    move-object/from16 v6, v16

    .line 203
    .line 204
    :goto_cb
    move-object/from16 v9, v18

    .line 205
    .line 206
    move-object/from16 v7, v20

    .line 207
    .line 208
    goto/16 :goto_192

    .line 209
    .line 210
    .line 211
    :sswitch_d1
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result v1

    .line 213
    .line 214
    if-nez v1, :cond_d8

    .line 215
    goto :goto_c9

    .line 216
    .line 217
    :cond_d8
    const/16 v1, 0x10

    .line 218
    .line 219
    :goto_da
    move/from16 v21, v1

    .line 220
    goto :goto_c9

    .line 221
    .line 222
    .line 223
    :sswitch_dd
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v1

    .line 225
    .line 226
    if-nez v1, :cond_e4

    .line 227
    goto :goto_c9

    .line 228
    .line 229
    :cond_e4
    const/16 v1, 0xf

    .line 230
    goto :goto_da

    .line 231
    .line 232
    .line 233
    :sswitch_e7
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    move-result v1

    .line 235
    .line 236
    if-nez v1, :cond_ee

    .line 237
    goto :goto_c9

    .line 238
    .line 239
    :cond_ee
    const/16 v1, 0xe

    .line 240
    goto :goto_da

    .line 241
    .line 242
    .line 243
    :sswitch_f1
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    move-result v1

    .line 245
    .line 246
    if-nez v1, :cond_f8

    .line 247
    goto :goto_c9

    .line 248
    .line 249
    :cond_f8
    const/16 v1, 0xd

    .line 250
    goto :goto_da

    .line 251
    .line 252
    .line 253
    :sswitch_fb
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    move-result v1

    .line 255
    .line 256
    if-nez v1, :cond_102

    .line 257
    goto :goto_c9

    .line 258
    .line 259
    :cond_102
    const/16 v1, 0xc

    .line 260
    goto :goto_da

    .line 261
    .line 262
    .line 263
    :sswitch_105
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    move-result v1

    .line 265
    .line 266
    if-nez v1, :cond_10c

    .line 267
    goto :goto_c9

    .line 268
    .line 269
    :cond_10c
    const/16 v1, 0xb

    .line 270
    goto :goto_da

    .line 271
    .line 272
    .line 273
    :sswitch_10f
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    move-result v1

    .line 275
    .line 276
    if-nez v1, :cond_116

    .line 277
    goto :goto_c9

    .line 278
    .line 279
    :cond_116
    const/16 v1, 0xa

    .line 280
    goto :goto_da

    .line 281
    .line 282
    .line 283
    :sswitch_119
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    move-result v1

    .line 285
    .line 286
    if-nez v1, :cond_120

    .line 287
    goto :goto_c9

    .line 288
    .line 289
    :cond_120
    const/16 v1, 0x9

    .line 290
    goto :goto_da

    .line 291
    .line 292
    .line 293
    :sswitch_123
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    move-result v1

    .line 295
    .line 296
    if-nez v1, :cond_12a

    .line 297
    goto :goto_c9

    .line 298
    .line 299
    :cond_12a
    const/16 v1, 0x8

    .line 300
    goto :goto_da

    .line 301
    .line 302
    .line 303
    :sswitch_12d
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    move-result v1

    .line 305
    .line 306
    if-nez v1, :cond_134

    .line 307
    goto :goto_c9

    .line 308
    :cond_134
    const/4 v1, 0x7

    .line 309
    goto :goto_da

    .line 310
    .line 311
    .line 312
    :sswitch_136
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    move-result v1

    .line 314
    .line 315
    if-nez v1, :cond_13d

    .line 316
    goto :goto_c9

    .line 317
    :cond_13d
    const/4 v1, 0x6

    .line 318
    goto :goto_da

    .line 319
    .line 320
    .line 321
    :sswitch_13f
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    move-result v1

    .line 323
    .line 324
    if-nez v1, :cond_146

    .line 325
    goto :goto_c9

    .line 326
    :cond_146
    const/4 v1, 0x5

    .line 327
    goto :goto_da

    .line 328
    .line 329
    .line 330
    :sswitch_148
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    move-result v1

    .line 332
    .line 333
    if-nez v1, :cond_150

    .line 334
    .line 335
    goto/16 :goto_c9

    .line 336
    :cond_150
    const/4 v1, 0x4

    .line 337
    goto :goto_da

    .line 338
    .line 339
    :sswitch_152
    move-object/from16 v6, v16

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    move-result v1

    .line 344
    .line 345
    if-nez v1, :cond_15c

    .line 346
    .line 347
    :goto_15a
    goto/16 :goto_cb

    .line 348
    .line 349
    :cond_15c
    move-object/from16 v9, v18

    .line 350
    .line 351
    move-object/from16 v7, v20

    .line 352
    .line 353
    const/16 v21, 0x3

    .line 354
    goto :goto_192

    .line 355
    .line 356
    :sswitch_163
    move-object/from16 v6, v16

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    move-result v1

    .line 361
    .line 362
    if-nez v1, :cond_16c

    .line 363
    goto :goto_15a

    .line 364
    .line 365
    :cond_16c
    move-object/from16 v9, v18

    .line 366
    .line 367
    move-object/from16 v7, v20

    .line 368
    .line 369
    const/16 v21, 0x2

    .line 370
    goto :goto_192

    .line 371
    .line 372
    :sswitch_173
    move-object/from16 v6, v16

    .line 373
    .line 374
    move-object/from16 v7, v20

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    move-result v1

    .line 379
    .line 380
    move-object/from16 v9, v18

    .line 381
    .line 382
    if-nez v1, :cond_180

    .line 383
    goto :goto_192

    .line 384
    .line 385
    :cond_180
    const/16 v21, 0x1

    .line 386
    goto :goto_192

    .line 387
    .line 388
    :sswitch_183
    move-object/from16 v6, v16

    .line 389
    .line 390
    move-object/from16 v9, v18

    .line 391
    .line 392
    move-object/from16 v7, v20

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    move-result v1

    .line 397
    .line 398
    if-nez v1, :cond_190

    .line 399
    goto :goto_192

    .line 400
    .line 401
    :cond_190
    const/16 v21, 0x0

    .line 402
    .line 403
    :goto_192
    const-string v1, "undefined"

    .line 404
    .line 405
    move-object/from16 v17, v0

    .line 406
    .line 407
    move-object/from16 p1, v1

    .line 408
    .line 409
    move-object/from16 v0, p0

    .line 410
    .line 411
    move-object/from16 v1, v17

    .line 412
    .line 413
    move-object/from16 v17, v2

    .line 414
    .line 415
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/p;->m:Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    packed-switch v21, :pswitch_data_68e

    .line 419
    .line 420
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 421
    .line 422
    const-string v2, "Command not supported"

    .line 423
    .line 424
    .line 425
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 426
    throw v1

    .line 427
    .line 428
    :pswitch_1ab
    move-object/from16 v3, p3

    .line 429
    const/4 v1, 0x2

    .line 430
    .line 431
    .line 432
    invoke-static {v4, v1, v3}, Lcom/google/android/gms/internal/measurement/m4;->I(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 436
    move-result v4

    .line 437
    .line 438
    if-gtz v4, :cond_1bc

    .line 439
    .line 440
    move-object/from16 v4, p1

    .line 441
    .line 442
    move-object/from16 v5, p2

    .line 443
    goto :goto_1cd

    .line 444
    :cond_1bc
    const/4 v4, 0x0

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    move-result-object v4

    .line 449
    .line 450
    check-cast v4, Lcom/google/android/gms/internal/measurement/n;

    .line 451
    .line 452
    move-object/from16 v5, p2

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5, v4}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 456
    move-result-object v4

    .line 457
    .line 458
    .line 459
    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/n;->d()Ljava/lang/String;

    .line 460
    move-result-object v4

    .line 461
    .line 462
    .line 463
    :goto_1cd
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 464
    move-result v6

    .line 465
    .line 466
    if-ge v6, v1, :cond_1d6

    .line 467
    .line 468
    const-wide/16 v5, 0x0

    .line 469
    goto :goto_1e9

    .line 470
    :cond_1d6
    const/4 v1, 0x1

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    move-result-object v1

    .line 475
    .line 476
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5, v1}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 480
    move-result-object v1

    .line 481
    .line 482
    .line 483
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 484
    move-result-object v1

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 488
    move-result-wide v5

    .line 489
    .line 490
    .line 491
    :goto_1e9
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/m4;->a(D)D

    .line 492
    move-result-wide v5

    .line 493
    .line 494
    new-instance v1, Lcom/google/android/gms/internal/measurement/g;

    .line 495
    double-to-int v3, v5

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 499
    move-result v2

    .line 500
    int-to-double v2, v2

    .line 501
    .line 502
    .line 503
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 504
    move-result-object v2

    .line 505
    .line 506
    .line 507
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 508
    return-object v1

    .line 509
    .line 510
    :pswitch_1fd
    move-object/from16 v5, p2

    .line 511
    .line 512
    move-object/from16 v3, p3

    .line 513
    .line 514
    move-object/from16 v1, v17

    .line 515
    const/4 v4, 0x2

    .line 516
    .line 517
    .line 518
    invoke-static {v1, v4, v3}, Lcom/google/android/gms/internal/measurement/m4;->I(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 519
    .line 520
    sget-object v1, Lcom/google/android/gms/internal/measurement/n;->c:Lcom/google/android/gms/internal/measurement/t;

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 524
    move-result v4

    .line 525
    .line 526
    if-nez v4, :cond_232

    .line 527
    const/4 v4, 0x0

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 531
    move-result-object v6

    .line 532
    .line 533
    check-cast v6, Lcom/google/android/gms/internal/measurement/n;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v5, v6}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 537
    move-result-object v4

    .line 538
    .line 539
    .line 540
    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/n;->d()Ljava/lang/String;

    .line 541
    move-result-object v4

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 545
    move-result v6

    .line 546
    const/4 v7, 0x1

    .line 547
    .line 548
    if-le v6, v7, :cond_22f

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 552
    move-result-object v1

    .line 553
    .line 554
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v5, v1}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 558
    move-result-object v1

    .line 559
    :cond_22f
    move-object v3, v1

    .line 560
    move-object v1, v4

    .line 561
    goto :goto_235

    .line 562
    :cond_232
    move-object v3, v1

    .line 563
    .line 564
    move-object/from16 v1, p1

    .line 565
    .line 566
    .line 567
    :goto_235
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 568
    move-result v4

    .line 569
    .line 570
    if-gez v4, :cond_23c

    .line 571
    return-object v0

    .line 572
    .line 573
    :cond_23c
    instance-of v6, v3, Lcom/google/android/gms/internal/measurement/j;

    .line 574
    .line 575
    if-eqz v6, :cond_265

    .line 576
    .line 577
    check-cast v3, Lcom/google/android/gms/internal/measurement/j;

    .line 578
    const/4 v6, 0x3

    .line 579
    .line 580
    new-array v6, v6, [Lcom/google/android/gms/internal/measurement/n;

    .line 581
    .line 582
    new-instance v7, Lcom/google/android/gms/internal/measurement/p;

    .line 583
    .line 584
    .line 585
    invoke-direct {v7, v1}, Lcom/google/android/gms/internal/measurement/p;-><init>(Ljava/lang/String;)V

    .line 586
    const/4 v8, 0x0

    .line 587
    .line 588
    aput-object v7, v6, v8

    .line 589
    .line 590
    new-instance v7, Lcom/google/android/gms/internal/measurement/g;

    .line 591
    int-to-double v8, v4

    .line 592
    .line 593
    .line 594
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 595
    move-result-object v8

    .line 596
    .line 597
    .line 598
    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 599
    const/4 v8, 0x1

    .line 600
    .line 601
    aput-object v7, v6, v8

    .line 602
    const/4 v7, 0x2

    .line 603
    .line 604
    aput-object v0, v6, v7

    .line 605
    .line 606
    .line 607
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 608
    move-result-object v6

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/internal/measurement/j;->a(Lj2/o;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/n;

    .line 612
    move-result-object v3

    .line 613
    .line 614
    :cond_265
    new-instance v5, Lcom/google/android/gms/internal/measurement/p;

    .line 615
    const/4 v6, 0x0

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 619
    move-result-object v6

    .line 620
    .line 621
    .line 622
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/n;->d()Ljava/lang/String;

    .line 623
    move-result-object v3

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 627
    move-result v1

    .line 628
    add-int/2addr v1, v4

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 632
    move-result-object v1

    .line 633
    .line 634
    new-instance v2, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    move-result-object v1

    .line 651
    .line 652
    .line 653
    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/p;-><init>(Ljava/lang/String;)V

    .line 654
    return-object v5

    .line 655
    .line 656
    :pswitch_28f
    move-object/from16 v5, p2

    .line 657
    .line 658
    move-object/from16 v3, p3

    .line 659
    const/4 v1, 0x2

    .line 660
    .line 661
    .line 662
    invoke-static {v12, v1, v3}, Lcom/google/android/gms/internal/measurement/m4;->I(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 666
    move-result v1

    .line 667
    .line 668
    if-nez v1, :cond_2b6

    .line 669
    const/4 v1, 0x0

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 673
    move-result-object v4

    .line 674
    .line 675
    check-cast v4, Lcom/google/android/gms/internal/measurement/n;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v5, v4}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 679
    move-result-object v1

    .line 680
    .line 681
    .line 682
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 683
    move-result-object v1

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 687
    move-result-wide v6

    .line 688
    .line 689
    .line 690
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/m4;->a(D)D

    .line 691
    move-result-wide v6

    .line 692
    double-to-int v1, v6

    .line 693
    goto :goto_2b7

    .line 694
    :cond_2b6
    const/4 v1, 0x0

    .line 695
    .line 696
    .line 697
    :goto_2b7
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 698
    move-result v4

    .line 699
    const/4 v6, 0x1

    .line 700
    .line 701
    if-le v4, v6, :cond_2d7

    .line 702
    .line 703
    .line 704
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 705
    move-result-object v3

    .line 706
    .line 707
    check-cast v3, Lcom/google/android/gms/internal/measurement/n;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v5, v3}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 711
    move-result-object v3

    .line 712
    .line 713
    .line 714
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 715
    move-result-object v3

    .line 716
    .line 717
    .line 718
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 719
    move-result-wide v3

    .line 720
    .line 721
    .line 722
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/m4;->a(D)D

    .line 723
    move-result-wide v3

    .line 724
    double-to-int v3, v3

    .line 725
    :goto_2d5
    const/4 v4, 0x0

    .line 726
    goto :goto_2dc

    .line 727
    .line 728
    .line 729
    :cond_2d7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 730
    move-result v3

    .line 731
    goto :goto_2d5

    .line 732
    .line 733
    .line 734
    :goto_2dc
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 735
    move-result v1

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 739
    move-result v5

    .line 740
    .line 741
    .line 742
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 743
    move-result v1

    .line 744
    .line 745
    .line 746
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 747
    move-result v3

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 751
    move-result v4

    .line 752
    .line 753
    .line 754
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 755
    move-result v3

    .line 756
    .line 757
    new-instance v4, Lcom/google/android/gms/internal/measurement/p;

    .line 758
    .line 759
    .line 760
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 761
    move-result v5

    .line 762
    .line 763
    .line 764
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 765
    move-result v1

    .line 766
    .line 767
    .line 768
    invoke-virtual {v2, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 769
    move-result-object v1

    .line 770
    .line 771
    .line 772
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/measurement/p;-><init>(Ljava/lang/String;)V

    .line 773
    return-object v4

    .line 774
    .line 775
    :pswitch_306
    move-object/from16 v5, p2

    .line 776
    .line 777
    move-object/from16 v3, p3

    .line 778
    const/4 v1, 0x2

    .line 779
    .line 780
    .line 781
    invoke-static {v13, v1, v3}, Lcom/google/android/gms/internal/measurement/m4;->I(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 785
    move-result v1

    .line 786
    .line 787
    if-nez v1, :cond_320

    .line 788
    .line 789
    new-instance v1, Lcom/google/android/gms/internal/measurement/e;

    .line 790
    const/4 v2, 0x1

    .line 791
    .line 792
    new-array v2, v2, [Lcom/google/android/gms/internal/measurement/n;

    .line 793
    const/4 v4, 0x0

    .line 794
    .line 795
    aput-object v0, v2, v4

    .line 796
    .line 797
    .line 798
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/e;-><init>([Lcom/google/android/gms/internal/measurement/n;)V

    .line 799
    return-object v1

    .line 800
    :cond_320
    const/4 v4, 0x0

    .line 801
    .line 802
    new-instance v1, Ljava/util/ArrayList;

    .line 803
    .line 804
    .line 805
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 806
    .line 807
    .line 808
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 809
    move-result v6

    .line 810
    .line 811
    if-eqz v6, :cond_331

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    goto/16 :goto_3b5

    .line 817
    .line 818
    .line 819
    :cond_331
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 820
    move-result-object v6

    .line 821
    .line 822
    check-cast v6, Lcom/google/android/gms/internal/measurement/n;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v5, v6}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 826
    move-result-object v4

    .line 827
    .line 828
    .line 829
    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/n;->d()Ljava/lang/String;

    .line 830
    move-result-object v4

    .line 831
    .line 832
    .line 833
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 834
    move-result v6

    .line 835
    const/4 v7, 0x1

    .line 836
    .line 837
    if-le v6, v7, :cond_364

    .line 838
    .line 839
    .line 840
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 841
    move-result-object v3

    .line 842
    .line 843
    check-cast v3, Lcom/google/android/gms/internal/measurement/n;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v5, v3}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 847
    move-result-object v3

    .line 848
    .line 849
    .line 850
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 851
    move-result-object v3

    .line 852
    .line 853
    .line 854
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 855
    move-result-wide v5

    .line 856
    .line 857
    .line 858
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/m4;->B(D)I

    .line 859
    move-result v3

    .line 860
    int-to-long v5, v3

    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    const-wide v7, 0xffffffffL

    .line 866
    and-long/2addr v5, v7

    .line 867
    goto :goto_367

    .line 868
    .line 869
    .line 870
    :cond_364
    const-wide/32 v5, 0x7fffffff

    .line 871
    .line 872
    :goto_367
    const-wide/16 v7, 0x0

    .line 873
    .line 874
    cmp-long v3, v5, v7

    .line 875
    .line 876
    if-nez v3, :cond_373

    .line 877
    .line 878
    new-instance v1, Lcom/google/android/gms/internal/measurement/e;

    .line 879
    .line 880
    .line 881
    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/e;-><init>()V

    .line 882
    return-object v1

    .line 883
    .line 884
    .line 885
    :cond_373
    invoke-static {v4}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 886
    move-result-object v3

    .line 887
    long-to-int v7, v5

    .line 888
    const/4 v8, 0x1

    .line 889
    add-int/2addr v7, v8

    .line 890
    .line 891
    .line 892
    invoke-virtual {v2, v3, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 893
    move-result-object v2

    .line 894
    array-length v3, v2

    .line 895
    .line 896
    .line 897
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 898
    move-result v4

    .line 899
    .line 900
    if-eqz v4, :cond_39d

    .line 901
    array-length v4, v2

    .line 902
    .line 903
    if-lez v4, :cond_39d

    .line 904
    const/4 v4, 0x0

    .line 905
    .line 906
    aget-object v4, v2, v4

    .line 907
    .line 908
    .line 909
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 910
    move-result v4

    .line 911
    array-length v7, v2

    .line 912
    sub-int/2addr v7, v8

    .line 913
    .line 914
    aget-object v7, v2, v7

    .line 915
    .line 916
    .line 917
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 918
    move-result v7

    .line 919
    .line 920
    if-eqz v7, :cond_39b

    .line 921
    array-length v3, v2

    .line 922
    sub-int/2addr v3, v8

    .line 923
    :cond_39b
    move v8, v4

    .line 924
    goto :goto_39e

    .line 925
    :cond_39d
    const/4 v8, 0x0

    .line 926
    :goto_39e
    array-length v4, v2

    .line 927
    int-to-long v9, v4

    .line 928
    .line 929
    cmp-long v4, v9, v5

    .line 930
    .line 931
    if-lez v4, :cond_3a6

    .line 932
    .line 933
    add-int/lit8 v3, v3, -0x1

    .line 934
    .line 935
    :cond_3a6
    :goto_3a6
    if-ge v8, v3, :cond_3b5

    .line 936
    .line 937
    new-instance v4, Lcom/google/android/gms/internal/measurement/p;

    .line 938
    .line 939
    aget-object v5, v2, v8

    .line 940
    .line 941
    .line 942
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/measurement/p;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 946
    .line 947
    add-int/lit8 v8, v8, 0x1

    .line 948
    goto :goto_3a6

    .line 949
    .line 950
    :cond_3b5
    :goto_3b5
    new-instance v2, Lcom/google/android/gms/internal/measurement/e;

    .line 951
    .line 952
    .line 953
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/e;-><init>(Ljava/util/List;)V

    .line 954
    return-object v2

    .line 955
    .line 956
    :pswitch_3bb
    move-object/from16 v5, p2

    .line 957
    .line 958
    move-object/from16 v3, p3

    .line 959
    const/4 v1, 0x2

    .line 960
    .line 961
    .line 962
    invoke-static {v14, v1, v3}, Lcom/google/android/gms/internal/measurement/m4;->I(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 966
    move-result v1

    .line 967
    .line 968
    if-nez v1, :cond_3dd

    .line 969
    const/4 v1, 0x0

    .line 970
    .line 971
    .line 972
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 973
    move-result-object v4

    .line 974
    .line 975
    check-cast v4, Lcom/google/android/gms/internal/measurement/n;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v5, v4}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 979
    move-result-object v1

    .line 980
    .line 981
    .line 982
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 983
    move-result-object v1

    .line 984
    .line 985
    .line 986
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 987
    move-result-wide v6

    .line 988
    goto :goto_3df

    .line 989
    .line 990
    :cond_3dd
    const-wide/16 v6, 0x0

    .line 991
    .line 992
    .line 993
    :goto_3df
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/m4;->a(D)D

    .line 994
    move-result-wide v6

    .line 995
    .line 996
    const-wide/16 v8, 0x0

    .line 997
    .line 998
    cmpg-double v1, v6, v8

    .line 999
    .line 1000
    if-gez v1, :cond_3f4

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1004
    move-result v1

    .line 1005
    int-to-double v10, v1

    .line 1006
    add-double/2addr v10, v6

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 1010
    move-result-wide v6

    .line 1011
    goto :goto_3fd

    .line 1012
    .line 1013
    .line 1014
    :cond_3f4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1015
    move-result v1

    .line 1016
    int-to-double v8, v1

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 1020
    move-result-wide v6

    .line 1021
    :goto_3fd
    double-to-int v1, v6

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 1025
    move-result v4

    .line 1026
    const/4 v6, 0x1

    .line 1027
    .line 1028
    if-le v4, v6, :cond_418

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1032
    move-result-object v3

    .line 1033
    .line 1034
    check-cast v3, Lcom/google/android/gms/internal/measurement/n;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v5, v3}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1038
    move-result-object v3

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 1042
    move-result-object v3

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1046
    move-result-wide v3

    .line 1047
    goto :goto_41d

    .line 1048
    .line 1049
    .line 1050
    :cond_418
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1051
    move-result v3

    .line 1052
    int-to-double v3, v3

    .line 1053
    .line 1054
    .line 1055
    :goto_41d
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/m4;->a(D)D

    .line 1056
    move-result-wide v3

    .line 1057
    .line 1058
    const-wide/16 v5, 0x0

    .line 1059
    .line 1060
    cmpg-double v7, v3, v5

    .line 1061
    .line 1062
    if-gez v7, :cond_432

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1066
    move-result v7

    .line 1067
    int-to-double v7, v7

    .line 1068
    add-double/2addr v7, v3

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 1072
    move-result-wide v3

    .line 1073
    goto :goto_43b

    .line 1074
    .line 1075
    .line 1076
    :cond_432
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1077
    move-result v5

    .line 1078
    int-to-double v5, v5

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 1082
    move-result-wide v3

    .line 1083
    :goto_43b
    double-to-int v3, v3

    .line 1084
    sub-int/2addr v3, v1

    .line 1085
    const/4 v4, 0x0

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 1089
    move-result v3

    .line 1090
    add-int/2addr v3, v1

    .line 1091
    .line 1092
    new-instance v4, Lcom/google/android/gms/internal/measurement/p;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1096
    move-result-object v1

    .line 1097
    .line 1098
    .line 1099
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/measurement/p;-><init>(Ljava/lang/String;)V

    .line 1100
    return-object v4

    .line 1101
    .line 1102
    :pswitch_44d
    move-object/from16 v5, p2

    .line 1103
    move-object v1, v3

    .line 1104
    const/4 v4, 0x0

    .line 1105
    const/4 v6, 0x1

    .line 1106
    .line 1107
    move-object/from16 v3, p3

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v1, v6, v3}, Lcom/google/android/gms/internal/measurement/m4;->I(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 1114
    move-result v1

    .line 1115
    .line 1116
    if-gtz v1, :cond_460

    .line 1117
    .line 1118
    const-string v1, ""

    .line 1119
    goto :goto_46e

    .line 1120
    .line 1121
    .line 1122
    :cond_460
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1123
    move-result-object v1

    .line 1124
    .line 1125
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v5, v1}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1129
    move-result-object v1

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/n;->d()Ljava/lang/String;

    .line 1133
    move-result-object v1

    .line 1134
    .line 1135
    .line 1136
    :goto_46e
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1137
    move-result-object v1

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1141
    move-result-object v1

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 1145
    move-result v2

    .line 1146
    .line 1147
    if-eqz v2, :cond_491

    .line 1148
    .line 1149
    new-instance v2, Lcom/google/android/gms/internal/measurement/e;

    .line 1150
    const/4 v3, 0x1

    .line 1151
    .line 1152
    new-array v3, v3, [Lcom/google/android/gms/internal/measurement/n;

    .line 1153
    .line 1154
    new-instance v4, Lcom/google/android/gms/internal/measurement/p;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 1158
    move-result-object v1

    .line 1159
    .line 1160
    .line 1161
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/measurement/p;-><init>(Ljava/lang/String;)V

    .line 1162
    const/4 v6, 0x0

    .line 1163
    .line 1164
    aput-object v4, v3, v6

    .line 1165
    .line 1166
    .line 1167
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/measurement/e;-><init>([Lcom/google/android/gms/internal/measurement/n;)V

    .line 1168
    return-object v2

    .line 1169
    .line 1170
    :cond_491
    sget-object v1, Lcom/google/android/gms/internal/measurement/n;->d:Lcom/google/android/gms/internal/measurement/l;

    .line 1171
    return-object v1

    .line 1172
    .line 1173
    :pswitch_494
    move-object/from16 v3, p3

    .line 1174
    const/4 v6, 0x0

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v5, v6, v3}, Lcom/google/android/gms/internal/measurement/m4;->x(Ljava/lang/String;ILjava/util/List;)V

    .line 1178
    .line 1179
    new-instance v1, Lcom/google/android/gms/internal/measurement/p;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1183
    move-result-object v2

    .line 1184
    .line 1185
    .line 1186
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/p;-><init>(Ljava/lang/String;)V

    .line 1187
    return-object v1

    .line 1188
    .line 1189
    :pswitch_4a4
    move-object/from16 v3, p3

    .line 1190
    const/4 v6, 0x0

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v5, v6, v3}, Lcom/google/android/gms/internal/measurement/m4;->x(Ljava/lang/String;ILjava/util/List;)V

    .line 1194
    .line 1195
    new-instance v1, Lcom/google/android/gms/internal/measurement/p;

    .line 1196
    .line 1197
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1201
    move-result-object v2

    .line 1202
    .line 1203
    .line 1204
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/p;-><init>(Ljava/lang/String;)V

    .line 1205
    return-object v1

    .line 1206
    .line 1207
    :pswitch_4b6
    move-object/from16 v5, p2

    .line 1208
    .line 1209
    move-object/from16 v3, p3

    .line 1210
    const/4 v4, 0x2

    .line 1211
    const/4 v6, 0x0

    .line 1212
    .line 1213
    .line 1214
    invoke-static {v1, v4, v3}, Lcom/google/android/gms/internal/measurement/m4;->I(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 1218
    move-result v1

    .line 1219
    .line 1220
    if-gtz v1, :cond_4c8

    .line 1221
    .line 1222
    move-object/from16 v1, p1

    .line 1223
    goto :goto_4d6

    .line 1224
    .line 1225
    .line 1226
    :cond_4c8
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1227
    move-result-object v1

    .line 1228
    .line 1229
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v5, v1}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1233
    move-result-object v1

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/n;->d()Ljava/lang/String;

    .line 1237
    move-result-object v1

    .line 1238
    .line 1239
    .line 1240
    :goto_4d6
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 1241
    move-result v6

    .line 1242
    .line 1243
    if-ge v6, v4, :cond_4df

    .line 1244
    .line 1245
    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    .line 1246
    goto :goto_4f2

    .line 1247
    :cond_4df
    const/4 v4, 0x1

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1251
    move-result-object v3

    .line 1252
    .line 1253
    check-cast v3, Lcom/google/android/gms/internal/measurement/n;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v5, v3}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1257
    move-result-object v3

    .line 1258
    .line 1259
    .line 1260
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 1261
    move-result-object v3

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1265
    move-result-wide v3

    .line 1266
    .line 1267
    .line 1268
    :goto_4f2
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 1269
    move-result v5

    .line 1270
    .line 1271
    if-eqz v5, :cond_4fb

    .line 1272
    .line 1273
    const-wide/high16 v3, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 1274
    goto :goto_4ff

    .line 1275
    .line 1276
    .line 1277
    :cond_4fb
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/m4;->a(D)D

    .line 1278
    move-result-wide v3

    .line 1279
    .line 1280
    :goto_4ff
    new-instance v5, Lcom/google/android/gms/internal/measurement/g;

    .line 1281
    double-to-int v3, v3

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 1285
    move-result v1

    .line 1286
    int-to-double v1, v1

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1290
    move-result-object v1

    .line 1291
    .line 1292
    .line 1293
    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 1294
    return-object v5

    .line 1295
    .line 1296
    :pswitch_50f
    move-object/from16 v3, p3

    .line 1297
    const/4 v1, 0x0

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v8, v1, v3}, Lcom/google/android/gms/internal/measurement/m4;->x(Ljava/lang/String;ILjava/util/List;)V

    .line 1301
    .line 1302
    new-instance v1, Lcom/google/android/gms/internal/measurement/p;

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 1306
    move-result-object v2

    .line 1307
    .line 1308
    .line 1309
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/p;-><init>(Ljava/lang/String;)V

    .line 1310
    return-object v1

    .line 1311
    .line 1312
    :pswitch_51f
    move-object/from16 v5, p2

    .line 1313
    .line 1314
    move-object/from16 v3, p3

    .line 1315
    const/4 v1, 0x0

    .line 1316
    const/4 v4, 0x1

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v15, v4, v3}, Lcom/google/android/gms/internal/measurement/m4;->I(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1323
    move-result v4

    .line 1324
    .line 1325
    if-nez v4, :cond_53d

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1329
    move-result-object v1

    .line 1330
    .line 1331
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v5, v1}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1335
    move-result-object v1

    .line 1336
    .line 1337
    .line 1338
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/n;->d()Ljava/lang/String;

    .line 1339
    move-result-object v1

    .line 1340
    goto :goto_53f

    .line 1341
    .line 1342
    :cond_53d
    move-object/from16 v1, p1

    .line 1343
    .line 1344
    .line 1345
    :goto_53f
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1346
    move-result-object v1

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1350
    move-result-object v1

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 1354
    move-result v2

    .line 1355
    .line 1356
    if-eqz v2, :cond_55c

    .line 1357
    .line 1358
    new-instance v2, Lcom/google/android/gms/internal/measurement/g;

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 1362
    move-result v1

    .line 1363
    int-to-double v3, v1

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1367
    move-result-object v1

    .line 1368
    .line 1369
    .line 1370
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 1371
    return-object v2

    .line 1372
    .line 1373
    :cond_55c
    new-instance v1, Lcom/google/android/gms/internal/measurement/g;

    .line 1374
    .line 1375
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 1376
    .line 1377
    .line 1378
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1379
    move-result-object v2

    .line 1380
    .line 1381
    .line 1382
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 1383
    return-object v1

    .line 1384
    .line 1385
    :pswitch_568
    move-object/from16 v3, p3

    .line 1386
    const/4 v1, 0x0

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v11, v1, v3}, Lcom/google/android/gms/internal/measurement/m4;->x(Ljava/lang/String;ILjava/util/List;)V

    .line 1390
    .line 1391
    new-instance v1, Lcom/google/android/gms/internal/measurement/p;

    .line 1392
    .line 1393
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1397
    move-result-object v2

    .line 1398
    .line 1399
    .line 1400
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/p;-><init>(Ljava/lang/String;)V

    .line 1401
    return-object v1

    .line 1402
    .line 1403
    :pswitch_57a
    move-object/from16 v5, p2

    .line 1404
    .line 1405
    move-object/from16 v3, p3

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1409
    move-result v1

    .line 1410
    .line 1411
    if-eqz v1, :cond_585

    .line 1412
    return-object v0

    .line 1413
    .line 1414
    :cond_585
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    .line 1417
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1418
    const/4 v8, 0x0

    .line 1419
    .line 1420
    .line 1421
    :goto_58b
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 1422
    move-result v2

    .line 1423
    .line 1424
    if-ge v8, v2, :cond_5a5

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1428
    move-result-object v2

    .line 1429
    .line 1430
    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v5, v2}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1434
    move-result-object v2

    .line 1435
    .line 1436
    .line 1437
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/n;->d()Ljava/lang/String;

    .line 1438
    move-result-object v2

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    add-int/lit8 v8, v8, 0x1

    .line 1444
    goto :goto_58b

    .line 1445
    .line 1446
    :cond_5a5
    new-instance v2, Lcom/google/android/gms/internal/measurement/p;

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1450
    move-result-object v1

    .line 1451
    .line 1452
    .line 1453
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/p;-><init>(Ljava/lang/String;)V

    .line 1454
    return-object v2

    .line 1455
    .line 1456
    :pswitch_5af
    move-object/from16 v5, p2

    .line 1457
    .line 1458
    move-object/from16 v3, p3

    .line 1459
    const/4 v1, 0x1

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v6, v1, v3}, Lcom/google/android/gms/internal/measurement/m4;->I(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1466
    move-result v1

    .line 1467
    .line 1468
    if-nez v1, :cond_5d6

    .line 1469
    const/4 v1, 0x0

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1473
    move-result-object v1

    .line 1474
    .line 1475
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v5, v1}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1479
    move-result-object v1

    .line 1480
    .line 1481
    .line 1482
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 1483
    move-result-object v1

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1487
    move-result-wide v3

    .line 1488
    .line 1489
    .line 1490
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/m4;->a(D)D

    .line 1491
    move-result-wide v3

    .line 1492
    double-to-int v8, v3

    .line 1493
    goto :goto_5d7

    .line 1494
    :cond_5d6
    const/4 v8, 0x0

    .line 1495
    .line 1496
    :goto_5d7
    if-ltz v8, :cond_5ee

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1500
    move-result v1

    .line 1501
    .line 1502
    if-lt v8, v1, :cond_5e0

    .line 1503
    goto :goto_5ee

    .line 1504
    .line 1505
    :cond_5e0
    new-instance v1, Lcom/google/android/gms/internal/measurement/p;

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 1509
    move-result v2

    .line 1510
    .line 1511
    .line 1512
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1513
    move-result-object v2

    .line 1514
    .line 1515
    .line 1516
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/p;-><init>(Ljava/lang/String;)V

    .line 1517
    return-object v1

    .line 1518
    .line 1519
    :cond_5ee
    :goto_5ee
    sget-object v1, Lcom/google/android/gms/internal/measurement/n;->j:Lcom/google/android/gms/internal/measurement/p;

    .line 1520
    return-object v1

    .line 1521
    .line 1522
    :pswitch_5f1
    move-object/from16 v3, p3

    .line 1523
    const/4 v1, 0x0

    .line 1524
    .line 1525
    .line 1526
    invoke-static {v10, v1, v3}, Lcom/google/android/gms/internal/measurement/m4;->x(Ljava/lang/String;ILjava/util/List;)V

    .line 1527
    .line 1528
    new-instance v1, Lcom/google/android/gms/internal/measurement/p;

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1532
    move-result-object v2

    .line 1533
    .line 1534
    .line 1535
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/p;-><init>(Ljava/lang/String;)V

    .line 1536
    return-object v1

    .line 1537
    .line 1538
    :pswitch_601
    move-object/from16 v3, p3

    .line 1539
    const/4 v1, 0x0

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v7, v1, v3}, Lcom/google/android/gms/internal/measurement/m4;->x(Ljava/lang/String;ILjava/util/List;)V

    .line 1543
    return-object v0

    .line 1544
    .line 1545
    :pswitch_608
    move-object/from16 v5, p2

    .line 1546
    .line 1547
    move-object/from16 v3, p3

    .line 1548
    const/4 v1, 0x0

    .line 1549
    const/4 v4, 0x1

    .line 1550
    .line 1551
    .line 1552
    invoke-static {v9, v4, v3}, Lcom/google/android/gms/internal/measurement/m4;->x(Ljava/lang/String;ILjava/util/List;)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1556
    move-result-object v1

    .line 1557
    .line 1558
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v5, v1}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1562
    move-result-object v1

    .line 1563
    .line 1564
    .line 1565
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/n;->d()Ljava/lang/String;

    .line 1566
    move-result-object v3

    .line 1567
    .line 1568
    const-string v4, "length"

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1572
    move-result v3

    .line 1573
    .line 1574
    sget-object v4, Lcom/google/android/gms/internal/measurement/n;->h:Lcom/google/android/gms/internal/measurement/f;

    .line 1575
    .line 1576
    if-eqz v3, :cond_62a

    .line 1577
    return-object v4

    .line 1578
    .line 1579
    .line 1580
    :cond_62a
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 1581
    move-result-object v1

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1585
    move-result-wide v5

    .line 1586
    .line 1587
    .line 1588
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 1589
    move-result-wide v7

    .line 1590
    .line 1591
    cmpl-double v1, v5, v7

    .line 1592
    .line 1593
    if-nez v1, :cond_644

    .line 1594
    double-to-int v1, v5

    .line 1595
    .line 1596
    if-ltz v1, :cond_644

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1600
    move-result v2

    .line 1601
    .line 1602
    if-ge v1, v2, :cond_644

    .line 1603
    return-object v4

    .line 1604
    .line 1605
    :cond_644
    sget-object v1, Lcom/google/android/gms/internal/measurement/n;->i:Lcom/google/android/gms/internal/measurement/f;

    .line 1606
    return-object v1

    nop

    :sswitch_data_648
    .sparse-switch
        -0x6aaca37f -> :sswitch_183
        -0x69e9ad94 -> :sswitch_173
        -0x57513364 -> :sswitch_163
        -0x5128e1d7 -> :sswitch_152
        -0x50c088ec -> :sswitch_148
        -0x43ce226a -> :sswitch_13f
        -0x36059a58 -> :sswitch_136
        -0x2b53be43 -> :sswitch_12d
        -0x1bdda92d -> :sswitch_123
        -0x17d0ad49 -> :sswitch_119
        0x367422 -> :sswitch_10f
        0x62dd9c5 -> :sswitch_105
        0x6873d92 -> :sswitch_fb
        0x6891b1a -> :sswitch_f1
        0x1f9f6e51 -> :sswitch_e7
        0x413cb2b4 -> :sswitch_dd
        0x73d44649 -> :sswitch_d1
    .end sparse-switch

    :pswitch_data_68e
    .packed-switch 0x0
        :pswitch_608
        :pswitch_601
        :pswitch_5f1
        :pswitch_5af
        :pswitch_57a
        :pswitch_568
        :pswitch_51f
        :pswitch_50f
        :pswitch_4b6
        :pswitch_4a4
        :pswitch_494
        :pswitch_44d
        :pswitch_3bb
        :pswitch_306
        :pswitch_28f
        :pswitch_1fd
        :pswitch_1ab
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/p;->m:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v2, v1}, Lk3/c;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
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
