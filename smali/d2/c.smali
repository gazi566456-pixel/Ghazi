.class public final Ld2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/d;


# static fields
.field public static final r:Ljava/lang/String;


# instance fields
.field public final m:Landroid/content/Context;

.field public final n:Ljava/util/HashMap;

.field public final o:Ljava/lang/Object;

.field public final p:Lv5/l;

.field public final q:Lj2/l;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Landroidx/work/impl/background/systemalarm/HWN/BEOIcNQOHG;->Vbqde:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroidx/work/s;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ld2/c;->r:Ljava/lang/String;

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

.method public constructor <init>(Landroid/content/Context;Lv5/l;Lj2/l;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld2/c;->m:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ld2/c;->p:Lv5/l;

    .line 7
    .line 8
    iput-object p3, p0, Ld2/c;->q:Lj2/l;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ld2/c;->n:Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance p1, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ld2/c;->o:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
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

.method public static d(Landroid/content/Intent;)Lj2/j;
    .registers 5

    .line 1
    .line 2
    new-instance v0, Lj2/j;

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Ldb/JH/EaCEQWgSnyH;->XWTAhn:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    const-string v2, "KEY_WORKSPEC_GENERATION"

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    move-result p0

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, p0}, Lj2/j;-><init>(Ljava/lang/String;I)V

    .line 19
    return-object v0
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

.method public static e(Landroid/content/Intent;Lj2/j;)V
    .registers 4

    .line 1
    .line 2
    iget-object v0, p1, Lj2/j;->a:Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "KEY_WORKSPEC_ID"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    .line 9
    const/4 v0, 0x0

    sget-object v0, Lz9/Pgj/xUFCwvOGYXeh;->YYunMgRleJeXiN:Ljava/lang/String;

    .line 10
    .line 11
    iget p1, p1, Lj2/j;->b:I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    return-void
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


# virtual methods
.method public final a()Z
    .registers 3

    .line 1
    iget-object v0, p0, Ld2/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Ld2/c;->n:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    xor-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_d
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    .line 16
    throw v1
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

