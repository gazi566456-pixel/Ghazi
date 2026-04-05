.class public final Lj6/p6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lj6/n7;

.field public final synthetic o:Z

.field public final synthetic p:Lj6/l6;

.field public final synthetic q:Lw5/a;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj6/l6;Lj6/n7;ZLj6/e;Lj6/e;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p5, 0x1

    iput p5, p0, Lj6/p6;->m:I

    iput-object p1, p0, Lj6/p6;->p:Lj6/l6;

    iput-object p2, p0, Lj6/p6;->n:Lj6/n7;

    iput-boolean p3, p0, Lj6/p6;->o:Z

    iput-object p4, p0, Lj6/p6;->q:Lw5/a;

    return-void
.end method

.method public constructor <init>(Lj6/l6;Lj6/n7;ZLj6/u;Ljava/lang/String;)V
    .registers 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p5, 0x0

    iput p5, p0, Lj6/p6;->m:I

    iput-object p1, p0, Lj6/p6;->p:Lj6/l6;

    iput-object p2, p0, Lj6/p6;->n:Lj6/n7;

    iput-boolean p3, p0, Lj6/p6;->o:Z

    iput-object p4, p0, Lj6/p6;->q:Lw5/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 1
    iget v0, p0, Lj6/p6;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Lj6/p6;->o:Z

    .line 5
    .line 6
    iget-object v3, p0, Lj6/p6;->n:Lj6/n7;

    .line 7
    .line 8
    iget-object v4, p0, Lj6/p6;->q:Lw5/a;

    .line 9
    .line 10
    iget-object v5, p0, Lj6/p6;->p:Lj6/l6;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_4e

    .line 13
    .line 14
    .line 15
    iget-object v0, v5, Lj6/l6;->q:Lj6/x3;

    .line 16
    .line 17
    if-nez v0, :cond_1e

    .line 18
    .line 19
    invoke-virtual {v5}, Lm0/k;->b()Lj6/c4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "Discarding data. Failed to send conditional user property to service"

    .line 24
    .line 25
    iget-object v0, v0, Lj6/c4;->s:Lj6/e4;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2d

    .line 31
    :cond_1e
    invoke-static {v3}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_24

    .line 35
    .line 36
    goto :goto_27

    .line 37
    :cond_24
    move-object v1, v4

    .line 38
    check-cast v1, Lj6/e;

    .line 39
    .line 40
    :goto_27
    invoke-virtual {v5, v0, v1, v3}, Lj6/l6;->C(Lj6/x3;Lw5/a;Lj6/n7;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Lj6/l6;->L()V

    .line 44
    .line 45
    .line 46
    :goto_2d
    return-void

    .line 47
    :pswitch_2e
    iget-object v0, v5, Lj6/l6;->q:Lj6/x3;

    .line 48
    .line 49
    if-nez v0, :cond_3e

    .line 50
    .line 51
    invoke-virtual {v5}, Lm0/k;->b()Lj6/c4;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "Discarding data. Failed to send event to service"

    .line 56
    .line 57
    iget-object v0, v0, Lj6/c4;->s:Lj6/e4;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_4d

    .line 63
    :cond_3e
    invoke-static {v3}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_44

    .line 67
    .line 68
    goto :goto_47

    .line 69
    :cond_44
    move-object v1, v4

    .line 70
    check-cast v1, Lj6/u;

    .line 71
    .line 72
    :goto_47
    invoke-virtual {v5, v0, v1, v3}, Lj6/l6;->C(Lj6/x3;Lw5/a;Lj6/n7;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Lj6/l6;->L()V

    .line 76
    .line 77
    .line 78
    :goto_4d
    return-void

    .line 79
    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_2e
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
