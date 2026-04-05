.class public final Lj6/a4;
.super Lj6/o2;
.source "SourceFile"


# instance fields
.field public final p:Lj6/m;

.field public q:Z


# direct methods
.method public constructor <init>(Lj6/b5;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1}, Lj6/o2;-><init>(Lj6/b5;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lj6/m;

    .line 5
    .line 6
    invoke-virtual {p0}, Lm0/k;->a()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "google_app_measurement_local.db"

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {p1, p0, v0, v1, v2}, Lj6/m;-><init>(Lm0/k;Landroid/content/Context;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lj6/a4;->p:Lj6/m;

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
    .line 50
.end method

.method public static B(Landroid/database/sqlite/SQLiteDatabase;)J
    .registers 12

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_1
    const-string v2, "messages"

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    new-array v3, v1, [Ljava/lang/String;

    .line 7
    .line 8
    const-string v4, "rowid"

    .line 9
    const/4 v10, 0x0

    .line 10
    .line 11
    aput-object v4, v3, v10

    .line 12
    .line 13
    const/4 v4, 0x0

    sget-object v4, Li2/SKc/ERNGwkARiUAv;->IJeZCXAVcaU:Ljava/lang/String;

    .line 14
    .line 15
    new-array v5, v1, [Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "3"

    .line 18
    .line 19
    aput-object v1, v5, v10

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    .line 23
    const-string v8, "rowid desc"

    .line 24
    .line 25
    const-string v9, "1"

    .line 26
    move-object v1, p0

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34
    move-result p0

    .line 35
    .line 36
    if-eqz p0, :cond_2f

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 40
    move-result-wide v1
    :try_end_29
    .catchall {:try_start_1 .. :try_end_29} :catchall_2d

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 44
    return-wide v1

    .line 45
    :catchall_2d
    move-exception p0

    .line 46
    goto :goto_35

    .line 47
    .line 48
    .line 49
    :cond_2f
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 50
    .line 51
    const-wide/16 v0, -0x1

    .line 52
    return-wide v0

    .line 53
    .line 54
    :goto_35
    if-eqz v0, :cond_3a

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 58
    :cond_3a
    throw p0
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
.end method


# virtual methods
.method public final A()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final C(I[B)Z
    .registers 19

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lj6/p3;->r()V

    .line 6
    .line 7
    iget-boolean v0, v1, Lj6/a4;->q:Z

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_b

    .line 11
    return v2

    .line 12
    .line 13
    :cond_b
    new-instance v3, Landroid/content/ContentValues;

    .line 14
    .line 15
    .line 16
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 17
    .line 18
    const-string v0, "type"

    .line 19
    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v4

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 26
    .line 27
    const-string v0, "entry"

    .line 28
    .line 29
    move-object/from16 v4, p2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 33
    const/4 v4, 0x5

    .line 34
    move v5, v2

    .line 35
    move v6, v4

    .line 36
    .line 37
    :goto_23
    if-ge v5, v4, :cond_125

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    .line 41
    .line 42
    :try_start_27
    invoke-virtual/range {p0 .. p0}, Lj6/a4;->F()Landroid/database/sqlite/SQLiteDatabase;

    .line 43
    move-result-object v9
    :try_end_2b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_27 .. :try_end_2b} :catch_f9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_27 .. :try_end_2b} :catch_e7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_27 .. :try_end_2b} :catch_bd
    .catchall {:try_start_27 .. :try_end_2b} :catchall_ba

    .line 44
    .line 45
    if-nez v9, :cond_40

    .line 46
    .line 47
    :try_start_2d
    iput-boolean v7, v1, Lj6/a4;->q:Z
    :try_end_2f
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2d .. :try_end_2f} :catch_3d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2d .. :try_end_2f} :catch_e8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2d .. :try_end_2f} :catch_38
    .catchall {:try_start_2d .. :try_end_2f} :catchall_35

    .line 48
    .line 49
    if-eqz v9, :cond_34

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 53
    :cond_34
    return v2

    .line 54
    :catchall_35
    move-exception v0

    .line 55
    .line 56
    goto/16 :goto_11a

    .line 57
    :catch_38
    move-exception v0

    .line 58
    move-object v10, v8

    .line 59
    :goto_3a
    move-object v8, v9

    .line 60
    .line 61
    goto/16 :goto_bf

    .line 62
    :catch_3d
    move-exception v0

    .line 63
    .line 64
    goto/16 :goto_fb

    .line 65
    .line 66
    .line 67
    :cond_40
    :try_start_40
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 68
    .line 69
    const-string v0, "select count(1) from messages"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v0, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 73
    move-result-object v10
    :try_end_49
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_40 .. :try_end_49} :catch_3d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_40 .. :try_end_49} :catch_e8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_40 .. :try_end_49} :catch_38
    .catchall {:try_start_40 .. :try_end_49} :catchall_35

    .line 74
    .line 75
    if-eqz v10, :cond_60

    .line 76
    .line 77
    .line 78
    :try_start_4b
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 79
    move-result v0

    .line 80
    .line 81
    if-eqz v0, :cond_60

    .line 82
    .line 83
    .line 84
    invoke-interface {v10, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 85
    move-result-wide v11
    :try_end_55
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4b .. :try_end_55} :catch_5c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4b .. :try_end_55} :catch_b8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4b .. :try_end_55} :catch_5a
    .catchall {:try_start_4b .. :try_end_55} :catchall_56

    .line 86
    goto :goto_62

    .line 87
    :catchall_56
    move-exception v0

    .line 88
    :goto_57
    move-object v8, v10

    .line 89
    .line 90
    goto/16 :goto_11a

    .line 91
    :catch_5a
    move-exception v0

    .line 92
    goto :goto_3a

    .line 93
    :catch_5c
    move-exception v0

    .line 94
    move-object v8, v10

    .line 95
    .line 96
    goto/16 :goto_fb

    .line 97
    .line 98
    :cond_60
    const-wide/16 v11, 0x0

    .line 99
    .line 100
    .line 101
    :goto_62
    const-wide/32 v13, 0x186a0

    .line 102
    .line 103
    cmp-long v0, v11, v13

    .line 104
    .line 105
    const-string v13, "messages"

    .line 106
    .line 107
    if-ltz v0, :cond_a5

    .line 108
    .line 109
    .line 110
    :try_start_6b
    invoke-virtual/range {p0 .. p0}, Lm0/k;->b()Lj6/c4;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    iget-object v0, v0, Lj6/c4;->s:Lj6/e4;

    .line 114
    .line 115
    const-string v14, "Data loss, local db full"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v14}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-wide/32 v14, 0x186a1

    .line 122
    sub-long/2addr v14, v11

    .line 123
    .line 124
    const-string v0, "rowid in (select rowid from messages order by rowid asc limit ?)"

    .line 125
    .line 126
    new-array v11, v7, [Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 130
    move-result-object v12

    .line 131
    .line 132
    aput-object v12, v11, v2

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v13, v0, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 136
    move-result v0

    .line 137
    int-to-long v11, v0

    .line 138
    .line 139
    cmp-long v0, v11, v14

    .line 140
    .line 141
    if-eqz v0, :cond_a5

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Lm0/k;->b()Lj6/c4;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    iget-object v0, v0, Lj6/c4;->s:Lj6/e4;

    .line 148
    .line 149
    const-string v4, "Different delete count than expected in local db. expected, received, difference"

    .line 150
    .line 151
    .line 152
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    move-result-object v2

    .line 154
    .line 155
    .line 156
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    move-result-object v7

    .line 158
    sub-long/2addr v14, v11

    .line 159
    .line 160
    .line 161
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    move-result-object v11

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v4, v2, v7, v11}, Lj6/e4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_a5
    invoke-virtual {v9, v13, v8, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_ae
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_6b .. :try_end_ae} :catch_5c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_6b .. :try_end_ae} :catch_b8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6b .. :try_end_ae} :catch_5a
    .catchall {:try_start_6b .. :try_end_ae} :catchall_56

    .line 175
    .line 176
    if-eqz v10, :cond_b3

    .line 177
    .line 178
    .line 179
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 180
    .line 181
    .line 182
    :cond_b3
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 183
    const/4 v2, 0x1

    .line 184
    return v2

    .line 185
    :catch_b8
    move-object v8, v10

    .line 186
    goto :goto_e8

    .line 187
    :catchall_ba
    move-exception v0

    .line 188
    move-object v9, v8

    .line 189
    goto :goto_11a

    .line 190
    :catch_bd
    move-exception v0

    .line 191
    move-object v10, v8

    .line 192
    .line 193
    :goto_bf
    if-eqz v8, :cond_ce

    .line 194
    .line 195
    .line 196
    :try_start_c1
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 197
    move-result v2

    .line 198
    .line 199
    if-eqz v2, :cond_ce

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 203
    goto :goto_ce

    .line 204
    :catchall_cb
    move-exception v0

    .line 205
    move-object v9, v8

    .line 206
    goto :goto_57

    .line 207
    .line 208
    .line 209
    :cond_ce
    :goto_ce
    invoke-virtual/range {p0 .. p0}, Lm0/k;->b()Lj6/c4;

    .line 210
    move-result-object v2

    .line 211
    .line 212
    iget-object v2, v2, Lj6/c4;->s:Lj6/e4;

    .line 213
    .line 214
    const-string v4, "Error writing entry to local database"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v0, v4}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    const/4 v2, 0x1

    .line 219
    .line 220
    iput-boolean v2, v1, Lj6/a4;->q:Z
    :try_end_dc
    .catchall {:try_start_c1 .. :try_end_dc} :catchall_cb

    .line 221
    .line 222
    if-eqz v10, :cond_e1

    .line 223
    .line 224
    .line 225
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 226
    .line 227
    :cond_e1
    if-eqz v8, :cond_114

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 231
    goto :goto_114

    .line 232
    :catch_e7
    move-object v9, v8

    .line 233
    :catch_e8
    :goto_e8
    int-to-long v10, v6

    .line 234
    .line 235
    .line 236
    :try_start_e9
    invoke-static {v10, v11}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_ec
    .catchall {:try_start_e9 .. :try_end_ec} :catchall_35

    .line 237
    .line 238
    add-int/lit8 v6, v6, 0x14

    .line 239
    .line 240
    if-eqz v8, :cond_f3

    .line 241
    .line 242
    .line 243
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 244
    .line 245
    :cond_f3
    if-eqz v9, :cond_114

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 249
    goto :goto_114

    .line 250
    :catch_f9
    move-exception v0

    .line 251
    move-object v9, v8

    .line 252
    .line 253
    .line 254
    :goto_fb
    :try_start_fb
    invoke-virtual/range {p0 .. p0}, Lm0/k;->b()Lj6/c4;

    .line 255
    move-result-object v2

    .line 256
    .line 257
    iget-object v2, v2, Lj6/c4;->s:Lj6/e4;

    .line 258
    .line 259
    const/4 v4, 0x0

    sget-object v4, La3/ka/rcKRDZJTIC;->ojrKNnLRCDc:Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v0, v4}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    const/4 v2, 0x1

    .line 264
    .line 265
    iput-boolean v2, v1, Lj6/a4;->q:Z
    :try_end_10a
    .catchall {:try_start_fb .. :try_end_10a} :catchall_35

    .line 266
    .line 267
    if-eqz v8, :cond_10f

    .line 268
    .line 269
    .line 270
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 271
    .line 272
    :cond_10f
    if-eqz v9, :cond_114

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 276
    .line 277
    :cond_114
    :goto_114
    add-int/lit8 v5, v5, 0x1

    .line 278
    const/4 v2, 0x0

    .line 279
    const/4 v4, 0x5

    .line 280
    .line 281
    goto/16 :goto_23

    .line 282
    .line 283
    :goto_11a
    if-eqz v8, :cond_11f

    .line 284
    .line 285
    .line 286
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 287
    .line 288
    :cond_11f
    if-eqz v9, :cond_124

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 292
    :cond_124
    throw v0

    .line 293
    .line 294
    .line 295
    :cond_125
    invoke-virtual/range {p0 .. p0}, Lm0/k;->b()Lj6/c4;

    .line 296
    move-result-object v0

    .line 297
    .line 298
    const-string v2, "Failed to write entry to local database"

    .line 299
    .line 300
    iget-object v0, v0, Lj6/c4;->A:Lj6/e4;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v2}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 304
    const/4 v2, 0x0

    .line 305
    return v2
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
.end method

