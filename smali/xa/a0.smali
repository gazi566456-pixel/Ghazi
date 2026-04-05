.class public final Lxa/a0;
.super Lxa/n0;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static volatile _thread:Ljava/lang/Thread;

.field private static volatile debugStatus:I

.field public static final v:Lxa/a0;

.field public static final w:J


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lxa/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Lxa/n0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxa/a0;->v:Lxa/a0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lxa/o0;->N(Z)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    const-wide/16 v1, 0x3e8

    .line 15
    .line 16
    :try_start_f
    const-string v3, "kotlinx.coroutines.DefaultExecutor.keepAlive"

    .line 17
    .line 18
    invoke-static {v3, v1, v2}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_15
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_15} :catch_16

    .line 22
    goto :goto_1a

    .line 23
    :catch_16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_1a
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sput-wide v0, Lxa/a0;->w:J

    .line 36
    .line 37
    return-void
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


# virtual methods
.method public final M()Ljava/lang/Thread;
    .registers 3

    .line 1
    sget-object v0, Lxa/a0;->_thread:Ljava/lang/Thread;

    .line 2
    .line 3
    if-nez v0, :cond_20

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_5
    sget-object v0, Lxa/a0;->_thread:Ljava/lang/Thread;

    .line 7
    .line 8
    if-nez v0, :cond_1c

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Thread;

    .line 11
    .line 12
    const-string v1, "kotlinx.coroutines.DefaultExecutor"

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lxa/a0;->_thread:Ljava/lang/Thread;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_19
    .catchall {:try_start_5 .. :try_end_19} :catchall_1a

    .line 24
    .line 25
    .line 26
    goto :goto_1c

    .line 27
    :catchall_1a
    move-exception v0

    .line 28
    goto :goto_1e

    .line 29
    :cond_1c
    :goto_1c
    monitor-exit p0

    .line 30
    goto :goto_20

    .line 31
    :goto_1e
    monitor-exit p0

    .line 32
    throw v0

    .line 33
    :cond_20
    :goto_20
    return-object v0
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

.method public final R(JLxa/l0;)V
    .registers 4

    .line 1
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    .line 2
    .line 3
    const-string p2, "DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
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

