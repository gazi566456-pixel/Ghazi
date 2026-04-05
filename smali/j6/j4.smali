.class public final Lj6/j4;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:Lj6/h7;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Lj6/h7;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj6/j4;->a:Lj6/h7;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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

.method public static synthetic A$008(Lj6/v4;Ljava/lang/Runnable;)V
    .registers 3

    invoke-virtual/range {p0 .. p1}, Lj6/v4;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic T$001(Lj6/h7;)V
    .registers 2

    invoke-virtual/range {p0 .. p0}, Lj6/h7;->T()V

    return-void
.end method

.method public static synthetic b$003(Lj6/h7;)Lj6/c4;
    .registers 2

    invoke-virtual/range {p0 .. p0}, Lj6/h7;->b()Lj6/c4;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b$004(Lj6/e4;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    invoke-virtual/range {p0 .. p2}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b$009(Lj6/h7;)Lj6/c4;
    .registers 2

    invoke-virtual/range {p0 .. p0}, Lj6/h7;->b()Lj6/c4;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b$010(Lj6/e4;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    invoke-virtual/range {p0 .. p2}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic equals$005(Ljava/lang/String;Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual/range {p0 .. p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static synthetic f$007(Lj6/h7;)Lj6/v4;
    .registers 2

    invoke-virtual/range {p0 .. p0}, Lj6/h7;->f()Lj6/v4;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAction$002(Landroid/content/Intent;)Ljava/lang/String;
    .registers 2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic z$006(Lj6/i4;)Z
    .registers 2

    invoke-virtual/range {p0 .. p0}, Lj6/i4;->z()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 1
    .line 2
    iget-object v0, p0, Lj6/j4;->a:Lj6/h7;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lj6/h7;->T()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lj6/h7;->f()Lj6/v4;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lj6/v4;->r()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lj6/h7;->f()Lj6/v4;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lj6/v4;->r()V

    .line 20
    .line 21
    iget-boolean v1, p0, Lj6/j4;->b:Z

    .line 22
    .line 23
    if-nez v1, :cond_18

    .line 24
    return-void

    .line 25
    .line 26
    .line 27
    :cond_18
    invoke-virtual {v0}, Lj6/h7;->b()Lj6/c4;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    const-string v2, "Unregistering connectivity change receiver"

    .line 31
    .line 32
    iget-object v1, v1, Lj6/c4;->A:Lj6/e4;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 36
    const/4 v1, 0x0

    .line 37
    .line 38
    iput-boolean v1, p0, Lj6/j4;->b:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Lj6/j4;->c:Z

    .line 41
    .line 42
    iget-object v1, v0, Lj6/h7;->x:Lj6/b5;

    .line 43
    .line 44
    iget-object v1, v1, Lj6/b5;->m:Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    :try_start_2c
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2c .. :try_end_2f} :catch_30

    .line 48
    return-void

    .line 49
    :catch_30
    move-exception v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lj6/h7;->b()Lj6/c4;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    const/4 v2, 0x0

    sget-object v2, Li2/SKc/ERNGwkARiUAv;->IpBTVV:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, v0, Lj6/c4;->s:Lj6/e4;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    return-void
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

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 8

    const v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const v0, 0x0

    aput-object p0, v2, v0

    const v0, 0x1

    aput-object p1, v2, v0

    const v0, 0x2

    aput-object p2, v2, v0

    const-string/jumbo v1, "Nryxis8gwTwl8Y4k"

    invoke-static {v1, v2}, Lcom/pairip/VMRunner;->invoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-void
.end method
