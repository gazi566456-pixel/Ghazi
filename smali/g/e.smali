.class public abstract Lg/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static e(Ljava/lang/Object;Lea/e;Lna/p;)Lea/e;
    .registers 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "completion"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p2, Lga/a;

    .line 12
    .line 13
    if-eqz v0, :cond_15

    .line 14
    .line 15
    check-cast p2, Lga/a;

    .line 16
    .line 17
    invoke-virtual {p2, p0, p1}, Lga/a;->e(Ljava/lang/Object;Lea/e;)Lea/e;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_2a

    .line 22
    :cond_15
    invoke-interface {p1}, Lea/e;->k()Lea/j;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lea/k;->m:Lea/k;

    .line 27
    .line 28
    if-ne v0, v1, :cond_24

    .line 29
    .line 30
    new-instance v0, Lfa/b;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1, p2}, Lfa/b;-><init>(Ljava/lang/Object;Lea/e;Lna/p;)V

    .line 33
    .line 34
    .line 35
    move-object p0, v0

    .line 36
    goto :goto_2a

    .line 37
    :cond_24
    new-instance v1, Lfa/c;

    .line 38
    .line 39
    invoke-direct {v1, p1, v0, p2, p0}, Lfa/c;-><init>(Lea/e;Lea/j;Lna/p;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p0, v1

    .line 43
    :goto_2a
    return-object p0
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
.end method

.method public static f(Ljava/util/concurrent/Future;)V
    .registers 4

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_22

    .line 8
    .line 9
    :goto_8
    :try_start_8
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_b} :catch_20
    .catchall {:try_start_8 .. :try_end_b} :catchall_15

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_14

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 19
    .line 20
    .line 21
    :cond_14
    return-void

    .line 22
    :catchall_15
    move-exception p0

    .line 23
    if-eqz v1, :cond_1f

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    :cond_1f
    throw p0

    .line 33
    :catch_20
    move v1, v2

    .line 34
    goto :goto_8

    .line 35
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p0, v2, v1

    .line 40
    .line 41
    const-string p0, "Future was expected to be done: %s"

    .line 42
    .line 43
    invoke-static {p0, v2}, La6/a;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public static g(Lea/e;)Lea/e;
    .registers 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lga/c;

    .line 7
    .line 8
    if-eqz v0, :cond_d

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lga/c;

    .line 12
    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 v0, 0x0

    .line 15
    :goto_e
    if-eqz v0, :cond_2e

    .line 16
    .line 17
    iget-object p0, v0, Lga/c;->o:Lea/e;

    .line 18
    .line 19
    if-nez p0, :cond_2e

    .line 20
    .line 21
    invoke-virtual {v0}, Lga/c;->k()Lea/j;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v1, Lea/f;->m:Lea/f;

    .line 26
    .line 27
    invoke-interface {p0, v1}, Lea/j;->f(Lea/i;)Lea/h;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lea/g;

    .line 32
    .line 33
    if-eqz p0, :cond_2a

    .line 34
    .line 35
    check-cast p0, Lxa/v;

    .line 36
    .line 37
    new-instance v1, Lcb/h;

    .line 38
    .line 39
    invoke-direct {v1, p0, v0}, Lcb/h;-><init>(Lxa/v;Lga/c;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    move-object v1, v0

    .line 44
    :goto_2b
    iput-object v1, v0, Lga/c;->o:Lea/e;

    .line 45
    .line 46
    move-object p0, v1

    .line 47
    :cond_2e
    return-object p0
    .line 48
    .line 49
    .line 50
.end method

.method public static final h(Landroidx/documentfile/provider/a;Landroid/content/Context;)Ljava/util/ArrayList;
    .registers 21

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v0, "ctx"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroidx/documentfile/provider/a;->h()Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroidx/documentfile/provider/a;->h()Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0, v2}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    :try_start_1d
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v0, 0x3

    .line 35
    new-array v5, v0, [Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "document_id"

    .line 38
    .line 39
    aput-object v0, v5, v9

    .line 40
    .line 41
    const-string v0, "_display_name"

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    aput-object v0, v5, v10

    .line 45
    .line 46
    const-string v0, "last_modified"

    .line 47
    .line 48
    const/4 v11, 0x2

    .line 49
    aput-object v0, v5, v11

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 55
    .line 56
    .line 57
    move-result-object v3
    :try_end_39
    .catchall {:try_start_1d .. :try_end_39} :catchall_b5

    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v3, :cond_c2

    .line 60
    .line 61
    :goto_3c
    :try_start_3c
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0
    :try_end_40
    .catchall {:try_start_3c .. :try_end_40} :catchall_ac

    .line 65
    if-eqz v0, :cond_af

    .line 66
    .line 67
    :try_start_42
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_46
    .catchall {:try_start_42 .. :try_end_46} :catchall_47

    .line 71
    goto :goto_4d

    .line 72
    :catchall_47
    move-exception v0

    .line 73
    move-object v5, v0

    .line 74
    :try_start_49
    invoke-static {v5}, La6/a;->l(Ljava/lang/Throwable;)Lba/f;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_4d
    instance-of v5, v0, Lba/f;
    :try_end_4f
    .catchall {:try_start_49 .. :try_end_4f} :catchall_ac

    .line 79
    .line 80
    const-string v6, ""

    .line 81
    .line 82
    if-eqz v5, :cond_54

    .line 83
    .line 84
    move-object v0, v6

    .line 85
    :cond_54
    :try_start_54
    move-object v5, v0

    .line 86
    check-cast v5, Ljava/lang/String;
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_ac

    .line 87
    .line 88
    :try_start_57
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_5b
    .catchall {:try_start_57 .. :try_end_5b} :catchall_5c

    .line 92
    goto :goto_62

    .line 93
    :catchall_5c
    move-exception v0

    .line 94
    move-object v7, v0

    .line 95
    :try_start_5e
    invoke-static {v7}, La6/a;->l(Ljava/lang/Throwable;)Lba/f;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_62
    instance-of v7, v0, Lba/f;

    .line 100
    .line 101
    if-eqz v7, :cond_67

    .line 102
    .line 103
    goto :goto_68

    .line 104
    :cond_67
    move-object v6, v0

    .line 105
    :goto_68
    move-object v13, v6

    .line 106
    check-cast v13, Ljava/lang/String;
    :try_end_6b
    .catchall {:try_start_5e .. :try_end_6b} :catchall_ac

    .line 107
    .line 108
    :try_start_6b
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v0
    :try_end_73
    .catchall {:try_start_6b .. :try_end_73} :catchall_74

    .line 116
    goto :goto_79

    .line 117
    :catchall_74
    move-exception v0

    .line 118
    :try_start_75
    invoke-static {v0}, La6/a;->l(Ljava/lang/Throwable;)Lba/f;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_79
    const-wide/16 v6, 0x0

    .line 123
    .line 124
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    instance-of v7, v0, Lba/f;

    .line 129
    .line 130
    if-eqz v7, :cond_84

    .line 131
    .line 132
    move-object v0, v6

    .line 133
    :cond_84
    check-cast v0, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    invoke-virtual/range {p0 .. p0}, Landroidx/documentfile/provider/a;->h()Landroid/net/Uri;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0, v5}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    new-instance v0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;

    .line 148
    .line 149
    invoke-static {v13}, Lcom/google/android/gms/internal/play_billing/u0;->d(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-static {v15}, Lcom/google/android/gms/internal/play_billing/u0;->d(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x8

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    move-object v12, v0

    .line 166
    invoke-direct/range {v12 .. v18}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;-><init>(Ljava/lang/String;Ljava/lang/Long;Landroid/net/Uri;Landroidx/documentfile/provider/a;ILoa/f;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_ab
    .catchall {:try_start_75 .. :try_end_ab} :catchall_ac

    .line 170
    .line 171
    .line 172
    goto :goto_3c

    .line 173
    :catchall_ac
    move-exception v0

    .line 174
    move-object v4, v0

    .line 175
    goto :goto_b7

    .line 176
    :cond_af
    :try_start_af
    invoke-static {v3, v4}, Lj6/n5;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    sget-object v4, Lba/k;->a:Lba/k;
    :try_end_b4
    .catchall {:try_start_af .. :try_end_b4} :catchall_b5

    .line 180
    .line 181
    goto :goto_c2

    .line 182
    :catchall_b5
    move-exception v0

    .line 183
    goto :goto_be

    .line 184
    :goto_b7
    :try_start_b7
    throw v4
    :try_end_b8
    .catchall {:try_start_b7 .. :try_end_b8} :catchall_b8

    .line 185
    :catchall_b8
    move-exception v0

    .line 186
    move-object v5, v0

    .line 187
    :try_start_ba
    invoke-static {v3, v4}, Lj6/n5;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    throw v5
    :try_end_be
    .catchall {:try_start_ba .. :try_end_be} :catchall_b5

    .line 191
    :goto_be
    invoke-static {v0}, La6/a;->l(Ljava/lang/Throwable;)Lba/f;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    :cond_c2
    :goto_c2
    invoke-static {v4}, Lba/g;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_d5

    .line 200
    .line 201
    sget-object v3, Lhc/b;->a:Lhc/a;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    new-array v0, v9, [Ljava/lang/Object;

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Lhc/a;->f([Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_d5
    new-instance v0, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    :cond_de
    :goto_de
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_fb

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;

    .line 234
    .line 235
    invoke-virtual {v3}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->getUri()Landroid/net/Uri;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-eqz v4, :cond_de

    .line 240
    .line 241
    invoke-static {v1, v4}, Landroidx/documentfile/provider/a;->d(Landroid/content/Context;Landroid/net/Uri;)Landroidx/documentfile/provider/c;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v3, v4}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->setDoc(Landroidx/documentfile/provider/a;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_de

    .line 252
    :cond_fb
    return-object v0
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
.end method

.method public static final m(Lcb/t;Lcb/t;Lna/p;)Ljava/lang/Object;
    .registers 4

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_1
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/play_billing/p1;->g(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p2, p1, p0}, Lna/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    .line 9
    goto :goto_11

    .line 10
    :catchall_9
    move-exception p1

    .line 11
    new-instance p2, Lxa/q;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p2, p1, v0}, Lxa/q;-><init>(Ljava/lang/Throwable;Z)V

    .line 15
    .line 16
    .line 17
    move-object p1, p2

    .line 18
    :goto_11
    sget-object p2, Lfa/a;->m:Lfa/a;

    .line 19
    .line 20
    if-ne p1, p2, :cond_16

    .line 21
    .line 22
    goto :goto_27

    .line 23
    :cond_16
    invoke-virtual {p0, p1}, Lxa/g1;->V(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lxa/z;->e:Lc3/b;

    .line 28
    .line 29
    if-ne p0, p1, :cond_1f

    .line 30
    .line 31
    goto :goto_27

    .line 32
    :cond_1f
    instance-of p1, p0, Lxa/q;

    .line 33
    .line 34
    if-nez p1, :cond_28

    .line 35
    .line 36
    invoke-static {p0}, Lxa/z;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_27
    return-object p2

    .line 41
    :cond_28
    check-cast p0, Lxa/q;

    .line 42
    .line 43
    iget-object p0, p0, Lxa/q;->a:Ljava/lang/Throwable;

    .line 44
    .line 45
    throw p0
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
.end method


# virtual methods
.method public a()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public abstract b(Ls/h;Ls/d;Ls/d;)Z
.end method

.method public abstract c(Ls/h;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract d(Ls/h;Ls/g;Ls/g;)Z
.end method

.method public abstract i(Ls/g;Ls/g;)V
.end method

.method public abstract j(Ls/g;Ljava/lang/Thread;)V
.end method

.method public k()V
    .registers 1

    .line 1
    return-void
.end method

.method public abstract l()V
.end method

.method public abstract n()V
.end method
