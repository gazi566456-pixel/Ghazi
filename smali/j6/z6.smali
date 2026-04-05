.class public final Lj6/z6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public final c:Lj6/a6;

.field public final synthetic d:Lj6/v6;


# direct methods
.method public constructor <init>(Lj6/v6;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj6/z6;->d:Lj6/v6;

    .line 5
    .line 6
    new-instance v0, Lj6/a6;

    .line 7
    .line 8
    iget-object v1, p1, Lm0/k;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lj6/b5;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, v2}, Lj6/a6;-><init>(Ljava/lang/Object;Lj6/b5;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lj6/z6;->c:Lj6/a6;

    .line 17
    .line 18
    invoke-virtual {p1}, Lm0/k;->c()Lz5/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lz5/b;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lj6/z6;->a:J

    .line 32
    .line 33
    iput-wide v0, p0, Lj6/z6;->b:J

    .line 34
    .line 35
    return-void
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


# virtual methods
.method public final a(ZZJ)Z
    .registers 10

    .line 1
    iget-object v0, p0, Lj6/z6;->d:Lj6/v6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj6/p3;->r()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lj6/o2;->y()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/internal/measurement/d9;->n:Lcom/google/android/gms/internal/measurement/d9;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d9;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/google/android/gms/internal/measurement/c9;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lm0/k;->n()Lj6/f;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lj6/w;->n0:Lj6/w3;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v3, v2}, Lj6/f;->B(Ljava/lang/String;Lj6/w3;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2a

    .line 32
    .line 33
    iget-object v1, v0, Lm0/k;->n:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lj6/b5;

    .line 36
    .line 37
    invoke-virtual {v1}, Lj6/b5;->j()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_40

    .line 42
    .line 43
    :cond_2a
    invoke-virtual {v0}, Lm0/k;->p()Lj6/k4;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0}, Lm0/k;->c()Lz5/a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lz5/b;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    iget-object v1, v1, Lj6/k4;->B:Lj6/n4;

    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Lj6/n4;->b(J)V

    .line 63
    .line 64
    .line 65
    :cond_40
    iget-wide v1, p0, Lj6/z6;->a:J

    .line 66
    .line 67
    sub-long v1, p3, v1

    .line 68
    .line 69
    if-nez p1, :cond_5d

    .line 70
    .line 71
    const-wide/16 v3, 0x3e8

    .line 72
    .line 73
    cmp-long p1, v1, v3

    .line 74
    .line 75
    if-gez p1, :cond_5d

    .line 76
    .line 77
    invoke-virtual {v0}, Lm0/k;->b()Lj6/c4;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget-object p1, p1, Lj6/c4;->A:Lj6/e4;

    .line 86
    .line 87
    const-string p3, "Screen exposed for less than 1000 ms. Event not sent. time"

    .line 88
    .line 89
    invoke-virtual {p1, p2, p3}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    return p1

    .line 94
    :cond_5d
    if-nez p2, :cond_65

    .line 95
    .line 96
    iget-wide v1, p0, Lj6/z6;->b:J

    .line 97
    .line 98
    sub-long v1, p3, v1

    .line 99
    .line 100
    iput-wide p3, p0, Lj6/z6;->b:J

    .line 101
    .line 102
    :cond_65
    invoke-virtual {v0}, Lm0/k;->b()Lj6/c4;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object p1, p1, Lj6/c4;->A:Lj6/e4;

    .line 111
    .line 112
    const-string v4, "Recording user engagement, ms"

    .line 113
    .line 114
    invoke-virtual {p1, v3, v4}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Landroid/os/Bundle;

    .line 118
    .line 119
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v3, "_et"

    .line 123
    .line 124
    invoke-virtual {p1, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lm0/k;->n()Lj6/f;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lj6/f;->F()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/4 v2, 0x1

    .line 136
    xor-int/2addr v1, v2

    .line 137
    invoke-virtual {v0}, Lj6/p3;->v()Lj6/i6;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3, v1}, Lj6/i6;->B(Z)Lj6/j6;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1, p1, v2}, Lj6/l7;->S(Lj6/j6;Landroid/os/Bundle;Z)V

    .line 146
    .line 147
    .line 148
    if-nez p2, :cond_a0

    .line 149
    .line 150
    invoke-virtual {v0}, Lj6/p3;->u()Lj6/s5;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    const-string v0, "auto"

    .line 155
    .line 156
    const-string v1, "_e"

    .line 157
    .line 158
    invoke-virtual {p2, v0, v1, p1}, Lj6/s5;->Y(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 159
    .line 160
    .line 161
    :cond_a0
    iput-wide p3, p0, Lj6/z6;->a:J

    .line 162
    .line 163
    iget-object p1, p0, Lj6/z6;->c:Lj6/a6;

    .line 164
    .line 165
    invoke-virtual {p1}, Lj6/n;->a()V

    .line 166
    .line 167
    .line 168
    const-wide/32 p2, 0x36ee80

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p2, p3}, Lj6/n;->b(J)V

    .line 172
    .line 173
    .line 174
    return v2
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
