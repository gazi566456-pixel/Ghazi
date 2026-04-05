.class public final Lcom/google/ads/mediation/e;
.super Le5/c;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/ads/mediation/AbstractAdViewAdapter;

.field public final b:Lm5/l;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lm5/l;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/ads/mediation/e;->a:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/ads/mediation/e;->b:Lm5/l;

    .line 7
    .line 8
    return-void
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
.method public final a()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/e;->b:Lm5/l;

    .line 2
    .line 3
    check-cast v0, Ld6/z;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "#008 Must be called on the main UI thread."

    .line 9
    .line 10
    invoke-static {v1}, Lgb/k;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ld6/z;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/google/ads/mediation/a;

    .line 16
    .line 17
    iget-object v2, v0, Ld6/z;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ld6/i0;

    .line 20
    .line 21
    if-nez v2, :cond_28

    .line 22
    .line 23
    if-nez v1, :cond_1d

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Ld6/b3;->g(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    goto :goto_39

    .line 30
    :cond_1d
    iget-boolean v1, v1, Lcom/google/ads/mediation/a;->n:Z

    .line 31
    .line 32
    if-eqz v1, :cond_22

    .line 33
    .line 34
    goto :goto_28

    .line 35
    :cond_22
    const-string v0, "Could not call onAdClicked since setOverrideClickHandling is not set to true"

    .line 36
    .line 37
    invoke-static {v0}, Ld6/b3;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_39

    .line 41
    :cond_28
    :goto_28
    const-string v1, "Adapter called onAdClicked."

    .line 42
    .line 43
    invoke-static {v1}, Ld6/b3;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :try_start_2d
    iget-object v0, v0, Ld6/z;->n:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ld6/h1;

    .line 49
    .line 50
    invoke-interface {v0}, Ld6/h1;->b()V
    :try_end_34
    .catch Landroid/os/RemoteException; {:try_start_2d .. :try_end_34} :catch_35

    .line 51
    .line 52
    .line 53
    goto :goto_39

    .line 54
    :catch_35
    move-exception v0

    .line 55
    invoke-static {v0}, Ld6/b3;->g(Ljava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    :goto_39
    return-void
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

.method public final b()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/e;->b:Lm5/l;

    .line 2
    .line 3
    check-cast v0, Ld6/z;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "#008 Must be called on the main UI thread."

    .line 9
    .line 10
    invoke-static {v1}, Lgb/k;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "Adapter called onAdClosed."

    .line 14
    .line 15
    invoke-static {v1}, Ld6/b3;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_11
    iget-object v0, v0, Ld6/z;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ld6/h1;

    .line 21
    .line 22
    invoke-interface {v0}, Ld6/h1;->d()V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_18} :catch_19

    .line 23
    .line 24
    .line 25
    goto :goto_1d

    .line 26
    :catch_19
    move-exception v0

    .line 27
    invoke-static {v0}, Ld6/b3;->g(Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    :goto_1d
    return-void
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
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/e;->b:Lm5/l;

    .line 2
    .line 3
    check-cast v0, Ld6/z;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld6/z;->d(Le5/a;)V

    .line 6
    .line 7
    .line 8
    return-void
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

.method public final d()V
    .registers 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/ads/mediation/e;->b:Lm5/l;

    .line 3
    .line 4
    check-cast v0, Ld6/z;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    const-string v1, "#008 Must be called on the main UI thread."

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lgb/k;->g(Ljava/lang/String;)V

    .line 13
    .line 14
    iget-object v1, v0, Ld6/z;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/google/ads/mediation/a;

    .line 17
    .line 18
    iget-object v2, v0, Ld6/z;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ld6/i0;

    .line 21
    .line 22
    if-nez v2, :cond_28

    .line 23
    .line 24
    if-nez v1, :cond_1d

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ld6/b3;->g(Ljava/lang/Exception;)V

    .line 29
    goto :goto_3a

    .line 30
    .line 31
    :cond_1d
    iget-boolean v1, v1, Lcom/google/ads/mediation/a;->m:Z

    .line 32
    .line 33
    if-eqz v1, :cond_22

    .line 34
    goto :goto_28

    .line 35
    .line 36
    :cond_22
    const-string v0, "Could not call onAdImpression since setOverrideImpressionRecording is not set to true"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ld6/b3;->b(Ljava/lang/String;)V

    .line 40
    goto :goto_3a

    .line 41
    .line 42
    :cond_28
    :goto_28
    const/4 v1, 0x0

    sget-object v1, Ld5/JhR/zlPwCARMSM;->ZLq:Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ld6/b3;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    :try_start_2e
    iget-object v0, v0, Ld6/z;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ld6/h1;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ld6/h1;->f0()V
    :try_end_35
    .catch Landroid/os/RemoteException; {:try_start_2e .. :try_end_35} :catch_36

    .line 53
    goto :goto_3a

    .line 54
    :catch_36
    move-exception v0

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ld6/b3;->g(Ljava/lang/Exception;)V

    .line 58
    :goto_3a
    return-void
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

.method public final e()V
    .registers 1

    .line 1
    return-void
.end method

.method public final f()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/e;->b:Lm5/l;

    .line 2
    .line 3
    check-cast v0, Ld6/z;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "#008 Must be called on the main UI thread."

    .line 9
    .line 10
    invoke-static {v1}, Lgb/k;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "Adapter called onAdOpened."

    .line 14
    .line 15
    invoke-static {v1}, Ld6/b3;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_11
    iget-object v0, v0, Ld6/z;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ld6/h1;

    .line 21
    .line 22
    invoke-interface {v0}, Ld6/h1;->F()V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_18} :catch_19

    .line 23
    .line 24
    .line 25
    goto :goto_1d

    .line 26
    :catch_19
    move-exception v0

    .line 27
    invoke-static {v0}, Ld6/b3;->g(Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    :goto_1d
    return-void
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
