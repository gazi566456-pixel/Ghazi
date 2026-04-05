.class public final synthetic Lk2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lk2/g;->a:I

    .line 5
    .line 6
    iput-object p1, p0, Lk2/g;->b:Ljava/lang/Object;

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

.method private final a()V
    .registers 6

    .line 1
    iget-object v0, p0, Lk2/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li3/b;

    .line 4
    .line 5
    iget-object v1, v0, Li3/b;->c:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_d
    iget-object v1, v0, Li3/b;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_39

    .line 23
    .line 24
    iget-object v1, v0, Li3/b;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ll8/d;

    .line 33
    .line 34
    invoke-virtual {v1}, Ll8/d;->a()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v1, v0, Li3/b;->b:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, v1

    .line 41
    check-cast v3, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 42
    .line 43
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ll8/d;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual {v3, v1, v4}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_39

    .line 56
    :catchall_37
    move-exception v1

    .line 57
    goto :goto_4e

    .line 58
    :cond_39
    :goto_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_d .. :try_end_3a} :catchall_37

    .line 59
    if-eqz v2, :cond_4d

    .line 60
    .line 61
    iget-object v1, v0, Li3/b;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ll/e4;

    .line 64
    .line 65
    iget-object v3, v1, Ll/e4;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Ll8/g;

    .line 68
    .line 69
    iget-object v1, v1, Ll/e4;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    iget-boolean v0, v0, Li3/b;->a:Z

    .line 74
    .line 75
    invoke-virtual {v3, v1, v2, v0}, Ll8/g;->g(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 76
    .line 77
    .line 78
    :cond_4d
    return-void

    .line 79
    :goto_4e
    :try_start_4e
    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_37

    .line 80
    throw v1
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


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lk2/g;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_a2

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lk2/g;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Li9/p;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_c
    iget-object v3, v0, Li9/p;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v4, v0, Li9/p;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 18
    .line 19
    .line 20
    move-result-object v3
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_14} :catch_39
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_14} :catch_39
    .catchall {:try_start_c .. :try_end_14} :catchall_37

    .line 21
    :try_start_14
    invoke-virtual {v3}, Ljava/io/FileInputStream;->available()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    new-array v5, v4, [B

    .line 26
    .line 27
    invoke-virtual {v3, v5, v1, v4}, Ljava/io/FileInputStream;->read([BII)I

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/String;

    .line 31
    .line 32
    const-string v4, "UTF-8"

    .line 33
    .line 34
    invoke-direct {v1, v5, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Li9/g;->a(Lorg/json/JSONObject;)Li9/g;

    .line 43
    .line 44
    .line 45
    move-result-object v2
    :try_end_2d
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_2d} :catch_41
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_2d} :catch_41
    .catchall {:try_start_14 .. :try_end_2d} :catchall_34

    .line 46
    :try_start_2d
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_32

    .line 47
    .line 48
    .line 49
    monitor-exit v0

    .line 50
    goto :goto_4a

    .line 51
    :catchall_32
    move-exception v1

    .line 52
    goto :goto_47

    .line 53
    :catchall_34
    move-exception v1

    .line 54
    move-object v2, v3

    .line 55
    goto :goto_3b

    .line 56
    :catchall_37
    move-exception v1

    .line 57
    goto :goto_3b

    .line 58
    :catch_39
    move-object v3, v2

    .line 59
    goto :goto_41

    .line 60
    :goto_3b
    if-eqz v2, :cond_40

    .line 61
    .line 62
    :try_start_3d
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 63
    .line 64
    .line 65
    :cond_40
    throw v1

    .line 66
    :catch_41
    :goto_41
    if-eqz v3, :cond_49

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_46
    .catchall {:try_start_3d .. :try_end_46} :catchall_32

    .line 69
    .line 70
    .line 71
    goto :goto_49

    .line 72
    :goto_47
    monitor-exit v0

    .line 73
    throw v1

    .line 74
    :cond_49
    :goto_49
    monitor-exit v0

    .line 75
    :goto_4a
    return-object v2

    .line 76
    :pswitch_4b
    iget-object v0, p0, Lk2/g;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lh9/i;

    .line 79
    .line 80
    invoke-virtual {v0}, Lh9/i;->a()Lh9/b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_54
    invoke-direct {p0}, Lk2/g;->a()V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :pswitch_58
    iget-object v0, p0, Lk2/g;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lo2/k;

    .line 92
    .line 93
    sget-object v1, Lo2/o;->a:Ljava/util/HashMap;

    .line 94
    .line 95
    new-instance v1, Lo2/b0;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Lo2/b0;-><init>(Lo2/k;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_64
    iget-object v0, p0, Lk2/g;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lx2/c;

    .line 104
    .line 105
    const-string v2, "this$0"

    .line 106
    .line 107
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lx2/c;->n:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 113
    .line 114
    const-string v2, "next_alarm_manager_id"

    .line 115
    .line 116
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->q()Lj2/e;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3, v2}, Lj2/e;->j(Ljava/lang/String;)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_83

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    long-to-int v3, v3

    .line 131
    goto :goto_84

    .line 132
    :cond_83
    move v3, v1

    .line 133
    :goto_84
    const v4, 0x7fffffff

    .line 134
    .line 135
    .line 136
    if-ne v3, v4, :cond_8a

    .line 137
    .line 138
    goto :goto_8c

    .line 139
    :cond_8a
    add-int/lit8 v1, v3, 0x1

    .line 140
    .line 141
    :goto_8c
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->q()Lj2/e;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v4, Lj2/d;

    .line 146
    .line 147
    int-to-long v5, v1

    .line 148
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-direct {v4, v2, v1}, Lj2/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v4}, Lj2/e;->n(Lj2/d;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_64
        :pswitch_58
        :pswitch_54
        :pswitch_4b
    .end packed-switch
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
