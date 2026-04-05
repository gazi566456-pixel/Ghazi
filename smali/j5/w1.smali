.class public final Lj5/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj5/w1;->a:I

    .line 5
    .line 6
    return-void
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
.end method

.method public static a(Lv5/h;Landroid/os/Parcel;I)V
    .registers 7

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/bumptech/glide/c;->B(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lv5/h;->m:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lcom/bumptech/glide/c;->D(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-static {p1, v1, v3}, Lcom/bumptech/glide/c;->D(Landroid/os/Parcel;II)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lv5/h;->n:I

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-static {p1, v1, v3}, Lcom/bumptech/glide/c;->D(Landroid/os/Parcel;II)V

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lv5/h;->o:I

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lv5/h;->p:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Lcom/bumptech/glide/c;->x(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    iget-object v2, p0, Lv5/h;->q:Landroid/os/IBinder;

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Lcom/bumptech/glide/c;->v(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v2, p0, Lv5/h;->r:[Lcom/google/android/gms/common/api/Scope;

    .line 48
    .line 49
    invoke-static {p1, v1, v2, p2}, Lcom/bumptech/glide/c;->z(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Lv5/h;->s:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Lcom/bumptech/glide/c;->u(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v2, p0, Lv5/h;->t:Landroid/accounts/Account;

    .line 61
    .line 62
    invoke-static {p1, v1, v2, p2}, Lcom/bumptech/glide/c;->w(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    iget-object v2, p0, Lv5/h;->u:[Ls5/d;

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p2}, Lcom/bumptech/glide/c;->z(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    iget-object v2, p0, Lv5/h;->v:[Ls5/d;

    .line 75
    .line 76
    invoke-static {p1, v1, v2, p2}, Lcom/bumptech/glide/c;->z(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 77
    .line 78
    .line 79
    const/16 p2, 0xc

    .line 80
    .line 81
    invoke-static {p1, p2, v3}, Lcom/bumptech/glide/c;->D(Landroid/os/Parcel;II)V

    .line 82
    .line 83
    .line 84
    iget-boolean p2, p0, Lv5/h;->w:Z

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    const/16 p2, 0xd

    .line 90
    .line 91
    invoke-static {p1, p2, v3}, Lcom/bumptech/glide/c;->D(Landroid/os/Parcel;II)V

    .line 92
    .line 93
    .line 94
    iget p2, p0, Lv5/h;->x:I

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Lv5/h;->y:Z

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Lcom/bumptech/glide/c;->D(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0xf

    .line 110
    .line 111
    iget-object p0, p0, Lv5/h;->z:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Lcom/bumptech/glide/c;->x(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lcom/bumptech/glide/c;->C(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    return-void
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
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lj5/w1;->a:I

    .line 6
    .line 7
    const/16 v3, 0x3e8

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x2

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    packed-switch v2, :pswitch_data_914

    .line 19
    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    move-wide/from16 v17, v5

    .line 26
    .line 27
    move-object v14, v12

    .line 28
    move-object v15, v14

    .line 29
    move-object/from16 v16, v15

    .line 30
    .line 31
    :goto_1e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v3, v2, :cond_4e

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-char v5, v3

    .line 42
    if-eq v5, v10, :cond_49

    .line 43
    .line 44
    if-eq v5, v8, :cond_3f

    .line 45
    .line 46
    if-eq v5, v7, :cond_3a

    .line 47
    .line 48
    if-eq v5, v4, :cond_35

    .line 49
    .line 50
    invoke-static {v1, v3}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1e

    .line 54
    :cond_35
    invoke-static {v1, v3}, Lj2/f;->C(Landroid/os/Parcel;I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v17

    .line 58
    goto :goto_1e

    .line 59
    :cond_3a
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    goto :goto_1e

    .line 64
    :cond_3f
    sget-object v5, Lj6/s;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65
    .line 66
    invoke-static {v1, v3, v5}, Lj2/f;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v15, v3

    .line 71
    check-cast v15, Lj6/s;

    .line 72
    .line 73
    goto :goto_1e

    .line 74
    :cond_49
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    goto :goto_1e

    .line 79
    :cond_4e
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lj6/u;

    .line 83
    .line 84
    move-object v13, v1

    .line 85
    invoke-direct/range {v13 .. v18}, Lj6/u;-><init>(Ljava/lang/String;Lj6/s;Ljava/lang/String;J)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_58
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_5c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-ge v3, v2, :cond_72

    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    int-to-char v4, v3

    .line 104
    if-eq v4, v10, :cond_6d

    .line 105
    .line 106
    invoke-static {v1, v3}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_5c

    .line 110
    :cond_6d
    invoke-static {v1, v3}, Lj2/f;->d(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    goto :goto_5c

    .line 115
    :cond_72
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lj6/s;

    .line 119
    .line 120
    invoke-direct {v1, v12}, Lj6/s;-><init>(Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_7b
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    :goto_7f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-ge v3, v2, :cond_95

    .line 133
    .line 134
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    int-to-char v4, v3

    .line 139
    if-eq v4, v9, :cond_90

    .line 140
    .line 141
    invoke-static {v1, v3}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_7f

    .line 145
    :cond_90
    invoke-static {v1, v3}, Lj2/f;->d(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    goto :goto_7f

    .line 150
    :cond_95
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lj6/j;

    .line 154
    .line 155
    invoke-direct {v1, v12}, Lj6/j;-><init>(Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :pswitch_9e
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    move-wide/from16 v17, v5

    .line 164
    .line 165
    move-wide/from16 v22, v17

    .line 166
    .line 167
    move-wide/from16 v25, v22

    .line 168
    .line 169
    move/from16 v19, v11

    .line 170
    .line 171
    move-object v14, v12

    .line 172
    move-object v15, v14

    .line 173
    move-object/from16 v16, v15

    .line 174
    .line 175
    move-object/from16 v20, v16

    .line 176
    .line 177
    move-object/from16 v21, v20

    .line 178
    .line 179
    move-object/from16 v24, v21

    .line 180
    .line 181
    move-object/from16 v27, v24

    .line 182
    .line 183
    :goto_b6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-ge v3, v2, :cond_117

    .line 188
    .line 189
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    int-to-char v4, v3

    .line 194
    packed-switch v4, :pswitch_data_952

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v3}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_b6

    .line 201
    :pswitch_c8
    sget-object v4, Lj6/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 202
    .line 203
    invoke-static {v1, v3, v4}, Lj2/f;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    move-object/from16 v27, v3

    .line 208
    .line 209
    check-cast v27, Lj6/u;

    .line 210
    .line 211
    goto :goto_b6

    .line 212
    :pswitch_d3
    invoke-static {v1, v3}, Lj2/f;->C(Landroid/os/Parcel;I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v25

    .line 216
    goto :goto_b6

    .line 217
    :pswitch_d8
    sget-object v4, Lj6/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 218
    .line 219
    invoke-static {v1, v3, v4}, Lj2/f;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    move-object/from16 v24, v3

    .line 224
    .line 225
    check-cast v24, Lj6/u;

    .line 226
    .line 227
    goto :goto_b6

    .line 228
    :pswitch_e3
    invoke-static {v1, v3}, Lj2/f;->C(Landroid/os/Parcel;I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v22

    .line 232
    goto :goto_b6

    .line 233
    :pswitch_e8
    sget-object v4, Lj6/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 234
    .line 235
    invoke-static {v1, v3, v4}, Lj2/f;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    move-object/from16 v21, v3

    .line 240
    .line 241
    check-cast v21, Lj6/u;

    .line 242
    .line 243
    goto :goto_b6

    .line 244
    :pswitch_f3
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v20

    .line 248
    goto :goto_b6

    .line 249
    :pswitch_f8
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 250
    .line 251
    .line 252
    move-result v19

    .line 253
    goto :goto_b6

    .line 254
    :pswitch_fd
    invoke-static {v1, v3}, Lj2/f;->C(Landroid/os/Parcel;I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v17

    .line 258
    goto :goto_b6

    .line 259
    :pswitch_102
    sget-object v4, Lj6/k7;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 260
    .line 261
    invoke-static {v1, v3, v4}, Lj2/f;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    move-object/from16 v16, v3

    .line 266
    .line 267
    check-cast v16, Lj6/k7;

    .line 268
    .line 269
    goto :goto_b6

    .line 270
    :pswitch_10d
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    goto :goto_b6

    .line 275
    :pswitch_112
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    goto :goto_b6

    .line 280
    :cond_117
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Lj6/e;

    .line 284
    .line 285
    move-object v13, v1

    .line 286
    invoke-direct/range {v13 .. v27}, Lj6/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lj6/k7;JZLjava/lang/String;Lj6/u;JLj6/u;JLj6/u;)V

    .line 287
    .line 288
    .line 289
    return-object v1

    .line 290
    :pswitch_121
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    move v15, v11

    .line 295
    move/from16 v16, v15

    .line 296
    .line 297
    move/from16 v17, v16

    .line 298
    .line 299
    move/from16 v18, v17

    .line 300
    .line 301
    move-object v14, v12

    .line 302
    :goto_12d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-ge v3, v2, :cond_160

    .line 307
    .line 308
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    int-to-char v5, v3

    .line 313
    if-eq v5, v10, :cond_15b

    .line 314
    .line 315
    if-eq v5, v8, :cond_156

    .line 316
    .line 317
    if-eq v5, v7, :cond_151

    .line 318
    .line 319
    if-eq v5, v4, :cond_14c

    .line 320
    .line 321
    const/4 v6, 0x6

    .line 322
    if-eq v5, v6, :cond_147

    .line 323
    .line 324
    invoke-static {v1, v3}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 325
    .line 326
    .line 327
    goto :goto_12d

    .line 328
    :cond_147
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 329
    .line 330
    .line 331
    move-result v18

    .line 332
    goto :goto_12d

    .line 333
    :cond_14c
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 334
    .line 335
    .line 336
    move-result v17

    .line 337
    goto :goto_12d

    .line 338
    :cond_151
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 339
    .line 340
    .line 341
    move-result v16

    .line 342
    goto :goto_12d

    .line 343
    :cond_156
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    goto :goto_12d

    .line 348
    :cond_15b
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    goto :goto_12d

    .line 353
    :cond_160
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 354
    .line 355
    .line 356
    new-instance v1, Ld6/e3;

    .line 357
    .line 358
    move-object v13, v1

    .line 359
    invoke-direct/range {v13 .. v18}, Ld6/e3;-><init>(Ljava/lang/String;IIZZ)V

    .line 360
    .line 361
    .line 362
    return-object v1

    .line 363
    :pswitch_16a
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    :goto_16e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-ge v3, v2, :cond_18b

    .line 372
    .line 373
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    int-to-char v4, v3

    .line 378
    if-eq v4, v10, :cond_186

    .line 379
    .line 380
    if-eq v4, v8, :cond_181

    .line 381
    .line 382
    invoke-static {v1, v3}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 383
    .line 384
    .line 385
    goto :goto_16e

    .line 386
    :cond_181
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    goto :goto_16e

    .line 391
    :cond_186
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    goto :goto_16e

    .line 396
    :cond_18b
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 397
    .line 398
    .line 399
    new-instance v1, Ld6/u2;

    .line 400
    .line 401
    invoke-direct {v1, v12, v11}, Ld6/u2;-><init>(Ljava/lang/String;I)V

    .line 402
    .line 403
    .line 404
    return-object v1

    .line 405
    :pswitch_194
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    move v3, v11

    .line 410
    move v4, v3

    .line 411
    :goto_19a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-ge v5, v2, :cond_1be

    .line 416
    .line 417
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    int-to-char v6, v5

    .line 422
    if-eq v6, v9, :cond_1b9

    .line 423
    .line 424
    if-eq v6, v10, :cond_1b4

    .line 425
    .line 426
    if-eq v6, v8, :cond_1af

    .line 427
    .line 428
    invoke-static {v1, v5}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 429
    .line 430
    .line 431
    goto :goto_19a

    .line 432
    :cond_1af
    invoke-static {v1, v5}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    goto :goto_19a

    .line 437
    :cond_1b4
    invoke-static {v1, v5}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    goto :goto_19a

    .line 442
    :cond_1b9
    invoke-static {v1, v5}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    goto :goto_19a

    .line 447
    :cond_1be
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 448
    .line 449
    .line 450
    new-instance v1, Ld6/z1;

    .line 451
    .line 452
    invoke-direct {v1, v11, v3, v4}, Ld6/z1;-><init>(III)V

    .line 453
    .line 454
    .line 455
    return-object v1

    .line 456
    :pswitch_1c7
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    move v4, v11

    .line 461
    move v5, v4

    .line 462
    :goto_1cd
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    if-ge v6, v2, :cond_1f8

    .line 467
    .line 468
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    int-to-char v7, v6

    .line 473
    if-eq v7, v9, :cond_1f3

    .line 474
    .line 475
    if-eq v7, v10, :cond_1ee

    .line 476
    .line 477
    if-eq v7, v8, :cond_1e9

    .line 478
    .line 479
    if-eq v7, v3, :cond_1e4

    .line 480
    .line 481
    invoke-static {v1, v6}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 482
    .line 483
    .line 484
    goto :goto_1cd

    .line 485
    :cond_1e4
    invoke-static {v1, v6}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    goto :goto_1cd

    .line 490
    :cond_1e9
    invoke-static {v1, v6}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    goto :goto_1cd

    .line 495
    :cond_1ee
    invoke-static {v1, v6}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    goto :goto_1cd

    .line 500
    :cond_1f3
    invoke-static {v1, v6}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    goto :goto_1cd

    .line 505
    :cond_1f8
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 506
    .line 507
    .line 508
    new-instance v1, Ld6/x0;

    .line 509
    .line 510
    invoke-direct {v1, v11, v4, v5, v12}, Ld6/x0;-><init>(IIILjava/lang/String;)V

    .line 511
    .line 512
    .line 513
    return-object v1

    .line 514
    :pswitch_201
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    move-object v3, v12

    .line 519
    :goto_206
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-ge v4, v2, :cond_223

    .line 524
    .line 525
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    int-to-char v5, v4

    .line 530
    if-eq v5, v9, :cond_21e

    .line 531
    .line 532
    if-eq v5, v10, :cond_219

    .line 533
    .line 534
    invoke-static {v1, v4}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 535
    .line 536
    .line 537
    goto :goto_206

    .line 538
    :cond_219
    invoke-static {v1, v4}, Lj2/f;->d(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    goto :goto_206

    .line 543
    :cond_21e
    invoke-static {v1, v4}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    goto :goto_206

    .line 548
    :cond_223
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 549
    .line 550
    .line 551
    new-instance v1, Ld6/w0;

    .line 552
    .line 553
    invoke-direct {v1, v3, v12}, Ld6/w0;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    return-object v1

    .line 557
    :pswitch_22c
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    move v14, v11

    .line 562
    move v15, v14

    .line 563
    move/from16 v16, v15

    .line 564
    .line 565
    move/from16 v17, v16

    .line 566
    .line 567
    move/from16 v18, v17

    .line 568
    .line 569
    move/from16 v20, v18

    .line 570
    .line 571
    move/from16 v21, v20

    .line 572
    .line 573
    move/from16 v22, v21

    .line 574
    .line 575
    move/from16 v23, v22

    .line 576
    .line 577
    move/from16 v24, v23

    .line 578
    .line 579
    move-object/from16 v19, v12

    .line 580
    .line 581
    :goto_244
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-ge v3, v2, :cond_293

    .line 586
    .line 587
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    int-to-char v4, v3

    .line 592
    packed-switch v4, :pswitch_data_96c

    .line 593
    .line 594
    .line 595
    invoke-static {v1, v3}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 596
    .line 597
    .line 598
    goto :goto_244

    .line 599
    :pswitch_256
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 600
    .line 601
    .line 602
    move-result v24

    .line 603
    goto :goto_244

    .line 604
    :pswitch_25b
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 605
    .line 606
    .line 607
    move-result v23

    .line 608
    goto :goto_244

    .line 609
    :pswitch_260
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 610
    .line 611
    .line 612
    move-result v22

    .line 613
    goto :goto_244

    .line 614
    :pswitch_265
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 615
    .line 616
    .line 617
    move-result v21

    .line 618
    goto :goto_244

    .line 619
    :pswitch_26a
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 620
    .line 621
    .line 622
    move-result v20

    .line 623
    goto :goto_244

    .line 624
    :pswitch_26f
    sget-object v4, Lj5/p1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 625
    .line 626
    invoke-static {v1, v3, v4}, Lj2/f;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    move-object/from16 v19, v3

    .line 631
    .line 632
    check-cast v19, Lj5/p1;

    .line 633
    .line 634
    goto :goto_244

    .line 635
    :pswitch_27a
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 636
    .line 637
    .line 638
    move-result v18

    .line 639
    goto :goto_244

    .line 640
    :pswitch_27f
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 641
    .line 642
    .line 643
    move-result v17

    .line 644
    goto :goto_244

    .line 645
    :pswitch_284
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 646
    .line 647
    .line 648
    move-result v16

    .line 649
    goto :goto_244

    .line 650
    :pswitch_289
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 651
    .line 652
    .line 653
    move-result v15

    .line 654
    goto :goto_244

    .line 655
    :pswitch_28e
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 656
    .line 657
    .line 658
    move-result v14

    .line 659
    goto :goto_244

    .line 660
    :cond_293
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 661
    .line 662
    .line 663
    new-instance v1, Ld6/x;

    .line 664
    .line 665
    move-object v13, v1

    .line 666
    invoke-direct/range {v13 .. v24}, Ld6/x;-><init>(IZIZILj5/p1;ZIIZI)V

    .line 667
    .line 668
    .line 669
    return-object v1

    .line 670
    :pswitch_29d
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    move v3, v11

    .line 675
    move-object v4, v12

    .line 676
    :goto_2a3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    if-ge v5, v2, :cond_2ce

    .line 681
    .line 682
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    int-to-char v6, v5

    .line 687
    if-eq v6, v9, :cond_2c9

    .line 688
    .line 689
    if-eq v6, v10, :cond_2c4

    .line 690
    .line 691
    if-eq v6, v8, :cond_2bf

    .line 692
    .line 693
    if-eq v6, v7, :cond_2ba

    .line 694
    .line 695
    invoke-static {v1, v5}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 696
    .line 697
    .line 698
    goto :goto_2a3

    .line 699
    :cond_2ba
    invoke-static {v1, v5}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    goto :goto_2a3

    .line 704
    :cond_2bf
    invoke-static {v1, v5}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 705
    .line 706
    .line 707
    move-result v11

    .line 708
    goto :goto_2a3

    .line 709
    :cond_2c4
    invoke-static {v1, v5}, Lj2/f;->A(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    goto :goto_2a3

    .line 714
    :cond_2c9
    invoke-static {v1, v5}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v12

    .line 718
    goto :goto_2a3

    .line 719
    :cond_2ce
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 720
    .line 721
    .line 722
    new-instance v1, Ls5/w;

    .line 723
    .line 724
    invoke-direct {v1, v12, v4, v11, v3}, Ls5/w;-><init>(Ljava/lang/String;Landroid/os/IBinder;ZZ)V

    .line 725
    .line 726
    .line 727
    return-object v1

    .line 728
    :pswitch_2d7
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    move v3, v11

    .line 733
    move v4, v3

    .line 734
    :goto_2dd
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    if-ge v5, v2, :cond_308

    .line 739
    .line 740
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    int-to-char v6, v5

    .line 745
    if-eq v6, v9, :cond_303

    .line 746
    .line 747
    if-eq v6, v10, :cond_2fe

    .line 748
    .line 749
    if-eq v6, v8, :cond_2f9

    .line 750
    .line 751
    if-eq v6, v7, :cond_2f4

    .line 752
    .line 753
    invoke-static {v1, v5}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 754
    .line 755
    .line 756
    goto :goto_2dd

    .line 757
    :cond_2f4
    invoke-static {v1, v5}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    goto :goto_2dd

    .line 762
    :cond_2f9
    invoke-static {v1, v5}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    goto :goto_2dd

    .line 767
    :cond_2fe
    invoke-static {v1, v5}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v12

    .line 771
    goto :goto_2dd

    .line 772
    :cond_303
    invoke-static {v1, v5}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 773
    .line 774
    .line 775
    move-result v11

    .line 776
    goto :goto_2dd

    .line 777
    :cond_308
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 778
    .line 779
    .line 780
    new-instance v1, Ls5/v;

    .line 781
    .line 782
    invoke-direct {v1, v3, v4, v12, v11}, Ls5/v;-><init>(IILjava/lang/String;Z)V

    .line 783
    .line 784
    .line 785
    return-object v1

    .line 786
    :pswitch_311
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    move v5, v11

    .line 791
    move v6, v5

    .line 792
    move v8, v6

    .line 793
    move v9, v8

    .line 794
    move-object v4, v12

    .line 795
    move-object v7, v4

    .line 796
    :goto_31b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    if-ge v3, v2, :cond_34b

    .line 801
    .line 802
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    int-to-char v10, v3

    .line 807
    packed-switch v10, :pswitch_data_986

    .line 808
    .line 809
    .line 810
    invoke-static {v1, v3}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 811
    .line 812
    .line 813
    goto :goto_31b

    .line 814
    :pswitch_32d
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 815
    .line 816
    .line 817
    move-result v9

    .line 818
    goto :goto_31b

    .line 819
    :pswitch_332
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 820
    .line 821
    .line 822
    move-result v8

    .line 823
    goto :goto_31b

    .line 824
    :pswitch_337
    invoke-static {v1, v3}, Lj2/f;->A(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    goto :goto_31b

    .line 829
    :pswitch_33c
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    goto :goto_31b

    .line 834
    :pswitch_341
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 835
    .line 836
    .line 837
    move-result v5

    .line 838
    goto :goto_31b

    .line 839
    :pswitch_346
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    goto :goto_31b

    .line 844
    :cond_34b
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 845
    .line 846
    .line 847
    new-instance v1, Ls5/u;

    .line 848
    .line 849
    move-object v3, v1

    .line 850
    invoke-direct/range {v3 .. v9}, Ls5/u;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZ)V

    .line 851
    .line 852
    .line 853
    return-object v1

    .line 854
    :pswitch_355
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    const-wide/16 v3, -0x1

    .line 859
    .line 860
    :goto_35b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    if-ge v5, v2, :cond_381

    .line 865
    .line 866
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    int-to-char v6, v5

    .line 871
    if-eq v6, v9, :cond_37b

    .line 872
    .line 873
    if-eq v6, v10, :cond_375

    .line 874
    .line 875
    if-eq v6, v8, :cond_370

    .line 876
    .line 877
    invoke-static {v1, v5}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 878
    .line 879
    .line 880
    goto :goto_35b

    .line 881
    :cond_370
    invoke-static {v1, v5}, Lj2/f;->C(Landroid/os/Parcel;I)J

    .line 882
    .line 883
    .line 884
    move-result-wide v3

    .line 885
    goto :goto_35b

    .line 886
    :cond_375
    invoke-static {v1, v5}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    move v11, v5

    .line 891
    goto :goto_35b

    .line 892
    :cond_37b
    invoke-static {v1, v5}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    move-object v12, v5

    .line 897
    goto :goto_35b

    .line 898
    :cond_381
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 899
    .line 900
    .line 901
    new-instance v1, Ls5/d;

    .line 902
    .line 903
    invoke-direct {v1, v11, v3, v4, v12}, Ls5/d;-><init>(IJLjava/lang/String;)V

    .line 904
    .line 905
    .line 906
    return-object v1

    .line 907
    :pswitch_38a
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    move v3, v11

    .line 912
    move-object v4, v12

    .line 913
    :goto_390
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    if-ge v5, v2, :cond_3c0

    .line 918
    .line 919
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    int-to-char v6, v5

    .line 924
    if-eq v6, v9, :cond_3bb

    .line 925
    .line 926
    if-eq v6, v10, :cond_3b6

    .line 927
    .line 928
    if-eq v6, v8, :cond_3ac

    .line 929
    .line 930
    if-eq v6, v7, :cond_3a7

    .line 931
    .line 932
    invoke-static {v1, v5}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 933
    .line 934
    .line 935
    goto :goto_390

    .line 936
    :cond_3a7
    invoke-static {v1, v5}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    goto :goto_390

    .line 941
    :cond_3ac
    sget-object v6, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 942
    .line 943
    invoke-static {v1, v5, v6}, Lj2/f;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    move-object v12, v5

    .line 948
    check-cast v12, Landroid/app/PendingIntent;

    .line 949
    .line 950
    goto :goto_390

    .line 951
    :cond_3b6
    invoke-static {v1, v5}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    goto :goto_390

    .line 956
    :cond_3bb
    invoke-static {v1, v5}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 957
    .line 958
    .line 959
    move-result v11

    .line 960
    goto :goto_390

    .line 961
    :cond_3c0
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 962
    .line 963
    .line 964
    new-instance v1, Ls5/b;

    .line 965
    .line 966
    invoke-direct {v1, v11, v3, v12, v4}, Ls5/b;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    return-object v1

    .line 970
    :pswitch_3c9
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    sget-object v3, Lv5/h;->A:[Lcom/google/android/gms/common/api/Scope;

    .line 975
    .line 976
    new-instance v4, Landroid/os/Bundle;

    .line 977
    .line 978
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 979
    .line 980
    .line 981
    sget-object v5, Lv5/h;->B:[Ls5/d;

    .line 982
    .line 983
    move-object/from16 v19, v3

    .line 984
    .line 985
    move-object/from16 v20, v4

    .line 986
    .line 987
    move-object/from16 v22, v5

    .line 988
    .line 989
    move-object/from16 v23, v22

    .line 990
    .line 991
    move v14, v11

    .line 992
    move v15, v14

    .line 993
    move/from16 v16, v15

    .line 994
    .line 995
    move/from16 v24, v16

    .line 996
    .line 997
    move/from16 v25, v24

    .line 998
    .line 999
    move/from16 v26, v25

    .line 1000
    .line 1001
    move-object/from16 v17, v12

    .line 1002
    .line 1003
    move-object/from16 v18, v17

    .line 1004
    .line 1005
    move-object/from16 v21, v18

    .line 1006
    .line 1007
    move-object/from16 v27, v21

    .line 1008
    .line 1009
    :goto_3f0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    if-ge v3, v2, :cond_460

    .line 1014
    .line 1015
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    int-to-char v4, v3

    .line 1020
    packed-switch v4, :pswitch_data_996

    .line 1021
    .line 1022
    .line 1023
    :pswitch_3fe
    invoke-static {v1, v3}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_3f0

    .line 1027
    :pswitch_402
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v27

    .line 1031
    goto :goto_3f0

    .line 1032
    :pswitch_407
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v26

    .line 1036
    goto :goto_3f0

    .line 1037
    :pswitch_40c
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 1038
    .line 1039
    .line 1040
    move-result v25

    .line 1041
    goto :goto_3f0

    .line 1042
    :pswitch_411
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v24

    .line 1046
    goto :goto_3f0

    .line 1047
    :pswitch_416
    sget-object v4, Ls5/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1048
    .line 1049
    invoke-static {v1, v3, v4}, Lj2/f;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    move-object/from16 v23, v3

    .line 1054
    .line 1055
    check-cast v23, [Ls5/d;

    .line 1056
    .line 1057
    goto :goto_3f0

    .line 1058
    :pswitch_421
    sget-object v4, Ls5/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1059
    .line 1060
    invoke-static {v1, v3, v4}, Lj2/f;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    move-object/from16 v22, v3

    .line 1065
    .line 1066
    check-cast v22, [Ls5/d;

    .line 1067
    .line 1068
    goto :goto_3f0

    .line 1069
    :pswitch_42c
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1070
    .line 1071
    invoke-static {v1, v3, v4}, Lj2/f;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    move-object/from16 v21, v3

    .line 1076
    .line 1077
    check-cast v21, Landroid/accounts/Account;

    .line 1078
    .line 1079
    goto :goto_3f0

    .line 1080
    :pswitch_437
    invoke-static {v1, v3}, Lj2/f;->d(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v20

    .line 1084
    goto :goto_3f0

    .line 1085
    :pswitch_43c
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1086
    .line 1087
    invoke-static {v1, v3, v4}, Lj2/f;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    move-object/from16 v19, v3

    .line 1092
    .line 1093
    check-cast v19, [Lcom/google/android/gms/common/api/Scope;

    .line 1094
    .line 1095
    goto :goto_3f0

    .line 1096
    :pswitch_447
    invoke-static {v1, v3}, Lj2/f;->A(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v18

    .line 1100
    goto :goto_3f0

    .line 1101
    :pswitch_44c
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v17

    .line 1105
    goto :goto_3f0

    .line 1106
    :pswitch_451
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 1107
    .line 1108
    .line 1109
    move-result v16

    .line 1110
    goto :goto_3f0

    .line 1111
    :pswitch_456
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 1112
    .line 1113
    .line 1114
    move-result v15

    .line 1115
    goto :goto_3f0

    .line 1116
    :pswitch_45b
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 1117
    .line 1118
    .line 1119
    move-result v14

    .line 1120
    goto :goto_3f0

    .line 1121
    :cond_460
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 1122
    .line 1123
    .line 1124
    new-instance v1, Lv5/h;

    .line 1125
    .line 1126
    move-object v13, v1

    .line 1127
    invoke-direct/range {v13 .. v27}, Lv5/h;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Ls5/d;[Ls5/d;ZIZLjava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    return-object v1

    .line 1131
    :pswitch_46a
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    move v5, v11

    .line 1136
    move v6, v5

    .line 1137
    move v8, v6

    .line 1138
    move-object v4, v12

    .line 1139
    move-object v7, v4

    .line 1140
    move-object v9, v7

    .line 1141
    :goto_474
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1142
    .line 1143
    .line 1144
    move-result v3

    .line 1145
    if-ge v3, v2, :cond_4cb

    .line 1146
    .line 1147
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1148
    .line 1149
    .line 1150
    move-result v3

    .line 1151
    int-to-char v10, v3

    .line 1152
    packed-switch v10, :pswitch_data_9b8

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v1, v3}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_474

    .line 1159
    :pswitch_486
    invoke-static {v1, v3}, Lj2/f;->D(Landroid/os/Parcel;I)I

    .line 1160
    .line 1161
    .line 1162
    move-result v3

    .line 1163
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1164
    .line 1165
    .line 1166
    move-result v9

    .line 1167
    if-nez v3, :cond_492

    .line 1168
    .line 1169
    move-object v9, v12

    .line 1170
    goto :goto_474

    .line 1171
    :cond_492
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 1172
    .line 1173
    .line 1174
    move-result-object v10

    .line 1175
    add-int/2addr v9, v3

    .line 1176
    invoke-virtual {v1, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1177
    .line 1178
    .line 1179
    move-object v9, v10

    .line 1180
    goto :goto_474

    .line 1181
    :pswitch_49c
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 1182
    .line 1183
    .line 1184
    move-result v8

    .line 1185
    goto :goto_474

    .line 1186
    :pswitch_4a1
    invoke-static {v1, v3}, Lj2/f;->D(Landroid/os/Parcel;I)I

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1191
    .line 1192
    .line 1193
    move-result v7

    .line 1194
    if-nez v3, :cond_4ad

    .line 1195
    .line 1196
    move-object v7, v12

    .line 1197
    goto :goto_474

    .line 1198
    :cond_4ad
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 1199
    .line 1200
    .line 1201
    move-result-object v10

    .line 1202
    add-int/2addr v7, v3

    .line 1203
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1204
    .line 1205
    .line 1206
    move-object v7, v10

    .line 1207
    goto :goto_474

    .line 1208
    :pswitch_4b7
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v6

    .line 1212
    goto :goto_474

    .line 1213
    :pswitch_4bc
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v5

    .line 1217
    goto :goto_474

    .line 1218
    :pswitch_4c1
    sget-object v4, Lv5/m;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1219
    .line 1220
    invoke-static {v1, v3, v4}, Lj2/f;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v3

    .line 1224
    move-object v4, v3

    .line 1225
    check-cast v4, Lv5/m;

    .line 1226
    .line 1227
    goto :goto_474

    .line 1228
    :cond_4cb
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 1229
    .line 1230
    .line 1231
    new-instance v1, Lv5/g;

    .line 1232
    .line 1233
    move-object v3, v1

    .line 1234
    invoke-direct/range {v3 .. v9}, Lv5/g;-><init>(Lv5/m;ZZ[II[I)V

    .line 1235
    .line 1236
    .line 1237
    return-object v1

    .line 1238
    :pswitch_4d5
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 1239
    .line 1240
    .line 1241
    move-result v2

    .line 1242
    move-object v3, v12

    .line 1243
    move-object v4, v3

    .line 1244
    :goto_4db
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1245
    .line 1246
    .line 1247
    move-result v5

    .line 1248
    if-ge v5, v2, :cond_50e

    .line 1249
    .line 1250
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1251
    .line 1252
    .line 1253
    move-result v5

    .line 1254
    int-to-char v6, v5

    .line 1255
    if-eq v6, v9, :cond_509

    .line 1256
    .line 1257
    if-eq v6, v10, :cond_500

    .line 1258
    .line 1259
    if-eq v6, v8, :cond_4fb

    .line 1260
    .line 1261
    if-eq v6, v7, :cond_4f2

    .line 1262
    .line 1263
    invoke-static {v1, v5}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_4db

    .line 1267
    :cond_4f2
    sget-object v4, Lv5/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1268
    .line 1269
    invoke-static {v1, v5, v4}, Lj2/f;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v4

    .line 1273
    check-cast v4, Lv5/g;

    .line 1274
    .line 1275
    goto :goto_4db

    .line 1276
    :cond_4fb
    invoke-static {v1, v5}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 1277
    .line 1278
    .line 1279
    move-result v11

    .line 1280
    goto :goto_4db

    .line 1281
    :cond_500
    sget-object v3, Ls5/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1282
    .line 1283
    invoke-static {v1, v5, v3}, Lj2/f;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v3

    .line 1287
    check-cast v3, [Ls5/d;

    .line 1288
    .line 1289
    goto :goto_4db

    .line 1290
    :cond_509
    invoke-static {v1, v5}, Lj2/f;->d(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v12

    .line 1294
    goto :goto_4db

    .line 1295
    :cond_50e
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 1296
    .line 1297
    .line 1298
    new-instance v1, Lv5/h0;

    .line 1299
    .line 1300
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1301
    .line 1302
    .line 1303
    iput-object v12, v1, Lv5/h0;->m:Landroid/os/Bundle;

    .line 1304
    .line 1305
    iput-object v3, v1, Lv5/h0;->n:[Ls5/d;

    .line 1306
    .line 1307
    iput v11, v1, Lv5/h0;->o:I

    .line 1308
    .line 1309
    iput-object v4, v1, Lv5/h0;->p:Lv5/g;

    .line 1310
    .line 1311
    return-object v1

    .line 1312
    :pswitch_51f
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 1313
    .line 1314
    .line 1315
    move-result v2

    .line 1316
    move v13, v11

    .line 1317
    move v14, v13

    .line 1318
    move v15, v14

    .line 1319
    move/from16 v16, v15

    .line 1320
    .line 1321
    move/from16 v17, v16

    .line 1322
    .line 1323
    :goto_52a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1324
    .line 1325
    .line 1326
    move-result v3

    .line 1327
    if-ge v3, v2, :cond_55c

    .line 1328
    .line 1329
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1330
    .line 1331
    .line 1332
    move-result v3

    .line 1333
    int-to-char v5, v3

    .line 1334
    if-eq v5, v9, :cond_557

    .line 1335
    .line 1336
    if-eq v5, v10, :cond_552

    .line 1337
    .line 1338
    if-eq v5, v8, :cond_54d

    .line 1339
    .line 1340
    if-eq v5, v7, :cond_548

    .line 1341
    .line 1342
    if-eq v5, v4, :cond_543

    .line 1343
    .line 1344
    invoke-static {v1, v3}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_52a

    .line 1348
    :cond_543
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 1349
    .line 1350
    .line 1351
    move-result v17

    .line 1352
    goto :goto_52a

    .line 1353
    :cond_548
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 1354
    .line 1355
    .line 1356
    move-result v16

    .line 1357
    goto :goto_52a

    .line 1358
    :cond_54d
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v15

    .line 1362
    goto :goto_52a

    .line 1363
    :cond_552
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v14

    .line 1367
    goto :goto_52a

    .line 1368
    :cond_557
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 1369
    .line 1370
    .line 1371
    move-result v13

    .line 1372
    goto :goto_52a

    .line 1373
    :cond_55c
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 1374
    .line 1375
    .line 1376
    new-instance v1, Lv5/m;

    .line 1377
    .line 1378
    move-object v12, v1

    .line 1379
    invoke-direct/range {v12 .. v17}, Lv5/m;-><init>(IZZII)V

    .line 1380
    .line 1381
    .line 1382
    return-object v1

    .line 1383
    :pswitch_566
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 1384
    .line 1385
    .line 1386
    move-result v2

    .line 1387
    move v14, v11

    .line 1388
    move/from16 v17, v14

    .line 1389
    .line 1390
    move/from16 v18, v17

    .line 1391
    .line 1392
    move-object v15, v12

    .line 1393
    move-object/from16 v16, v15

    .line 1394
    .line 1395
    :goto_572
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1396
    .line 1397
    .line 1398
    move-result v3

    .line 1399
    if-ge v3, v2, :cond_5b0

    .line 1400
    .line 1401
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1402
    .line 1403
    .line 1404
    move-result v3

    .line 1405
    int-to-char v5, v3

    .line 1406
    if-eq v5, v9, :cond_5aa

    .line 1407
    .line 1408
    if-eq v5, v10, :cond_5a4

    .line 1409
    .line 1410
    if-eq v5, v8, :cond_599

    .line 1411
    .line 1412
    if-eq v5, v7, :cond_592

    .line 1413
    .line 1414
    if-eq v5, v4, :cond_58b

    .line 1415
    .line 1416
    invoke-static {v1, v3}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 1417
    .line 1418
    .line 1419
    goto :goto_572

    .line 1420
    :cond_58b
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v3

    .line 1424
    move/from16 v18, v3

    .line 1425
    .line 1426
    goto :goto_572

    .line 1427
    :cond_592
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v3

    .line 1431
    move/from16 v17, v3

    .line 1432
    .line 1433
    goto :goto_572

    .line 1434
    :cond_599
    sget-object v5, Ls5/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1435
    .line 1436
    invoke-static {v1, v3, v5}, Lj2/f;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v3

    .line 1440
    check-cast v3, Ls5/b;

    .line 1441
    .line 1442
    move-object/from16 v16, v3

    .line 1443
    .line 1444
    goto :goto_572

    .line 1445
    :cond_5a4
    invoke-static {v1, v3}, Lj2/f;->A(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v3

    .line 1449
    move-object v15, v3

    .line 1450
    goto :goto_572

    .line 1451
    :cond_5aa
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 1452
    .line 1453
    .line 1454
    move-result v3

    .line 1455
    move v14, v3

    .line 1456
    goto :goto_572

    .line 1457
    :cond_5b0
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 1458
    .line 1459
    .line 1460
    new-instance v1, Lv5/u;

    .line 1461
    .line 1462
    move-object v13, v1

    .line 1463
    invoke-direct/range {v13 .. v18}, Lv5/u;-><init>(ILandroid/os/IBinder;Ls5/b;ZZ)V

    .line 1464
    .line 1465
    .line 1466
    return-object v1

    .line 1467
    :pswitch_5ba
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 1468
    .line 1469
    .line 1470
    move-result v2

    .line 1471
    move v3, v11

    .line 1472
    move-object v4, v12

    .line 1473
    :goto_5c0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1474
    .line 1475
    .line 1476
    move-result v5

    .line 1477
    if-ge v5, v2, :cond_5f5

    .line 1478
    .line 1479
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1480
    .line 1481
    .line 1482
    move-result v5

    .line 1483
    int-to-char v6, v5

    .line 1484
    if-eq v6, v9, :cond_5ef

    .line 1485
    .line 1486
    if-eq v6, v10, :cond_5e5

    .line 1487
    .line 1488
    if-eq v6, v8, :cond_5e0

    .line 1489
    .line 1490
    if-eq v6, v7, :cond_5d7

    .line 1491
    .line 1492
    invoke-static {v1, v5}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 1493
    .line 1494
    .line 1495
    goto :goto_5c0

    .line 1496
    :cond_5d7
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1497
    .line 1498
    invoke-static {v1, v5, v4}, Lj2/f;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v4

    .line 1502
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1503
    .line 1504
    goto :goto_5c0

    .line 1505
    :cond_5e0
    invoke-static {v1, v5}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 1506
    .line 1507
    .line 1508
    move-result v3

    .line 1509
    goto :goto_5c0

    .line 1510
    :cond_5e5
    sget-object v6, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1511
    .line 1512
    invoke-static {v1, v5, v6}, Lj2/f;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v5

    .line 1516
    check-cast v5, Landroid/accounts/Account;

    .line 1517
    .line 1518
    move-object v12, v5

    .line 1519
    goto :goto_5c0

    .line 1520
    :cond_5ef
    invoke-static {v1, v5}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 1521
    .line 1522
    .line 1523
    move-result v5

    .line 1524
    move v11, v5

    .line 1525
    goto :goto_5c0

    .line 1526
    :cond_5f5
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 1527
    .line 1528
    .line 1529
    new-instance v1, Lv5/t;

    .line 1530
    .line 1531
    invoke-direct {v1, v11, v12, v3, v4}, Lv5/t;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 1532
    .line 1533
    .line 1534
    return-object v1

    .line 1535
    :pswitch_5fe
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 1536
    .line 1537
    .line 1538
    move-result v2

    .line 1539
    const/4 v3, -0x1

    .line 1540
    move/from16 v24, v3

    .line 1541
    .line 1542
    move-wide/from16 v17, v5

    .line 1543
    .line 1544
    move-wide/from16 v19, v17

    .line 1545
    .line 1546
    move v14, v11

    .line 1547
    move v15, v14

    .line 1548
    move/from16 v16, v15

    .line 1549
    .line 1550
    move/from16 v23, v16

    .line 1551
    .line 1552
    move-object/from16 v21, v12

    .line 1553
    .line 1554
    move-object/from16 v22, v21

    .line 1555
    .line 1556
    :goto_613
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1557
    .line 1558
    .line 1559
    move-result v3

    .line 1560
    if-ge v3, v2, :cond_662

    .line 1561
    .line 1562
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1563
    .line 1564
    .line 1565
    move-result v3

    .line 1566
    int-to-char v4, v3

    .line 1567
    packed-switch v4, :pswitch_data_9c8

    .line 1568
    .line 1569
    .line 1570
    invoke-static {v1, v3}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 1571
    .line 1572
    .line 1573
    goto :goto_613

    .line 1574
    :pswitch_625
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 1575
    .line 1576
    .line 1577
    move-result v3

    .line 1578
    move/from16 v24, v3

    .line 1579
    .line 1580
    goto :goto_613

    .line 1581
    :pswitch_62c
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 1582
    .line 1583
    .line 1584
    move-result v3

    .line 1585
    move/from16 v23, v3

    .line 1586
    .line 1587
    goto :goto_613

    .line 1588
    :pswitch_633
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v3

    .line 1592
    move-object/from16 v22, v3

    .line 1593
    .line 1594
    goto :goto_613

    .line 1595
    :pswitch_63a
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v3

    .line 1599
    move-object/from16 v21, v3

    .line 1600
    .line 1601
    goto :goto_613

    .line 1602
    :pswitch_641
    invoke-static {v1, v3}, Lj2/f;->C(Landroid/os/Parcel;I)J

    .line 1603
    .line 1604
    .line 1605
    move-result-wide v3

    .line 1606
    move-wide/from16 v19, v3

    .line 1607
    .line 1608
    goto :goto_613

    .line 1609
    :pswitch_648
    invoke-static {v1, v3}, Lj2/f;->C(Landroid/os/Parcel;I)J

    .line 1610
    .line 1611
    .line 1612
    move-result-wide v3

    .line 1613
    move-wide/from16 v17, v3

    .line 1614
    .line 1615
    goto :goto_613

    .line 1616
    :pswitch_64f
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 1617
    .line 1618
    .line 1619
    move-result v3

    .line 1620
    move/from16 v16, v3

    .line 1621
    .line 1622
    goto :goto_613

    .line 1623
    :pswitch_656
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 1624
    .line 1625
    .line 1626
    move-result v3

    .line 1627
    move v15, v3

    .line 1628
    goto :goto_613

    .line 1629
    :pswitch_65c
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 1630
    .line 1631
    .line 1632
    move-result v3

    .line 1633
    move v14, v3

    .line 1634
    goto :goto_613

    .line 1635
    :cond_662
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 1636
    .line 1637
    .line 1638
    new-instance v1, Lv5/k;

    .line 1639
    .line 1640
    move-object v13, v1

    .line 1641
    invoke-direct/range {v13 .. v24}, Lv5/k;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 1642
    .line 1643
    .line 1644
    return-object v1

    .line 1645
    :pswitch_66c
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 1646
    .line 1647
    .line 1648
    move-result v2

    .line 1649
    :goto_670
    move-object v3, v12

    .line 1650
    :goto_671
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1651
    .line 1652
    .line 1653
    move-result v4

    .line 1654
    if-ge v4, v2, :cond_6a0

    .line 1655
    .line 1656
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1657
    .line 1658
    .line 1659
    move-result v4

    .line 1660
    int-to-char v5, v4

    .line 1661
    if-eq v5, v9, :cond_69a

    .line 1662
    .line 1663
    if-eq v5, v10, :cond_684

    .line 1664
    .line 1665
    invoke-static {v1, v4}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 1666
    .line 1667
    .line 1668
    goto :goto_671

    .line 1669
    :cond_684
    sget-object v3, Lv5/k;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1670
    .line 1671
    invoke-static {v1, v4}, Lj2/f;->D(Landroid/os/Parcel;I)I

    .line 1672
    .line 1673
    .line 1674
    move-result v4

    .line 1675
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1676
    .line 1677
    .line 1678
    move-result v5

    .line 1679
    if-nez v4, :cond_691

    .line 1680
    .line 1681
    goto :goto_670

    .line 1682
    :cond_691
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v3

    .line 1686
    add-int/2addr v5, v4

    .line 1687
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1688
    .line 1689
    .line 1690
    goto :goto_671

    .line 1691
    :cond_69a
    invoke-static {v1, v4}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 1692
    .line 1693
    .line 1694
    move-result v4

    .line 1695
    move v11, v4

    .line 1696
    goto :goto_671

    .line 1697
    :cond_6a0
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 1698
    .line 1699
    .line 1700
    new-instance v1, Lv5/n;

    .line 1701
    .line 1702
    invoke-direct {v1, v11, v3}, Lv5/n;-><init>(ILjava/util/List;)V

    .line 1703
    .line 1704
    .line 1705
    return-object v1

    .line 1706
    :pswitch_6a9
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 1707
    .line 1708
    .line 1709
    move-result v2

    .line 1710
    move v14, v11

    .line 1711
    move v15, v14

    .line 1712
    move-object/from16 v16, v12

    .line 1713
    .line 1714
    move-object/from16 v17, v16

    .line 1715
    .line 1716
    move-object/from16 v18, v17

    .line 1717
    .line 1718
    :goto_6b5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1719
    .line 1720
    .line 1721
    move-result v4

    .line 1722
    if-ge v4, v2, :cond_6f3

    .line 1723
    .line 1724
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1725
    .line 1726
    .line 1727
    move-result v4

    .line 1728
    int-to-char v5, v4

    .line 1729
    if-eq v5, v9, :cond_6ee

    .line 1730
    .line 1731
    if-eq v5, v10, :cond_6e9

    .line 1732
    .line 1733
    if-eq v5, v8, :cond_6de

    .line 1734
    .line 1735
    if-eq v5, v7, :cond_6d3

    .line 1736
    .line 1737
    if-eq v5, v3, :cond_6ce

    .line 1738
    .line 1739
    invoke-static {v1, v4}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 1740
    .line 1741
    .line 1742
    goto :goto_6b5

    .line 1743
    :cond_6ce
    invoke-static {v1, v4}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 1744
    .line 1745
    .line 1746
    move-result v14

    .line 1747
    goto :goto_6b5

    .line 1748
    :cond_6d3
    sget-object v5, Ls5/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1749
    .line 1750
    invoke-static {v1, v4, v5}, Lj2/f;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v4

    .line 1754
    move-object/from16 v18, v4

    .line 1755
    .line 1756
    check-cast v18, Ls5/b;

    .line 1757
    .line 1758
    goto :goto_6b5

    .line 1759
    :cond_6de
    sget-object v5, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1760
    .line 1761
    invoke-static {v1, v4, v5}, Lj2/f;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v4

    .line 1765
    move-object/from16 v17, v4

    .line 1766
    .line 1767
    check-cast v17, Landroid/app/PendingIntent;

    .line 1768
    .line 1769
    goto :goto_6b5

    .line 1770
    :cond_6e9
    invoke-static {v1, v4}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v16

    .line 1774
    goto :goto_6b5

    .line 1775
    :cond_6ee
    invoke-static {v1, v4}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 1776
    .line 1777
    .line 1778
    move-result v15

    .line 1779
    goto :goto_6b5

    .line 1780
    :cond_6f3
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 1781
    .line 1782
    .line 1783
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 1784
    .line 1785
    move-object v13, v1

    .line 1786
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/common/api/Status;-><init>(IILjava/lang/String;Landroid/app/PendingIntent;Ls5/b;)V

    .line 1787
    .line 1788
    .line 1789
    return-object v1

    .line 1790
    :pswitch_6fd
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 1791
    .line 1792
    .line 1793
    move-result v2

    .line 1794
    :goto_701
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1795
    .line 1796
    .line 1797
    move-result v3

    .line 1798
    if-ge v3, v2, :cond_71e

    .line 1799
    .line 1800
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1801
    .line 1802
    .line 1803
    move-result v3

    .line 1804
    int-to-char v4, v3

    .line 1805
    if-eq v4, v9, :cond_719

    .line 1806
    .line 1807
    if-eq v4, v10, :cond_714

    .line 1808
    .line 1809
    invoke-static {v1, v3}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 1810
    .line 1811
    .line 1812
    goto :goto_701

    .line 1813
    :cond_714
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v12

    .line 1817
    goto :goto_701

    .line 1818
    :cond_719
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 1819
    .line 1820
    .line 1821
    move-result v11

    .line 1822
    goto :goto_701

    .line 1823
    :cond_71e
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 1824
    .line 1825
    .line 1826
    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    .line 1827
    .line 1828
    invoke-direct {v1, v11, v12}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 1829
    .line 1830
    .line 1831
    return-object v1

    .line 1832
    :pswitch_727
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 1833
    .line 1834
    .line 1835
    move-result v2

    .line 1836
    move-wide/from16 v21, v5

    .line 1837
    .line 1838
    move v14, v11

    .line 1839
    move-object v15, v12

    .line 1840
    move-object/from16 v16, v15

    .line 1841
    .line 1842
    move-object/from16 v17, v16

    .line 1843
    .line 1844
    move-object/from16 v18, v17

    .line 1845
    .line 1846
    move-object/from16 v19, v18

    .line 1847
    .line 1848
    move-object/from16 v20, v19

    .line 1849
    .line 1850
    move-object/from16 v23, v20

    .line 1851
    .line 1852
    move-object/from16 v24, v23

    .line 1853
    .line 1854
    move-object/from16 v25, v24

    .line 1855
    .line 1856
    move-object/from16 v26, v25

    .line 1857
    .line 1858
    :goto_741
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1859
    .line 1860
    .line 1861
    move-result v3

    .line 1862
    if-ge v3, v2, :cond_7ad

    .line 1863
    .line 1864
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1865
    .line 1866
    .line 1867
    move-result v3

    .line 1868
    int-to-char v4, v3

    .line 1869
    packed-switch v4, :pswitch_data_9de

    .line 1870
    .line 1871
    .line 1872
    invoke-static {v1, v3}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 1873
    .line 1874
    .line 1875
    goto :goto_741

    .line 1876
    :pswitch_753
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v26

    .line 1880
    goto :goto_741

    .line 1881
    :pswitch_758
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v25

    .line 1885
    goto :goto_741

    .line 1886
    :pswitch_75d
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1887
    .line 1888
    invoke-static {v1, v3}, Lj2/f;->D(Landroid/os/Parcel;I)I

    .line 1889
    .line 1890
    .line 1891
    move-result v3

    .line 1892
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1893
    .line 1894
    .line 1895
    move-result v5

    .line 1896
    if-nez v3, :cond_76c

    .line 1897
    .line 1898
    move-object/from16 v24, v12

    .line 1899
    .line 1900
    goto :goto_741

    .line 1901
    :cond_76c
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v4

    .line 1905
    add-int/2addr v5, v3

    .line 1906
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1907
    .line 1908
    .line 1909
    move-object/from16 v24, v4

    .line 1910
    .line 1911
    goto :goto_741

    .line 1912
    :pswitch_777
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v23

    .line 1916
    goto :goto_741

    .line 1917
    :pswitch_77c
    invoke-static {v1, v3}, Lj2/f;->C(Landroid/os/Parcel;I)J

    .line 1918
    .line 1919
    .line 1920
    move-result-wide v3

    .line 1921
    move-wide/from16 v21, v3

    .line 1922
    .line 1923
    goto :goto_741

    .line 1924
    :pswitch_783
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v20

    .line 1928
    goto :goto_741

    .line 1929
    :pswitch_788
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1930
    .line 1931
    invoke-static {v1, v3, v4}, Lj2/f;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v3

    .line 1935
    move-object/from16 v19, v3

    .line 1936
    .line 1937
    check-cast v19, Landroid/net/Uri;

    .line 1938
    .line 1939
    goto :goto_741

    .line 1940
    :pswitch_793
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v18

    .line 1944
    goto :goto_741

    .line 1945
    :pswitch_798
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v17

    .line 1949
    goto :goto_741

    .line 1950
    :pswitch_79d
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v16

    .line 1954
    goto :goto_741

    .line 1955
    :pswitch_7a2
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v15

    .line 1959
    goto :goto_741

    .line 1960
    :pswitch_7a7
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 1961
    .line 1962
    .line 1963
    move-result v3

    .line 1964
    move v14, v3

    .line 1965
    goto :goto_741

    .line 1966
    :cond_7ad
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 1967
    .line 1968
    .line 1969
    new-instance v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1970
    .line 1971
    move-object v13, v1

    .line 1972
    invoke-direct/range {v13 .. v26}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 1973
    .line 1974
    .line 1975
    return-object v1

    .line 1976
    :pswitch_7b7
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 1977
    .line 1978
    .line 1979
    move-result v2

    .line 1980
    :goto_7bb
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1981
    .line 1982
    .line 1983
    move-result v3

    .line 1984
    if-ge v3, v2, :cond_7d1

    .line 1985
    .line 1986
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1987
    .line 1988
    .line 1989
    move-result v3

    .line 1990
    int-to-char v4, v3

    .line 1991
    if-eq v4, v10, :cond_7cc

    .line 1992
    .line 1993
    invoke-static {v1, v3}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 1994
    .line 1995
    .line 1996
    goto :goto_7bb

    .line 1997
    :cond_7cc
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 1998
    .line 1999
    .line 2000
    move-result v11

    .line 2001
    goto :goto_7bb

    .line 2002
    :cond_7d1
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 2003
    .line 2004
    .line 2005
    new-instance v1, Lj5/z1;

    .line 2006
    .line 2007
    invoke-direct {v1, v11}, Lj5/z1;-><init>(I)V

    .line 2008
    .line 2009
    .line 2010
    return-object v1

    .line 2011
    :pswitch_7da
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 2012
    .line 2013
    .line 2014
    move-result v2

    .line 2015
    move-wide v15, v5

    .line 2016
    move-object v14, v12

    .line 2017
    move-object/from16 v17, v14

    .line 2018
    .line 2019
    move-object/from16 v18, v17

    .line 2020
    .line 2021
    move-object/from16 v19, v18

    .line 2022
    .line 2023
    move-object/from16 v20, v19

    .line 2024
    .line 2025
    move-object/from16 v21, v20

    .line 2026
    .line 2027
    move-object/from16 v22, v21

    .line 2028
    .line 2029
    :goto_7ec
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 2030
    .line 2031
    .line 2032
    move-result v3

    .line 2033
    if-ge v3, v2, :cond_838

    .line 2034
    .line 2035
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 2036
    .line 2037
    .line 2038
    move-result v3

    .line 2039
    int-to-char v4, v3

    .line 2040
    packed-switch v4, :pswitch_data_9fa

    .line 2041
    .line 2042
    .line 2043
    invoke-static {v1, v3}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 2044
    .line 2045
    .line 2046
    goto :goto_7ec

    .line 2047
    :pswitch_7fe
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v3

    .line 2051
    move-object/from16 v22, v3

    .line 2052
    .line 2053
    goto :goto_7ec

    .line 2054
    :pswitch_805
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v3

    .line 2058
    move-object/from16 v21, v3

    .line 2059
    .line 2060
    goto :goto_7ec

    .line 2061
    :pswitch_80c
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v3

    .line 2065
    move-object/from16 v20, v3

    .line 2066
    .line 2067
    goto :goto_7ec

    .line 2068
    :pswitch_813
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v3

    .line 2072
    move-object/from16 v19, v3

    .line 2073
    .line 2074
    goto :goto_7ec

    .line 2075
    :pswitch_81a
    invoke-static {v1, v3}, Lj2/f;->d(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v3

    .line 2079
    move-object/from16 v18, v3

    .line 2080
    .line 2081
    goto :goto_7ec

    .line 2082
    :pswitch_821
    sget-object v4, Lj5/e1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2083
    .line 2084
    invoke-static {v1, v3, v4}, Lj2/f;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v3

    .line 2088
    check-cast v3, Lj5/e1;

    .line 2089
    .line 2090
    move-object/from16 v17, v3

    .line 2091
    .line 2092
    goto :goto_7ec

    .line 2093
    :pswitch_82c
    invoke-static {v1, v3}, Lj2/f;->C(Landroid/os/Parcel;I)J

    .line 2094
    .line 2095
    .line 2096
    move-result-wide v3

    .line 2097
    move-wide v15, v3

    .line 2098
    goto :goto_7ec

    .line 2099
    :pswitch_832
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v3

    .line 2103
    move-object v14, v3

    .line 2104
    goto :goto_7ec

    .line 2105
    :cond_838
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 2106
    .line 2107
    .line 2108
    new-instance v1, Lj5/y1;

    .line 2109
    .line 2110
    move-object v13, v1

    .line 2111
    invoke-direct/range {v13 .. v22}, Lj5/y1;-><init>(Ljava/lang/String;JLj5/e1;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2112
    .line 2113
    .line 2114
    return-object v1

    .line 2115
    :pswitch_842
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 2116
    .line 2117
    .line 2118
    move-result v2

    .line 2119
    move-wide/from16 v16, v5

    .line 2120
    .line 2121
    move v14, v11

    .line 2122
    move v15, v14

    .line 2123
    move-object/from16 v18, v12

    .line 2124
    .line 2125
    :goto_84c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 2126
    .line 2127
    .line 2128
    move-result v3

    .line 2129
    if-ge v3, v2, :cond_87d

    .line 2130
    .line 2131
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 2132
    .line 2133
    .line 2134
    move-result v3

    .line 2135
    int-to-char v4, v3

    .line 2136
    if-eq v4, v9, :cond_877

    .line 2137
    .line 2138
    if-eq v4, v10, :cond_871

    .line 2139
    .line 2140
    if-eq v4, v8, :cond_86a

    .line 2141
    .line 2142
    if-eq v4, v7, :cond_863

    .line 2143
    .line 2144
    invoke-static {v1, v3}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 2145
    .line 2146
    .line 2147
    goto :goto_84c

    .line 2148
    :cond_863
    invoke-static {v1, v3}, Lj2/f;->C(Landroid/os/Parcel;I)J

    .line 2149
    .line 2150
    .line 2151
    move-result-wide v3

    .line 2152
    move-wide/from16 v16, v3

    .line 2153
    .line 2154
    goto :goto_84c

    .line 2155
    :cond_86a
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v3

    .line 2159
    move-object/from16 v18, v3

    .line 2160
    .line 2161
    goto :goto_84c

    .line 2162
    :cond_871
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 2163
    .line 2164
    .line 2165
    move-result v3

    .line 2166
    move v15, v3

    .line 2167
    goto :goto_84c

    .line 2168
    :cond_877
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 2169
    .line 2170
    .line 2171
    move-result v3

    .line 2172
    move v14, v3

    .line 2173
    goto :goto_84c

    .line 2174
    :cond_87d
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 2175
    .line 2176
    .line 2177
    new-instance v1, Lj5/x1;

    .line 2178
    .line 2179
    move-object v13, v1

    .line 2180
    invoke-direct/range {v13 .. v18}, Lj5/x1;-><init>(IIJLjava/lang/String;)V

    .line 2181
    .line 2182
    .line 2183
    return-object v1

    .line 2184
    :pswitch_887
    invoke-static/range {p1 .. p1}, Lj2/f;->J(Landroid/os/Parcel;)I

    .line 2185
    .line 2186
    .line 2187
    move-result v2

    .line 2188
    move v15, v11

    .line 2189
    move/from16 v16, v15

    .line 2190
    .line 2191
    move/from16 v17, v16

    .line 2192
    .line 2193
    move/from16 v18, v17

    .line 2194
    .line 2195
    move/from16 v19, v18

    .line 2196
    .line 2197
    move/from16 v21, v19

    .line 2198
    .line 2199
    move/from16 v22, v21

    .line 2200
    .line 2201
    move/from16 v23, v22

    .line 2202
    .line 2203
    move/from16 v24, v23

    .line 2204
    .line 2205
    move/from16 v25, v24

    .line 2206
    .line 2207
    move/from16 v26, v25

    .line 2208
    .line 2209
    move/from16 v27, v26

    .line 2210
    .line 2211
    move/from16 v28, v27

    .line 2212
    .line 2213
    move-object v14, v12

    .line 2214
    move-object/from16 v20, v14

    .line 2215
    .line 2216
    :goto_8a7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 2217
    .line 2218
    .line 2219
    move-result v3

    .line 2220
    if-ge v3, v2, :cond_90a

    .line 2221
    .line 2222
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 2223
    .line 2224
    .line 2225
    move-result v3

    .line 2226
    int-to-char v4, v3

    .line 2227
    packed-switch v4, :pswitch_data_a0e

    .line 2228
    .line 2229
    .line 2230
    invoke-static {v1, v3}, Lj2/f;->I(Landroid/os/Parcel;I)V

    .line 2231
    .line 2232
    .line 2233
    goto :goto_8a7

    .line 2234
    :pswitch_8b9
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 2235
    .line 2236
    .line 2237
    move-result v28

    .line 2238
    goto :goto_8a7

    .line 2239
    :pswitch_8be
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 2240
    .line 2241
    .line 2242
    move-result v27

    .line 2243
    goto :goto_8a7

    .line 2244
    :pswitch_8c3
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 2245
    .line 2246
    .line 2247
    move-result v26

    .line 2248
    goto :goto_8a7

    .line 2249
    :pswitch_8c8
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 2250
    .line 2251
    .line 2252
    move-result v25

    .line 2253
    goto :goto_8a7

    .line 2254
    :pswitch_8cd
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 2255
    .line 2256
    .line 2257
    move-result v24

    .line 2258
    goto :goto_8a7

    .line 2259
    :pswitch_8d2
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 2260
    .line 2261
    .line 2262
    move-result v23

    .line 2263
    goto :goto_8a7

    .line 2264
    :pswitch_8d7
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 2265
    .line 2266
    .line 2267
    move-result v22

    .line 2268
    goto :goto_8a7

    .line 2269
    :pswitch_8dc
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 2270
    .line 2271
    .line 2272
    move-result v21

    .line 2273
    goto :goto_8a7

    .line 2274
    :pswitch_8e1
    sget-object v4, Lj5/v1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2275
    .line 2276
    invoke-static {v1, v3, v4}, Lj2/f;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v3

    .line 2280
    move-object/from16 v20, v3

    .line 2281
    .line 2282
    check-cast v20, [Lj5/v1;

    .line 2283
    .line 2284
    goto :goto_8a7

    .line 2285
    :pswitch_8ec
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 2286
    .line 2287
    .line 2288
    move-result v19

    .line 2289
    goto :goto_8a7

    .line 2290
    :pswitch_8f1
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 2291
    .line 2292
    .line 2293
    move-result v18

    .line 2294
    goto :goto_8a7

    .line 2295
    :pswitch_8f6
    invoke-static {v1, v3}, Lj2/f;->z(Landroid/os/Parcel;I)Z

    .line 2296
    .line 2297
    .line 2298
    move-result v17

    .line 2299
    goto :goto_8a7

    .line 2300
    :pswitch_8fb
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 2301
    .line 2302
    .line 2303
    move-result v16

    .line 2304
    goto :goto_8a7

    .line 2305
    :pswitch_900
    invoke-static {v1, v3}, Lj2/f;->B(Landroid/os/Parcel;I)I

    .line 2306
    .line 2307
    .line 2308
    move-result v15

    .line 2309
    goto :goto_8a7

    .line 2310
    :pswitch_905
    invoke-static {v1, v3}, Lj2/f;->f(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v14

    .line 2314
    goto :goto_8a7

    .line 2315
    :cond_90a
    invoke-static {v1, v2}, Lj2/f;->k(Landroid/os/Parcel;I)V

    .line 2316
    .line 2317
    .line 2318
    new-instance v1, Lj5/v1;

    .line 2319
    .line 2320
    move-object v13, v1

    .line 2321
    invoke-direct/range {v13 .. v28}, Lj5/v1;-><init>(Ljava/lang/String;IIZII[Lj5/v1;ZZZZZZZZ)V

    .line 2322
    .line 2323
    .line 2324
    return-object v1

    :pswitch_data_914
    .packed-switch 0x0
        :pswitch_887
        :pswitch_842
        :pswitch_7da
        :pswitch_7b7
        :pswitch_727
        :pswitch_6fd
        :pswitch_6a9
        :pswitch_66c
        :pswitch_5fe
        :pswitch_5ba
        :pswitch_566
        :pswitch_51f
        :pswitch_4d5
        :pswitch_46a
        :pswitch_3c9
        :pswitch_38a
        :pswitch_355
        :pswitch_311
        :pswitch_2d7
        :pswitch_29d
        :pswitch_22c
        :pswitch_201
        :pswitch_1c7
        :pswitch_194
        :pswitch_16a
        :pswitch_121
        :pswitch_9e
        :pswitch_7b
        :pswitch_58
    .end packed-switch

    :pswitch_data_952
    .packed-switch 0x2
        :pswitch_112
        :pswitch_10d
        :pswitch_102
        :pswitch_fd
        :pswitch_f8
        :pswitch_f3
        :pswitch_e8
        :pswitch_e3
        :pswitch_d8
        :pswitch_d3
        :pswitch_c8
    .end packed-switch

    :pswitch_data_96c
    .packed-switch 0x1
        :pswitch_28e
        :pswitch_289
        :pswitch_284
        :pswitch_27f
        :pswitch_27a
        :pswitch_26f
        :pswitch_26a
        :pswitch_265
        :pswitch_260
        :pswitch_25b
        :pswitch_256
    .end packed-switch

    :pswitch_data_986
    .packed-switch 0x1
        :pswitch_346
        :pswitch_341
        :pswitch_33c
        :pswitch_337
        :pswitch_332
        :pswitch_32d
    .end packed-switch

    :pswitch_data_996
    .packed-switch 0x1
        :pswitch_45b
        :pswitch_456
        :pswitch_451
        :pswitch_44c
        :pswitch_447
        :pswitch_43c
        :pswitch_437
        :pswitch_42c
        :pswitch_3fe
        :pswitch_421
        :pswitch_416
        :pswitch_411
        :pswitch_40c
        :pswitch_407
        :pswitch_402
    .end packed-switch

    :pswitch_data_9b8
    .packed-switch 0x1
        :pswitch_4c1
        :pswitch_4bc
        :pswitch_4b7
        :pswitch_4a1
        :pswitch_49c
        :pswitch_486
    .end packed-switch

    :pswitch_data_9c8
    .packed-switch 0x1
        :pswitch_65c
        :pswitch_656
        :pswitch_64f
        :pswitch_648
        :pswitch_641
        :pswitch_63a
        :pswitch_633
        :pswitch_62c
        :pswitch_625
    .end packed-switch

    :pswitch_data_9de
    .packed-switch 0x1
        :pswitch_7a7
        :pswitch_7a2
        :pswitch_79d
        :pswitch_798
        :pswitch_793
        :pswitch_788
        :pswitch_783
        :pswitch_77c
        :pswitch_777
        :pswitch_75d
        :pswitch_758
        :pswitch_753
    .end packed-switch

    :pswitch_data_9fa
    .packed-switch 0x1
        :pswitch_832
        :pswitch_82c
        :pswitch_821
        :pswitch_81a
        :pswitch_813
        :pswitch_80c
        :pswitch_805
        :pswitch_7fe
    .end packed-switch

    :pswitch_data_a0e
    .packed-switch 0x2
        :pswitch_905
        :pswitch_900
        :pswitch_8fb
        :pswitch_8f6
        :pswitch_8f1
        :pswitch_8ec
        :pswitch_8e1
        :pswitch_8dc
        :pswitch_8d7
        :pswitch_8d2
        :pswitch_8cd
        :pswitch_8c8
        :pswitch_8c3
        :pswitch_8be
        :pswitch_8b9
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lj5/w1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_60

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lj6/u;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_8
    new-array p1, p1, [Lj6/s;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_b
    new-array p1, p1, [Lj6/j;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-array p1, p1, [Lj6/e;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_11
    new-array p1, p1, [Ld6/e3;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_14
    new-array p1, p1, [Ld6/u2;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_17
    new-array p1, p1, [Ld6/z1;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_1a
    new-array p1, p1, [Ld6/x0;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1d
    new-array p1, p1, [Ld6/w0;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_20
    new-array p1, p1, [Ld6/x;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_23
    new-array p1, p1, [Ls5/w;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_26
    new-array p1, p1, [Ls5/v;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_29
    new-array p1, p1, [Ls5/u;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2c
    new-array p1, p1, [Ls5/d;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_2f
    new-array p1, p1, [Ls5/b;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_32
    new-array p1, p1, [Lv5/h;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_35
    new-array p1, p1, [Lv5/g;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_38
    new-array p1, p1, [Lv5/h0;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_3b
    new-array p1, p1, [Lv5/m;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_3e
    new-array p1, p1, [Lv5/u;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_41
    new-array p1, p1, [Lv5/t;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_44
    new-array p1, p1, [Lv5/k;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_47
    new-array p1, p1, [Lv5/n;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_4a
    new-array p1, p1, [Lcom/google/android/gms/common/api/Status;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_4d
    new-array p1, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_50
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_53
    new-array p1, p1, [Lj5/z1;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_56
    new-array p1, p1, [Lj5/y1;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_59
    new-array p1, p1, [Lj5/x1;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_5c
    new-array p1, p1, [Lj5/v1;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_59
        :pswitch_56
        :pswitch_53
        :pswitch_50
        :pswitch_4d
        :pswitch_4a
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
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
