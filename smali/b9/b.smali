.class public final synthetic Lb9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lb9/c;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Lb9/c;ZI)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lb9/b;->m:I

    .line 5
    .line 6
    iput-object p1, p0, Lb9/b;->n:Lb9/c;

    .line 7
    .line 8
    iput-boolean p2, p0, Lb9/b;->o:Z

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


# virtual methods
.method public final run()V
    .registers 7

    .line 1
    iget v0, p0, Lb9/b;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_94

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb9/b;->n:Lb9/c;

    .line 7
    .line 8
    iget-boolean v1, p0, Lb9/b;->o:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lb9/c;->b(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    iget-object v0, p0, Lb9/b;->n:Lb9/c;

    .line 15
    .line 16
    iget-boolean v1, p0, Lb9/b;->o:Z

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lb9/c;->m:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v2

    .line 24
    :try_start_17
    iget-object v3, v0, Lb9/c;->a:Lx7/g;

    .line 25
    .line 26
    invoke-virtual {v3}, Lx7/g;->a()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v3, Lx7/g;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/l4;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/l4;

    .line 32
    .line 33
    .line 34
    move-result-object v3
    :try_end_22
    .catchall {:try_start_17 .. :try_end_22} :catchall_2e

    .line 35
    :try_start_22
    iget-object v4, v0, Lb9/c;->c:Lj2/c;

    .line 36
    .line 37
    invoke-virtual {v4}, Lj2/c;->v()Lc9/a;

    .line 38
    .line 39
    .line 40
    move-result-object v4
    :try_end_28
    .catchall {:try_start_22 .. :try_end_28} :catchall_8b

    .line 41
    if-eqz v3, :cond_30

    .line 42
    .line 43
    :try_start_2a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l4;->k()V

    .line 44
    .line 45
    .line 46
    goto :goto_30

    .line 47
    :catchall_2e
    move-exception v0

    .line 48
    goto :goto_92

    .line 49
    :cond_30
    :goto_30
    monitor-exit v2
    :try_end_31
    .catchall {:try_start_2a .. :try_end_31} :catchall_2e

    .line 50
    :try_start_31
    sget-object v2, Lc9/c;->q:Lc9/c;

    .line 51
    .line 52
    iget-object v3, v4, Lc9/a;->b:Lc9/c;

    .line 53
    .line 54
    if-ne v3, v2, :cond_38

    .line 55
    .line 56
    goto :goto_3c

    .line 57
    :cond_38
    sget-object v5, Lc9/c;->o:Lc9/c;

    .line 58
    .line 59
    if-ne v3, v5, :cond_43

    .line 60
    .line 61
    :goto_3c
    invoke-virtual {v0, v4}, Lb9/c;->j(Lc9/a;)Lc9/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_51

    .line 66
    :catch_41
    move-exception v1

    .line 67
    goto :goto_87

    .line 68
    :cond_43
    if-nez v1, :cond_4d

    .line 69
    .line 70
    iget-object v1, v0, Lb9/c;->d:Lb9/j;

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Lb9/j;->b(Lc9/a;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_8a

    .line 77
    .line 78
    :cond_4d
    invoke-virtual {v0, v4}, Lb9/c;->c(Lc9/a;)Lc9/a;

    .line 79
    .line 80
    .line 81
    move-result-object v1
    :try_end_51
    .catch Lb9/e; {:try_start_31 .. :try_end_51} :catch_41

    .line 82
    :goto_51
    invoke-virtual {v0, v1}, Lb9/c;->g(Lc9/a;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4, v1}, Lb9/c;->n(Lc9/a;Lc9/a;)V

    .line 86
    .line 87
    .line 88
    sget-object v3, Lc9/c;->p:Lc9/c;

    .line 89
    .line 90
    iget-object v4, v1, Lc9/a;->b:Lc9/c;

    .line 91
    .line 92
    if-ne v4, v3, :cond_62

    .line 93
    .line 94
    iget-object v3, v1, Lc9/a;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Lb9/c;->m(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_62
    iget-object v3, v1, Lc9/a;->b:Lc9/c;

    .line 100
    .line 101
    if-ne v3, v2, :cond_6f

    .line 102
    .line 103
    new-instance v1, Lb9/e;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lb9/c;->k(Ljava/lang/Exception;)V

    .line 109
    .line 110
    .line 111
    goto :goto_8a

    .line 112
    :cond_6f
    sget-object v2, Lc9/c;->n:Lc9/c;

    .line 113
    .line 114
    if-eq v3, v2, :cond_7c

    .line 115
    .line 116
    sget-object v2, Lc9/c;->m:Lc9/c;

    .line 117
    .line 118
    if-ne v3, v2, :cond_78

    .line 119
    .line 120
    goto :goto_7c

    .line 121
    :cond_78
    invoke-virtual {v0, v1}, Lb9/c;->l(Lc9/a;)V

    .line 122
    .line 123
    .line 124
    goto :goto_8a

    .line 125
    :cond_7c
    :goto_7c
    new-instance v1, Ljava/io/IOException;

    .line 126
    .line 127
    const-string v2, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    .line 128
    .line 129
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lb9/c;->k(Ljava/lang/Exception;)V

    .line 133
    .line 134
    .line 135
    goto :goto_8a

    .line 136
    :goto_87
    invoke-virtual {v0, v1}, Lb9/c;->k(Ljava/lang/Exception;)V

    .line 137
    .line 138
    .line 139
    :cond_8a
    :goto_8a
    return-void

    .line 140
    :catchall_8b
    move-exception v0

    .line 141
    if-eqz v3, :cond_91

    .line 142
    .line 143
    :try_start_8e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l4;->k()V

    .line 144
    .line 145
    .line 146
    :cond_91
    throw v0

    .line 147
    :goto_92
    monitor-exit v2
    :try_end_93
    .catchall {:try_start_8e .. :try_end_93} :catchall_2e

    .line 148
    throw v0

    .line 149
    :pswitch_data_94
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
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
