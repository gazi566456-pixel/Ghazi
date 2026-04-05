.class public final Lj6/e7;
.super Lj6/d7;
.source "SourceFile"


# virtual methods
.method public final v(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/l4;
    .registers 7

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/za;->n:Lcom/google/android/gms/internal/measurement/za;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/za;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/measurement/ya;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lm0/k;->n()Lj6/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lj6/w;->u0:Lj6/w3;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2, v1}, Lj6/f;->B(Ljava/lang/String;Lj6/w3;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_9e

    .line 24
    .line 25
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "sgtm feature flag enabled."

    .line 30
    .line 31
    iget-object v0, v0, Lj6/c4;->A:Lj6/e4;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lj6/d7;->t()Lj6/k;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lj6/k;->f0(Ljava/lang/String;)Lj6/w4;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_37

    .line 45
    .line 46
    new-instance v0, Lcom/google/android/gms/internal/measurement/l4;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lj6/e7;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/l4;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_37
    invoke-virtual {v0}, Lj6/w4;->h()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3e

    .line 61
    .line 62
    goto :goto_9b

    .line 63
    :cond_3e
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v3, "sgtm upload enabled in manifest."

    .line 68
    .line 69
    iget-object v1, v1, Lj6/c4;->A:Lj6/e4;

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lj6/d7;->u()Lj6/r4;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0}, Lj6/w4;->M()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, v0}, Lj6/r4;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/q2;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_58

    .line 87
    .line 88
    goto :goto_9b

    .line 89
    :cond_58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q2;->C()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_63

    .line 98
    .line 99
    goto :goto_9b

    .line 100
    :cond_63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q2;->B()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_74

    .line 113
    .line 114
    const-string v3, "Y"

    .line 115
    .line 116
    goto :goto_76

    .line 117
    :cond_74
    const-string v3, "N"

    .line 118
    .line 119
    :goto_76
    iget-object v2, v2, Lj6/c4;->A:Lj6/e4;

    .line 120
    .line 121
    const-string v4, "sgtm configured with upload_url, server_info"

    .line 122
    .line 123
    invoke-virtual {v2, v1, v3, v4}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_89

    .line 131
    .line 132
    new-instance v2, Lcom/google/android/gms/internal/measurement/l4;

    .line 133
    .line 134
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/l4;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_9b

    .line 138
    :cond_89
    new-instance v2, Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v3, "x-google-sgtm-server-info"

    .line 144
    .line 145
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    new-instance v0, Lcom/google/android/gms/internal/measurement/l4;

    .line 149
    .line 150
    const/16 v3, 0x12

    .line 151
    .line 152
    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/internal/measurement/l4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-object v2, v0

    .line 156
    :goto_9b
    if-eqz v2, :cond_9e

    .line 157
    .line 158
    return-object v2

    .line 159
    :cond_9e
    new-instance v0, Lcom/google/android/gms/internal/measurement/l4;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lj6/e7;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/l4;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v0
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

.method public final w(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lj6/d7;->u()Lj6/r4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm0/k;->r()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lj6/r4;->N(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lj6/r4;->y:Lr/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, p1, v1}, Lr/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4d

    .line 25
    .line 26
    sget-object v0, Lj6/w;->r:Lj6/w3;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lj6/w3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, "."

    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_4d
    sget-object p1, Lj6/w;->r:Lj6/w3;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lj6/w3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    return-object p1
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
