.class public final Lj6/k4;
.super Lj6/i5;
.source "SourceFile"


# static fields
.field public static final L:Landroid/util/Pair;


# instance fields
.field public final A:Lj6/m4;

.field public final B:Lj6/n4;

.field public final C:Lj6/n4;

.field public D:Z

.field public final E:Lj6/m4;

.field public final F:Lj6/m4;

.field public final G:Lj6/n4;

.field public final H:La1/t;

.field public final I:La1/t;

.field public final J:Lj6/n4;

.field public final K:Lj2/i;

.field public p:Landroid/content/SharedPreferences;

.field public q:Lc2/d;

.field public final r:Lj6/n4;

.field public final s:La1/t;

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:J

.field public final w:Lj6/n4;

.field public final x:Lj6/m4;

.field public final y:La1/t;

.field public final z:Lj2/i;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lj6/k4;->L:Landroid/util/Pair;

    .line 15
    .line 16
    return-void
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

.method public constructor <init>(Lj6/b5;)V
    .registers 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lj6/i5;-><init>(Lj6/b5;)V

    .line 4
    .line 5
    new-instance p1, Lj6/n4;

    .line 6
    .line 7
    const-string v0, "session_timeout"

    .line 8
    .line 9
    .line 10
    const-wide/32 v1, 0x1b7740

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p0, v0, v1, v2}, Lj6/n4;-><init>(Lj6/k4;Ljava/lang/String;J)V

    .line 14
    .line 15
    iput-object p1, p0, Lj6/k4;->w:Lj6/n4;

    .line 16
    .line 17
    new-instance p1, Lj6/m4;

    .line 18
    .line 19
    const-string v0, "start_new_session"

    .line 20
    const/4 v1, 0x1

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p0, v0, v1}, Lj6/m4;-><init>(Lj6/k4;Ljava/lang/String;Z)V

    .line 24
    .line 25
    iput-object p1, p0, Lj6/k4;->x:Lj6/m4;

    .line 26
    .line 27
    new-instance p1, Lj6/n4;

    .line 28
    .line 29
    const-string v0, "last_pause_time"

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p0, v0, v1, v2}, Lj6/n4;-><init>(Lj6/k4;Ljava/lang/String;J)V

    .line 35
    .line 36
    iput-object p1, p0, Lj6/k4;->B:Lj6/n4;

    .line 37
    .line 38
    new-instance p1, Lj6/n4;

    .line 39
    .line 40
    const-string v0, "session_id"

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p0, v0, v1, v2}, Lj6/n4;-><init>(Lj6/k4;Ljava/lang/String;J)V

    .line 44
    .line 45
    iput-object p1, p0, Lj6/k4;->C:Lj6/n4;

    .line 46
    .line 47
    new-instance p1, La1/t;

    .line 48
    .line 49
    const-string v0, "non_personalized_ads"

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p0, v0}, La1/t;-><init>(Lj6/k4;Ljava/lang/String;)V

    .line 53
    .line 54
    iput-object p1, p0, Lj6/k4;->y:La1/t;

    .line 55
    .line 56
    new-instance p1, Lj2/i;

    .line 57
    .line 58
    const-string v0, "last_received_uri_timestamps_by_source"

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, p0, v0}, Lj2/i;-><init>(Lj6/k4;Ljava/lang/String;)V

    .line 62
    .line 63
    iput-object p1, p0, Lj6/k4;->z:Lj2/i;

    .line 64
    .line 65
    new-instance p1, Lj6/m4;

    .line 66
    .line 67
    const-string v0, "allow_remote_dynamite"

    .line 68
    const/4 v3, 0x0

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, p0, v0, v3}, Lj6/m4;-><init>(Lj6/k4;Ljava/lang/String;Z)V

    .line 72
    .line 73
    iput-object p1, p0, Lj6/k4;->A:Lj6/m4;

    .line 74
    .line 75
    new-instance p1, Lj6/n4;

    .line 76
    .line 77
    const-string v0, "first_open_time"

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, p0, v0, v1, v2}, Lj6/n4;-><init>(Lj6/k4;Ljava/lang/String;J)V

    .line 81
    .line 82
    iput-object p1, p0, Lj6/k4;->r:Lj6/n4;

    .line 83
    .line 84
    const-string p1, "app_install_time"

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lgb/k;->h(Ljava/lang/String;)V

    .line 88
    .line 89
    new-instance p1, La1/t;

    .line 90
    .line 91
    const-string v0, "app_instance_id"

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, p0, v0}, La1/t;-><init>(Lj6/k4;Ljava/lang/String;)V

    .line 95
    .line 96
    iput-object p1, p0, Lj6/k4;->s:La1/t;

    .line 97
    .line 98
    new-instance p1, Lj6/m4;

    .line 99
    .line 100
    const-string v0, "app_backgrounded"

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, p0, v0, v3}, Lj6/m4;-><init>(Lj6/k4;Ljava/lang/String;Z)V

    .line 104
    .line 105
    iput-object p1, p0, Lj6/k4;->E:Lj6/m4;

    .line 106
    .line 107
    new-instance p1, Lj6/m4;

    .line 108
    .line 109
    const-string v0, "deep_link_retrieval_complete"

    .line 110
    .line 111
    .line 112
    invoke-direct {p1, p0, v0, v3}, Lj6/m4;-><init>(Lj6/k4;Ljava/lang/String;Z)V

    .line 113
    .line 114
    iput-object p1, p0, Lj6/k4;->F:Lj6/m4;

    .line 115
    .line 116
    new-instance p1, Lj6/n4;

    .line 117
    .line 118
    const-string v0, "deep_link_retrieval_attempts"

    .line 119
    .line 120
    .line 121
    invoke-direct {p1, p0, v0, v1, v2}, Lj6/n4;-><init>(Lj6/k4;Ljava/lang/String;J)V

    .line 122
    .line 123
    iput-object p1, p0, Lj6/k4;->G:Lj6/n4;

    .line 124
    .line 125
    new-instance p1, La1/t;

    .line 126
    .line 127
    const-string v0, "firebase_feature_rollouts"

    .line 128
    .line 129
    .line 130
    invoke-direct {p1, p0, v0}, La1/t;-><init>(Lj6/k4;Ljava/lang/String;)V

    .line 131
    .line 132
    iput-object p1, p0, Lj6/k4;->H:La1/t;

    .line 133
    .line 134
    new-instance p1, La1/t;

    .line 135
    .line 136
    const/4 v0, 0x0

    sget-object v0, Lh/fpXo/bqvh;->bAoWUiWKoUBqL:Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    invoke-direct {p1, p0, v0}, La1/t;-><init>(Lj6/k4;Ljava/lang/String;)V

    .line 140
    .line 141
    iput-object p1, p0, Lj6/k4;->I:La1/t;

    .line 142
    .line 143
    new-instance p1, Lj6/n4;

    .line 144
    .line 145
    const-string v0, "deferred_attribution_cache_timestamp"

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, p0, v0, v1, v2}, Lj6/n4;-><init>(Lj6/k4;Ljava/lang/String;J)V

    .line 149
    .line 150
    iput-object p1, p0, Lj6/k4;->J:Lj6/n4;

    .line 151
    .line 152
    new-instance p1, Lj2/i;

    .line 153
    .line 154
    const-string v0, "default_event_parameters"

    .line 155
    .line 156
    .line 157
    invoke-direct {p1, p0, v0}, Lj2/i;-><init>(Lj6/k4;Ljava/lang/String;)V

    .line 158
    .line 159
    iput-object p1, p0, Lj6/k4;->K:Lj2/i;

    .line 160
    return-void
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


