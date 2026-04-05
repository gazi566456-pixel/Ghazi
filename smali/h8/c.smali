.class public final Lh8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll/e4;


# direct methods
.method public constructor <init>(Ll/e4;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh8/c;->a:Ll/e4;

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
.method public final a(Ll9/d;)V
    .registers 12

    .line 1
    .line 2
    const-string v0, "rolloutsState"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lh8/c;->a:Ll/e4;

    .line 8
    .line 9
    iget-object p1, p1, Ll9/d;->a:Ljava/util/Set;

    .line 10
    .line 11
    const-string v1, "rolloutsState.rolloutAssignments"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lca/k;->K(Ljava/lang/Iterable;)I

    .line 20
    move-result v2

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-eqz v2, :cond_4f

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    check-cast v2, Ll9/e;

    .line 40
    .line 41
    check-cast v2, Ll9/c;

    .line 42
    .line 43
    iget-object v4, v2, Ll9/c;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, v2, Ll9/c;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, v2, Ll9/c;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v7, v2, Ll9/c;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-wide v8, v2, Ll9/c;->f:J

    .line 52
    .line 53
    sget-object v2, Ll8/m;->a:La5/g;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 57
    move-result v2

    .line 58
    .line 59
    const/16 v6, 0x100

    .line 60
    .line 61
    if-le v2, v6, :cond_44

    .line 62
    const/4 v2, 0x0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    move-object v6, v2

    .line 68
    goto :goto_45

    .line 69
    :cond_44
    move-object v6, v3

    .line 70
    .line 71
    :goto_45
    new-instance v2, Ll8/b;

    .line 72
    move-object v3, v2

    .line 73
    .line 74
    .line 75
    invoke-direct/range {v3 .. v9}, Ll8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    goto :goto_1b

    .line 80
    .line 81
    :cond_4f
    iget-object p1, v0, Ll/e4;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lf/j;

    .line 84
    monitor-enter p1

    .line 85
    .line 86
    :try_start_54
    iget-object v2, v0, Ll/e4;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lf/j;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lf/j;->j(Ljava/util/List;)Z

    .line 92
    move-result v1

    .line 93
    .line 94
    if-nez v1, :cond_62

    .line 95
    monitor-exit p1

    .line 96
    goto :goto_78

    .line 97
    :catchall_60
    move-exception v0

    .line 98
    goto :goto_8b

    .line 99
    .line 100
    :cond_62
    iget-object v1, v0, Ll/e4;->f:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lf/j;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lf/j;->f()Ljava/util/List;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    iget-object v2, v0, Ll/e4;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lj2/o;

    .line 111
    .line 112
    new-instance v3, Lo2/g;

    .line 113
    const/4 v4, 0x2

    .line 114
    .line 115
    .line 116
    invoke-direct {v3, v0, v4, v1}, Lo2/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Lj2/o;->h(Ljava/util/concurrent/Callable;)Lm6/q;

    .line 120
    monitor-exit p1
    :try_end_78
    .catchall {:try_start_54 .. :try_end_78} :catchall_60

    .line 121
    .line 122
    :goto_78
    const-string p1, "Updated Crashlytics Rollout State"

    .line 123
    .line 124
    const-string v0, "FirebaseCrashlytics"

    .line 125
    const/4 v1, 0x3

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 129
    move-result v0

    .line 130
    .line 131
    if-eqz v0, :cond_8a

    .line 132
    .line 133
    const/4 v0, 0x0

    sget-object v0, Ly0/gBb/kccz;->rdczuM:Ljava/lang/String;

    .line 134
    const/4 v1, 0x0

    .line 135
    .line 136
    .line 137
    invoke-static {v0, p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 138
    :cond_8a
    return-void

    .line 139
    :goto_8b
    :try_start_8b
    monitor-exit p1
    :try_end_8c
    .catchall {:try_start_8b .. :try_end_8c} :catchall_60

    .line 140
    throw v0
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
