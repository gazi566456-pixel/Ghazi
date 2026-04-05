.class public final Landroidx/documentfile/provider/c;
.super Landroidx/documentfile/provider/a;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/net/Uri;


# virtual methods
.method public final a()Z
    .registers 6

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/documentfile/provider/c;->a:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/documentfile/provider/c;->b:Landroid/net/Uri;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->checkCallingOrSelfUriPermission(Landroid/net/Uri;I)I

    .line 9
    move-result v3

    .line 10
    const/4 v4, 0x0

    .line 11
    .line 12
    if-eqz v3, :cond_e

    .line 13
    :goto_c
    move v2, v4

    .line 14
    goto :goto_1c

    .line 15
    .line 16
    :cond_e
    const/4 v3, 0x0

    sget-object v3, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/wU/smkjKHpZBuYu;->iJxDyslmDZbRO:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v3}, Lgb/k;->J(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_1c

    .line 27
    goto :goto_c

    .line 28
    :cond_1c
    :goto_1c
    return v2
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

.method public final b()Z
    .registers 14

    .line 1
    .line 2
    iget-object v1, p0, Landroidx/documentfile/provider/c;->b:Landroid/net/Uri;

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/documentfile/provider/c;->a:Landroid/content/Context;

    .line 5
    const/4 v6, 0x2

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->checkCallingOrSelfUriPermission(Landroid/net/Uri;I)I

    .line 9
    move-result v2

    .line 10
    const/4 v7, 0x0

    .line 11
    .line 12
    if-eqz v2, :cond_e

    .line 13
    .line 14
    goto/16 :goto_79

    .line 15
    .line 16
    :cond_e
    const-string v2, "mime_type"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lgb/k;->J(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v8

    .line 21
    .line 22
    const-string v2, "flags"

    .line 23
    int-to-long v9, v7

    .line 24
    .line 25
    const-string v11, "Failed query: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 29
    move-result-object v0

    .line 30
    const/4 v12, 0x0

    .line 31
    .line 32
    .line 33
    :try_start_1e
    filled-new-array {v2}, [Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 41
    move-result-object v12

    .line 42
    .line 43
    .line 44
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-eqz v0, :cond_39

    .line 48
    .line 49
    .line 50
    invoke-interface {v12, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 51
    move-result v0

    .line 52
    .line 53
    if-nez v0, :cond_39

    .line 54
    .line 55
    .line 56
    invoke-interface {v12, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 57
    move-result-wide v9
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_39} :catch_3f
    .catchall {:try_start_1e .. :try_end_39} :catchall_3d

    .line 58
    .line 59
    .line 60
    :cond_39
    :goto_39
    invoke-static {v12}, Lgb/k;->n(Landroid/database/Cursor;)V

    .line 61
    goto :goto_52

    .line 62
    :catchall_3d
    move-exception v0

    .line 63
    goto :goto_7a

    .line 64
    :catch_3f
    move-exception v0

    .line 65
    .line 66
    :try_start_40
    const-string v1, "DocumentFile"

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_51
    .catchall {:try_start_40 .. :try_end_51} :catchall_3d

    .line 82
    goto :goto_39

    .line 83
    :goto_52
    long-to-int v0, v9

    .line 84
    .line 85
    .line 86
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    move-result v1

    .line 88
    .line 89
    if-eqz v1, :cond_5a

    .line 90
    goto :goto_79

    .line 91
    .line 92
    :cond_5a
    and-int/lit8 v1, v0, 0x4

    .line 93
    const/4 v2, 0x1

    .line 94
    .line 95
    if-eqz v1, :cond_61

    .line 96
    :goto_5f
    move v7, v2

    .line 97
    goto :goto_79

    .line 98
    .line 99
    :cond_61
    const/4 v1, 0x0

    sget-object v1, Lb6/xY/DjosrHaJ;->MnVUKuJMaSQO:Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result v1

    .line 104
    .line 105
    if-eqz v1, :cond_6f

    .line 106
    .line 107
    and-int/lit8 v1, v0, 0x8

    .line 108
    .line 109
    if-eqz v1, :cond_6f

    .line 110
    goto :goto_5f

    .line 111
    .line 112
    .line 113
    :cond_6f
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    move-result v1

    .line 115
    .line 116
    if-nez v1, :cond_79

    .line 117
    and-int/2addr v0, v6

    .line 118
    .line 119
    if-eqz v0, :cond_79

    .line 120
    goto :goto_5f

    .line 121
    :cond_79
    :goto_79
    return v7

    .line 122
    .line 123
    .line 124
    :goto_7a
    invoke-static {v12}, Lgb/k;->n(Landroid/database/Cursor;)V

    .line 125
    throw v0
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

.method public final e()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/documentfile/provider/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/documentfile/provider/c;->b:Landroid/net/Uri;

    .line 4
    .line 5
    const-string v2, "_display_name"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lgb/k;->J(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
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

.method public final g()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/documentfile/provider/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/documentfile/provider/c;->b:Landroid/net/Uri;

    .line 4
    .line 5
    const-string v2, "mime_type"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lgb/k;->J(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "vnd.android.document/directory"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_13

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_13
    return-object v0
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

.method public final h()Landroid/net/Uri;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/documentfile/provider/c;->b:Landroid/net/Uri;

    return-object v0
.end method

.method public final i()Z
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/documentfile/provider/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/documentfile/provider/c;->b:Landroid/net/Uri;

    .line 4
    .line 5
    const-string v2, "mime_type"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lgb/k;->J(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "vnd.android.document/directory"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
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

.method public final j()Z
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/documentfile/provider/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/documentfile/provider/c;->b:Landroid/net/Uri;

    .line 4
    .line 5
    const-string v2, "mime_type"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lgb/k;->J(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "vnd.android.document/directory"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1b

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_19

    .line 24
    .line 25
    goto :goto_1b

    .line 26
    :cond_19
    const/4 v0, 0x1

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    :goto_1b
    const/4 v0, 0x0

    .line 29
    :goto_1c
    return v0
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
