.class public final Lj6/b6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lj6/o2;


# direct methods
.method public constructor <init>(Lj6/l6;Ljava/lang/String;Ljava/lang/String;Lj6/n7;ZLcom/google/android/gms/internal/measurement/t0;)V
    .registers 8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lj6/b6;->m:I

    iput-object p1, p0, Lj6/b6;->s:Lj6/o2;

    iput-object p2, p0, Lj6/b6;->n:Ljava/lang/String;

    iput-object p3, p0, Lj6/b6;->o:Ljava/lang/String;

    iput-object p4, p0, Lj6/b6;->q:Ljava/lang/Object;

    iput-boolean p5, p0, Lj6/b6;->p:Z

    iput-object p6, p0, Lj6/b6;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj6/s5;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lj6/b6;->m:I

    iput-object p1, p0, Lj6/b6;->s:Lj6/o2;

    iput-object p2, p0, Lj6/b6;->q:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lj6/b6;->n:Ljava/lang/String;

    iput-object p3, p0, Lj6/b6;->o:Ljava/lang/String;

    iput-object p4, p0, Lj6/b6;->r:Ljava/lang/Object;

    iput-boolean p5, p0, Lj6/b6;->p:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    .line 1
    .line 2
    iget v0, p0, Lj6/b6;->m:I

    .line 3
    .line 4
    iget-object v1, p0, Lj6/b6;->s:Lj6/o2;

    .line 5
    .line 6
    iget-object v2, p0, Lj6/b6;->r:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v3, p0, Lj6/b6;->q:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_ae

    .line 12
    .line 13
    iget-object v0, p0, Lj6/b6;->n:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v4, Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 19
    :try_start_12
    move-object v5, v1

    .line 20
    .line 21
    check-cast v5, Lj6/l6;

    .line 22
    .line 23
    iget-object v5, v5, Lj6/l6;->q:Lj6/x3;
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_17} :catch_37
    .catchall {:try_start_12 .. :try_end_17} :catchall_35

    .line 24
    .line 25
    iget-object v6, p0, Lj6/b6;->o:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v5, :cond_39

    .line 28
    :try_start_1b
    move-object v3, v1

    .line 29
    .line 30
    check-cast v3, Lj6/l6;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lm0/k;->b()Lj6/c4;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    iget-object v3, v3, Lj6/c4;->s:Lj6/e4;

    .line 37
    .line 38
    const-string v5, "Failed to get user properties; not connected to service"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0, v6, v5}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_29
    .catch Landroid/os/RemoteException; {:try_start_1b .. :try_end_29} :catch_37
    .catchall {:try_start_1b .. :try_end_29} :catchall_35

    .line 42
    .line 43
    check-cast v1, Lj6/l6;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lm0/k;->q()Lj6/l7;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v2, Lcom/google/android/gms/internal/measurement/t0;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v4}, Lj6/l7;->N(Lcom/google/android/gms/internal/measurement/t0;Landroid/os/Bundle;)V

    .line 53
    goto :goto_77

    .line 54
    :catchall_35
    move-exception v0

    .line 55
    goto :goto_78

    .line 56
    :catch_37
    move-exception v3

    .line 57
    goto :goto_5d

    .line 58
    :cond_39
    :try_start_39
    move-object v7, v3

    .line 59
    .line 60
    check-cast v7, Lj6/n7;

    .line 61
    .line 62
    .line 63
    invoke-static {v7}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 64
    .line 65
    iget-boolean v7, p0, Lj6/b6;->p:Z

    .line 66
    .line 67
    check-cast v3, Lj6/n7;

    .line 68
    .line 69
    .line 70
    invoke-interface {v5, v0, v6, v7, v3}, Lj6/x3;->N(Ljava/lang/String;Ljava/lang/String;ZLj6/n7;)Ljava/util/List;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Lj6/l7;->C(Ljava/util/List;)Landroid/os/Bundle;

    .line 75
    move-result-object v4

    .line 76
    move-object v3, v1

    .line 77
    .line 78
    check-cast v3, Lj6/l6;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lj6/l6;->L()V
    :try_end_51
    .catch Landroid/os/RemoteException; {:try_start_39 .. :try_end_51} :catch_37
    .catchall {:try_start_39 .. :try_end_51} :catchall_35

    .line 82
    .line 83
    check-cast v1, Lj6/l6;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lm0/k;->q()Lj6/l7;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    check-cast v2, Lcom/google/android/gms/internal/measurement/t0;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2, v4}, Lj6/l7;->N(Lcom/google/android/gms/internal/measurement/t0;Landroid/os/Bundle;)V

    .line 93
    goto :goto_77

    .line 94
    :goto_5d
    :try_start_5d
    move-object v5, v1

    .line 95
    .line 96
    check-cast v5, Lj6/l6;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Lm0/k;->b()Lj6/c4;

    .line 100
    move-result-object v5

    .line 101
    .line 102
    iget-object v5, v5, Lj6/c4;->s:Lj6/e4;

    .line 103
    .line 104
    const/4 v6, 0x0

    sget-object v6, Landroidx/work/impl/background/systemalarm/HWN/BEOIcNQOHG;->vLQgs:Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v0, v3, v6}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6c
    .catchall {:try_start_5d .. :try_end_6c} :catchall_35

    .line 108
    .line 109
    check-cast v1, Lj6/l6;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lm0/k;->q()Lj6/l7;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    check-cast v2, Lcom/google/android/gms/internal/measurement/t0;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2, v4}, Lj6/l7;->N(Lcom/google/android/gms/internal/measurement/t0;Landroid/os/Bundle;)V

    .line 119
    :goto_77
    return-void

    .line 120
    .line 121
    :goto_78
    check-cast v1, Lj6/l6;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lm0/k;->q()Lj6/l7;

    .line 125
    move-result-object v1

    .line 126
    .line 127
    check-cast v2, Lcom/google/android/gms/internal/measurement/t0;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2, v4}, Lj6/l7;->N(Lcom/google/android/gms/internal/measurement/t0;Landroid/os/Bundle;)V

    .line 131
    throw v0

    .line 132
    .line 133
    :pswitch_84
    check-cast v1, Lj6/s5;

    .line 134
    .line 135
    iget-object v0, v1, Lm0/k;->n:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lj6/b5;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lj6/b5;->r()Lj6/l6;

    .line 141
    move-result-object v0

    .line 142
    move-object v6, v3

    .line 143
    .line 144
    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 145
    .line 146
    iget-object v7, p0, Lj6/b6;->o:Ljava/lang/String;

    .line 147
    move-object v8, v2

    .line 148
    .line 149
    check-cast v8, Ljava/lang/String;

    .line 150
    .line 151
    iget-boolean v10, p0, Lj6/b6;->p:Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lj6/p3;->r()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lj6/o2;->y()V

    .line 158
    const/4 v1, 0x0

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lj6/l6;->N(Z)Lj6/n7;

    .line 162
    move-result-object v9

    .line 163
    .line 164
    new-instance v1, Landroidx/fragment/app/g1;

    .line 165
    move-object v4, v1

    .line 166
    move-object v5, v0

    .line 167
    .line 168
    .line 169
    invoke-direct/range {v4 .. v10}, Landroidx/fragment/app/g1;-><init>(Lj6/l6;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lj6/n7;Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lj6/l6;->D(Ljava/lang/Runnable;)V

    .line 173
    return-void

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    :pswitch_data_ae
    .packed-switch 0x0
        :pswitch_84
    .end packed-switch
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
