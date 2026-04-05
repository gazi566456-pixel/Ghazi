.class public final Ln4/b;
.super Le5/c;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/dev/streams/adsmanager/ADUnitPlacements;Lna/a;Lna/a;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ln4/b;->a:I

    iput-object p1, p0, Ln4/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln4/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Ln4/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj5/f1;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ln4/b;->a:I

    iput-object p1, p0, Ln4/b;->d:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget v0, p0, Ln4/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_6
    iget-object v0, p0, Ln4/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_9
    iget-object v1, p0, Ln4/b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Le5/c;

    .line 13
    .line 14
    if-eqz v1, :cond_15

    .line 15
    .line 16
    invoke-virtual {v1}, Le5/c;->a()V

    .line 17
    .line 18
    .line 19
    goto :goto_15

    .line 20
    :catchall_13
    move-exception v1

    .line 21
    goto :goto_17

    .line 22
    :cond_15
    :goto_15
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_9 .. :try_end_18} :catchall_13

    .line 25
    throw v1

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x1
        :pswitch_6
    .end packed-switch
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

.method public final b()V
    .registers 3

    .line 1
    iget v0, p0, Ln4/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_6
    iget-object v0, p0, Ln4/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_9
    iget-object v1, p0, Ln4/b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Le5/c;

    .line 13
    .line 14
    if-eqz v1, :cond_15

    .line 15
    .line 16
    invoke-virtual {v1}, Le5/c;->b()V

    .line 17
    .line 18
    .line 19
    goto :goto_15

    .line 20
    :catchall_13
    move-exception v1

    .line 21
    goto :goto_17

    .line 22
    :cond_15
    :goto_15
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_9 .. :try_end_18} :catchall_13

    .line 25
    throw v1

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x1
        :pswitch_6
    .end packed-switch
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

.method public final c(Le5/k;)V
    .registers 5

    .line 1
    iget v0, p0, Ln4/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_4e

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln4/b;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lj5/f1;

    .line 9
    .line 10
    iget-object v1, v0, Lj5/f1;->c:Lj2/v;

    .line 11
    .line 12
    iget-object v0, v0, Lj5/f1;->i:Lj5/b0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_19

    .line 16
    .line 17
    :try_start_10
    invoke-interface {v0}, Lj5/b0;->f()Lj5/y0;

    .line 18
    .line 19
    .line 20
    move-result-object v2
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_14} :catch_15

    .line 21
    goto :goto_19

    .line 22
    :catch_15
    move-exception v0

    .line 23
    invoke-static {v0}, Ld6/b3;->g(Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    :goto_19
    invoke-virtual {v1, v2}, Lj2/v;->P(Lj5/y0;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ln4/b;->b:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_1f
    iget-object v1, p0, Ln4/b;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Le5/c;

    .line 35
    .line 36
    if-eqz v1, :cond_2b

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Le5/c;->c(Le5/k;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2b

    .line 42
    :catchall_29
    move-exception p1

    .line 43
    goto :goto_2d

    .line 44
    :cond_2b
    :goto_2b
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :goto_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_1f .. :try_end_2e} :catchall_29

    .line 47
    throw p1

    .line 48
    :pswitch_2f
    sget-object p1, Lhc/b;->a:Lhc/a;

    .line 49
    .line 50
    const-string v0, "BannerAds"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lhc/a;->e(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Ln4/b;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lcom/dev/streams/adsmanager/ADUnitType;

    .line 58
    .line 59
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    new-array p1, p1, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {p1}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Ln4/b;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lna/a;

    .line 71
    .line 72
    if-eqz p1, :cond_4c

    .line 73
    .line 74
    invoke-interface {p1}, Lna/a;->a()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_4c
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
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
.end method

.method public final d()V
    .registers 3

    .line 1
    iget v0, p0, Ln4/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_6
    iget-object v0, p0, Ln4/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_9
    iget-object v1, p0, Ln4/b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Le5/c;

    .line 13
    .line 14
    if-eqz v1, :cond_15

    .line 15
    .line 16
    invoke-virtual {v1}, Le5/c;->d()V

    .line 17
    .line 18
    .line 19
    goto :goto_15

    .line 20
    :catchall_13
    move-exception v1

    .line 21
    goto :goto_17

    .line 22
    :cond_15
    :goto_15
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_9 .. :try_end_18} :catchall_13

    .line 25
    throw v1

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x1
        :pswitch_6
    .end packed-switch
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

.method public final e()V
    .registers 4

    .line 1
    .line 2
    iget v0, p0, Ln4/b;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_4e

    .line 6
    .line 7
    iget-object v0, p0, Ln4/b;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lj5/f1;

    .line 10
    .line 11
    iget-object v1, v0, Lj5/f1;->c:Lj2/v;

    .line 12
    .line 13
    iget-object v0, v0, Lj5/f1;->i:Lj5/b0;

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    if-eqz v0, :cond_19

    .line 17
    .line 18
    .line 19
    :try_start_10
    invoke-interface {v0}, Lj5/b0;->f()Lj5/y0;

    .line 20
    move-result-object v2
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_14} :catch_15

    .line 21
    goto :goto_19

    .line 22
    :catch_15
    move-exception v0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ld6/b3;->g(Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    :cond_19
    :goto_19
    invoke-virtual {v1, v2}, Lj2/v;->P(Lj5/y0;)V

    .line 29
    .line 30
    iget-object v0, p0, Ln4/b;->b:Ljava/lang/Object;

    .line 31
    monitor-enter v0

    .line 32
    .line 33
    :try_start_1f
    iget-object v1, p0, Ln4/b;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Le5/c;

    .line 36
    .line 37
    if-eqz v1, :cond_2b

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Le5/c;->e()V

    .line 41
    goto :goto_2b

    .line 42
    :catchall_29
    move-exception v1

    .line 43
    goto :goto_2d

    .line 44
    :cond_2b
    :goto_2b
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :goto_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_1f .. :try_end_2e} :catchall_29

    .line 47
    throw v1

    .line 48
    .line 49
    :pswitch_2f
    sget-object v0, Lhc/b;->a:Lhc/a;

    .line 50
    .line 51
    const/4 v1, 0x0

    sget-object v1, Lsb/lS/QQUwWZPv;->hyy:Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lhc/a;->e(Ljava/lang/String;)V

    .line 55
    .line 56
    iget-object v0, p0, Ln4/b;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/dev/streams/adsmanager/ADUnitType;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    const/4 v0, 0x0

    .line 63
    .line 64
    new-array v0, v0, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lhc/a;->a([Ljava/lang/Object;)V

    .line 68
    .line 69
    iget-object v0, p0, Ln4/b;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lna/a;

    .line 72
    .line 73
    if-eqz v0, :cond_4d

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Lna/a;->a()Ljava/lang/Object;

    .line 77
    :cond_4d
    return-void

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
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

.method public final f()V
    .registers 3

    .line 1
    iget v0, p0, Ln4/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_6
    iget-object v0, p0, Ln4/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_9
    iget-object v1, p0, Ln4/b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Le5/c;

    .line 13
    .line 14
    if-eqz v1, :cond_15

    .line 15
    .line 16
    invoke-virtual {v1}, Le5/c;->f()V

    .line 17
    .line 18
    .line 19
    goto :goto_15

    .line 20
    :catchall_13
    move-exception v1

    .line 21
    goto :goto_17

    .line 22
    :cond_15
    :goto_15
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_9 .. :try_end_18} :catchall_13

    .line 25
    throw v1

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x1
        :pswitch_6
    .end packed-switch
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
