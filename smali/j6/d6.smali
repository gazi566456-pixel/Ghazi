.class public final Lj6/d6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lj6/o2;


# direct methods
.method public constructor <init>(Lj6/i6;Lj6/j6;Lj6/j6;JZ)V
    .registers 8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lj6/d6;->m:I

    iput-object p1, p0, Lj6/d6;->r:Lj6/o2;

    iput-object p2, p0, Lj6/d6;->p:Ljava/lang/Object;

    iput-object p3, p0, Lj6/d6;->q:Ljava/lang/Object;

    iput-wide p4, p0, Lj6/d6;->n:J

    iput-boolean p6, p0, Lj6/d6;->o:Z

    return-void
.end method

.method public constructor <init>(Lj6/s5;Lj6/m5;JZLj6/m5;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lj6/d6;->m:I

    iput-object p1, p0, Lj6/d6;->r:Lj6/o2;

    iput-object p2, p0, Lj6/d6;->p:Ljava/lang/Object;

    iput-wide p3, p0, Lj6/d6;->n:J

    iput-boolean p5, p0, Lj6/d6;->o:Z

    iput-object p6, p0, Lj6/d6;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj6/d6;->m:I

    .line 4
    .line 5
    iget-object v2, v0, Lj6/d6;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lj6/d6;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lj6/d6;->r:Lj6/o2;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_4a

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lj6/i6;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Lj6/j6;

    .line 19
    .line 20
    move-object v7, v2

    .line 21
    check-cast v7, Lj6/j6;

    .line 22
    .line 23
    iget-wide v8, v0, Lj6/d6;->n:J

    .line 24
    .line 25
    iget-boolean v10, v0, Lj6/d6;->o:Z

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    invoke-virtual/range {v5 .. v11}, Lj6/i6;->F(Lj6/j6;Lj6/j6;JZLandroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1f
    check-cast v4, Lj6/s5;

    .line 33
    .line 34
    check-cast v3, Lj6/m5;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Lj6/s5;->F(Lj6/m5;)V

    .line 37
    .line 38
    .line 39
    iget-wide v14, v0, Lj6/d6;->n:J

    .line 40
    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    iget-boolean v1, v0, Lj6/d6;->o:Z

    .line 44
    .line 45
    move-object v12, v4

    .line 46
    move-object v13, v3

    .line 47
    move/from16 v17, v1

    .line 48
    .line 49
    invoke-static/range {v12 .. v17}, Lj6/s5;->H(Lj6/s5;Lj6/m5;JZZ)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/google/android/gms/internal/measurement/oa;->a()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Lm0/k;->n()Lj6/f;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v5, Lj6/w;->s0:Lj6/w3;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-virtual {v1, v6, v5}, Lj6/f;->B(Ljava/lang/String;Lj6/w3;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_48

    .line 67
    .line 68
    check-cast v2, Lj6/m5;

    .line 69
    .line 70
    invoke-static {v4, v3, v2}, Lj6/s5;->I(Lj6/s5;Lj6/m5;Lj6/m5;)V

    .line 71
    .line 72
    .line 73
    :cond_48
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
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
