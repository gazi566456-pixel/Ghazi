.class public final Li5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ls5/a;

.field public b:Le6/d;

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public e:Li5/b;

.field public final f:Landroid/content/Context;

.field public final g:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li5/a;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_14

    .line 19
    .line 20
    move-object p1, v0

    .line 21
    :cond_14
    iput-object p1, p0, Li5/a;->f:Landroid/content/Context;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Li5/a;->c:Z

    .line 25
    .line 26
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    iput-wide v0, p0, Li5/a;->g:J

    .line 29
    .line 30
    return-void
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

.method public static a(Landroid/content/Context;)Lp1/x;
    .registers 7

    .line 1
    new-instance v0, Li5/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li5/a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0}, Li5/a;->c()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Li5/a;->e()Lp1/x;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    sub-long/2addr v4, v1

    .line 23
    invoke-static {v3, v4, v5, p0}, Li5/a;->d(Lp1/x;JLjava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_6 .. :try_end_19} :catchall_1d

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Li5/a;->b()V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :catchall_1d
    move-exception v1

    .line 31
    const-wide/16 v2, -0x1

    .line 32
    .line 33
    :try_start_20
    invoke-static {p0, v2, v3, v1}, Li5/a;->d(Lp1/x;JLjava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v1
    :try_end_24
    .catchall {:try_start_20 .. :try_end_24} :catchall_24

    .line 37
    :catchall_24
    move-exception p0

    .line 38
    invoke-virtual {v0}, Li5/a;->b()V

    .line 39
    .line 40
    .line 41
    throw p0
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

.method public static d(Lp1/x;JLjava/lang/Throwable;)V
    .registers 8

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpl-double v0, v0, v2

    .line 8
    .line 9
    if-gtz v0, :cond_5c

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "app_context"

    .line 17
    .line 18
    const-string v2, "1"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz p0, :cond_35

    .line 25
    .line 26
    iget-boolean v3, p0, Lp1/x;->c:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_1f

    .line 29
    .line 30
    const-string v2, "0"

    .line 31
    .line 32
    :cond_1f
    const-string v3, "limit_ad_tracking"

    .line 33
    .line 34
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lp1/x;->b:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p0, :cond_35

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v2, "ad_id_size"

    .line 50
    .line 51
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_35
    if-eqz p3, :cond_44

    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p3, "error"

    .line 65
    .line 66
    invoke-virtual {v0, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_44
    const-string p0, "tag"

    .line 70
    .line 71
    const-string p3, "AdvertisingIdClient"

    .line 72
    .line 73
    invoke-virtual {v0, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string p0, "time_spent"

    .line 77
    .line 78
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    new-instance p0, Lp3/a;

    .line 86
    .line 87
    invoke-direct {p0, v1, v0}, Lp3/a;-><init>(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 91
    .line 92
    .line 93
    :cond_5c
    return-void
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
.method public final b()V
    .registers 4

    .line 1
    const-string v0, "Calling this from your main thread can lead to deadlock"

    .line 2
    .line 3
    invoke-static {v0}, Lgb/k;->j(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_6
    iget-object v0, p0, Li5/a;->f:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_33

    .line 10
    .line 11
    iget-object v0, p0, Li5/a;->a:Ls5/a;
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_31

    .line 12
    .line 13
    if-nez v0, :cond_f

    .line 14
    .line 15
    goto :goto_33

    .line 16
    :cond_f
    :try_start_f
    iget-boolean v0, p0, Li5/a;->c:Z

    .line 17
    .line 18
    if-eqz v0, :cond_27

    .line 19
    .line 20
    invoke-static {}, Ly5/a;->a()Ly5/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Li5/a;->f:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v2, p0, Li5/a;->a:Ls5/a;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ly5/a;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_1e
    .catchall {:try_start_f .. :try_end_1e} :catchall_1f

    .line 29
    .line 30
    .line 31
    goto :goto_27

    .line 32
    :catchall_1f
    move-exception v0

    .line 33
    :try_start_20
    const-string v1, "AdvertisingIdClient"

    .line 34
    .line 35
    const-string v2, "AdvertisingIdClient unbindService failed."

    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    .line 39
    .line 40
    :cond_27
    :goto_27
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Li5/a;->c:Z

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Li5/a;->b:Le6/d;

    .line 45
    .line 46
    iput-object v0, p0, Li5/a;->a:Ls5/a;

    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_31
    move-exception v0

    .line 51
    goto :goto_35

    .line 52
    :cond_33
    :goto_33
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_20 .. :try_end_36} :catchall_31

    .line 55
    throw v0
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

.method public final c()V
    .registers 10

    .line 1
    .line 2
    const-string v0, "Calling this from your main thread can lead to deadlock"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lgb/k;->j(Ljava/lang/String;)V

    .line 6
    monitor-enter p0

    .line 7
    .line 8
    :try_start_6
    iget-boolean v0, p0, Li5/a;->c:Z

    .line 9
    .line 10
    if-eqz v0, :cond_11

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Li5/a;->b()V

    .line 14
    goto :goto_11

    .line 15
    :catchall_e
    move-exception v0

    .line 16
    .line 17
    goto/16 :goto_a3

    .line 18
    .line 19
    :cond_11
    :goto_11
    iget-object v2, p0, Li5/a;->f:Landroid/content/Context;
    :try_end_13
    .catchall {:try_start_6 .. :try_end_13} :catchall_e

    .line 20
    .line 21
    .line 22
    :try_start_13
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    const-string v1, "com.android.vending"

    .line 26
    const/4 v3, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_13 .. :try_end_1d} :catch_9d
    .catchall {:try_start_13 .. :try_end_1d} :catchall_e

    .line 30
    .line 31
    :try_start_1d
    sget-object v0, Ls5/g;->b:Ls5/g;

    .line 32
    .line 33
    .line 34
    const v1, 0xbdfcb8

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Ls5/g;->c(Landroid/content/Context;I)I

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_34

    .line 41
    const/4 v1, 0x2

    .line 42
    .line 43
    if-ne v0, v1, :cond_2c

    .line 44
    goto :goto_34

    .line 45
    .line 46
    :cond_2c
    new-instance v0, Ljava/io/IOException;

    .line 47
    .line 48
    const-string v1, "Google Play services not available"

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52
    throw v0

    .line 53
    .line 54
    :cond_34
    :goto_34
    new-instance v0, Ls5/a;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0}, Ls5/a;-><init>()V

    .line 58
    .line 59
    new-instance v4, Landroid/content/Intent;

    .line 60
    .line 61
    const-string v1, "com.google.android.gms.ads.identifier.service.START"

    .line 62
    .line 63
    .line 64
    invoke-direct {v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    const/4 v1, 0x0

    sget-object v1, Lz9/Pgj/xUFCwvOGYXeh;->JnKvfzYKP:Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_46
    .catchall {:try_start_1d .. :try_end_46} :catchall_e

    .line 70
    .line 71
    .line 72
    :try_start_46
    invoke-static {}, Ly5/a;->a()Ly5/a;

    .line 73
    move-result-object v1

    .line 74
    const/4 v8, 0x1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 82
    move-result-object v3

    .line 83
    const/4 v7, 0x0

    .line 84
    move-object v5, v0

    .line 85
    move v6, v8

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v1 .. v7}, Ly5/a;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    .line 89
    move-result v1
    :try_end_5a
    .catchall {:try_start_46 .. :try_end_5a} :catchall_96

    .line 90
    .line 91
    if-eqz v1, :cond_8d

    .line 92
    .line 93
    :try_start_5c
    iput-object v0, p0, Li5/a;->a:Ls5/a;
    :try_end_5e
    .catchall {:try_start_5c .. :try_end_5e} :catchall_e

    .line 94
    .line 95
    :try_start_5e
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ls5/a;->a(Ljava/util/concurrent/TimeUnit;)Landroid/os/IBinder;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    sget v1, Le6/c;->a:I

    .line 102
    .line 103
    const-string v1, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 107
    move-result-object v1

    .line 108
    .line 109
    instance-of v2, v1, Le6/d;

    .line 110
    .line 111
    if-eqz v2, :cond_73

    .line 112
    .line 113
    check-cast v1, Le6/d;

    .line 114
    goto :goto_78

    .line 115
    .line 116
    :cond_73
    new-instance v1, Le6/b;

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, v0}, Le6/b;-><init>(Landroid/os/IBinder;)V
    :try_end_78
    .catch Ljava/lang/InterruptedException; {:try_start_5e .. :try_end_78} :catch_85
    .catchall {:try_start_5e .. :try_end_78} :catchall_7e

    .line 120
    .line 121
    :goto_78
    :try_start_78
    iput-object v1, p0, Li5/a;->b:Le6/d;

    .line 122
    .line 123
    iput-boolean v8, p0, Li5/a;->c:Z

    .line 124
    monitor-exit p0

    .line 125
    return-void

    .line 126
    :catchall_7e
    move-exception v0

    .line 127
    .line 128
    new-instance v1, Ljava/io/IOException;

    .line 129
    .line 130
    .line 131
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 132
    throw v1

    .line 133
    .line 134
    :catch_85
    new-instance v0, Ljava/io/IOException;

    .line 135
    .line 136
    const-string v1, "Interrupted exception"

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 140
    throw v0

    .line 141
    .line 142
    :cond_8d
    new-instance v0, Ljava/io/IOException;

    .line 143
    .line 144
    const/4 v1, 0x0

    sget-object v1, Ltb/QKD/WubUhI;->hfymeHvdEdNuePU:Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 148
    throw v0

    .line 149
    :catchall_96
    move-exception v0

    .line 150
    .line 151
    new-instance v1, Ljava/io/IOException;

    .line 152
    .line 153
    .line 154
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 155
    throw v1

    .line 156
    .line 157
    :catch_9d
    new-instance v0, Ls5/h;

    .line 158
    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 161
    throw v0

    .line 162
    :goto_a3
    monitor-exit p0
    :try_end_a4
    .catchall {:try_start_78 .. :try_end_a4} :catchall_e

    .line 163
    throw v0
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

.method public final e()Lp1/x;
    .registers 7

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lsb/lS/QQUwWZPv;->klWujMyUaM:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lgb/k;->j(Ljava/lang/String;)V

    .line 6
    monitor-enter p0

    .line 7
    .line 8
    :try_start_7
    iget-boolean v0, p0, Li5/a;->c:Z

    .line 9
    .line 10
    if-nez v0, :cond_3f

    .line 11
    .line 12
    iget-object v0, p0, Li5/a;->d:Ljava/lang/Object;

    .line 13
    monitor-enter v0
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_27

    .line 14
    .line 15
    :try_start_e
    iget-object v1, p0, Li5/a;->e:Li5/b;

    .line 16
    .line 17
    if-eqz v1, :cond_35

    .line 18
    .line 19
    iget-boolean v1, v1, Li5/b;->p:Z

    .line 20
    .line 21
    if-eqz v1, :cond_35

    .line 22
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_33

    .line 23
    .line 24
    .line 25
    :try_start_17
    invoke-virtual {p0}, Li5/a;->c()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1a} :catch_2a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_27

    .line 26
    .line 27
    :try_start_1a
    iget-boolean v0, p0, Li5/a;->c:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1f

    .line 30
    goto :goto_3f

    .line 31
    .line 32
    :cond_1f
    new-instance v0, Ljava/io/IOException;

    .line 33
    .line 34
    const-string v1, "AdvertisingIdClient cannot reconnect."

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 38
    throw v0

    .line 39
    :catchall_27
    move-exception v0

    .line 40
    .line 41
    goto/16 :goto_a5

    .line 42
    :catch_2a
    move-exception v0

    .line 43
    .line 44
    new-instance v1, Ljava/io/IOException;

    .line 45
    .line 46
    const-string v2, "AdvertisingIdClient cannot reconnect."

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    throw v1
    :try_end_33
    .catchall {:try_start_1a .. :try_end_33} :catchall_27

    .line 51
    :catchall_33
    move-exception v1

    .line 52
    goto :goto_3d

    .line 53
    .line 54
    :cond_35
    :try_start_35
    new-instance v1, Ljava/io/IOException;

    .line 55
    .line 56
    const-string v2, "AdvertisingIdClient is not connected."

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 60
    throw v1

    .line 61
    :goto_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_35 .. :try_end_3e} :catchall_33

    .line 62
    :try_start_3e
    throw v1

    .line 63
    .line 64
    :cond_3f
    :goto_3f
    iget-object v0, p0, Li5/a;->a:Ls5/a;

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 68
    .line 69
    iget-object v0, p0, Li5/a;->b:Le6/d;

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lgb/k;->k(Ljava/lang/Object;)V
    :try_end_49
    .catchall {:try_start_3e .. :try_end_49} :catchall_27

    .line 73
    .line 74
    :try_start_49
    new-instance v0, Lp1/x;

    .line 75
    .line 76
    iget-object v1, p0, Li5/a;->b:Le6/d;

    .line 77
    .line 78
    check-cast v1, Le6/b;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    const-string v3, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 91
    const/4 v3, 0x1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2, v3}, Le6/b;->g(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 103
    .line 104
    iget-object v1, p0, Li5/a;->b:Le6/d;

    .line 105
    .line 106
    check-cast v1, Le6/b;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 113
    move-result-object v4

    .line 114
    .line 115
    const-string v5, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 119
    .line 120
    sget v5, Le6/a;->a:I

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 124
    const/4 v5, 0x2

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4, v5}, Le6/b;->g(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 128
    move-result-object v1

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 132
    move-result v4

    .line 133
    .line 134
    if-eqz v4, :cond_88

    .line 135
    goto :goto_89

    .line 136
    :cond_88
    const/4 v3, 0x0

    .line 137
    .line 138
    .line 139
    :goto_89
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v2, v3}, Lp1/x;-><init>(Ljava/lang/String;Z)V
    :try_end_8f
    .catch Landroid/os/RemoteException; {:try_start_49 .. :try_end_8f} :catch_94
    .catchall {:try_start_49 .. :try_end_8f} :catchall_27

    .line 143
    :try_start_8f
    monitor-exit p0
    :try_end_90
    .catchall {:try_start_8f .. :try_end_90} :catchall_27

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Li5/a;->f()V

    .line 147
    return-object v0

    .line 148
    :catch_94
    move-exception v0

    .line 149
    .line 150
    :try_start_95
    const/4 v1, 0x0

    sget-object v1, Lh/fpXo/bqvh;->iiPxmWTZggGsrj:Ljava/lang/String;

    .line 151
    .line 152
    const-string v2, "GMS remote exception "

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 156
    .line 157
    new-instance v0, Ljava/io/IOException;

    .line 158
    .line 159
    const-string v1, "Remote exception"

    .line 160
    .line 161
    .line 162
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 163
    throw v0

    .line 164
    :goto_a5
    monitor-exit p0
    :try_end_a6
    .catchall {:try_start_95 .. :try_end_a6} :catchall_27

    .line 165
    throw v0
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

