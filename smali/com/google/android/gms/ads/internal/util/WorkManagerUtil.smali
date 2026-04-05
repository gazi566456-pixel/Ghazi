.class public Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;
.super Ld6/b;
.source "SourceFile"

# interfaces
.implements Lk5/a;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.util.IWorkManagerUtil"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ld6/b;-><init>(Ljava/lang/String;)V

    .line 4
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
.end method

.method public static k(Landroid/content/Context;)V
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lk7/e;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroidx/work/a;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Landroidx/work/a;-><init>(Lk7/e;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Lb2/f0;->r(Landroid/content/Context;Landroidx/work/a;)V
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_11} :catch_11

    .line 16
    .line 17
    .line 18
    :catch_11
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


# virtual methods
.method public final g(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1a

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_37

    .line 9
    :cond_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lb6/b;->k(Landroid/os/IBinder;)Lb6/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2}, Ld6/c;->b(Landroid/os/Parcel;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1}, Lk5/a;->zze(Lb6/a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 24
    .line 25
    .line 26
    goto :goto_37

    .line 27
    :cond_1a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lb6/b;->k(Landroid/os/IBinder;)Lb6/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {p2}, Ld6/c;->b(Landroid/os/Parcel;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, p1, v1, v2}, Lk5/a;->zzf(Lb6/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    :goto_37
    return v0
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

.method public final zze(Lb6/a;)V
    .registers 15

    .line 1
    invoke-static {p1}, Lb6/b;->l(Lb6/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->k(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    :try_start_9
    invoke-static {p1}, Lb2/f0;->q(Landroid/content/Context;)Lb2/f0;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_d} :catch_5b

    .line 14
    new-instance v0, Lk2/b;

    .line 15
    .line 16
    const-string v1, "offline_ping_sender_work"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v0, p1, v1, v2}, Lk2/b;-><init>(Lb2/f0;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p1, Lb2/f0;->d:Lm2/a;

    .line 23
    .line 24
    check-cast v2, Lm2/c;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lm2/c;->a(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v4, 0x18

    .line 38
    .line 39
    if-lt v2, v4, :cond_2e

    .line 40
    .line 41
    invoke-static {v0}, Lca/n;->S(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_2c
    move-object v12, v0

    .line 46
    goto :goto_31

    .line 47
    :cond_2e
    sget-object v0, Lca/r;->m:Lca/r;

    .line 48
    .line 49
    goto :goto_2c

    .line 50
    :goto_31
    const-wide/16 v10, -0x1

    .line 51
    .line 52
    const-wide/16 v8, -0x1

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    new-instance v0, Landroidx/work/d;

    .line 59
    .line 60
    move-object v2, v0

    .line 61
    invoke-direct/range {v2 .. v12}, Landroidx/work/d;-><init>(IZZZZJJLjava/util/Set;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Landroidx/work/u;

    .line 65
    .line 66
    const-class v3, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;

    .line 67
    .line 68
    invoke-direct {v2, v3}, Landroidx/work/c0;-><init>(Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v2, Landroidx/work/c0;->b:Lj2/r;

    .line 72
    .line 73
    iput-object v0, v3, Lj2/r;->j:Landroidx/work/d;

    .line 74
    .line 75
    iget-object v0, v2, Landroidx/work/c0;->c:Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Landroidx/work/c0;->a()Landroidx/work/w;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Lb2/f0;->o(Ljava/util/List;)Lj2/e;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catch_5b
    move-exception p1

    .line 93
    const-string v0, "Failed to instantiate WorkManager."

    .line 94
    .line 95
    invoke-static {v0, p1}, Ld6/b3;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-void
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

.method public final zzf(Lb6/a;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 16

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lb6/b;->l(Lb6/a;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->k(Landroid/content/Context;)V

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    const/4 v2, 0x2

    .line 16
    .line 17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v3, 0x18

    .line 20
    .line 21
    if-lt v1, v3, :cond_1b

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lca/n;->S(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 25
    move-result-object v0

    .line 26
    :goto_19
    move-object v11, v0

    .line 27
    goto :goto_1e

    .line 28
    .line 29
    :cond_1b
    sget-object v0, Lca/r;->m:Lca/r;

    .line 30
    goto :goto_19

    .line 31
    .line 32
    :goto_1e
    const-wide/16 v9, -0x1

    .line 33
    .line 34
    const-wide/16 v7, -0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    .line 40
    new-instance v0, Landroidx/work/d;

    .line 41
    move-object v1, v0

    .line 42
    .line 43
    .line 44
    invoke-direct/range {v1 .. v11}, Landroidx/work/d;-><init>(IZZZZJJLjava/util/Set;)V

    .line 45
    .line 46
    new-instance v1, Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    const-string v2, "uri"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    const-string p2, "gws_query_id"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p2, Landroidx/work/h;

    .line 62
    .line 63
    .line 64
    invoke-direct {p2, v1}, Landroidx/work/h;-><init>(Ljava/util/HashMap;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, Landroidx/work/h;->b(Landroidx/work/h;)[B

    .line 68
    .line 69
    new-instance p3, Landroidx/work/u;

    .line 70
    .line 71
    const-class v1, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;

    .line 72
    .line 73
    .line 74
    invoke-direct {p3, v1}, Landroidx/work/c0;-><init>(Ljava/lang/Class;)V

    .line 75
    .line 76
    iget-object v1, p3, Landroidx/work/c0;->b:Lj2/r;

    .line 77
    .line 78
    iput-object v0, v1, Lj2/r;->j:Landroidx/work/d;

    .line 79
    .line 80
    iput-object p2, v1, Lj2/r;->e:Landroidx/work/h;

    .line 81
    .line 82
    iget-object p2, p3, Landroidx/work/c0;->c:Ljava/util/LinkedHashSet;

    .line 83
    .line 84
    const/4 v0, 0x0

    sget-object v0, Lcom/google/firebase/installations/ktx/Dnw/ynFZrTosM;->vcUOTn:Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Landroidx/work/c0;->a()Landroidx/work/w;

    .line 91
    move-result-object p2

    .line 92
    .line 93
    .line 94
    :try_start_5c
    invoke-static {p1}, Lb2/f0;->q(Landroid/content/Context;)Lb2/f0;

    .line 95
    move-result-object p1
    :try_end_60
    .catch Ljava/lang/IllegalStateException; {:try_start_5c .. :try_end_60} :catch_69

    .line 96
    .line 97
    .line 98
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    move-result-object p2

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lb2/f0;->o(Ljava/util/List;)Lj2/e;

    .line 103
    const/4 p1, 0x1

    .line 104
    return p1

    .line 105
    :catch_69
    move-exception p1

    .line 106
    .line 107
    const-string p2, "Failed to instantiate WorkManager."

    .line 108
    .line 109
    .line 110
    invoke-static {p2, p1}, Ld6/b3;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    const/4 p1, 0x0

    .line 112
    return p1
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
