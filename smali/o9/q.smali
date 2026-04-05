.class public final Lo9/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lz0/f;

.field public static final d:Lz0/f;

.field public static final e:Lz0/f;

.field public static final f:Lz0/f;

.field public static final g:Lz0/f;


# instance fields
.field public final a:Lw0/i;

.field public b:Lo9/i;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lz0/f;

    .line 2
    .line 3
    const-string v1, "firebase_sessions_enabled"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz0/f;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo9/q;->c:Lz0/f;

    .line 9
    .line 10
    new-instance v0, Lz0/f;

    .line 11
    .line 12
    const-string v1, "firebase_sessions_sampling_rate"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lz0/f;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lo9/q;->d:Lz0/f;

    .line 18
    .line 19
    new-instance v0, Lz0/f;

    .line 20
    .line 21
    const-string v1, "firebase_sessions_restart_timeout"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lz0/f;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lo9/q;->e:Lz0/f;

    .line 27
    .line 28
    new-instance v0, Lz0/f;

    .line 29
    .line 30
    const-string v1, "firebase_sessions_cache_duration"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lz0/f;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lo9/q;->f:Lz0/f;

    .line 36
    .line 37
    new-instance v0, Lz0/f;

    .line 38
    .line 39
    const-string v1, "firebase_sessions_cache_updated_time"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lz0/f;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lo9/q;->g:Lz0/f;

    .line 45
    .line 46
    return-void
    .line 47
    .line 48
    .line 49
.end method