.method public final f()V
    .registers 6

    .line 1
    iget-object v0, p0, Li5/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Li5/a;->e:Li5/b;

    .line 5
    .line 6
    if-eqz v1, :cond_14

    .line 7
    .line 8
    iget-object v1, v1, Li5/b;->o:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_12

    .line 11
    .line 12
    .line 13
    :try_start_c
    iget-object v1, p0, Li5/a;->e:Li5/b;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_11} :catch_14
    .catchall {:try_start_c .. :try_end_11} :catchall_12

    .line 16
    .line 17
    .line 18
    goto :goto_14

    .line 19
    :catchall_12
    move-exception v1

    .line 20
    goto :goto_25

    .line 21
    :catch_14
    :cond_14
    :goto_14
    :try_start_14
    iget-wide v1, p0, Li5/a;->g:J

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v3, v1, v3

    .line 26
    .line 27
    if-lez v3, :cond_23

    .line 28
    .line 29
    new-instance v3, Li5/b;

    .line 30
    .line 31
    invoke-direct {v3, p0, v1, v2}, Li5/b;-><init>(Li5/a;J)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Li5/a;->e:Li5/b;

    .line 35
    .line 36
    :cond_23
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_14 .. :try_end_26} :catchall_12

    .line 39
    throw v1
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

.method public final finalize()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Li5/a;->b()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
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