# virtual methods
.method public final A()Lj6/m5;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj6/k4;->y()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "consent_settings"

    .line 9
    .line 10
    const-string v2, "G1"

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lj6/k4;->y()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "consent_source"

    .line 21
    .line 22
    const/16 v3, 0x64

    .line 23
    .line 24
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1, v0}, Lj6/m5;->b(ILjava/lang/String;)Lj6/m5;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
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

.method public final B()V
    .registers 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm0/k;->a()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "com.google.android.gms.measurement.prefs"

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iput-object v0, p0, Lj6/k4;->p:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    const-string v1, "has_been_opened"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    iput-boolean v0, p0, Lj6/k4;->D:Z

    .line 22
    const/4 v3, 0x1

    .line 23
    .line 24
    if-nez v0, :cond_24

    .line 25
    .line 26
    iget-object v0, p0, Lj6/k4;->p:Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37
    .line 38
    :cond_24
    new-instance v0, Lc2/d;

    .line 39
    .line 40
    sget-object v1, Lj6/w;->d:Lj6/w3;

    .line 41
    const/4 v4, 0x0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4}, Lj6/w3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51
    move-result-wide v4

    .line 52
    .line 53
    const-wide/16 v6, 0x0

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 57
    move-result-wide v4

    .line 58
    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    iput-object p0, v0, Lc2/d;->q:Ljava/lang/Object;

    .line 63
    .line 64
    const-string v1, "health_monitor"

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lgb/k;->h(Ljava/lang/String;)V

    .line 68
    .line 69
    cmp-long v1, v4, v6

    .line 70
    .line 71
    if-lez v1, :cond_48

    .line 72
    move v2, v3

    .line 73
    .line 74
    .line 75
    :cond_48
    invoke-static {v2}, Lgb/k;->e(Z)V

    .line 76
    .line 77
    const-string v1, "health_monitor:start"

    .line 78
    .line 79
    iput-object v1, v0, Lc2/d;->n:Ljava/lang/Object;

    .line 80
    .line 81
    const-string v1, "health_monitor:count"

    .line 82
    .line 83
    iput-object v1, v0, Lc2/d;->o:Ljava/lang/Object;

    .line 84
    .line 85
    const/4 v1, 0x0

    sget-object v1, Lub/uLCm/QvvhvPQt;->wRfC:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v1, v0, Lc2/d;->p:Ljava/lang/Object;

    .line 88
    .line 89
    iput-wide v4, v0, Lc2/d;->m:J

    .line 90
    .line 91
    iput-object v0, p0, Lj6/k4;->q:Lc2/d;

    .line 92
    return-void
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

