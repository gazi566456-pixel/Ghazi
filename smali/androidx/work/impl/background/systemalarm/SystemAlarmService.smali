.class public Landroidx/work/impl/background/systemalarm/SystemAlarmService;
.super Landroidx/lifecycle/i0;
.source "SourceFile"

# interfaces
.implements Ld2/i;


# static fields
.field public static final p:Ljava/lang/String;


# instance fields
.field public n:Ld2/j;

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "SystemAlarmService"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/s;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->p:Ljava/lang/String;

    .line 8
    .line 9
    return-void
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

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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


# virtual methods
.method public final b()V
    .registers 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->o:Z

    .line 3
    .line 4
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->p:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "All commands completed in dispatcher"

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lk2/p;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lk2/q;->a:Lk2/q;

    .line 23
    .line 24
    monitor-enter v2

    .line 25
    :try_start_18
    sget-object v3, Lk2/q;->b:Ljava/util/WeakHashMap;

    .line 26
    .line 27
    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_1d
    .catchall {:try_start_18 .. :try_end_1d} :catchall_62

    .line 28
    .line 29
    .line 30
    monitor-exit v2

    .line 31
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_26
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_5e

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Landroid/os/PowerManager$WakeLock;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v3, :cond_26

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ne v3, v0, :cond_26

    .line 70
    .line 71
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v4, Lk2/p;->a:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v6, "WakeLock held for "

    .line 80
    .line 81
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v3, v4, v2}, Landroidx/work/s;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_26

    .line 95
    :cond_5e
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catchall_62
    move-exception v0

    .line 100
    monitor-exit v2

    .line 101
    throw v0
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

.method public final onCreate()V
    .registers 4

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/i0;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld2/j;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ld2/j;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->n:Ld2/j;

    .line 10
    .line 11
    iget-object v1, v0, Ld2/j;->u:Ld2/i;

    .line 12
    .line 13
    if-eqz v1, :cond_1a

    .line 14
    .line 15
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ld2/j;->w:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "A completion listener for SystemAlarmDispatcher already exists."

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroidx/work/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1c

    .line 27
    :cond_1a
    iput-object p0, v0, Ld2/j;->u:Ld2/i;

    .line 28
    .line 29
    :goto_1c
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->o:Z

    .line 31
    .line 32
    return-void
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

.method public final onDestroy()V
    .registers 5

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroidx/lifecycle/i0;->onDestroy()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->o:Z

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->n:Ld2/j;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    sget-object v2, Ld2/j;->w:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x0

    sget-object v3, Ly9/sfyY/SdXq;->wpvoWNvMFVUe:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    iget-object v1, v0, Ld2/j;->p:Lb2/q;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lb2/q;->h(Lb2/d;)V

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    iput-object v1, v0, Ld2/j;->u:Ld2/i;

    .line 31
    return-void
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

.method public final onStartCommand(Landroid/content/Intent;II)I
    .registers 7

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Landroidx/lifecycle/i0;->onStartCommand(Landroid/content/Intent;II)I

    .line 4
    .line 5
    iget-boolean p2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->o:Z

    .line 6
    .line 7
    if-eqz p2, :cond_45

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    sget-object v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->p:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "Re-initializing SystemAlarmDispatcher after a request to shut-down."

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, v1}, Landroidx/work/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    iget-object p2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->n:Ld2/j;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    sget-object v1, Ld2/j;->w:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/gms/internal/play_billing/FjBn/uJclHeCuwzG;->qsToZZRUhkDy:Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    iget-object v0, p2, Ld2/j;->p:Lb2/q;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Lb2/q;->h(Lb2/d;)V

    .line 40
    const/4 v0, 0x0

    .line 41
    .line 42
    iput-object v0, p2, Ld2/j;->u:Ld2/i;

    .line 43
    .line 44
    new-instance p2, Ld2/j;

    .line 45
    .line 46
    .line 47
    invoke-direct {p2, p0}, Ld2/j;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    iput-object p2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->n:Ld2/j;

    .line 50
    .line 51
    iget-object v0, p2, Ld2/j;->u:Ld2/i;

    .line 52
    .line 53
    if-eqz v0, :cond_40

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 57
    move-result-object p2

    .line 58
    .line 59
    const-string v0, "A completion listener for SystemAlarmDispatcher already exists."

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v1, v0}, Landroidx/work/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    goto :goto_42

    .line 64
    .line 65
    :cond_40
    iput-object p0, p2, Ld2/j;->u:Ld2/i;

    .line 66
    :goto_42
    const/4 p2, 0x0

    .line 67
    .line 68
    iput-boolean p2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->o:Z

    .line 69
    .line 70
    :cond_45
    if-eqz p1, :cond_4c

    .line 71
    .line 72
    iget-object p2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->n:Ld2/j;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1, p3}, Ld2/j;->a(Landroid/content/Intent;I)V

    .line 76
    :cond_4c
    const/4 p1, 0x3

    .line 77
    return p1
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
