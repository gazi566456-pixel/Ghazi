.class public final synthetic Lh9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/h;
.implements Lm6/a;


# instance fields
.field public final synthetic m:Lh9/b;


# direct methods
.method public synthetic constructor <init>(Lh9/b;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh9/a;->m:Lh9/b;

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
    .line 50
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Lm6/q;
    .registers 7

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lh9/a;->m:Lh9/b;

    .line 4
    .line 5
    iget-object v0, p1, Lh9/b;->c:Li9/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Li9/e;->b()Lm6/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lh9/b;->d:Li9/e;

    .line 12
    .line 13
    invoke-virtual {v1}, Li9/e;->b()Lm6/i;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v2, v2, [Lm6/i;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v0, v2, v3

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object v1, v2, v3

    .line 25
    .line 26
    invoke-static {v2}, Ld3/a;->z([Lm6/i;)Lm6/q;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Ly4/a;

    .line 31
    .line 32
    const/4 v4, 0x5

    .line 33
    invoke-direct {v3, p1, v0, v1, v4}, Ly4/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lh9/b;->b:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-virtual {v2, p1, v3}, Lm6/q;->e(Ljava/util/concurrent/Executor;Lm6/a;)Lm6/q;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
.end method

.method public final f(Lm6/i;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget-object v0, p0, Lh9/a;->m:Lh9/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lm6/i;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_85

    .line 12
    .line 13
    iget-object v1, v0, Lh9/b;->c:Li9/e;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    const/4 v3, 0x0

    .line 17
    :try_start_10
    invoke-static {v3}, Ld3/a;->q(Ljava/lang/Object;)Lm6/q;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iput-object v3, v1, Li9/e;->c:Lm6/q;

    .line 22
    .line 23
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_10 .. :try_end_17} :catchall_82

    .line 24
    iget-object v1, v1, Li9/e;->b:Li9/p;

    .line 25
    .line 26
    invoke-virtual {v1}, Li9/p;->a()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lm6/i;->g()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Li9/g;

    .line 34
    .line 35
    if-eqz p1, :cond_79

    .line 36
    .line 37
    iget-object v1, p1, Li9/g;->d:Lorg/json/JSONArray;

    .line 38
    .line 39
    const-string v3, "FirebaseRemoteConfig"

    .line 40
    .line 41
    iget-object v4, v0, Lh9/b;->a:Ly7/c;

    .line 42
    .line 43
    if-nez v4, :cond_2d

    .line 44
    .line 45
    goto :goto_42

    .line 46
    :cond_2d
    :try_start_2d
    invoke-static {v1}, Lh9/b;->e(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v4, v1}, Ly7/c;->c(Ljava/util/ArrayList;)V
    :try_end_34
    .catch Lorg/json/JSONException; {:try_start_2d .. :try_end_34} :catch_3c
    .catch Ly7/a; {:try_start_2d .. :try_end_34} :catch_35

    .line 51
    .line 52
    .line 53
    goto :goto_42

    .line 54
    :catch_35
    move-exception v1

    .line 55
    const-string v4, "Could not update ABT experiments."

    .line 56
    .line 57
    invoke-static {v3, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    goto :goto_42

    .line 61
    :catch_3c
    move-exception v1

    .line 62
    const-string v4, "Could not parse ABT experiments from the JSON response."

    .line 63
    .line 64
    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    :goto_42
    iget-object v0, v0, Lh9/b;->j:Lj2/o;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    :try_start_47
    iget-object v1, v0, Lj2/o;->n:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, La5/g;

    .line 75
    .line 76
    invoke-virtual {v1, p1}, La5/g;->h(Li9/g;)Ll9/d;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v1, v0, Lj2/o;->p:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ljava/util/Set;

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_80

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lh8/c;

    .line 99
    .line 100
    iget-object v4, v0, Lj2/o;->o:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 103
    .line 104
    new-instance v5, Lj9/a;

    .line 105
    .line 106
    invoke-direct {v5, v3, p1, v2}, Lj9/a;-><init>(Lh8/c;Ll9/d;I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_6f
    .catch Lh9/d; {:try_start_47 .. :try_end_6f} :catch_70

    .line 110
    .line 111
    .line 112
    goto :goto_57

    .line 113
    :catch_70
    move-exception p1

    .line 114
    const-string v0, "FirebaseRemoteConfig"

    .line 115
    .line 116
    const-string v1, "Exception publishing RolloutsState to subscribers. Continuing to listen for changes."

    .line 117
    .line 118
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 119
    .line 120
    .line 121
    goto :goto_80

    .line 122
    :cond_79
    const-string p1, "FirebaseRemoteConfig"

    .line 123
    .line 124
    const-string v0, "Activated configs written to disk are null."

    .line 125
    .line 126
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    :cond_80
    :goto_80
    const/4 v2, 0x1

    .line 130
    goto :goto_85

    .line 131
    :catchall_82
    move-exception p1

    .line 132
    :try_start_83
    monitor-exit v1
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_82

    .line 133
    throw p1

    .line 134
    :cond_85
    :goto_85
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1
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