.method public final u()Z
    .registers 2

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final v(I)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Lj6/k4;->y()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "consent_source"

    .line 6
    .line 7
    const/16 v2, 0x64

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lj6/m5;->c:Lj6/m5;

    .line 14
    .line 15
    if-gt p1, v0, :cond_12

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 p1, 0x0

    .line 20
    :goto_13
    return p1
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

.method public final w(J)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lj6/k4;->w:Lj6/n4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj6/n4;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sub-long/2addr p1, v0

    .line 8
    iget-object v0, p0, Lj6/k4;->B:Lj6/n4;

    .line 9
    .line 10
    invoke-virtual {v0}, Lj6/n4;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    cmp-long p1, p1, v0

    .line 15
    .line 16
    if-lez p1, :cond_13

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_13
    const/4 p1, 0x0

    .line 21
    return p1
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

.method public final x(Z)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "App measurement setting deferred collection"

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v0, v0, Lj6/c4;->A:Lj6/e4;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lj6/k4;->y()Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "deferred_analytics_collection"

    .line 28
    .line 29
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33
    .line 34
    .line 35
    return-void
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

.method public final y()Landroid/content/SharedPreferences;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj6/i5;->s()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lj6/k4;->p:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-static {v0}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lj6/k4;->p:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    return-object v0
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

.method public final z()Landroid/util/SparseArray;
    .registers 8

    .line 1
    .line 2
    iget-object v0, p0, Lj6/k4;->z:Lj2/i;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lj2/i;->o()Landroid/os/Bundle;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_e

    .line 9
    .line 10
    new-instance v0, Landroid/util/SparseArray;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    return-object v0

    .line 15
    .line 16
    :cond_e
    const/4 v1, 0x0

    sget-object v1, Lg/wk/smtCuBsMLzfp;->mzmFuzks:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 20
    move-result-object v1

    .line 21
    .line 22
    const-string v2, "uriTimestamps"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 26
    move-result-object v0

    .line 27
    .line 28
    if-eqz v1, :cond_4d

    .line 29
    .line 30
    if-nez v0, :cond_20

    .line 31
    goto :goto_4d

    .line 32
    :cond_20
    array-length v2, v1

    .line 33
    array-length v3, v0

    .line 34
    .line 35
    if-eq v2, v3, :cond_35

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    const-string v1, "Trigger URI source and timestamp array lengths do not match"

    .line 42
    .line 43
    iget-object v0, v0, Lj6/c4;->s:Lj6/e4;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 47
    .line 48
    new-instance v0, Landroid/util/SparseArray;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 52
    return-object v0

    .line 53
    .line 54
    :cond_35
    new-instance v2, Landroid/util/SparseArray;

    .line 55
    .line 56
    .line 57
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 58
    const/4 v3, 0x0

    .line 59
    :goto_3b
    array-length v4, v1

    .line 60
    .line 61
    if-ge v3, v4, :cond_4c

    .line 62
    .line 63
    aget v4, v1, v3

    .line 64
    .line 65
    aget-wide v5, v0, v3

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    move-result-object v5

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_3b

    .line 76
    :cond_4c
    return-object v2

    .line 77
    .line 78
    :cond_4d
    :goto_4d
    new-instance v0, Landroid/util/SparseArray;

    .line 79
    .line 80
    .line 81
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 82
    return-object v0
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
