.class public final synthetic Lz8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz8/d;


# direct methods
.method public synthetic constructor <init>(Lz8/d;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lz8/c;->a:I

    .line 5
    .line 6
    iput-object p1, p0, Lz8/c;->b:Lz8/d;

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

.method private final a()Ljava/lang/String;
    .registers 9

    .line 1
    .line 2
    iget-object v0, p0, Lz8/c;->b:Lz8/d;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_3
    iget-object v1, v0, Lz8/d;->a:La9/c;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, La9/c;->get()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast v1, Lz8/h;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lz8/h;->c()Ljava/util/ArrayList;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lz8/h;->b()V

    .line 19
    .line 20
    new-instance v1, Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    .line 27
    :goto_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v4

    .line 29
    .line 30
    if-ge v3, v4, :cond_44

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    check-cast v4, Lz8/a;

    .line 37
    .line 38
    new-instance v5, Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 42
    .line 43
    const-string v6, "agent"

    .line 44
    .line 45
    iget-object v7, v4, Lz8/a;->a:Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    const-string v6, "dates"

    .line 51
    .line 52
    new-instance v7, Lorg/json/JSONArray;

    .line 53
    .line 54
    iget-object v4, v4, Lz8/a;->b:Ljava/util/List;

    .line 55
    .line 56
    .line 57
    invoke-direct {v7, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    goto :goto_18

    .line 67
    :catchall_42
    move-exception v1

    .line 68
    goto :goto_97

    .line 69
    .line 70
    :cond_44
    new-instance v2, Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 74
    .line 75
    const-string v3, "heartbeats"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    const-string v1, "version"

    .line 81
    .line 82
    const-string v3, "2"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 88
    .line 89
    .line 90
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 91
    .line 92
    new-instance v3, Landroid/util/Base64OutputStream;

    .line 93
    .line 94
    const/16 v4, 0xb

    .line 95
    .line 96
    .line 97
    invoke-direct {v3, v1, v4}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_61
    .catchall {:try_start_3 .. :try_end_61} :catchall_42

    .line 98
    .line 99
    :try_start_61
    new-instance v4, Ljava/util/zip/GZIPOutputStream;

    .line 100
    .line 101
    .line 102
    invoke-direct {v4, v3}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_66
    .catchall {:try_start_61 .. :try_end_66} :catchall_82

    .line 103
    .line 104
    .line 105
    :try_start_66
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    const-string v5, "UTF-8"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 112
    move-result-object v2

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_73
    .catchall {:try_start_66 .. :try_end_73} :catchall_84

    .line 116
    .line 117
    .line 118
    :try_start_73
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_76
    .catchall {:try_start_73 .. :try_end_76} :catchall_82

    .line 119
    .line 120
    .line 121
    :try_start_76
    invoke-virtual {v3}, Landroid/util/Base64OutputStream;->close()V

    .line 122
    .line 123
    const/4 v2, 0x0

    sget-object v2, La9/Ny/IHMoRpM;->LmzYJ:Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v1

    .line 128
    monitor-exit v0
    :try_end_81
    .catchall {:try_start_76 .. :try_end_81} :catchall_42

    .line 129
    return-object v1

    .line 130
    :catchall_82
    move-exception v1

    .line 131
    goto :goto_8e

    .line 132
    :catchall_84
    move-exception v1

    .line 133
    .line 134
    .line 135
    :try_start_85
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_89

    .line 136
    goto :goto_8d

    .line 137
    :catchall_89
    move-exception v2

    .line 138
    .line 139
    .line 140
    :try_start_8a
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 141
    :goto_8d
    throw v1
    :try_end_8e
    .catchall {:try_start_8a .. :try_end_8e} :catchall_82

    .line 142
    .line 143
    .line 144
    :goto_8e
    :try_start_8e
    invoke-virtual {v3}, Landroid/util/Base64OutputStream;->close()V
    :try_end_91
    .catchall {:try_start_8e .. :try_end_91} :catchall_92

    .line 145
    goto :goto_96

    .line 146
    :catchall_92
    move-exception v2

    .line 147
    .line 148
    .line 149
    :try_start_93
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 150
    :goto_96
    throw v1

    .line 151
    :goto_97
    monitor-exit v0
    :try_end_98
    .catchall {:try_start_93 .. :try_end_98} :catchall_42

    .line 152
    throw v1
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


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lz8/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_56

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz8/c;->b:Lz8/d;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_8
    iget-object v1, v0, Lz8/d;->a:La9/c;

    .line 10
    .line 11
    invoke-interface {v1}, La9/c;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lz8/h;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-object v4, v0, Lz8/d;->c:La9/c;

    .line 22
    .line 23
    invoke-interface {v4}, La9/c;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lg9/b;

    .line 28
    .line 29
    iget-object v5, v4, Lg9/b;->b:Lg9/c;

    .line 30
    .line 31
    invoke-virtual {v5}, Lg9/c;->A()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget-object v4, v4, Lg9/b;->a:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v6, :cond_2b

    .line 42
    .line 43
    goto :goto_47

    .line 44
    :cond_2b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Lg9/c;->A()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4}, Lg9/b;->a(Ljava/util/Set;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :goto_47
    invoke-virtual {v1, v4, v2, v3}, Lz8/h;->g(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    monitor-exit v0

    .line 76
    const/4 v0, 0x0

    .line 77
    return-object v0

    .line 78
    :catchall_4d
    move-exception v1

    .line 79
    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_8 .. :try_end_4f} :catchall_4d

    .line 80
    throw v1

    .line 81
    :pswitch_50
    invoke-direct {p0}, Lz8/c;->a()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    nop

    .line 87
    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_50
    .end packed-switch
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
