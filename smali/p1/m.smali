.class public final synthetic Lp1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lp1/q;


# direct methods
.method public synthetic constructor <init>(Lp1/q;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lp1/m;->m:I

    .line 5
    .line 6
    iput-object p1, p0, Lp1/m;->n:Lp1/q;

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
.method public final run()V
    .registers 6

    .line 1
    iget v0, p0, Lp1/m;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_80

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lp1/m;->n:Lp1/q;

    .line 8
    .line 9
    const-string v2, "this$0"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lp1/q;->b:Lp1/l;

    .line 15
    .line 16
    iget-object v0, v0, Lp1/q;->e:Lp1/n;

    .line 17
    .line 18
    if-eqz v0, :cond_4b

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, v2, Lp1/l;->j:Ln/g;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_19
    iget-object v3, v2, Lp1/l;->j:Ln/g;

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ln/g;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lp1/k;
    :try_end_21
    .catchall {:try_start_19 .. :try_end_21} :catchall_48

    .line 33
    .line 34
    monitor-exit v1

    .line 35
    if-eqz v0, :cond_47

    .line 36
    .line 37
    iget-object v1, v2, Lp1/l;->i:Lp1/j;

    .line 38
    .line 39
    iget-object v0, v0, Lp1/k;->b:[I

    .line 40
    .line 41
    array-length v3, v0

    .line 42
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Lp1/j;->c([I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_47

    .line 51
    .line 52
    iget-object v0, v2, Lp1/l;->a:Lp1/w;

    .line 53
    .line 54
    invoke-virtual {v0}, Lp1/w;->k()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3c

    .line 59
    .line 60
    goto :goto_47

    .line 61
    :cond_3c
    invoke-virtual {v0}, Lp1/w;->g()Lt1/d;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Lt1/d;->z()Lt1/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, Lp1/l;->d(Lt1/a;)V

    .line 70
    .line 71
    .line 72
    :cond_47
    :goto_47
    return-void

    .line 73
    :catchall_48
    move-exception v0

    .line 74
    monitor-exit v1

    .line 75
    throw v0

    .line 76
    :cond_4b
    const-string v0, "observer"

    .line 77
    .line 78
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :pswitch_51
    const-string v0, "this$0"

    .line 83
    .line 84
    iget-object v2, p0, Lp1/m;->n:Lp1/q;

    .line 85
    .line 86
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :try_start_58
    iget-object v0, v2, Lp1/q;->f:Lp1/i;

    .line 90
    .line 91
    if-eqz v0, :cond_7f

    .line 92
    .line 93
    iget-object v3, v2, Lp1/q;->g:Lp1/o;

    .line 94
    .line 95
    iget-object v4, v2, Lp1/q;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v0, v3, v4}, Lp1/i;->O(Lp1/g;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, v2, Lp1/q;->d:I

    .line 102
    .line 103
    iget-object v0, v2, Lp1/q;->b:Lp1/l;

    .line 104
    .line 105
    iget-object v2, v2, Lp1/q;->e:Lp1/n;

    .line 106
    .line 107
    if-eqz v2, :cond_72

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lp1/l;->a(Lp1/n;)V

    .line 110
    .line 111
    .line 112
    goto :goto_7f

    .line 113
    :catch_70
    move-exception v0

    .line 114
    goto :goto_78

    .line 115
    :cond_72
    const-string v0, "observer"

    .line 116
    .line 117
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v1
    :try_end_78
    .catch Landroid/os/RemoteException; {:try_start_58 .. :try_end_78} :catch_70

    .line 121
    :goto_78
    const-string v1, "ROOM"

    .line 122
    .line 123
    const-string v2, "Cannot register multi-instance invalidation callback"

    .line 124
    .line 125
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    .line 127
    .line 128
    :cond_7f
    :goto_7f
    return-void

    .line 129
    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_51
    .end packed-switch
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
