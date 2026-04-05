.class public final Lcom/google/android/gms/internal/measurement/o1;
.super Lcom/google/android/gms/internal/measurement/b1;
.source "SourceFile"


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/d1;Landroid/app/Activity;Lcom/google/android/gms/internal/measurement/q0;)V
    .registers 5

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/measurement/o1;->q:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/o1;->s:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/o1;->t:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/o1;->r:Ljava/lang/Object;

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/d1;->n:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/e1;

    const/4 p2, 0x1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/b1;-><init>(Lcom/google/android/gms/internal/measurement/e1;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/d1;Landroid/os/Bundle;Landroid/app/Activity;)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/o1;->q:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/o1;->s:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/o1;->t:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/o1;->r:Ljava/lang/Object;

    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/d1;->n:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/e1;

    const/4 p2, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/b1;-><init>(Lcom/google/android/gms/internal/measurement/e1;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/e1;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/q0;I)V
    .registers 5

    iput p4, p0, Lcom/google/android/gms/internal/measurement/o1;->q:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/o1;->s:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/o1;->t:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/o1;->r:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/b1;-><init>(Lcom/google/android/gms/internal/measurement/e1;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/o1;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_98

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/o1;->s:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/d1;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/internal/measurement/e1;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/e1;->i:Lcom/google/android/gms/internal/measurement/s0;

    .line 15
    .line 16
    invoke-static {v0}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/o1;->t:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroid/app/Activity;

    .line 22
    .line 23
    new-instance v2, Lb6/b;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lb6/b;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/o1;->r:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/google/android/gms/internal/measurement/q0;

    .line 31
    .line 32
    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/b1;->n:J

    .line 33
    .line 34
    invoke-interface {v0, v2, v1, v3, v4}, Lcom/google/android/gms/internal/measurement/s0;->onActivitySaveInstanceState(Lb6/a;Lcom/google/android/gms/internal/measurement/t0;J)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_25
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/o1;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroid/os/Bundle;

    .line 41
    .line 42
    if-eqz v0, :cond_4e

    .line 43
    .line 44
    new-instance v0, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/o1;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Landroid/os/Bundle;

    .line 52
    .line 53
    const-string v2, "com.google.app_measurement.screen_service"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4f

    .line 60
    .line 61
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/o1;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    instance-of v3, v1, Landroid/os/Bundle;

    .line 70
    .line 71
    if-eqz v3, :cond_4f

    .line 72
    .line 73
    check-cast v1, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    const/4 v0, 0x0

    .line 80
    :cond_4f
    :goto_4f
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/o1;->s:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lcom/google/android/gms/internal/measurement/d1;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/d1;->n:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lcom/google/android/gms/internal/measurement/e1;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/e1;->i:Lcom/google/android/gms/internal/measurement/s0;

    .line 89
    .line 90
    invoke-static {v1}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/o1;->r:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Landroid/app/Activity;

    .line 96
    .line 97
    new-instance v3, Lb6/b;

    .line 98
    .line 99
    invoke-direct {v3, v2}, Lb6/b;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-wide v4, p0, Lcom/google/android/gms/internal/measurement/b1;->n:J

    .line 103
    .line 104
    invoke-interface {v1, v3, v0, v4, v5}, Lcom/google/android/gms/internal/measurement/s0;->onActivityCreated(Lb6/a;Landroid/os/Bundle;J)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_6b
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/o1;->s:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lcom/google/android/gms/internal/measurement/e1;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/e1;->i:Lcom/google/android/gms/internal/measurement/s0;

    .line 113
    .line 114
    invoke-static {v0}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/o1;->t:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/o1;->r:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Lcom/google/android/gms/internal/measurement/q0;

    .line 124
    .line 125
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/s0;->getMaxUserProperties(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/t0;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_80
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/o1;->s:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lcom/google/android/gms/internal/measurement/e1;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/e1;->i:Lcom/google/android/gms/internal/measurement/s0;

    .line 134
    .line 135
    invoke-static {v0}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/o1;->t:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Landroid/os/Bundle;

    .line 141
    .line 142
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/o1;->r:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lcom/google/android/gms/internal/measurement/q0;

    .line 145
    .line 146
    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/b1;->m:J

    .line 147
    .line 148
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/s0;->performAction(Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/t0;J)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_80
        :pswitch_6b
        :pswitch_25
    .end packed-switch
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
    .registers 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/o1;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/o1;->r:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_16

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_9
    check-cast v2, Lcom/google/android/gms/internal/measurement/q0;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/q0;->i(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    check-cast v2, Lcom/google/android/gms/internal/measurement/q0;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/q0;->i(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_f
        :pswitch_9
    .end packed-switch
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
.end method