.method public final b(Lj2/j;Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Ld2/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Ld2/c;->n:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ld2/g;

    .line 11
    .line 12
    iget-object v2, p0, Ld2/c;->q:Lj2/l;

    .line 13
    .line 14
    invoke-virtual {v2, p1}, Lj2/l;->h(Lj2/j;)Lb2/w;

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_18

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ld2/g;->f(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_18

    .line 23
    :catchall_16
    move-exception p1

    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    :goto_18
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_16

    .line 28
    throw p1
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

.method public final c(Landroid/content/Intent;ILd2/j;)V
    .registers 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    if-eqz v1, :cond_11e

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "Handling constraints changed "

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    sget-object v1, Ld2/c;->r:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    new-instance p1, Ld2/e;

    .line 40
    .line 41
    iget-object v0, p0, Ld2/c;->m:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v1, p0, Ld2/c;->p:Lv5/l;

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v0, v1, p2, p3}, Ld2/e;-><init>(Landroid/content/Context;Lv5/l;ILd2/j;)V

    .line 47
    .line 48
    iget-object p2, p3, Ld2/j;->q:Lb2/f0;

    .line 49
    .line 50
    iget-object p2, p2, Lb2/f0;->c:Landroidx/work/impl/WorkDatabase;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Landroidx/work/impl/WorkDatabase;->u()Lj2/t;

    .line 54
    move-result-object p2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lj2/t;->e()Ljava/util/ArrayList;

    .line 58
    move-result-object p2

    .line 59
    .line 60
    sget-object v0, Ld2/d;->a:Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object v0

    .line 65
    move v1, v3

    .line 66
    move v4, v1

    .line 67
    move v5, v4

    .line 68
    move v6, v5

    .line 69
    .line 70
    .line 71
    :cond_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v7

    .line 73
    .line 74
    if-eqz v7, :cond_6b

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v7

    .line 79
    .line 80
    check-cast v7, Lj2/r;

    .line 81
    .line 82
    iget-object v7, v7, Lj2/r;->j:Landroidx/work/d;

    .line 83
    .line 84
    iget-boolean v8, v7, Landroidx/work/d;->d:Z

    .line 85
    or-int/2addr v1, v8

    .line 86
    .line 87
    iget-boolean v8, v7, Landroidx/work/d;->b:Z

    .line 88
    or-int/2addr v4, v8

    .line 89
    .line 90
    iget-boolean v8, v7, Landroidx/work/d;->e:Z

    .line 91
    or-int/2addr v5, v8

    .line 92
    .line 93
    iget v7, v7, Landroidx/work/d;->a:I

    .line 94
    .line 95
    if-eq v7, v2, :cond_61

    .line 96
    move v7, v2

    .line 97
    goto :goto_62

    .line 98
    :cond_61
    move v7, v3

    .line 99
    :goto_62
    or-int/2addr v6, v7

    .line 100
    .line 101
    if-eqz v1, :cond_44

    .line 102
    .line 103
    if-eqz v4, :cond_44

    .line 104
    .line 105
    if-eqz v5, :cond_44

    .line 106
    .line 107
    if-eqz v6, :cond_44

    .line 108
    .line 109
    :cond_6b
    sget-object v0, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v0, Landroid/content/Intent;

    .line 112
    .line 113
    const-string v2, "androidx.work.impl.background.systemalarm.UpdateProxies"

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    new-instance v2, Landroid/content/ComponentName;

    .line 119
    .line 120
    iget-object v3, p1, Ld2/e;->a:Landroid/content/Context;

    .line 121
    .line 122
    const-class v7, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    .line 123
    .line 124
    .line 125
    invoke-direct {v2, v3, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 129
    .line 130
    const/4 v2, 0x0

    sget-object v2, Ll2/ijhc/gsXkVzleYAN;->rveMZrtgdl:Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 134
    move-result-object v1

    .line 135
    .line 136
    const-string v2, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 140
    move-result-object v1

    .line 141
    .line 142
    const-string v2, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 146
    move-result-object v1

    .line 147
    .line 148
    const-string v2, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 155
    .line 156
    new-instance v0, Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 160
    move-result v1

    .line 161
    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    iget-object v1, p1, Ld2/e;->b:Lv5/l;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    move-result-wide v1

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    move-result-object p2

    .line 177
    .line 178
    .line 179
    :cond_b1
    :goto_b1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    move-result v4

    .line 181
    .line 182
    if-eqz v4, :cond_d7

    .line 183
    .line 184
    .line 185
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    move-result-object v4

    .line 187
    .line 188
    check-cast v4, Lj2/r;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Lj2/r;->a()J

    .line 192
    move-result-wide v5

    .line 193
    .line 194
    cmp-long v5, v1, v5

    .line 195
    .line 196
    if-ltz v5, :cond_b1

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Lj2/r;->b()Z

    .line 200
    move-result v5

    .line 201
    .line 202
    if-eqz v5, :cond_d3

    .line 203
    .line 204
    iget-object v5, p1, Ld2/e;->d:Lf2/i;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v4}, Lf2/i;->b(Lj2/r;)Z

    .line 208
    move-result v5

    .line 209
    .line 210
    if-eqz v5, :cond_b1

    .line 211
    .line 212
    .line 213
    :cond_d3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    goto :goto_b1

    .line 215
    .line 216
    .line 217
    :cond_d7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 218
    move-result-object p2

    .line 219
    .line 220
    .line 221
    :goto_db
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    move-result v0

    .line 223
    .line 224
    if-eqz v0, :cond_415

    .line 225
    .line 226
    .line 227
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    move-result-object v0

    .line 229
    .line 230
    check-cast v0, Lj2/r;

    .line 231
    .line 232
    iget-object v1, v0, Lj2/r;->a:Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Lh6/z;->b(Lj2/r;)Lj2/j;

    .line 236
    move-result-object v0

    .line 237
    .line 238
    new-instance v2, Landroid/content/Intent;

    .line 239
    .line 240
    const-class v4, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 241
    .line 242
    .line 243
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 244
    .line 245
    const-string v4, "ACTION_DELAY_MET"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    invoke-static {v2, v0}, Ld2/c;->e(Landroid/content/Intent;Lj2/j;)V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 255
    move-result-object v0

    .line 256
    .line 257
    const-string v4, "Creating a delay_met command for workSpec with id ("

    .line 258
    .line 259
    const-string v5, ")"

    .line 260
    .line 261
    .line 262
    invoke-static {v4, v1, v5}, La/g;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    move-result-object v1

    .line 264
    .line 265
    sget-object v4, Ld2/e;->e:Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v4, v1}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    iget-object v0, p3, Ld2/j;->n:Lm2/a;

    .line 271
    .line 272
    check-cast v0, Lm2/c;

    .line 273
    .line 274
    iget-object v0, v0, Lm2/c;->d:Lm2/b;

    .line 275
    .line 276
    new-instance v1, La/h;

    .line 277
    .line 278
    iget v4, p1, Ld2/e;->c:I

    .line 279
    .line 280
    .line 281
    invoke-direct {v1, p3, v2, v4}, La/h;-><init>(Ljava/lang/Object;Landroid/content/Intent;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Lm2/b;->execute(Ljava/lang/Runnable;)V

    .line 285
    goto :goto_db

    .line 286
    .line 287
    :cond_11e
    const-string v1, "ACTION_RESCHEDULE"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    move-result v1

    .line 292
    .line 293
    if-eqz v1, :cond_14c

    .line 294
    .line 295
    .line 296
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 297
    move-result-object v0

    .line 298
    .line 299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string v2, "Handling reschedule "

    .line 302
    .line 303
    .line 304
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string p1, ", "

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    move-result-object p1

    .line 320
    .line 321
    sget-object p2, Ld2/c;->r:Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, p2, p1}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    iget-object p1, p3, Ld2/j;->q:Lb2/f0;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1}, Lb2/f0;->t()V

    .line 330
    .line 331
    goto/16 :goto_415

    .line 332
    .line 333
    .line 334
    :cond_14c
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 335
    move-result-object v1

    .line 336
    .line 337
    const-string v4, "KEY_WORKSPEC_ID"

    .line 338
    .line 339
    .line 340
    filled-new-array {v4}, [Ljava/lang/String;

    .line 341
    move-result-object v4

    .line 342
    .line 343
    if-eqz v1, :cond_3f9

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 347
    move-result v5

    .line 348
    .line 349
    if-eqz v5, :cond_160

    .line 350
    .line 351
    goto/16 :goto_3f9

    .line 352
    .line 353
    :cond_160
    aget-object v4, v4, v3

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 357
    move-result-object v1

    .line 358
    .line 359
    if-nez v1, :cond_16a

    .line 360
    .line 361
    goto/16 :goto_3f9

    .line 362
    .line 363
    :cond_16a
    const-string v1, "ACTION_SCHEDULE_WORK"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    move-result v1

    .line 368
    .line 369
    if-eqz v1, :cond_251

    .line 370
    .line 371
    const-string v0, "Opportunistically setting an alarm for "

    .line 372
    .line 373
    const-string v1, "Setting up Alarms for "

    .line 374
    .line 375
    .line 376
    invoke-static {p1}, Ld2/c;->d(Landroid/content/Intent;)Lj2/j;

    .line 377
    move-result-object p1

    .line 378
    .line 379
    .line 380
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 381
    move-result-object v2

    .line 382
    .line 383
    new-instance v3, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    const-string v4, "Handling schedule work for "

    .line 386
    .line 387
    .line 388
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    move-result-object v3

    .line 396
    .line 397
    sget-object v4, Ld2/c;->r:Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v4, v3}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    iget-object v2, p3, Ld2/j;->q:Lb2/f0;

    .line 403
    .line 404
    iget-object v2, v2, Lb2/f0;->c:Landroidx/work/impl/WorkDatabase;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Lp1/w;->c()V

    .line 408
    .line 409
    .line 410
    :try_start_198
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->u()Lj2/t;

    .line 411
    move-result-object v3

    .line 412
    .line 413
    iget-object v5, p1, Lj2/j;->a:Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v5}, Lj2/t;->i(Ljava/lang/String;)Lj2/r;

    .line 417
    move-result-object v3
    :try_end_1a2
    .catchall {:try_start_198 .. :try_end_1a2} :catchall_1c3

    .line 418
    .line 419
    const-string v5, "Skipping scheduling "

    .line 420
    .line 421
    if-nez v3, :cond_1c6

    .line 422
    .line 423
    .line 424
    :try_start_1a6
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 425
    move-result-object p2

    .line 426
    .line 427
    new-instance p3, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    const-string p1, " because it\'s no longer in the DB"

    .line 436
    .line 437
    .line 438
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    move-result-object p1

    .line 443
    .line 444
    .line 445
    invoke-virtual {p2, v4, p1}, Landroidx/work/s;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1be
    .catchall {:try_start_1a6 .. :try_end_1be} :catchall_1c3

    .line 446
    .line 447
    .line 448
    :goto_1be
    invoke-virtual {v2}, Lp1/w;->j()V

    .line 449
    .line 450
    goto/16 :goto_415

    .line 451
    :catchall_1c3
    move-exception p1

    .line 452
    .line 453
    goto/16 :goto_24d

    .line 454
    .line 455
    :cond_1c6
    :try_start_1c6
    iget v6, v3, Lj2/r;->b:I

    .line 456
    .line 457
    .line 458
    invoke-static {v6}, La/g;->d(I)Z

    .line 459
    move-result v6

    .line 460
    .line 461
    if-eqz v6, :cond_1e7

    .line 462
    .line 463
    .line 464
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 465
    move-result-object p2

    .line 466
    .line 467
    new-instance p3, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    const-string p1, "because it is finished."

    .line 476
    .line 477
    .line 478
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    move-result-object p1

    .line 483
    .line 484
    .line 485
    invoke-virtual {p2, v4, p1}, Landroidx/work/s;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    goto :goto_1be

    .line 487
    .line 488
    .line 489
    :cond_1e7
    invoke-virtual {v3}, Lj2/r;->a()J

    .line 490
    move-result-wide v5

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3}, Lj2/r;->b()Z

    .line 494
    move-result v3
    :try_end_1ef
    .catchall {:try_start_1c6 .. :try_end_1ef} :catchall_1c3

    .line 495
    .line 496
    const-string v7, "at "

    .line 497
    .line 498
    iget-object v8, p0, Ld2/c;->m:Landroid/content/Context;

    .line 499
    .line 500
    if-nez v3, :cond_212

    .line 501
    .line 502
    .line 503
    :try_start_1f5
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 504
    move-result-object p2

    .line 505
    .line 506
    new-instance p3, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {p3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    move-result-object p3

    .line 523
    .line 524
    .line 525
    invoke-virtual {p2, v4, p3}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v8, v2, p1, v5, v6}, Ld2/b;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lj2/j;J)V

    .line 529
    goto :goto_248

    .line 530
    .line 531
    .line 532
    :cond_212
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 533
    move-result-object v1

    .line 534
    .line 535
    new-instance v3, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    move-result-object v0

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v4, v0}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v8, v2, p1, v5, v6}, Ld2/b;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lj2/j;J)V

    .line 558
    .line 559
    new-instance p1, Landroid/content/Intent;

    .line 560
    .line 561
    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 562
    .line 563
    .line 564
    invoke-direct {p1, v8, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 565
    .line 566
    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    .line 567
    .line 568
    .line 569
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 570
    .line 571
    iget-object v0, p3, Ld2/j;->n:Lm2/a;

    .line 572
    .line 573
    check-cast v0, Lm2/c;

    .line 574
    .line 575
    iget-object v0, v0, Lm2/c;->d:Lm2/b;

    .line 576
    .line 577
    new-instance v1, La/h;

    .line 578
    .line 579
    .line 580
    invoke-direct {v1, p3, p1, p2}, La/h;-><init>(Ljava/lang/Object;Landroid/content/Intent;I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v1}, Lm2/b;->execute(Ljava/lang/Runnable;)V

    .line 584
    .line 585
    .line 586
    :goto_248
    invoke-virtual {v2}, Lp1/w;->n()V
    :try_end_24b
    .catchall {:try_start_1f5 .. :try_end_24b} :catchall_1c3

    .line 587
    .line 588
    goto/16 :goto_1be

    .line 589
    .line 590
    .line 591
    :goto_24d
    invoke-virtual {v2}, Lp1/w;->j()V

    .line 592
    throw p1

    .line 593
    .line 594
    :cond_251
    const-string v1, "ACTION_DELAY_MET"

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    move-result v1

    .line 599
    .line 600
    if-eqz v1, :cond_2b6

    .line 601
    .line 602
    const-string v0, "WorkSpec "

    .line 603
    .line 604
    const-string v1, "Handing delay met for "

    .line 605
    .line 606
    iget-object v4, p0, Ld2/c;->o:Ljava/lang/Object;

    .line 607
    monitor-enter v4

    .line 608
    .line 609
    .line 610
    :try_start_260
    invoke-static {p1}, Ld2/c;->d(Landroid/content/Intent;)Lj2/j;

    .line 611
    move-result-object p1

    .line 612
    .line 613
    .line 614
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 615
    move-result-object v2

    .line 616
    .line 617
    sget-object v3, Ld2/c;->r:Ljava/lang/String;

    .line 618
    .line 619
    new-instance v5, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    move-result-object v1

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v3, v1}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    iget-object v1, p0, Ld2/c;->n:Ljava/util/HashMap;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 638
    move-result v1

    .line 639
    .line 640
    if-nez v1, :cond_299

    .line 641
    .line 642
    new-instance v0, Ld2/g;

    .line 643
    .line 644
    iget-object v1, p0, Ld2/c;->m:Landroid/content/Context;

    .line 645
    .line 646
    iget-object v2, p0, Ld2/c;->q:Lj2/l;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2, p1}, Lj2/l;->m(Lj2/j;)Lb2/w;

    .line 650
    move-result-object v2

    .line 651
    .line 652
    .line 653
    invoke-direct {v0, v1, p2, p3, v2}, Ld2/g;-><init>(Landroid/content/Context;ILd2/j;Lb2/w;)V

    .line 654
    .line 655
    iget-object p2, p0, Ld2/c;->n:Ljava/util/HashMap;

    .line 656
    .line 657
    .line 658
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0}, Ld2/g;->e()V

    .line 662
    goto :goto_2b1

    .line 663
    :catchall_297
    move-exception p1

    .line 664
    goto :goto_2b4

    .line 665
    .line 666
    .line 667
    :cond_299
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 668
    move-result-object p2

    .line 669
    .line 670
    new-instance p3, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    const-string p1, " is is already being handled for ACTION_DELAY_MET"

    .line 679
    .line 680
    .line 681
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 685
    move-result-object p1

    .line 686
    .line 687
    .line 688
    invoke-virtual {p2, v3, p1}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 689
    :goto_2b1
    monitor-exit v4

    .line 690
    .line 691
    goto/16 :goto_415

    .line 692
    :goto_2b4
    monitor-exit v4
    :try_end_2b5
    .catchall {:try_start_260 .. :try_end_2b5} :catchall_297

    .line 693
    throw p1

    .line 694
    .line 695
    :cond_2b6
    const-string v1, "ACTION_STOP_WORK"

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    move-result v1

    .line 700
    .line 701
    if-eqz v1, :cond_3a7

    .line 702
    .line 703
    .line 704
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 705
    move-result-object p1

    .line 706
    .line 707
    const-string p2, "KEY_WORKSPEC_ID"

    .line 708
    .line 709
    .line 710
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    move-result-object p2

    .line 712
    .line 713
    const-string v0, "KEY_WORKSPEC_GENERATION"

    .line 714
    .line 715
    .line 716
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 717
    move-result v1

    .line 718
    .line 719
    iget-object v4, p0, Ld2/c;->q:Lj2/l;

    .line 720
    .line 721
    if-eqz v1, :cond_2ea

    .line 722
    .line 723
    .line 724
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 725
    move-result p1

    .line 726
    .line 727
    new-instance v0, Ljava/util/ArrayList;

    .line 728
    .line 729
    .line 730
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 731
    .line 732
    new-instance v1, Lj2/j;

    .line 733
    .line 734
    .line 735
    invoke-direct {v1, p2, p1}, Lj2/j;-><init>(Ljava/lang/String;I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v4, v1}, Lj2/l;->h(Lj2/j;)Lb2/w;

    .line 739
    move-result-object p1

    .line 740
    .line 741
    if-eqz p1, :cond_2ee

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 745
    goto :goto_2ee

    .line 746
    .line 747
    .line 748
    :cond_2ea
    invoke-virtual {v4, p2}, Lj2/l;->i(Ljava/lang/String;)Ljava/util/List;

    .line 749
    move-result-object v0

    .line 750
    .line 751
    .line 752
    :cond_2ee
    :goto_2ee
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 753
    move-result-object p1

    .line 754
    .line 755
    .line 756
    :goto_2f2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    move-result v0

    .line 758
    .line 759
    if-eqz v0, :cond_415

    .line 760
    .line 761
    .line 762
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    move-result-object v0

    .line 764
    .line 765
    check-cast v0, Lb2/w;

    .line 766
    .line 767
    .line 768
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 769
    move-result-object v1

    .line 770
    .line 771
    const-string v4, "Handing stopWork work for "

    .line 772
    .line 773
    .line 774
    invoke-static {v4, p2}, Lk3/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 775
    move-result-object v4

    .line 776
    .line 777
    sget-object v5, Ld2/c;->r:Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v5, v4}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    .line 782
    iget-object v1, p3, Ld2/j;->v:Lb2/d0;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    const-string v4, "workSpecId"

    .line 788
    .line 789
    .line 790
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 791
    .line 792
    const/16 v4, -0x200

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1, v0, v4}, Lb2/d0;->a(Lb2/w;I)V

    .line 796
    .line 797
    iget-object v1, p3, Ld2/j;->q:Lb2/f0;

    .line 798
    .line 799
    iget-object v1, v1, Lb2/f0;->c:Landroidx/work/impl/WorkDatabase;

    .line 800
    .line 801
    sget-object v4, Ld2/b;->a:Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->r()Lj2/i;

    .line 805
    move-result-object v1

    .line 806
    .line 807
    iget-object v0, v0, Lb2/w;->a:Lj2/j;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1, v0}, Lj2/i;->k(Lj2/j;)Lj2/g;

    .line 811
    move-result-object v4

    .line 812
    .line 813
    if-eqz v4, :cond_3a2

    .line 814
    .line 815
    iget v4, v4, Lj2/g;->c:I

    .line 816
    .line 817
    iget-object v5, p0, Ld2/c;->m:Landroid/content/Context;

    .line 818
    .line 819
    .line 820
    invoke-static {v5, v0, v4}, Ld2/b;->a(Landroid/content/Context;Lj2/j;I)V

    .line 821
    .line 822
    .line 823
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 824
    move-result-object v4

    .line 825
    .line 826
    new-instance v5, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    const-string v6, "Removing SystemIdInfo for workSpecId ("

    .line 829
    .line 830
    .line 831
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    const-string v6, ")"

    .line 837
    .line 838
    .line 839
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 843
    move-result-object v5

    .line 844
    .line 845
    sget-object v6, Ld2/b;->a:Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v4, v6, v5}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 849
    .line 850
    iget-object v4, v1, Lj2/i;->m:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v4, Lp1/w;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v4}, Lp1/w;->b()V

    .line 856
    .line 857
    iget-object v4, v1, Lj2/i;->o:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v4, Lk/d;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v4}, Lk/d;->c()Lt1/g;

    .line 863
    move-result-object v4

    .line 864
    .line 865
    iget-object v5, v0, Lj2/j;->a:Ljava/lang/String;

    .line 866
    .line 867
    if-nez v5, :cond_368

    .line 868
    .line 869
    .line 870
    invoke-interface {v4, v2}, Lt1/e;->x(I)V

    .line 871
    goto :goto_36b

    .line 872
    .line 873
    .line 874
    :cond_368
    invoke-interface {v4, v2, v5}, Lt1/e;->k(ILjava/lang/String;)V

    .line 875
    .line 876
    :goto_36b
    iget v5, v0, Lj2/j;->b:I

    .line 877
    int-to-long v5, v5

    .line 878
    const/4 v7, 0x2

    .line 879
    .line 880
    .line 881
    invoke-interface {v4, v7, v5, v6}, Lt1/e;->l(IJ)V

    .line 882
    .line 883
    iget-object v5, v1, Lj2/i;->m:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v5, Lp1/w;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v5}, Lp1/w;->c()V

    .line 889
    .line 890
    .line 891
    :try_start_379
    invoke-interface {v4}, Lt1/g;->r()I

    .line 892
    .line 893
    iget-object v5, v1, Lj2/i;->m:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v5, Lp1/w;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v5}, Lp1/w;->n()V
    :try_end_383
    .catchall {:try_start_379 .. :try_end_383} :catchall_392

    .line 899
    .line 900
    iget-object v5, v1, Lj2/i;->m:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v5, Lp1/w;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v5}, Lp1/w;->j()V

    .line 906
    .line 907
    iget-object v1, v1, Lj2/i;->o:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v1, Lk/d;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1, v4}, Lk/d;->q(Lt1/g;)V

    .line 913
    goto :goto_3a2

    .line 914
    :catchall_392
    move-exception p1

    .line 915
    .line 916
    iget-object p2, v1, Lj2/i;->m:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast p2, Lp1/w;

    .line 919
    .line 920
    .line 921
    invoke-virtual {p2}, Lp1/w;->j()V

    .line 922
    .line 923
    iget-object p2, v1, Lj2/i;->o:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast p2, Lk/d;

    .line 926
    .line 927
    .line 928
    invoke-virtual {p2, v4}, Lk/d;->q(Lt1/g;)V

    .line 929
    throw p1

    .line 930
    .line 931
    .line 932
    :cond_3a2
    :goto_3a2
    invoke-virtual {p3, v0, v3}, Ld2/j;->b(Lj2/j;Z)V

    .line 933
    .line 934
    goto/16 :goto_2f2

    .line 935
    .line 936
    :cond_3a7
    const/4 p3, 0x0

    sget-object p3, Lt8/IX/nrtjtSzp;->xDTQPwuCWdv:Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 940
    move-result p3

    .line 941
    .line 942
    if-eqz p3, :cond_3e1

    .line 943
    .line 944
    .line 945
    invoke-static {p1}, Ld2/c;->d(Landroid/content/Intent;)Lj2/j;

    .line 946
    move-result-object p3

    .line 947
    .line 948
    .line 949
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 950
    move-result-object v0

    .line 951
    .line 952
    const-string v1, "KEY_NEEDS_RESCHEDULE"

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 956
    move-result v0

    .line 957
    .line 958
    .line 959
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 960
    move-result-object v1

    .line 961
    .line 962
    new-instance v2, Ljava/lang/StringBuilder;

    .line 963
    .line 964
    const-string v3, "Handling onExecutionCompleted "

    .line 965
    .line 966
    .line 967
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    const-string p1, ", "

    .line 973
    .line 974
    .line 975
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 982
    move-result-object p1

    .line 983
    .line 984
    sget-object p2, Ld2/c;->r:Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v1, p2, p1}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {p0, p3, v0}, Ld2/c;->b(Lj2/j;Z)V

    .line 991
    goto :goto_415

    .line 992
    .line 993
    .line 994
    :cond_3e1
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 995
    move-result-object p2

    .line 996
    .line 997
    sget-object p3, Ld2/c;->r:Ljava/lang/String;

    .line 998
    .line 999
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    const-string v1, "Ignoring intent "

    .line 1002
    .line 1003
    .line 1004
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1011
    move-result-object p1

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {p2, p3, p1}, Landroidx/work/s;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1015
    goto :goto_415

    .line 1016
    .line 1017
    .line 1018
    :cond_3f9
    :goto_3f9
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 1019
    move-result-object p1

    .line 1020
    .line 1021
    sget-object p2, Ld2/c;->r:Ljava/lang/String;

    .line 1022
    .line 1023
    new-instance p3, Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    const-string v1, "Invalid request for "

    .line 1026
    .line 1027
    .line 1028
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    const-string v0, " , requires KEY_WORKSPEC_ID ."

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1040
    move-result-object p3

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {p1, p2, p3}, Landroidx/work/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1044
    :cond_415
    :goto_415
    return-void
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
.end method