.method public final D()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lj6/p3;->r()V

    .line 2
    .line 3
    .line 4
    :try_start_3
    invoke-virtual {p0}, Lj6/a4;->F()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_24

    .line 9
    .line 10
    const-string v1, "messages"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_24

    .line 18
    .line 19
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lj6/c4;->A:Lj6/e4;

    .line 24
    .line 25
    const-string v2, "Reset local analytics data. records"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0, v2}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_21
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_21} :catch_22

    .line 32
    .line 33
    .line 34
    goto :goto_24

    .line 35
    :catch_22
    move-exception v0

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    :goto_24
    return-void

    .line 38
    :goto_25
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "Error resetting local analytics data. error"

    .line 43
    .line 44
    iget-object v1, v1, Lj6/c4;->s:Lj6/e4;

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final E()Z
    .registers 12

    .line 1
    const-string v0, "Error deleting app launch break from local database"

    .line 2
    .line 3
    invoke-virtual {p0}, Lj6/p3;->r()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lj6/a4;->q:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    return v2

    .line 12
    :cond_b
    invoke-virtual {p0}, Lm0/k;->a()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v3, "google_app_measurement_local.db"

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1c

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1c
    const/4 v1, 0x5

    .line 30
    move v4, v1

    .line 31
    move v3, v2

    .line 32
    :goto_1f
    if-ge v3, v1, :cond_95

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    :try_start_23
    invoke-virtual {p0}, Lj6/a4;->F()Landroid/database/sqlite/SQLiteDatabase;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-nez v6, :cond_37

    .line 41
    .line 42
    iput-boolean v5, p0, Lj6/a4;->q:Z
    :try_end_2b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_23 .. :try_end_2b} :catch_35
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_23 .. :try_end_2b} :catch_70
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_23 .. :try_end_2b} :catch_33
    .catchall {:try_start_23 .. :try_end_2b} :catchall_31

    .line 43
    .line 44
    if-eqz v6, :cond_30

    .line 45
    .line 46
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 47
    .line 48
    .line 49
    :cond_30
    return v2

    .line 50
    :catchall_31
    move-exception v0

    .line 51
    goto :goto_8f

    .line 52
    :catch_33
    move-exception v7

    .line 53
    goto :goto_54

    .line 54
    :catch_35
    move-exception v7

    .line 55
    goto :goto_7c

    .line 56
    :cond_37
    :try_start_37
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 57
    .line 58
    .line 59
    const-string v7, "messages"

    .line 60
    .line 61
    const-string v8, "type == ?"

    .line 62
    .line 63
    new-array v9, v5, [Ljava/lang/String;

    .line 64
    .line 65
    const/4 v10, 0x3

    .line 66
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    aput-object v10, v9, v2

    .line 71
    .line 72
    invoke-virtual {v6, v7, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_50
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_37 .. :try_end_50} :catch_35
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_37 .. :try_end_50} :catch_70
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_37 .. :try_end_50} :catch_33
    .catchall {:try_start_37 .. :try_end_50} :catchall_31

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 82
    .line 83
    .line 84
    return v5

    .line 85
    :goto_54
    if-eqz v6, :cond_5f

    .line 86
    .line 87
    :try_start_56
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_5f

    .line 92
    .line 93
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 94
    .line 95
    .line 96
    :cond_5f
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iget-object v8, v8, Lj6/c4;->s:Lj6/e4;

    .line 101
    .line 102
    invoke-virtual {v8, v7, v0}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-boolean v5, p0, Lj6/a4;->q:Z
    :try_end_6a
    .catchall {:try_start_56 .. :try_end_6a} :catchall_31

    .line 106
    .line 107
    if-eqz v6, :cond_8c

    .line 108
    .line 109
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 110
    .line 111
    .line 112
    goto :goto_8c

    .line 113
    :catch_70
    int-to-long v7, v4

    .line 114
    :try_start_71
    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_74
    .catchall {:try_start_71 .. :try_end_74} :catchall_31

    .line 115
    .line 116
    .line 117
    add-int/lit8 v4, v4, 0x14

    .line 118
    .line 119
    if-eqz v6, :cond_8c

    .line 120
    .line 121
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 122
    .line 123
    .line 124
    goto :goto_8c

    .line 125
    :goto_7c
    :try_start_7c
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    iget-object v8, v8, Lj6/c4;->s:Lj6/e4;

    .line 130
    .line 131
    invoke-virtual {v8, v7, v0}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iput-boolean v5, p0, Lj6/a4;->q:Z
    :try_end_87
    .catchall {:try_start_7c .. :try_end_87} :catchall_31

    .line 135
    .line 136
    if-eqz v6, :cond_8c

    .line 137
    .line 138
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 139
    .line 140
    .line 141
    :cond_8c
    :goto_8c
    add-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    goto :goto_1f

    .line 144
    :goto_8f
    if-eqz v6, :cond_94

    .line 145
    .line 146
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 147
    .line 148
    .line 149
    :cond_94
    throw v0

    .line 150
    :cond_95
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v1, "Error deleting app launch break from local database in reasonable time"

    .line 155
    .line 156
    iget-object v0, v0, Lj6/c4;->v:Lj6/e4;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return v2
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

.method public final F()Landroid/database/sqlite/SQLiteDatabase;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lj6/a4;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_6
    iget-object v0, p0, Lj6/a4;->p:Lj6/m;

    .line 8
    .line 9
    invoke-virtual {v0}, Lj6/m;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_12

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lj6/a4;->q:Z

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_12
    return-object v0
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