.method public final S(Ljava/lang/Runnable;)V
    .registers 4

    .line 1
    sget v0, Lxa/a0;->debugStatus:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_9

    .line 5
    .line 6
    invoke-super {p0, p1}, Lxa/n0;->S(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    .line 11
    .line 12
    const-string v0, "DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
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
.end method

.method public final declared-synchronized W()V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    sget v0, Lxa/a0;->debugStatus:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_1e

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq v0, v1, :cond_c

    .line 7
    .line 8
    if-ne v0, v2, :cond_a

    .line 9
    .line 10
    goto :goto_c

    .line 11
    :cond_a
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_c
    :goto_c
    :try_start_c
    sput v2, Lxa/a0;->debugStatus:I

    .line 14
    .line 15
    sget-object v0, Lxa/n0;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lxa/n0;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1c
    .catchall {:try_start_c .. :try_end_1c} :catchall_1e

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_1e
    move-exception v0

    .line 32
    monitor-exit p0

    .line 33
    throw v0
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

.method public final run()V
    .registers 15

    .line 1
    sget-object v0, Lxa/r1;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_6
    monitor-enter p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_37

    .line 8
    :try_start_7
    sget v1, Lxa/a0;->debugStatus:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v1, v2, :cond_75

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-ne v1, v3, :cond_11

    .line 15
    .line 16
    goto/16 :goto_75

    .line 17
    .line 18
    :cond_11
    const/4 v1, 0x1

    .line 19
    sput v1, Lxa/a0;->debugStatus:I

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_17
    .catchall {:try_start_7 .. :try_end_17} :catchall_73

    .line 22
    .line 23
    .line 24
    :try_start_17
    monitor-exit p0

    .line 25
    const-wide v4, 0x7fffffffffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    move-wide v6, v4

    .line 31
    :cond_1e
    :goto_1e
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lxa/n0;->P()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    cmp-long v1, v8, v4

    .line 39
    .line 40
    const-wide/16 v10, 0x0

    .line 41
    .line 42
    if-nez v1, :cond_54

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v12

    .line 48
    cmp-long v1, v6, v4

    .line 49
    .line 50
    if-nez v1, :cond_39

    .line 51
    .line 52
    sget-wide v6, Lxa/a0;->w:J
    :try_end_35
    .catchall {:try_start_17 .. :try_end_35} :catchall_37

    .line 53
    .line 54
    add-long/2addr v6, v12

    .line 55
    goto :goto_39

    .line 56
    :catchall_37
    move-exception v1

    .line 57
    goto :goto_87

    .line 58
    :cond_39
    :goto_39
    sub-long v12, v6, v12

    .line 59
    .line 60
    cmp-long v1, v12, v10

    .line 61
    .line 62
    if-gtz v1, :cond_4e

    .line 63
    .line 64
    sput-object v0, Lxa/a0;->_thread:Ljava/lang/Thread;

    .line 65
    .line 66
    invoke-virtual {p0}, Lxa/a0;->W()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lxa/n0;->U()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4d

    .line 74
    .line 75
    invoke-virtual {p0}, Lxa/a0;->M()Ljava/lang/Thread;

    .line 76
    .line 77
    .line 78
    :cond_4d
    return-void

    .line 79
    :cond_4e
    cmp-long v1, v8, v12

    .line 80
    .line 81
    if-lez v1, :cond_55

    .line 82
    .line 83
    move-wide v8, v12

    .line 84
    goto :goto_55

    .line 85
    :cond_54
    move-wide v6, v4

    .line 86
    :cond_55
    :goto_55
    cmp-long v1, v8, v10

    .line 87
    .line 88
    if-lez v1, :cond_1e

    .line 89
    .line 90
    :try_start_59
    sget v1, Lxa/a0;->debugStatus:I

    .line 91
    .line 92
    if-eq v1, v2, :cond_64

    .line 93
    .line 94
    if-ne v1, v3, :cond_60

    .line 95
    .line 96
    goto :goto_64

    .line 97
    :cond_60
    invoke-static {p0, v8, v9}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_63
    .catchall {:try_start_59 .. :try_end_63} :catchall_37

    .line 98
    .line 99
    .line 100
    goto :goto_1e

    .line 101
    :cond_64
    :goto_64
    sput-object v0, Lxa/a0;->_thread:Ljava/lang/Thread;

    .line 102
    .line 103
    invoke-virtual {p0}, Lxa/a0;->W()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lxa/n0;->U()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_72

    .line 111
    .line 112
    invoke-virtual {p0}, Lxa/a0;->M()Ljava/lang/Thread;

    .line 113
    .line 114
    .line 115
    :cond_72
    return-void

    .line 116
    :catchall_73
    move-exception v1

    .line 117
    goto :goto_85

    .line 118
    :cond_75
    :goto_75
    :try_start_75
    monitor-exit p0
    :try_end_76
    .catchall {:try_start_75 .. :try_end_76} :catchall_37

    .line 119
    sput-object v0, Lxa/a0;->_thread:Ljava/lang/Thread;

    .line 120
    .line 121
    invoke-virtual {p0}, Lxa/a0;->W()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lxa/n0;->U()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_84

    .line 129
    .line 130
    invoke-virtual {p0}, Lxa/a0;->M()Ljava/lang/Thread;

    .line 131
    .line 132
    .line 133
    :cond_84
    return-void

    .line 134
    :goto_85
    :try_start_85
    monitor-exit p0

    .line 135
    throw v1
    :try_end_87
    .catchall {:try_start_85 .. :try_end_87} :catchall_37

    .line 136
    :goto_87
    sput-object v0, Lxa/a0;->_thread:Ljava/lang/Thread;

    .line 137
    .line 138
    invoke-virtual {p0}, Lxa/a0;->W()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lxa/n0;->U()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_95

    .line 146
    .line 147
    invoke-virtual {p0}, Lxa/a0;->M()Ljava/lang/Thread;

    .line 148
    .line 149
    .line 150
    :cond_95
    throw v1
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

.method public final shutdown()V
    .registers 2

    .line 1
    const/4 v0, 0x4

    .line 2
    sput v0, Lxa/a0;->debugStatus:I

    .line 3
    .line 4
    invoke-super {p0}, Lxa/n0;->shutdown()V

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
