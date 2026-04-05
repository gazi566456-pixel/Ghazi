.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambda$getComponents$0(Le8/c;)Lb8/b;
    .registers 7

    .line 1
    const-class v0, Lx7/g;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Le8/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx7/g;

    .line 8
    .line 9
    const-class v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {p0, v1}, Le8/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    const-class v2, Ly8/b;

    .line 18
    .line 19
    invoke-interface {p0, v2}, Le8/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ly8/b;

    .line 24
    .line 25
    invoke-static {v0}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lb8/c;->c:Lb8/c;

    .line 42
    .line 43
    if-nez v2, :cond_69

    .line 44
    .line 45
    const-class v2, Lb8/c;

    .line 46
    .line 47
    monitor-enter v2

    .line 48
    :try_start_2f
    sget-object v3, Lb8/c;->c:Lb8/c;

    .line 49
    .line 50
    if-nez v3, :cond_65

    .line 51
    .line 52
    new-instance v3, Landroid/os/Bundle;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lx7/g;->a()V

    .line 59
    .line 60
    .line 61
    const-string v4, "[DEFAULT]"

    .line 62
    .line 63
    iget-object v5, v0, Lx7/g;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_57

    .line 70
    .line 71
    check-cast p0, Le8/m;

    .line 72
    .line 73
    invoke-virtual {p0}, Le8/m;->a()V

    .line 74
    .line 75
    .line 76
    const-string p0, "dataCollectionDefaultEnabled"

    .line 77
    .line 78
    invoke-virtual {v0}, Lx7/g;->h()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {v3, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_57

    .line 86
    :catchall_55
    move-exception p0

    .line 87
    goto :goto_67

    .line 88
    :cond_57
    :goto_57
    new-instance p0, Lb8/c;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-static {v1, v0, v0, v0, v3}, Lcom/google/android/gms/internal/measurement/e1;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/internal/measurement/e1;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/e1;->d:La5/g;

    .line 96
    .line 97
    invoke-direct {p0, v0}, Lb8/c;-><init>(La5/g;)V

    .line 98
    .line 99
    .line 100
    sput-object p0, Lb8/c;->c:Lb8/c;

    .line 101
    .line 102
    :cond_65
    monitor-exit v2

    .line 103
    goto :goto_69

    .line 104
    :goto_67
    monitor-exit v2
    :try_end_68
    .catchall {:try_start_2f .. :try_end_68} :catchall_55

    .line 105
    throw p0

    .line 106
    :cond_69
    :goto_69
    sget-object p0, Lb8/c;->c:Lb8/c;

    .line 107
    .line 108
    return-object p0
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


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le8/b;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Le8/b;

    .line 3
    .line 4
    const-class v1, Lb8/b;

    .line 5
    .line 6
    invoke-static {v1}, Le8/b;->b(Ljava/lang/Class;)Lh6/y;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lx7/g;

    .line 11
    .line 12
    invoke-static {v2}, Le8/k;->b(Ljava/lang/Class;)Le8/k;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lh6/y;->a(Le8/k;)V

    .line 17
    .line 18
    .line 19
    const-class v2, Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v2}, Le8/k;->b(Ljava/lang/Class;)Le8/k;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lh6/y;->a(Le8/k;)V

    .line 26
    .line 27
    .line 28
    const-class v2, Ly8/b;

    .line 29
    .line 30
    invoke-static {v2}, Le8/k;->b(Ljava/lang/Class;)Le8/k;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Lh6/y;->a(Le8/k;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lc8/b;->m:Lc8/b;

    .line 38
    .line 39
    iput-object v2, v1, Lh6/y;->f:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v1}, Lh6/y;->c()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lh6/y;->b()Le8/b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    const-string v1, "fire-analytics"

    .line 52
    .line 53
    const-string v2, "21.5.0"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/u0;->i(Ljava/lang/String;Ljava/lang/String;)Le8/b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x1

    .line 60
    aput-object v1, v0, v2

    .line 61
    .line 62
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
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
