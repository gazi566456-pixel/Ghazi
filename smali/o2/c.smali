.class public final Lo2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/u;
.implements Ld6/o3;


# instance fields
.field public final synthetic m:I

.field public n:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lo2/c;->m:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    const/4 p1, 0x4

    iput p1, p0, Lo2/c;->m:I

    .line 5
    invoke-direct {p0}, Lo2/c;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    iput v0, p0, Lo2/c;->m:I

    .line 4
    invoke-static {p1}, Lgb/k;->k(Ljava/lang/Object;)V

    iput-object p1, p0, Lo2/c;->n:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lo2/c;->m:I

    iput-object p1, p0, Lo2/c;->n:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 9

    .line 1
    sget-object v0, Ld6/o;->a:Ld6/k;

    .line 2
    .line 3
    sget-object v0, Lj5/p;->d:Lj5/p;

    .line 4
    .line 5
    iget-object v0, v0, Lj5/p;->c:Ld6/n;

    .line 6
    .line 7
    iget-object v1, p0, Lo2/c;->n:Landroid/content/Context;

    .line 8
    .line 9
    iget-boolean v2, v0, Ld6/n;->c:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_f

    .line 13
    .line 14
    goto/16 :goto_96

    .line 15
    .line 16
    :cond_f
    iget-object v2, v0, Ld6/n;->a:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_12
    iget-boolean v4, v0, Ld6/n;->c:Z

    .line 20
    .line 21
    if-eqz v4, :cond_1c

    .line 22
    .line 23
    monitor-exit v2

    .line 24
    goto/16 :goto_96

    .line 25
    .line 26
    :catchall_19
    move-exception v0

    .line 27
    goto/16 :goto_9f

    .line 28
    .line 29
    :cond_1c
    iget-boolean v4, v0, Ld6/n;->d:Z

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-nez v4, :cond_23

    .line 33
    .line 34
    iput-boolean v5, v0, Ld6/n;->d:Z

    .line 35
    .line 36
    :cond_23
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_2d

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_2d
    iput-object v1, v0, Ld6/n;->g:Landroid/content/Context;
    :try_end_2f
    .catchall {:try_start_12 .. :try_end_2f} :catchall_19

    .line 47
    .line 48
    :try_start_2f
    invoke-static {v1}, La6/b;->a(Landroid/content/Context;)Lo2/c;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v4, v0, Ld6/n;->g:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/16 v6, 0x80

    .line 59
    .line 60
    invoke-virtual {v1, v6, v4}, Lo2/c;->c(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 65
    .line 66
    iput-object v1, v0, Ld6/n;->f:Landroid/os/Bundle;
    :try_end_43
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2f .. :try_end_43} :catch_43
    .catch Ljava/lang/NullPointerException; {:try_start_2f .. :try_end_43} :catch_43
    .catchall {:try_start_2f .. :try_end_43} :catchall_19

    .line 67
    .line 68
    :catch_43
    const/4 v1, 0x0

    .line 69
    :try_start_44
    iget-object v4, v0, Ld6/n;->g:Landroid/content/Context;

    .line 70
    .line 71
    sget-object v6, Ls5/j;->a:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_48
    .catchall {:try_start_44 .. :try_end_48} :catchall_5d

    .line 72
    .line 73
    :try_start_48
    const-string v6, "com.google.android.gms"

    .line 74
    .line 75
    const/4 v7, 0x3

    .line 76
    invoke-virtual {v4, v6, v7}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v6
    :try_end_4f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_48 .. :try_end_4f} :catch_50
    .catchall {:try_start_48 .. :try_end_4f} :catchall_5d

    .line 80
    goto :goto_51

    .line 81
    :catch_50
    move-object v6, v3

    .line 82
    :goto_51
    if-nez v6, :cond_5b

    .line 83
    .line 84
    if-eqz v4, :cond_5b

    .line 85
    .line 86
    :try_start_55
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v6
    :try_end_59
    .catchall {:try_start_55 .. :try_end_59} :catchall_5d

    .line 90
    if-eqz v6, :cond_5f

    .line 91
    .line 92
    :cond_5b
    move-object v4, v6

    .line 93
    goto :goto_5f

    .line 94
    :catchall_5d
    move-exception v3

    .line 95
    goto :goto_97

    .line 96
    :cond_5f
    :goto_5f
    if-nez v4, :cond_6a

    .line 97
    .line 98
    :try_start_61
    iput-boolean v1, v0, Ld6/n;->d:Z

    .line 99
    .line 100
    iget-object v0, v0, Ld6/n;->b:Landroid/os/ConditionVariable;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 103
    .line 104
    .line 105
    monitor-exit v2
    :try_end_69
    .catchall {:try_start_61 .. :try_end_69} :catchall_19

    .line 106
    goto :goto_96

    .line 107
    :cond_6a
    :try_start_6a
    sget-object v6, Lj5/p;->d:Lj5/p;

    .line 108
    .line 109
    iget-object v6, v6, Lj5/p;->b:La5/h;

    .line 110
    .line 111
    const-string v6, "google_ads_flags"

    .line 112
    .line 113
    invoke-virtual {v4, v6, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iput-object v4, v0, Ld6/n;->e:Landroid/content/SharedPreferences;

    .line 118
    .line 119
    if-eqz v4, :cond_7b

    .line 120
    .line 121
    invoke-interface {v4, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 122
    .line 123
    .line 124
    :cond_7b
    iget-object v4, v0, Ld6/n;->e:Landroid/content/SharedPreferences;

    .line 125
    .line 126
    new-instance v6, Ld6/m;

    .line 127
    .line 128
    invoke-direct {v6, v4}, Ld6/m;-><init>(Landroid/content/SharedPreferences;)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Ld6/v;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 132
    .line 133
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v4, v0, Ld6/n;->e:Landroid/content/SharedPreferences;

    .line 137
    .line 138
    invoke-virtual {v0, v4}, Ld6/n;->b(Landroid/content/SharedPreferences;)V

    .line 139
    .line 140
    .line 141
    iput-boolean v5, v0, Ld6/n;->c:Z
    :try_end_8e
    .catchall {:try_start_6a .. :try_end_8e} :catchall_5d

    .line 142
    .line 143
    :try_start_8e
    iput-boolean v1, v0, Ld6/n;->d:Z

    .line 144
    .line 145
    iget-object v0, v0, Ld6/n;->b:Landroid/os/ConditionVariable;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 148
    .line 149
    .line 150
    monitor-exit v2

    .line 151
    :goto_96
    return-object v3

    .line 152
    :goto_97
    iput-boolean v1, v0, Ld6/n;->d:Z

    .line 153
    .line 154
    iget-object v0, v0, Ld6/n;->b:Landroid/os/ConditionVariable;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 157
    .line 158
    .line 159
    throw v3

    .line 160
    :goto_9f
    monitor-exit v2
    :try_end_a0
    .catchall {:try_start_8e .. :try_end_a0} :catchall_19

    .line 161
    throw v0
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

.method public final b()Lu4/j;
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo2/c;->n:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v1, :cond_a9

    .line 6
    .line 7
    new-instance v2, Lu4/j;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lu4/m;->a:Landroidx/work/d0;

    .line 13
    .line 14
    invoke-static {v3}, Lw4/a;->a(Lw4/b;)Laa/a;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput-object v3, v2, Lu4/j;->m:Laa/a;

    .line 19
    .line 20
    new-instance v3, Landroidx/fragment/app/j0;

    .line 21
    .line 22
    invoke-direct {v3, v1}, Landroidx/fragment/app/j0;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v3, v2, Lu4/j;->n:Landroidx/fragment/app/j0;

    .line 26
    .line 27
    sget-object v1, Lc5/b;->a:La5/h;

    .line 28
    .line 29
    sget-object v14, Lc5/b;->b:La5/f;

    .line 30
    .line 31
    new-instance v4, Lv4/e;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct {v4, v3, v1, v14, v5}, Lv4/e;-><init>(Laa/a;Laa/a;Laa/a;I)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Lj2/e;

    .line 38
    .line 39
    const/16 v7, 0xb

    .line 40
    .line 41
    invoke-direct {v6, v3, v7, v4}, Lj2/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v6}, Lw4/a;->a(Lw4/b;)Laa/a;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, v2, Lu4/j;->o:Laa/a;

    .line 49
    .line 50
    iget-object v3, v2, Lu4/j;->n:Landroidx/fragment/app/j0;

    .line 51
    .line 52
    sget-object v4, La5/e;->a:La5/f;

    .line 53
    .line 54
    sget-object v6, La5/e;->b:La5/h;

    .line 55
    .line 56
    new-instance v7, Lv4/e;

    .line 57
    .line 58
    const/4 v11, 0x1

    .line 59
    invoke-direct {v7, v3, v4, v6, v11}, Lv4/e;-><init>(Laa/a;Laa/a;Laa/a;I)V

    .line 60
    .line 61
    .line 62
    iput-object v7, v2, Lu4/j;->p:Lv4/e;

    .line 63
    .line 64
    new-instance v4, La5/g;

    .line 65
    .line 66
    invoke-direct {v4, v3, v5}, La5/g;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4}, Lw4/a;->a(Lw4/b;)Laa/a;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    sget-object v7, La5/e;->c:La5/f;

    .line 74
    .line 75
    iget-object v8, v2, Lu4/j;->p:Lv4/e;

    .line 76
    .line 77
    new-instance v3, Lu4/s;

    .line 78
    .line 79
    const/4 v10, 0x2

    .line 80
    move-object v4, v3

    .line 81
    move-object v5, v1

    .line 82
    move-object v6, v14

    .line 83
    invoke-direct/range {v4 .. v10}, Lu4/s;-><init>(Laa/a;Laa/a;Lw4/b;Laa/a;Laa/a;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Lw4/a;->a(Lw4/b;)Laa/a;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, v2, Lu4/j;->q:Laa/a;

    .line 91
    .line 92
    new-instance v4, Lf4/c;

    .line 93
    .line 94
    invoke-direct {v4, v1, v11}, Lf4/c;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    iget-object v5, v2, Lu4/j;->n:Landroidx/fragment/app/j0;

    .line 98
    .line 99
    new-instance v13, Lj2/o;

    .line 100
    .line 101
    invoke-direct {v13, v5, v3, v4, v14}, Lj2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v12, v2, Lu4/j;->m:Laa/a;

    .line 105
    .line 106
    iget-object v6, v2, Lu4/j;->o:Laa/a;

    .line 107
    .line 108
    new-instance v22, Lu4/s;

    .line 109
    .line 110
    const/16 v21, 0x1

    .line 111
    .line 112
    move-object/from16 v15, v22

    .line 113
    .line 114
    move-object/from16 v16, v12

    .line 115
    .line 116
    move-object/from16 v17, v6

    .line 117
    .line 118
    move-object/from16 v18, v13

    .line 119
    .line 120
    move-object/from16 v19, v3

    .line 121
    .line 122
    move-object/from16 v20, v3

    .line 123
    .line 124
    invoke-direct/range {v15 .. v21}, Lu4/s;-><init>(Laa/a;Laa/a;Lw4/b;Laa/a;Laa/a;I)V

    .line 125
    .line 126
    .line 127
    new-instance v15, Lb2/h0;

    .line 128
    .line 129
    move-object v4, v15

    .line 130
    move-object v7, v3

    .line 131
    move-object v8, v13

    .line 132
    move-object v9, v12

    .line 133
    move-object v10, v3

    .line 134
    move-object v11, v1

    .line 135
    move-object v0, v12

    .line 136
    move-object v12, v14

    .line 137
    move-object/from16 v16, v2

    .line 138
    .line 139
    move-object v2, v13

    .line 140
    move-object v13, v3

    .line 141
    invoke-direct/range {v4 .. v13}, Lb2/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v9, Lj2/i;

    .line 145
    .line 146
    invoke-direct {v9, v0, v3, v2, v3}, Lj2/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lu4/s;

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    move-object v4, v0

    .line 153
    move-object v5, v1

    .line 154
    move-object v6, v14

    .line 155
    move-object/from16 v7, v22

    .line 156
    .line 157
    move-object v8, v15

    .line 158
    invoke-direct/range {v4 .. v10}, Lu4/s;-><init>(Laa/a;Laa/a;Lw4/b;Laa/a;Laa/a;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lw4/a;->a(Lw4/b;)Laa/a;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object/from16 v1, v16

    .line 166
    .line 167
    iput-object v0, v1, Lu4/j;->r:Laa/a;

    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_a9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-class v2, Landroid/content/Context;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v2, " must be set"

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0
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

.method public final c(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;
    .registers 4

    .line 1
    iget-object v0, p0, Lo2/c;->n:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2, p1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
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

.method public final d(ILjava/lang/String;)Landroid/content/pm/PackageInfo;
    .registers 4

    .line 1
    iget-object v0, p0, Lo2/c;->n:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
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

.method public final e()Z
    .registers 3

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_11

    .line 10
    .line 11
    iget-object v0, p0, Lo2/c;->n:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v0}, La6/a;->A(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_11
    invoke-static {}, Lcom/bumptech/glide/d;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_32

    .line 23
    .line 24
    iget-object v0, p0, Lo2/c;->n:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_32

    .line 39
    .line 40
    iget-object v1, p0, Lo2/c;->n:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, v0}, La3/a;->y(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0

    .line 51
    :cond_32
    const/4 v0, 0x0

    .line 52
    return v0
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

.method public final f()Lj6/c4;
    .registers 3

    .line 1
    iget-object v0, p0, Lo2/c;->n:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, v1}, Lj6/b5;->d(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/z0;Ljava/lang/Long;)Lj6/b5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lj6/b5;->u:Lj6/c4;

    .line 9
    .line 10
    invoke-static {v0}, Lj6/b5;->i(Lj6/i5;)V

    .line 11
    .line 12
    .line 13
    return-object v0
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

.method public final l(Lq3/z;)Lq3/t;
    .registers 4

    .line 1
    iget p1, p0, Lo2/c;->m:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_18

    .line 4
    .line 5
    .line 6
    new-instance p1, Lq3/q;

    .line 7
    .line 8
    iget-object v0, p0, Lo2/c;->n:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, v1}, Lq3/q;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lq3/q;

    .line 16
    .line 17
    iget-object v0, p0, Lo2/c;->n:Landroid/content/Context;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, v1}, Lq3/q;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_e
    .end packed-switch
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
