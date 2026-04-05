.class public final Lj6/q;
.super Lj6/p3;
.source "SourceFile"


# instance fields
.field public final o:Lr/a;

.field public final p:Lr/a;

.field public q:J


# direct methods
.method public constructor <init>(Lj6/b5;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lm0/k;-><init>(Lj6/b5;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lr/a;

    .line 5
    .line 6
    invoke-direct {p1}, Lr/j;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lj6/q;->p:Lr/a;

    .line 10
    .line 11
    new-instance p1, Lr/a;

    .line 12
    .line 13
    invoke-direct {p1}, Lr/j;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lj6/q;->o:Lr/a;

    .line 17
    .line 18
    return-void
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


# virtual methods
.method public final A(Ljava/lang/String;J)V
    .registers 12

    .line 1
    if-eqz p1, :cond_1b

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_1b

    .line 10
    :cond_9
    invoke-virtual {p0}, Lm0/k;->f()Lj6/v4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v7, Lj6/b;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v1, v7

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-wide v4, p2

    .line 21
    invoke-direct/range {v1 .. v6}, Lj6/b;-><init>(Lj6/q;Ljava/lang/String;JI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v7}, Lj6/v4;->A(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    :goto_1b
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "Ad unit id must be a non-empty string"

    .line 33
    .line 34
    iget-object p1, p1, Lj6/c4;->s:Lj6/e4;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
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

.method public final B(Ljava/lang/String;JLj6/j6;)V
    .registers 7

    .line 1
    .line 2
    if-nez p4, :cond_e

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    const-string p2, "Not logging ad unit exposure. No active activity"

    .line 9
    .line 10
    iget-object p1, p1, Lj6/c4;->A:Lj6/e4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_e
    const-wide/16 v0, 0x3e8

    .line 17
    .line 18
    cmp-long v0, p2, v0

    .line 19
    .line 20
    if-gez v0, :cond_24

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    const-string p4, "Not logging ad unit exposure. Less than 1000 ms. exposure"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    iget-object p1, p1, Lj6/c4;->A:Lj6/e4;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2, p4}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    return-void

    .line 37
    .line 38
    :cond_24
    new-instance v0, Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    const-string v1, "_ai"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    const/4 p1, 0x0

    sget-object p1, Le4/xb/eufoZtURiFl;->woPw:Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 52
    const/4 p1, 0x1

    .line 53
    .line 54
    .line 55
    invoke-static {p4, v0, p1}, Lj6/l7;->S(Lj6/j6;Landroid/os/Bundle;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lj6/p3;->u()Lj6/s5;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    const-string p2, "am"

    .line 62
    .line 63
    const-string p3, "_xu"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2, p3, v0}, Lj6/s5;->Y(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 67
    return-void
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

.method public final C(J)V
    .registers 7

    .line 1
    iget-object v0, p0, Lj6/q;->o:Lr/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr/a;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lr/g;

    .line 8
    .line 9
    invoke-virtual {v1}, Lr/g;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_20

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v2, v3}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_c

    .line 33
    :cond_20
    invoke-virtual {v0}, Lr/j;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_28

    .line 38
    .line 39
    iput-wide p1, p0, Lj6/q;->q:J

    .line 40
    .line 41
    :cond_28
    return-void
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

.method public final D(Ljava/lang/String;J)V
    .registers 12

    .line 1
    if-eqz p1, :cond_1b

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_1b

    .line 10
    :cond_9
    invoke-virtual {p0}, Lm0/k;->f()Lj6/v4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v7, Lj6/b;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    move-object v1, v7

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-wide v4, p2

    .line 21
    invoke-direct/range {v1 .. v6}, Lj6/b;-><init>(Lj6/q;Ljava/lang/String;JI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v7}, Lj6/v4;->A(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    :goto_1b
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "Ad unit id must be a non-empty string"

    .line 33
    .line 34
    iget-object p1, p1, Lj6/c4;->s:Lj6/e4;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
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

.method public final y(J)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Lj6/p3;->v()Lj6/i6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lj6/i6;->B(Z)Lj6/j6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lj6/q;->o:Lr/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lr/a;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lr/g;

    .line 17
    .line 18
    invoke-virtual {v2}, Lr/g;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_32

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v1, v3, v4}, Lr/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    sub-long v4, p1, v4

    .line 46
    .line 47
    invoke-virtual {p0, v3, v4, v5, v0}, Lj6/q;->B(Ljava/lang/String;JLj6/j6;)V

    .line 48
    .line 49
    .line 50
    goto :goto_15

    .line 51
    :cond_32
    invoke-virtual {v1}, Lr/j;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3f

    .line 56
    .line 57
    iget-wide v1, p0, Lj6/q;->q:J

    .line 58
    .line 59
    sub-long v1, p1, v1

    .line 60
    .line 61
    invoke-virtual {p0, v1, v2, v0}, Lj6/q;->z(JLj6/j6;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    invoke-virtual {p0, p1, p2}, Lj6/q;->C(J)V

    .line 65
    .line 66
    .line 67
    return-void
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
.end method

.method public final z(JLj6/j6;)V
    .registers 6

    .line 1
    .line 2
    if-nez p3, :cond_e

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    const-string p2, "Not logging ad exposure. No active activity"

    .line 9
    .line 10
    iget-object p1, p1, Lj6/c4;->A:Lj6/e4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_e
    const-wide/16 v0, 0x3e8

    .line 17
    .line 18
    cmp-long v0, p1, v0

    .line 19
    .line 20
    if-gez v0, :cond_24

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 24
    move-result-object p3

    .line 25
    .line 26
    const-string v0, "Not logging ad exposure. Less than 1000 ms. exposure"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iget-object p2, p3, Lj6/c4;->A:Lj6/e4;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1, v0}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    return-void

    .line 37
    .line 38
    :cond_24
    new-instance v0, Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    const-string v1, "_xt"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 47
    const/4 p1, 0x1

    .line 48
    .line 49
    .line 50
    invoke-static {p3, v0, p1}, Lj6/l7;->S(Lj6/j6;Landroid/os/Bundle;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lj6/p3;->u()Lj6/s5;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    const/4 p2, 0x0

    sget-object p2, Lcom/google/firebase/sessions/aVCU/UbwAEkzCR;->qXgGJ:Ljava/lang/String;

    .line 57
    .line 58
    const-string p3, "_xa"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2, p3, v0}, Lj6/s5;->Y(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 62
    return-void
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
