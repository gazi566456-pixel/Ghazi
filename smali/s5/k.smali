.class public final Ls5/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Ls5/k;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Ls5/k;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ls5/k;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo3/c;)V
    .registers 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5/k;->a:Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/content/Context;)Ls5/k;
    .registers 3

    .line 1
    invoke-static {p0}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Ls5/k;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    sget-object v1, Ls5/k;->c:Ls5/k;

    .line 8
    .line 9
    if-nez v1, :cond_17

    .line 10
    .line 11
    invoke-static {p0}, Ls5/t;->a(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ls5/k;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Ls5/k;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ls5/k;->c:Ls5/k;

    .line 20
    .line 21
    goto :goto_17

    .line 22
    :catchall_15
    move-exception p0

    .line 23
    goto :goto_1b

    .line 24
    :cond_17
    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_6 .. :try_end_18} :catchall_15

    .line 25
    sget-object p0, Ls5/k;->c:Ls5/k;

    .line 26
    .line 27
    return-object p0

    .line 28
    :goto_1b
    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_15

    .line 29
    throw p0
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

.method public static final varargs d(Landroid/content/pm/PackageInfo;[Ls5/p;)Ls5/p;
    .registers 5

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_6
    array-length v0, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_12

    .line 10
    .line 11
    const-string p0, "GoogleSignatureVerifier"

    .line 12
    .line 13
    const-string p1, "Package has more than one signature."

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_12
    new-instance v0, Ls5/q;

    .line 20
    .line 21
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aget-object p0, p0, v2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ls5/q;-><init>([B)V

    .line 31
    .line 32
    .line 33
    :goto_20
    array-length p0, p1

    .line 34
    if-ge v2, p0, :cond_31

    .line 35
    .line 36
    aget-object p0, p1, v2

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ls5/p;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2e

    .line 43
    .line 44
    aget-object p0, p1, v2

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2e
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_20

    .line 50
    :cond_31
    return-object v1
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

.method public static final e(Landroid/content/pm/PackageInfo;Z)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    if-eqz p1, :cond_28

    .line 5
    .line 6
    if-eqz p0, :cond_28

    .line 7
    .line 8
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/gms/internal/play_billing/FjBn/uJclHeCuwzG;->IwxXAGJN:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-nez v2, :cond_1b

    .line 17
    .line 18
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, "com.google.android.gms"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-eqz v2, :cond_28

    .line 27
    .line 28
    :cond_1b
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 29
    .line 30
    if-nez p1, :cond_21

    .line 31
    :cond_1f
    move p1, v1

    .line 32
    goto :goto_28

    .line 33
    .line 34
    :cond_21
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 35
    .line 36
    and-int/lit16 p1, p1, 0x81

    .line 37
    .line 38
    if-eqz p1, :cond_1f

    .line 39
    move p1, v0

    .line 40
    .line 41
    :cond_28
    :goto_28
    if-eqz p0, :cond_46

    .line 42
    .line 43
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 44
    .line 45
    if-eqz v2, :cond_46

    .line 46
    .line 47
    if-eqz p1, :cond_37

    .line 48
    .line 49
    sget-object p1, Ls5/s;->a:[Ls5/p;

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1}, Ls5/k;->d(Landroid/content/pm/PackageInfo;[Ls5/p;)Ls5/p;

    .line 53
    move-result-object p0

    .line 54
    goto :goto_43

    .line 55
    .line 56
    :cond_37
    new-array p1, v0, [Ls5/p;

    .line 57
    .line 58
    sget-object v2, Ls5/s;->a:[Ls5/p;

    .line 59
    .line 60
    aget-object v2, v2, v1

    .line 61
    .line 62
    aput-object v2, p1, v1

    .line 63
    .line 64
    .line 65
    invoke-static {p0, p1}, Ls5/k;->d(Landroid/content/pm/PackageInfo;[Ls5/p;)Ls5/p;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    :goto_43
    if-eqz p0, :cond_46

    .line 69
    return v0

    .line 70
    :cond_46
    return v1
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


# virtual methods
.method public final a()Lo3/a;
    .registers 3

    .line 1
    iget-object v0, p0, Ls5/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo3/a;

    .line 4
    .line 5
    if-nez v0, :cond_2d

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_7
    iget-object v0, p0, Ls5/k;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lo3/a;

    .line 11
    .line 12
    if-nez v0, :cond_1a

    .line 13
    .line 14
    iget-object v0, p0, Ls5/k;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lo3/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lo3/c;->a()Lc2/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ls5/k;->b:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_1a

    .line 25
    :catchall_18
    move-exception v0

    .line 26
    goto :goto_2b

    .line 27
    :cond_1a
    :goto_1a
    iget-object v0, p0, Ls5/k;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lo3/a;

    .line 30
    .line 31
    if-nez v0, :cond_29

    .line 32
    .line 33
    new-instance v0, Landroidx/work/v;

    .line 34
    .line 35
    const/16 v1, 0x9

    .line 36
    .line 37
    invoke-direct {v0, v1}, Landroidx/work/v;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ls5/k;->b:Ljava/lang/Object;

    .line 41
    .line 42
    :cond_29
    monitor-exit p0

    .line 43
    goto :goto_2d

    .line 44
    :goto_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_7 .. :try_end_2c} :catchall_18

    .line 45
    throw v0

    .line 46
    :cond_2d
    :goto_2d
    iget-object v0, p0, Ls5/k;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lo3/a;

    .line 49
    .line 50
    return-object v0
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

.method public final c(I)Z
    .registers 19

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget-object v0, v1, Ls5/k;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    move/from16 v2, p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    .line 21
    if-eqz v2, :cond_1ea

    .line 22
    array-length v6, v2

    .line 23
    .line 24
    if-nez v6, :cond_1a

    .line 25
    .line 26
    goto/16 :goto_1ea

    .line 27
    :cond_1a
    move-object v0, v4

    .line 28
    move v7, v5

    .line 29
    .line 30
    :goto_1c
    if-ge v7, v6, :cond_1e6

    .line 31
    .line 32
    aget-object v8, v2, v7

    .line 33
    .line 34
    const-string v9, "Failed to get Google certificates from remote"

    .line 35
    .line 36
    const-string v10, "GoogleCertificates"

    .line 37
    .line 38
    const-string v11, "null pkg"

    .line 39
    .line 40
    if-nez v8, :cond_2f

    .line 41
    .line 42
    new-instance v0, Ls5/y;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v5, v11, v4}, Ls5/y;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 46
    .line 47
    goto/16 :goto_1db

    .line 48
    .line 49
    :cond_2f
    iget-object v0, v1, Ls5/k;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-nez v0, :cond_1d9

    .line 58
    .line 59
    sget-object v0, Ls5/t;->a:Ls5/o;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 63
    move-result-object v12

    .line 64
    const/4 v13, 0x2

    .line 65
    const/4 v14, 0x1

    .line 66
    .line 67
    .line 68
    :try_start_41
    invoke-static {}, Ls5/t;->c()V

    .line 69
    .line 70
    sget-object v0, Ls5/t;->c:Lv5/a0;

    .line 71
    .line 72
    check-cast v0, Lv5/y;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lv5/y;->r0()Z

    .line 76
    move-result v0
    :try_end_4c
    .catch Lc6/b; {:try_start_41 .. :try_end_4c} :catch_135
    .catch Landroid/os/RemoteException; {:try_start_41 .. :try_end_4c} :catch_133
    .catchall {:try_start_41 .. :try_end_4c} :catchall_130

    .line 77
    .line 78
    .line 79
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 80
    .line 81
    if-eqz v0, :cond_13c

    .line 82
    .line 83
    iget-object v0, v1, Ls5/k;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Ls5/j;->a(Landroid/content/Context;)Z

    .line 89
    move-result v0

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 93
    move-result-object v11

    .line 94
    .line 95
    :try_start_5d
    sget-object v12, Ls5/t;->e:Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    invoke-static {v12}, Lgb/k;->k(Ljava/lang/Object;)V
    :try_end_62
    .catchall {:try_start_5d .. :try_end_62} :catchall_e4

    .line 99
    .line 100
    .line 101
    :try_start_62
    invoke-static {}, Ls5/t;->c()V
    :try_end_65
    .catch Lc6/b; {:try_start_62 .. :try_end_65} :catch_10d
    .catchall {:try_start_62 .. :try_end_65} :catchall_e4

    .line 102
    .line 103
    :try_start_65
    sget-object v12, Ls5/t;->e:Landroid/content/Context;

    .line 104
    .line 105
    new-instance v15, Lb6/b;

    .line 106
    .line 107
    .line 108
    invoke-direct {v15, v12}, Lb6/b;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v15}, Lb6/b;->k(Landroid/os/IBinder;)Lb6/a;

    .line 112
    move-result-object v12

    .line 113
    .line 114
    .line 115
    invoke-static {v12}, Lb6/b;->l(Lb6/a;)Ljava/lang/Object;

    .line 116
    move-result-object v12

    .line 117
    .line 118
    check-cast v12, Landroid/content/Context;
    :try_end_76
    .catchall {:try_start_65 .. :try_end_76} :catchall_e4

    .line 119
    .line 120
    :try_start_76
    sget-object v15, Ls5/t;->c:Lv5/a0;

    .line 121
    .line 122
    check-cast v15, Lv5/y;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15}, Ld6/a;->l()Landroid/os/Parcel;

    .line 126
    move-result-object v4

    .line 127
    .line 128
    sget v16, Lg6/b;->a:I

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v14}, Landroid/os/Parcel;->writeInt(I)V

    .line 132
    .line 133
    const/16 v5, 0x4f45

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v5}, Lcom/bumptech/glide/c;->B(Landroid/os/Parcel;I)I

    .line 137
    move-result v5

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v14, v8}, Lcom/bumptech/glide/c;->x(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 141
    const/4 v14, 0x4

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v13, v14}, Lcom/bumptech/glide/c;->D(Landroid/os/Parcel;II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v3, v14}, Lcom/bumptech/glide/c;->D(Landroid/os/Parcel;II)V

    .line 151
    const/4 v13, 0x0

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v13}, Landroid/os/Parcel;->writeInt(I)V

    .line 155
    .line 156
    new-instance v0, Lb6/b;

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, v12}, Lb6/b;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v14, v0}, Lcom/bumptech/glide/c;->v(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 163
    const/4 v0, 0x5

    .line 164
    .line 165
    .line 166
    invoke-static {v4, v0, v14}, Lcom/bumptech/glide/c;->D(Landroid/os/Parcel;II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v13}, Landroid/os/Parcel;->writeInt(I)V

    .line 170
    const/4 v0, 0x6

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v0, v14}, Lcom/bumptech/glide/c;->D(Landroid/os/Parcel;II)V

    .line 174
    const/4 v12, 0x1

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v12}, Landroid/os/Parcel;->writeInt(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v5}, Lcom/bumptech/glide/c;->C(Landroid/os/Parcel;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v4, v0}, Ld6/a;->k(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    sget-object v4, Ls5/v;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v4}, Lg6/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 190
    move-result-object v4

    .line 191
    .line 192
    check-cast v4, Ls5/v;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_c3
    .catch Landroid/os/RemoteException; {:try_start_76 .. :try_end_c3} :catch_ff
    .catchall {:try_start_76 .. :try_end_c3} :catchall_e4

    .line 196
    .line 197
    :try_start_c3
    iget-boolean v0, v4, Ls5/v;->m:Z

    .line 198
    .line 199
    if-eqz v0, :cond_d4

    .line 200
    .line 201
    iget v0, v4, Ls5/v;->p:I

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Lh6/d0;->n(I)I

    .line 205
    .line 206
    new-instance v0, Ls5/y;

    .line 207
    const/4 v4, 0x0

    .line 208
    const/4 v5, 0x1

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, v5, v4, v4}, Ls5/y;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 212
    goto :goto_127

    .line 213
    .line 214
    :cond_d4
    iget-object v0, v4, Ls5/v;->n:Ljava/lang/String;

    .line 215
    .line 216
    iget v5, v4, Ls5/v;->o:I

    .line 217
    .line 218
    .line 219
    invoke-static {v5}, Lb2/g0;->s(I)I

    .line 220
    move-result v5

    .line 221
    .line 222
    if-ne v5, v14, :cond_e6

    .line 223
    .line 224
    new-instance v5, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 225
    .line 226
    .line 227
    invoke-direct {v5}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    .line 228
    goto :goto_e7

    .line 229
    :catchall_e4
    move-exception v0

    .line 230
    goto :goto_12c

    .line 231
    :cond_e6
    const/4 v5, 0x0

    .line 232
    .line 233
    :goto_e7
    const/4 v9, 0x0

    sget-object v9, Lz/wE/hcBSkn;->fXYSndwCQ:Ljava/lang/String;

    .line 234
    .line 235
    if-nez v0, :cond_ed

    .line 236
    move-object v0, v9

    .line 237
    .line 238
    :cond_ed
    iget v9, v4, Ls5/v;->p:I

    .line 239
    .line 240
    .line 241
    invoke-static {v9}, Lh6/d0;->n(I)I

    .line 242
    .line 243
    iget v4, v4, Ls5/v;->o:I

    .line 244
    .line 245
    .line 246
    invoke-static {v4}, Lb2/g0;->s(I)I

    .line 247
    .line 248
    new-instance v4, Ls5/y;

    .line 249
    const/4 v9, 0x0

    .line 250
    .line 251
    .line 252
    invoke-direct {v4, v9, v0, v5}, Ls5/y;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 253
    move-object v0, v4

    .line 254
    goto :goto_127

    .line 255
    :catch_ff
    move-exception v0

    .line 256
    .line 257
    .line 258
    invoke-static {v10, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 259
    .line 260
    const-string v4, "module call"

    .line 261
    .line 262
    new-instance v5, Ls5/y;

    .line 263
    const/4 v9, 0x0

    .line 264
    .line 265
    .line 266
    invoke-direct {v5, v9, v4, v0}, Ls5/y;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 267
    :goto_10b
    move-object v0, v5

    .line 268
    goto :goto_127

    .line 269
    :catch_10d
    move-exception v0

    .line 270
    move-object v4, v0

    .line 271
    .line 272
    .line 273
    invoke-static {v10, v9, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 277
    move-result-object v0

    .line 278
    .line 279
    const-string v5, "module init: "

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    move-result-object v0

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    move-result-object v0

    .line 288
    .line 289
    new-instance v5, Ls5/y;

    .line 290
    const/4 v9, 0x0

    .line 291
    .line 292
    .line 293
    invoke-direct {v5, v9, v0, v4}, Ls5/y;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V
    :try_end_126
    .catchall {:try_start_c3 .. :try_end_126} :catchall_e4

    .line 294
    goto :goto_10b

    .line 295
    .line 296
    .line 297
    :goto_127
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 298
    .line 299
    goto/16 :goto_1be

    .line 300
    .line 301
    .line 302
    :goto_12c
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 303
    throw v0

    .line 304
    :catchall_130
    move-exception v0

    .line 305
    .line 306
    goto/16 :goto_1d5

    .line 307
    :catch_133
    move-exception v0

    .line 308
    goto :goto_136

    .line 309
    :catch_135
    move-exception v0

    .line 310
    .line 311
    .line 312
    :goto_136
    :try_start_136
    invoke-static {v10, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_139
    .catchall {:try_start_136 .. :try_end_139} :catchall_130

    .line 313
    .line 314
    .line 315
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 316
    .line 317
    :cond_13c
    :try_start_13c
    iget-object v0, v1, Ls5/k;->a:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 323
    move-result-object v0

    .line 324
    .line 325
    const/16 v4, 0x40

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v8, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 329
    move-result-object v0
    :try_end_14a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_13c .. :try_end_14a} :catch_1c5

    .line 330
    .line 331
    iget-object v4, v1, Ls5/k;->a:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v4, Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    invoke-static {v4}, Ls5/j;->a(Landroid/content/Context;)Z

    .line 337
    move-result v4

    .line 338
    .line 339
    if-nez v0, :cond_15c

    .line 340
    .line 341
    new-instance v0, Ls5/y;

    .line 342
    const/4 v4, 0x0

    .line 343
    const/4 v5, 0x0

    .line 344
    .line 345
    .line 346
    invoke-direct {v0, v5, v11, v4}, Ls5/y;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 347
    goto :goto_1be

    .line 348
    :cond_15c
    const/4 v5, 0x0

    .line 349
    .line 350
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 351
    .line 352
    if-eqz v9, :cond_1b5

    .line 353
    array-length v9, v9

    .line 354
    const/4 v10, 0x1

    .line 355
    .line 356
    if-eq v9, v10, :cond_166

    .line 357
    goto :goto_1b5

    .line 358
    .line 359
    :cond_166
    new-instance v9, Ls5/q;

    .line 360
    .line 361
    iget-object v10, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 362
    .line 363
    aget-object v10, v10, v5

    .line 364
    .line 365
    .line 366
    invoke-virtual {v10}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 367
    move-result-object v10

    .line 368
    .line 369
    .line 370
    invoke-direct {v9, v10}, Ls5/q;-><init>([B)V

    .line 371
    .line 372
    iget-object v10, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 376
    move-result-object v11

    .line 377
    .line 378
    .line 379
    :try_start_179
    invoke-static {v10, v9, v4, v5}, Ls5/t;->b(Ljava/lang/String;Ls5/p;ZZ)Ls5/y;

    .line 380
    move-result-object v4
    :try_end_17d
    .catchall {:try_start_179 .. :try_end_17d} :catchall_1af

    .line 381
    .line 382
    .line 383
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 384
    .line 385
    iget-boolean v5, v4, Ls5/y;->a:Z

    .line 386
    .line 387
    if-eqz v5, :cond_1ad

    .line 388
    .line 389
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 390
    .line 391
    if-eqz v0, :cond_1ad

    .line 392
    .line 393
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 394
    and-int/2addr v0, v13

    .line 395
    .line 396
    if-eqz v0, :cond_1ad

    .line 397
    .line 398
    .line 399
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 400
    move-result-object v5

    .line 401
    const/4 v11, 0x0

    .line 402
    const/4 v12, 0x1

    .line 403
    .line 404
    .line 405
    :try_start_193
    invoke-static {v10, v9, v11, v12}, Ls5/t;->b(Ljava/lang/String;Ls5/p;ZZ)Ls5/y;

    .line 406
    move-result-object v0
    :try_end_197
    .catchall {:try_start_193 .. :try_end_197} :catchall_1a7

    .line 407
    .line 408
    .line 409
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 410
    .line 411
    iget-boolean v0, v0, Ls5/y;->a:Z

    .line 412
    .line 413
    if-eqz v0, :cond_1ad

    .line 414
    .line 415
    new-instance v0, Ls5/y;

    .line 416
    .line 417
    const-string v4, "debuggable release cert app rejected"

    .line 418
    const/4 v5, 0x0

    .line 419
    .line 420
    .line 421
    invoke-direct {v0, v11, v4, v5}, Ls5/y;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 422
    goto :goto_1be

    .line 423
    :catchall_1a7
    move-exception v0

    .line 424
    move-object v2, v0

    .line 425
    .line 426
    .line 427
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 428
    throw v2

    .line 429
    :cond_1ad
    move-object v0, v4

    .line 430
    goto :goto_1be

    .line 431
    :catchall_1af
    move-exception v0

    .line 432
    move-object v2, v0

    .line 433
    .line 434
    .line 435
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 436
    throw v2

    .line 437
    .line 438
    :cond_1b5
    :goto_1b5
    new-instance v0, Ls5/y;

    .line 439
    .line 440
    const-string v4, "single cert required"

    .line 441
    const/4 v5, 0x0

    .line 442
    const/4 v9, 0x0

    .line 443
    .line 444
    .line 445
    invoke-direct {v0, v9, v4, v5}, Ls5/y;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 446
    .line 447
    :goto_1be
    iget-boolean v4, v0, Ls5/y;->a:Z

    .line 448
    .line 449
    if-eqz v4, :cond_1db

    .line 450
    .line 451
    iput-object v8, v1, Ls5/k;->b:Ljava/lang/Object;

    .line 452
    goto :goto_1db

    .line 453
    :catch_1c5
    move-exception v0

    .line 454
    .line 455
    const/4 v4, 0x0

    sget-object v4, Lf8/AX/ikmJYuSE;->AEIgtbloxvXZ:Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    move-result-object v4

    .line 460
    .line 461
    new-instance v5, Ls5/y;

    .line 462
    const/4 v8, 0x0

    .line 463
    .line 464
    .line 465
    invoke-direct {v5, v8, v4, v0}, Ls5/y;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 466
    move-object v0, v5

    .line 467
    goto :goto_1db

    .line 468
    .line 469
    .line 470
    :goto_1d5
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 471
    throw v0

    .line 472
    .line 473
    :cond_1d9
    sget-object v0, Ls5/y;->d:Ls5/y;

    .line 474
    .line 475
    :cond_1db
    :goto_1db
    iget-boolean v4, v0, Ls5/y;->a:Z

    .line 476
    .line 477
    if-eqz v4, :cond_1e0

    .line 478
    goto :goto_1f3

    .line 479
    .line 480
    :cond_1e0
    add-int/lit8 v7, v7, 0x1

    .line 481
    const/4 v4, 0x0

    .line 482
    const/4 v5, 0x0

    .line 483
    .line 484
    goto/16 :goto_1c

    .line 485
    .line 486
    .line 487
    :cond_1e6
    invoke-static {v0}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 488
    goto :goto_1f3

    .line 489
    .line 490
    :cond_1ea
    :goto_1ea
    new-instance v0, Ls5/y;

    .line 491
    .line 492
    const-string v2, "no pkgs"

    .line 493
    const/4 v4, 0x0

    .line 494
    const/4 v5, 0x0

    .line 495
    .line 496
    .line 497
    invoke-direct {v0, v5, v2, v4}, Ls5/y;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 498
    .line 499
    :goto_1f3
    iget-boolean v2, v0, Ls5/y;->a:Z

    .line 500
    .line 501
    if-nez v2, :cond_212

    .line 502
    .line 503
    const-string v2, "GoogleCertificatesRslt"

    .line 504
    .line 505
    .line 506
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 507
    move-result v3

    .line 508
    .line 509
    if-eqz v3, :cond_212

    .line 510
    .line 511
    iget-object v3, v0, Ls5/y;->c:Ljava/lang/Throwable;

    .line 512
    .line 513
    if-eqz v3, :cond_20b

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Ls5/y;->a()Ljava/lang/String;

    .line 517
    move-result-object v4

    .line 518
    .line 519
    .line 520
    invoke-static {v2, v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 521
    goto :goto_212

    .line 522
    .line 523
    .line 524
    :cond_20b
    invoke-virtual {v0}, Ls5/y;->a()Ljava/lang/String;

    .line 525
    move-result-object v3

    .line 526
    .line 527
    .line 528
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 529
    .line 530
    :cond_212
    :goto_212
    iget-boolean v0, v0, Ls5/y;->a:Z

    .line 531
    return v0
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
.end method
