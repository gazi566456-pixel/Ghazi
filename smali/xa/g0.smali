.class public abstract Lxa/g0;
.super Ldb/h;
.source "SourceFile"


# instance fields
.field public o:I


# direct methods
.method public constructor <init>(I)V
    .registers 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    sget-object v2, Ldb/j;->g:La5/f;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Ldb/h;-><init>(JLa5/f;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lxa/g0;->o:I

    .line 9
    .line 10
    return-void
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
.method public abstract b(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V
.end method

.method public abstract d()Lea/e;
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Throwable;
    .registers 4

    .line 1
    instance-of v0, p1, Lxa/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    check-cast p1, Lxa/q;

    .line 7
    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move-object p1, v1

    .line 10
    :goto_9
    if-eqz p1, :cond_d

    .line 11
    .line 12
    iget-object v1, p1, Lxa/q;->a:Ljava/lang/Throwable;

    .line 13
    .line 14
    :cond_d
    return-object v1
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

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    return-object p1
.end method

.method public final g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .registers 5

    .line 1
    if-nez p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    if-eqz p1, :cond_c

    .line 7
    .line 8
    if-eqz p2, :cond_c

    .line 9
    .line 10
    invoke-static {p1, p2}, Lj6/n5;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_c
    if-nez p1, :cond_f

    .line 14
    .line 15
    move-object p1, p2

    .line 16
    :cond_f
    new-instance p2, Lma/a;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "Fatal exception in coroutines machinery for "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/u0;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p2, v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lxa/g0;->d()Lea/e;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Lea/e;->k()Lea/j;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, p2}, Lj6/n5;->q(Lea/j;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-void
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

.method public abstract i()Ljava/lang/Object;
.end method

.method public final run()V
    .registers 12

    .line 1
    sget-object v0, Lba/k;->a:Lba/k;

    .line 2
    .line 3
    iget-object v1, p0, Ldb/h;->n:La5/f;

    .line 4
    .line 5
    :try_start_4
    invoke-virtual {p0}, Lxa/g0;->d()Lea/e;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/u0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v2, Lcb/h;

    .line 15
    .line 16
    iget-object v3, v2, Lcb/h;->q:Lea/e;

    .line 17
    .line 18
    iget-object v2, v2, Lcb/h;->s:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v3}, Lea/e;->k()Lea/j;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4, v2}, Lcb/a;->f(Lea/j;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v5, Lcb/a;->f:Lc3/b;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-eq v2, v5, :cond_28

    .line 32
    .line 33
    invoke-static {v3, v4, v2}, Lj6/n5;->B(Lea/e;Lea/j;Ljava/lang/Object;)Lxa/t1;

    .line 34
    .line 35
    .line 36
    move-result-object v5
    :try_end_24
    .catchall {:try_start_4 .. :try_end_24} :catchall_25

    .line 37
    goto :goto_29

    .line 38
    :catchall_25
    move-exception v2

    .line 39
    goto/16 :goto_9d

    .line 40
    .line 41
    :cond_28
    move-object v5, v6

    .line 42
    :goto_29
    :try_start_29
    invoke-interface {v3}, Lea/e;->k()Lea/j;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {p0}, Lxa/g0;->i()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {p0, v8}, Lxa/g0;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    if-nez v9, :cond_4a

    .line 55
    .line 56
    iget v10, p0, Lxa/g0;->o:I

    .line 57
    .line 58
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/p1;->p(I)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_4a

    .line 63
    .line 64
    sget-object v10, Lxa/w;->n:Lxa/w;

    .line 65
    .line 66
    invoke-interface {v7, v10}, Lea/j;->f(Lea/i;)Lea/h;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lxa/x0;

    .line 71
    .line 72
    goto :goto_4b

    .line 73
    :catchall_48
    move-exception v3

    .line 74
    goto :goto_91

    .line 75
    :cond_4a
    move-object v7, v6

    .line 76
    :goto_4b
    if-eqz v7, :cond_64

    .line 77
    .line 78
    invoke-interface {v7}, Lxa/x0;->b()Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-nez v10, :cond_64

    .line 83
    .line 84
    check-cast v7, Lxa/g1;

    .line 85
    .line 86
    invoke-virtual {v7}, Lxa/g1;->J()Ljava/util/concurrent/CancellationException;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {p0, v8, v7}, Lxa/g0;->b(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v7}, La6/a;->l(Ljava/lang/Throwable;)Lba/f;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-interface {v3, v7}, Lea/e;->n(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_75

    .line 101
    :cond_64
    if-eqz v9, :cond_6e

    .line 102
    .line 103
    invoke-static {v9}, La6/a;->l(Ljava/lang/Throwable;)Lba/f;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-interface {v3, v7}, Lea/e;->n(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_75

    .line 111
    :cond_6e
    invoke-virtual {p0, v8}, Lxa/g0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-interface {v3, v7}, Lea/e;->n(Ljava/lang/Object;)V
    :try_end_75
    .catchall {:try_start_29 .. :try_end_75} :catchall_48

    .line 116
    .line 117
    .line 118
    :goto_75
    if-eqz v5, :cond_7d

    .line 119
    .line 120
    :try_start_77
    invoke-virtual {v5}, Lxa/t1;->i0()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_80

    .line 125
    .line 126
    :cond_7d
    invoke-static {v4, v2}, Lcb/a;->b(Lea/j;Ljava/lang/Object;)V
    :try_end_80
    .catchall {:try_start_77 .. :try_end_80} :catchall_25

    .line 127
    .line 128
    .line 129
    :cond_80
    :try_start_80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_83
    .catchall {:try_start_80 .. :try_end_83} :catchall_84

    .line 130
    .line 131
    .line 132
    goto :goto_89

    .line 133
    :catchall_84
    move-exception v0

    .line 134
    invoke-static {v0}, La6/a;->l(Ljava/lang/Throwable;)Lba/f;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_89
    invoke-static {v0}, Lba/g;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p0, v6, v0}, Lxa/g0;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    goto :goto_ad

    .line 146
    :goto_91
    if-eqz v5, :cond_99

    .line 147
    .line 148
    :try_start_93
    invoke-virtual {v5}, Lxa/t1;->i0()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_9c

    .line 153
    .line 154
    :cond_99
    invoke-static {v4, v2}, Lcb/a;->b(Lea/j;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_9c
    throw v3
    :try_end_9d
    .catchall {:try_start_93 .. :try_end_9d} :catchall_25

    .line 158
    :goto_9d
    :try_start_9d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a0
    .catchall {:try_start_9d .. :try_end_a0} :catchall_a1

    .line 159
    .line 160
    .line 161
    goto :goto_a6

    .line 162
    :catchall_a1
    move-exception v0

    .line 163
    invoke-static {v0}, La6/a;->l(Ljava/lang/Throwable;)Lba/f;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_a6
    invoke-static {v0}, Lba/g;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p0, v2, v0}, Lxa/g0;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_ad
    return-void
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
