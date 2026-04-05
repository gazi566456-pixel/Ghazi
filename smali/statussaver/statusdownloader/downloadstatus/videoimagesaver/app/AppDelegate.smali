.class public Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/AppDelegate;
.super Landroid/app/Application;
.source "SourceFile"


# instance fields
.field public m:Lo4/d;

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/pairip/StartupLauncher;->launch()V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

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
.method public final onCreate()V
    .registers 8

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lf/s;->m:Lf/q0;

    .line 5
    .line 6
    sget v0, Ll/f4;->a:I

    .line 7
    .line 8
    :try_start_7
    new-instance v0, Lo4/d;

    .line 9
    .line 10
    sget-object v3, Lq4/b;->c:Lq4/b;

    .line 11
    .line 12
    const v1, 0x7f12002c

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v1, "getString(...)"

    .line 20
    .line 21
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lf4/c;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v1, v2}, Lf4/c;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Le5/f;

    .line 31
    .line 32
    invoke-direct {v5, v1}, Le5/f;-><init>(Lf4/c;)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Lw0/a0;

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-direct {v6, p0, v1}, Lw0/a0;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    move-object v1, v0

    .line 42
    move-object v2, p0

    .line 43
    invoke-direct/range {v1 .. v6}, Lo4/d;-><init>(Landroid/app/Application;Lq4/b;Ljava/lang/String;Le5/f;Lw0/a0;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/AppDelegate;->m:Lo4/d;
    :try_end_2f
    .catchall {:try_start_7 .. :try_end_2f} :catchall_30

    .line 47
    .line 48
    goto :goto_34

    .line 49
    :catchall_30
    move-exception v0

    .line 50
    invoke-static {v0}, La6/a;->l(Ljava/lang/Throwable;)Lba/f;

    .line 51
    .line 52
    .line 53
    :goto_34
    new-instance v0, Lw0/s;

    .line 54
    .line 55
    const/16 v1, 0x9

    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Lw0/s;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lkb/a;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lkb/b;->b:Lkb/b;

    .line 66
    .line 67
    monitor-enter v2

    .line 68
    :try_start_43
    sget-object v3, Lkb/b;->a:Lkb/a;

    .line 69
    .line 70
    if-nez v3, :cond_a7

    .line 71
    .line 72
    sput-object v1, Lkb/b;->a:Lkb/a;
    :try_end_49
    .catchall {:try_start_43 .. :try_end_49} :catchall_a5

    .line 73
    .line 74
    monitor-exit v2

    .line 75
    new-instance v1, Ljb/c;

    .line 76
    .line 77
    invoke-direct {v1}, Ljb/c;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v2, v1, Ljb/c;->a:Ljb/a;

    .line 81
    .line 82
    iget-object v2, v2, Ljb/a;->a:Ly2/i;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v3, Lsb/c;

    .line 88
    .line 89
    new-instance v4, Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v5, Lsb/c;->d:Lrb/a;

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    invoke-direct {v3, v5, v6, v4}, Lsb/c;-><init>(Lrb/a;ZLjava/util/HashSet;)V

    .line 98
    .line 99
    .line 100
    iget-object v4, v2, Ly2/i;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Ljava/util/HashMap;

    .line 103
    .line 104
    iget-object v5, v5, Lrb/a;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iput-object v3, v2, Ly2/i;->c:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v1}, Lkb/b;->a(Ljb/c;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lw0/s;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    iget-object v0, v1, Ljb/c;->a:Ljb/a;

    .line 118
    .line 119
    iget-object v2, v0, Ljb/a;->b:La5/f;

    .line 120
    .line 121
    invoke-virtual {v2, v6}, La5/f;->u(I)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_a1

    .line 126
    .line 127
    new-instance v2, Ljb/b;

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-direct {v2, v1, v3}, Ljb/b;-><init>(Ljb/c;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/p1;->s(Lna/a;)D

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    iget-object v0, v0, Ljb/a;->b:La5/f;

    .line 138
    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v4, "instances started in "

    .line 142
    .line 143
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, " ms"

    .line 150
    .line 151
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, La5/f;->q(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_a4

    .line 162
    :cond_a1
    invoke-virtual {v0}, Ljb/a;->a()V

    .line 163
    .line 164
    .line 165
    :goto_a4
    return-void

    .line 166
    :catchall_a5
    move-exception v0

    .line 167
    goto :goto_b3

    .line 168
    :cond_a7
    :try_start_a7
    const-string v0, "A KoinContext is already started"

    .line 169
    .line 170
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v1
    :try_end_b3
    .catchall {:try_start_a7 .. :try_end_b3} :catchall_a5

    .line 180
    :goto_b3
    monitor-exit v2

    .line 181
    throw v0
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

.method public final onTrimMemory(I)V
    .registers 6

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    if-eq p1, v0, :cond_f

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    if-eq p1, v0, :cond_f

    .line 10
    .line 11
    const/16 v0, 0xf

    .line 12
    .line 13
    if-eq p1, v0, :cond_f

    .line 14
    .line 15
    goto :goto_54

    .line 16
    :cond_f
    :try_start_f
    invoke-static {p0}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "get(...)"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Ld4/m;->a:[C

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-ne v0, v1, :cond_49

    .line 36
    .line 37
    iget-object v0, p1, Lcom/bumptech/glide/b;->o:Lo3/e;

    .line 38
    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ld4/i;->e(J)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Lcom/bumptech/glide/b;->n:Ln3/d;

    .line 45
    .line 46
    invoke-interface {v0}, Ln3/d;->g()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lcom/bumptech/glide/b;->r:Ln3/h;

    .line 50
    .line 51
    invoke-virtual {v0}, Ln3/h;->a()V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lxa/h0;->c:Ldb/c;

    .line 55
    .line 56
    invoke-static {v0}, La6/a;->a(Lea/j;)Lcb/e;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lub/a;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v1, p1, v2}, Lub/a;-><init>(Lcom/bumptech/glide/b;Lea/e;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static {v0, v2, v3, v1, p1}, Lj2/f;->t(Lxa/y;Lea/j;ILna/p;I)Lxa/o1;

    .line 69
    .line 70
    .line 71
    goto :goto_54

    .line 72
    :catchall_47
    move-exception p1

    .line 73
    goto :goto_51

    .line 74
    :cond_49
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string v0, "You must call this method on the main thread"

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
    :try_end_51
    .catchall {:try_start_f .. :try_end_51} :catchall_47

    .line 82
    :goto_51
    invoke-static {p1}, La6/a;->l(Ljava/lang/Throwable;)Lba/f;

    .line 83
    .line 84
    .line 85
    :goto_54
    return-void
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
.end method