.method public constructor <init>(Lw0/i;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo9/q;->a:Lw0/i;

    .line 5
    .line 6
    new-instance p1, Lo9/n;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lo9/n;-><init>(Lo9/q;Lea/e;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lea/k;->m:Lea/k;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lea/f;->m:Lea/f;

    .line 19
    .line 20
    invoke-static {}, Lxa/r1;->a()Lxa/o0;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-static {v1, v4, v5}, Lj6/n5;->j(Lea/j;Lea/j;Z)Lea/j;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v6, Lxa/h0;->a:Ldb/d;

    .line 30
    .line 31
    if-eq v1, v6, :cond_2a

    .line 32
    .line 33
    invoke-interface {v1, v3}, Lea/j;->f(Lea/i;)Lea/h;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_2a

    .line 38
    .line 39
    invoke-interface {v1, v6}, Lea/j;->F(Lea/j;)Lea/j;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_2a
    new-instance v3, Lxa/c;

    .line 44
    .line 45
    invoke-direct {v3, v1, v2, v4}, Lxa/c;-><init>(Lea/j;Ljava/lang/Thread;Lxa/o0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v5, v3, p1}, Lxa/a;->h0(ILxa/a;Lna/p;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iget-object v1, v3, Lxa/c;->q:Lxa/o0;

    .line 53
    .line 54
    if-eqz v1, :cond_3c

    .line 55
    .line 56
    sget v2, Lxa/o0;->r:I

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Lxa/o0;->N(Z)V

    .line 59
    .line 60
    .line 61
    :cond_3c
    :goto_3c
    :try_start_3c
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_79

    .line 66
    .line 67
    if-eqz v1, :cond_4b

    .line 68
    .line 69
    invoke-virtual {v1}, Lxa/o0;->P()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    goto :goto_50

    .line 74
    :catchall_49
    move-exception v0

    .line 75
    goto :goto_82

    .line 76
    :cond_4b
    const-wide v6, 0x7fffffffffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :goto_50
    invoke-virtual {v3}, Lxa/g1;->O()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    instance-of v2, v2, Lxa/t0;

    .line 86
    .line 87
    xor-int/2addr v2, v5

    .line 88
    if-nez v2, :cond_5d

    .line 89
    .line 90
    invoke-static {v3, v6, v7}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_5c
    .catchall {:try_start_3c .. :try_end_5c} :catchall_49

    .line 91
    .line 92
    .line 93
    goto :goto_3c

    .line 94
    :cond_5d
    if-eqz v1, :cond_64

    .line 95
    .line 96
    sget v2, Lxa/o0;->r:I

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lxa/o0;->K(Z)V

    .line 99
    .line 100
    .line 101
    :cond_64
    invoke-virtual {v3}, Lxa/g1;->O()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lxa/z;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    instance-of v1, p1, Lxa/q;

    .line 110
    .line 111
    if-eqz v1, :cond_73

    .line 112
    .line 113
    move-object v0, p1

    .line 114
    check-cast v0, Lxa/q;

    .line 115
    .line 116
    :cond_73
    if-nez v0, :cond_76

    .line 117
    .line 118
    return-void

    .line 119
    :cond_76
    iget-object p1, v0, Lxa/q;->a:Ljava/lang/Throwable;

    .line 120
    .line 121
    throw p1

    .line 122
    :cond_79
    :try_start_79
    new-instance v0, Ljava/lang/InterruptedException;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v0}, Lxa/g1;->z(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    throw v0
    :try_end_82
    .catchall {:try_start_79 .. :try_end_82} :catchall_49

    .line 131
    :goto_82
    if-eqz v1, :cond_89

    .line 132
    .line 133
    sget v2, Lxa/o0;->r:I

    .line 134
    .line 135
    invoke-virtual {v1, p1}, Lxa/o0;->K(Z)V

    .line 136
    .line 137
    .line 138
    :cond_89
    throw v0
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

.method public static final a(Lo9/q;Lz0/b;)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v6, Lo9/i;

    .line 5
    .line 6
    sget-object v0, Lo9/q;->c:Lz0/f;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lz0/b;->a(Lz0/f;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    sget-object v0, Lo9/q;->d:Lz0/f;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lz0/b;->a(Lz0/f;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, Ljava/lang/Double;

    .line 23
    .line 24
    sget-object v0, Lo9/q;->e:Lz0/f;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lz0/b;->a(Lz0/f;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Ljava/lang/Integer;

    .line 32
    .line 33
    sget-object v0, Lo9/q;->f:Lz0/f;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lz0/b;->a(Lz0/f;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v4, v0

    .line 40
    check-cast v4, Ljava/lang/Integer;

    .line 41
    .line 42
    sget-object v0, Lo9/q;->g:Lz0/f;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lz0/b;->a(Lz0/f;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move-object v5, p1

    .line 49
    check-cast v5, Ljava/lang/Long;

    .line 50
    .line 51
    move-object v0, v6

    .line 52
    invoke-direct/range {v0 .. v5}, Lo9/i;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 53
    .line 54
    .line 55
    iput-object v6, p0, Lo9/q;->b:Lo9/i;

    .line 56
    .line 57
    return-void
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


# virtual methods
.method public final b()Z
    .registers 7

    .line 1
    iget-object v0, p0, Lo9/q;->b:Lo9/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "sessionConfigs"

    .line 5
    .line 6
    if-eqz v0, :cond_2f

    .line 7
    .line 8
    if-eqz v0, :cond_2b

    .line 9
    .line 10
    iget-object v1, v0, Lo9/i;->e:Ljava/lang/Long;

    .line 11
    .line 12
    if-eqz v1, :cond_29

    .line 13
    .line 14
    iget-object v0, v0, Lo9/i;->d:Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz v0, :cond_29

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    sub-long/2addr v2, v4

    .line 27
    const/16 v1, 0x3e8

    .line 28
    .line 29
    int-to-long v4, v1

    .line 30
    div-long/2addr v2, v4

    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-long v0, v0

    .line 36
    cmp-long v0, v2, v0

    .line 37
    .line 38
    if-gez v0, :cond_29

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    return v0

    .line 42
    :cond_29
    const/4 v0, 0x1

    .line 43
    return v0

    .line 44
    :cond_2b
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_2f
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1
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

.method public final c(Lz0/f;Ljava/lang/Object;Lea/e;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of v0, p3, Lo9/o;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lo9/o;

    .line 7
    .line 8
    iget v1, v0, Lo9/o;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo9/o;->r:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lo9/o;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lo9/o;-><init>(Lo9/q;Lea/e;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p3, v0, Lo9/o;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lfa/a;->m:Lfa/a;

    .line 28
    .line 29
    iget v2, v0, Lo9/o;->r:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_31

    .line 33
    .line 34
    if-ne v2, v3, :cond_29

    .line 35
    .line 36
    :try_start_23
    invoke-static {p3}, La6/a;->X(Ljava/lang/Object;)V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_26} :catch_27

    .line 37
    .line 38
    .line 39
    goto :goto_5d

    .line 40
    :catch_27
    move-exception p1

    .line 41
    goto :goto_4a

    .line 42
    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_31
    invoke-static {p3}, La6/a;->X(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_34
    iget-object p3, p0, Lo9/q;->a:Lw0/i;

    .line 54
    .line 55
    new-instance v2, Lo9/p;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v2, p1, p0, p2, v4}, Lo9/p;-><init>(Lz0/f;Lo9/q;Ljava/lang/Object;Lea/e;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lo9/o;->r:I

    .line 62
    .line 63
    new-instance p1, Lz0/i;

    .line 64
    .line 65
    invoke-direct {p1, v2, v4}, Lz0/i;-><init>(Lna/p;Lea/e;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p3, p1, v0}, Lw0/i;->b(Lna/p;Lea/e;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_47
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_47} :catch_27

    .line 72
    if-ne p1, v1, :cond_5d

    .line 73
    .line 74
    return-object v1

    .line 75
    :goto_4a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string p3, "Failed to update cache config value: "

    .line 78
    .line 79
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string p2, "SettingsCache"

    .line 90
    .line 91
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    :cond_5d
    :goto_5d
    sget-object p1, Lba/k;->a:Lba/k;

    .line 95
    .line 96
    return-object p1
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
