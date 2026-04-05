.class public final Lj6/n6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lj6/n7;

.field public final synthetic o:Lj6/l6;


# direct methods
.method public synthetic constructor <init>(Lj6/l6;Lj6/n7;I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lj6/n6;->m:I

    .line 5
    .line 6
    iput-object p1, p0, Lj6/n6;->o:Lj6/l6;

    .line 7
    .line 8
    iput-object p2, p0, Lj6/n6;->n:Lj6/n7;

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
    .registers 5

    .line 1
    .line 2
    iget v0, p0, Lj6/n6;->m:I

    .line 3
    .line 4
    iget-object v1, p0, Lj6/n6;->o:Lj6/l6;

    .line 5
    .line 6
    iget-object v2, p0, Lj6/n6;->n:Lj6/n7;

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_b2

    .line 10
    .line 11
    iget-object v0, v1, Lj6/l6;->q:Lj6/x3;

    .line 12
    .line 13
    if-nez v0, :cond_19

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lm0/k;->b()Lj6/c4;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string v1, "Failed to send consent settings to service"

    .line 20
    .line 21
    iget-object v0, v0, Lj6/c4;->s:Lj6/e4;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 25
    goto :goto_2f

    .line 26
    .line 27
    .line 28
    :cond_19
    :try_start_19
    invoke-static {v2}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2}, Lj6/x3;->A(Lj6/n7;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lj6/l6;->L()V
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_22} :catch_23

    .line 35
    goto :goto_2f

    .line 36
    :catch_23
    move-exception v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lm0/k;->b()Lj6/c4;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    const-string v2, "Failed to send consent settings to the service"

    .line 43
    .line 44
    iget-object v1, v1, Lj6/c4;->s:Lj6/e4;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    :goto_2f
    return-void

    .line 49
    .line 50
    :pswitch_30
    iget-object v0, v1, Lj6/l6;->q:Lj6/x3;

    .line 51
    .line 52
    if-nez v0, :cond_40

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lm0/k;->b()Lj6/c4;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    const-string v1, "Failed to send measurementEnabled to service"

    .line 59
    .line 60
    iget-object v0, v0, Lj6/c4;->s:Lj6/e4;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 64
    goto :goto_57

    .line 65
    .line 66
    .line 67
    :cond_40
    :try_start_40
    invoke-static {v2}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v2}, Lj6/x3;->b0(Lj6/n7;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lj6/l6;->L()V
    :try_end_49
    .catch Landroid/os/RemoteException; {:try_start_40 .. :try_end_49} :catch_4a

    .line 74
    goto :goto_57

    .line 75
    :catch_4a
    move-exception v0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lm0/k;->b()Lj6/c4;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    const/4 v2, 0x0

    sget-object v2, Le4/xb/eufoZtURiFl;->tciKQWfMMa:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, v1, Lj6/c4;->s:Lj6/e4;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    :goto_57
    return-void

    .line 88
    .line 89
    :pswitch_58
    iget-object v0, v1, Lj6/l6;->q:Lj6/x3;

    .line 90
    .line 91
    if-nez v0, :cond_68

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lm0/k;->b()Lj6/c4;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    const-string v1, "Discarding data. Failed to send app launch"

    .line 98
    .line 99
    iget-object v0, v0, Lj6/c4;->s:Lj6/e4;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 103
    goto :goto_89

    .line 104
    .line 105
    .line 106
    :cond_68
    :try_start_68
    invoke-static {v2}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v2}, Lj6/x3;->E(Lj6/n7;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lj6/p3;->t()Lj6/a4;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lj6/a4;->E()Z

    .line 117
    const/4 v3, 0x0

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0, v3, v2}, Lj6/l6;->C(Lj6/x3;Lw5/a;Lj6/n7;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lj6/l6;->L()V
    :try_end_7c
    .catch Landroid/os/RemoteException; {:try_start_68 .. :try_end_7c} :catch_7d

    .line 124
    goto :goto_89

    .line 125
    :catch_7d
    move-exception v0

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lm0/k;->b()Lj6/c4;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    const-string v2, "Failed to send app launch to the service"

    .line 132
    .line 133
    iget-object v1, v1, Lj6/c4;->s:Lj6/e4;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0, v2}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    :goto_89
    return-void

    .line 138
    .line 139
    :pswitch_8a
    iget-object v0, v1, Lj6/l6;->q:Lj6/x3;

    .line 140
    .line 141
    if-nez v0, :cond_9a

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lm0/k;->b()Lj6/c4;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    const-string v1, "Failed to reset data on the service: not connected to service"

    .line 148
    .line 149
    iget-object v0, v0, Lj6/c4;->s:Lj6/e4;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 153
    goto :goto_b0

    .line 154
    .line 155
    .line 156
    :cond_9a
    :try_start_9a
    invoke-static {v2}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v2}, Lj6/x3;->e0(Lj6/n7;)V
    :try_end_a0
    .catch Landroid/os/RemoteException; {:try_start_9a .. :try_end_a0} :catch_a1

    .line 160
    goto :goto_ad

    .line 161
    :catch_a1
    move-exception v0

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lm0/k;->b()Lj6/c4;

    .line 165
    move-result-object v2

    .line 166
    .line 167
    const-string v3, "Failed to reset data on the service: remote exception"

    .line 168
    .line 169
    iget-object v2, v2, Lj6/c4;->s:Lj6/e4;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v0, v3}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_ad
    invoke-virtual {v1}, Lj6/l6;->L()V

    .line 176
    :goto_b0
    return-void

    nop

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
    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_8a
        :pswitch_58
        :pswitch_30
    .end packed-switch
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
