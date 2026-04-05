.class public final synthetic Lz4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Lz4/j;

.field public final synthetic n:Lu4/i;

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lz4/j;Lu4/i;ILjava/lang/Runnable;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4/f;->m:Lz4/j;

    iput-object p2, p0, Lz4/f;->n:Lu4/i;

    iput p3, p0, Lz4/f;->o:I

    iput-object p4, p0, Lz4/f;->p:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lz4/f;->n:Lu4/i;

    .line 4
    .line 5
    iget v3, v1, Lz4/f;->o:I

    .line 6
    .line 7
    iget-object v4, v1, Lz4/f;->p:Ljava/lang/Runnable;

    .line 8
    .line 9
    iget-object v0, v1, Lz4/f;->m:Lz4/j;

    .line 10
    .line 11
    iget-object v5, v0, Lz4/j;->d:Lz4/l;

    .line 12
    .line 13
    iget-object v6, v0, Lz4/j;->f:Lb5/c;

    .line 14
    .line 15
    :try_start_e
    iget-object v8, v0, Lz4/j;->c:La5/d;

    .line 16
    .line 17
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance v9, Le8/a;

    .line 21
    .line 22
    const/4 v10, 0x2

    .line 23
    invoke-direct {v9, v8, v10}, Le8/a;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    move-object v8, v6

    .line 27
    check-cast v8, La5/o;

    .line 28
    .line 29
    invoke-virtual {v8, v9}, La5/o;->o(Lb5/b;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v8, v0, Lz4/j;->a:Landroid/content/Context;

    .line 33
    .line 34
    const-string v9, "connectivity"

    .line 35
    .line 36
    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Landroid/net/ConnectivityManager;

    .line 41
    .line 42
    invoke-virtual {v8}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    if-eqz v8, :cond_3b

    .line 47
    .line 48
    invoke-virtual {v8}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_3b

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Lz4/j;->a(Lu4/i;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_7a

    .line 58
    :catchall_39
    move-exception v0

    .line 59
    goto :goto_95

    .line 60
    :cond_3b
    check-cast v6, La5/o;

    .line 61
    .line 62
    invoke-virtual {v6}, La5/o;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    new-instance v9, Lj2/p;

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    invoke-direct {v9, v0}, Lj2/p;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v6, La5/o;->o:Lc5/a;

    .line 73
    .line 74
    move-object v10, v0

    .line 75
    check-cast v10, Lc5/c;

    .line 76
    .line 77
    invoke-virtual {v10}, Lc5/c;->a()J

    .line 78
    .line 79
    .line 80
    move-result-wide v11
    :try_end_50
    .catch Lb5/a; {:try_start_e .. :try_end_50} :catch_8b
    .catchall {:try_start_e .. :try_end_50} :catchall_39

    .line 81
    :goto_50
    :try_start_50
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_53
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_50 .. :try_end_53} :catch_56
    .catch Lb5/a; {:try_start_50 .. :try_end_53} :catch_8b
    .catchall {:try_start_50 .. :try_end_53} :catchall_39

    .line 82
    .line 83
    .line 84
    move-object/from16 v16, v8

    .line 85
    .line 86
    goto :goto_6b

    .line 87
    :catch_56
    move-exception v0

    .line 88
    move-object v13, v0

    .line 89
    :try_start_58
    invoke-virtual {v10}, Lc5/c;->a()J

    .line 90
    .line 91
    .line 92
    move-result-wide v14

    .line 93
    iget-object v0, v6, La5/o;->p:La5/a;

    .line 94
    .line 95
    iget v0, v0, La5/a;->c:I

    .line 96
    .line 97
    move-object/from16 v16, v8

    .line 98
    .line 99
    int-to-long v7, v0

    .line 100
    add-long/2addr v7, v11

    .line 101
    cmp-long v0, v14, v7

    .line 102
    .line 103
    if-ltz v0, :cond_83

    .line 104
    .line 105
    invoke-virtual {v9, v13}, Lj2/p;->apply(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6b
    .catch Lb5/a; {:try_start_58 .. :try_end_6b} :catch_8b
    .catchall {:try_start_58 .. :try_end_6b} :catchall_39

    .line 106
    .line 107
    .line 108
    :goto_6b
    add-int/lit8 v0, v3, 0x1

    .line 109
    .line 110
    :try_start_6d
    move-object v6, v5

    .line 111
    check-cast v6, Lz4/d;

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    invoke-virtual {v6, v2, v0, v7}, Lz4/d;->a(Lu4/i;IZ)V

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_77
    .catchall {:try_start_6d .. :try_end_77} :catchall_7e

    .line 118
    .line 119
    .line 120
    :try_start_77
    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_7a
    .catch Lb5/a; {:try_start_77 .. :try_end_7a} :catch_8b
    .catchall {:try_start_77 .. :try_end_7a} :catchall_39

    .line 121
    .line 122
    .line 123
    :goto_7a
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 124
    .line 125
    .line 126
    goto :goto_94

    .line 127
    :catchall_7e
    move-exception v0

    .line 128
    :try_start_7f
    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_83
    const-wide/16 v7, 0x32

    .line 133
    .line 134
    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_88
    .catch Lb5/a; {:try_start_7f .. :try_end_88} :catch_8b
    .catchall {:try_start_7f .. :try_end_88} :catchall_39

    .line 135
    .line 136
    .line 137
    move-object/from16 v8, v16

    .line 138
    .line 139
    goto :goto_50

    .line 140
    :catch_8b
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    :try_start_8d
    check-cast v5, Lz4/d;

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-virtual {v5, v2, v3, v6}, Lz4/d;->a(Lu4/i;IZ)V
    :try_end_93
    .catchall {:try_start_8d .. :try_end_93} :catchall_39

    .line 146
    .line 147
    .line 148
    goto :goto_7a

    .line 149
    :goto_94
    return-void

    .line 150
    :goto_95
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 151
    .line 152
    .line 153
    throw v0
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
