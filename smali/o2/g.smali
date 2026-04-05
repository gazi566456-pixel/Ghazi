.class public final synthetic Lo2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lo2/g;->a:I

    .line 5
    .line 6
    iput-object p1, p0, Lo2/g;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lo2/g;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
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

.method private final a()V
    .registers 7

    .line 1
    iget-object v0, p0, Lo2/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh9/b;

    .line 4
    .line 5
    iget-object v1, p0, Lo2/g;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, La1/y;

    .line 8
    .line 9
    iget-object v0, v0, Lh9/b;->h:Li9/m;

    .line 10
    .line 11
    iget-object v2, v0, Li9/m;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_d
    iget-object v0, v0, Li9/m;->a:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v3, "fetch_timeout_in_seconds"

    .line 21
    .line 22
    iget-wide v4, v1, La1/y;->a:J

    .line 23
    .line 24
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v3, "minimum_fetch_interval_in_seconds"

    .line 29
    .line 30
    iget-wide v4, v1, La1/y;->b:J

    .line 31
    .line 32
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 37
    .line 38
    .line 39
    monitor-exit v2

    .line 40
    return-void

    .line 41
    :catchall_28
    move-exception v0

    .line 42
    monitor-exit v2
    :try_end_2a
    .catchall {:try_start_d .. :try_end_2a} :catchall_28

    .line 43
    throw v0
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Lo2/g;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_8a

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lo2/g;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Li9/e;

    .line 10
    .line 11
    iget-object v2, p0, Lo2/g;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Li9/g;

    .line 14
    .line 15
    iget-object v0, v0, Li9/e;->b:Li9/p;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_11
    iget-object v3, v0, Li9/p;->a:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v4, v0, Li9/p;->b:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v3
    :try_end_1a
    .catchall {:try_start_11 .. :try_end_1a} :catchall_2e

    .line 27
    :try_start_1a
    iget-object v2, v2, Li9/g;->a:Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v4, "UTF-8"

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v3, v2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_29
    .catchall {:try_start_1a .. :try_end_29} :catchall_30

    .line 40
    .line 41
    .line 42
    :try_start_29
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2e

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-object v1

    .line 47
    :catchall_2e
    move-exception v1

    .line 48
    goto :goto_35

    .line 49
    :catchall_30
    move-exception v1

    .line 50
    :try_start_31
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 51
    .line 52
    .line 53
    throw v1
    :try_end_35
    .catchall {:try_start_31 .. :try_end_35} :catchall_2e

    .line 54
    :goto_35
    monitor-exit v0

    .line 55
    throw v1

    .line 56
    :pswitch_37
    invoke-direct {p0}, Lo2/g;->a()V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_3b
    iget-object v0, p0, Lo2/g;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ll/e4;

    .line 63
    .line 64
    iget-object v2, p0, Lo2/g;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ljava/util/List;

    .line 67
    .line 68
    iget-object v3, v0, Ll/e4;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Ll8/g;

    .line 71
    .line 72
    iget-object v0, v0, Ll/e4;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v3, v0, v2}, Ll8/g;->h(Ljava/lang/String;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_4f
    iget-object v0, p0, Lo2/g;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/io/InputStream;

    .line 83
    .line 84
    iget-object v1, p0, Lo2/g;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lo2/o;->c(Ljava/io/InputStream;Ljava/lang/String;)Lo2/b0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_5c
    iget-object v0, p0, Lo2/g;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 96
    .line 97
    iget-object v2, p0, Lo2/g;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Ljava/lang/String;

    .line 100
    .line 101
    iget-boolean v3, v0, Lcom/airbnb/lottie/LottieAnimationView;->y:Z

    .line 102
    .line 103
    if-eqz v3, :cond_81

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v1, Lo2/o;->a:Ljava/util/HashMap;

    .line 110
    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v3, "asset_"

    .line 114
    .line 115
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v0, v2, v1}, Lo2/o;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lo2/b0;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_89

    .line 130
    :cond_81
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0, v2, v1}, Lo2/o;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lo2/b0;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_89
    return-object v0

    .line 139
    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_4f
        :pswitch_3b
        :pswitch_37
    .end packed-switch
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
