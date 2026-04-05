.class public final Lm8/h0;
.super Lm8/d2;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/Long;

.field public final f:Z

.field public final g:Lm8/l1;

.field public final h:Lm8/c2;

.field public final i:Lm8/b2;

.field public final j:Lm8/m1;

.field public final k:Ljava/util/List;

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLm8/l1;Lm8/c2;Lm8/b2;Lm8/m1;Ljava/util/List;I)V
    .registers 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm8/h0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lm8/h0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lm8/h0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lm8/h0;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lm8/h0;->e:Ljava/lang/Long;

    .line 13
    .line 14
    iput-boolean p7, p0, Lm8/h0;->f:Z

    .line 15
    .line 16
    iput-object p8, p0, Lm8/h0;->g:Lm8/l1;

    .line 17
    .line 18
    iput-object p9, p0, Lm8/h0;->h:Lm8/c2;

    .line 19
    .line 20
    iput-object p10, p0, Lm8/h0;->i:Lm8/b2;

    .line 21
    .line 22
    iput-object p11, p0, Lm8/h0;->j:Lm8/m1;

    .line 23
    .line 24
    iput-object p12, p0, Lm8/h0;->k:Ljava/util/List;

    .line 25
    .line 26
    iput p13, p0, Lm8/h0;->l:I

    .line 27
    .line 28
    return-void
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method


# virtual methods
.method public final a()Lt4/i;
    .registers 4

    .line 1
    new-instance v0, Lt4/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lm8/h0;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lt4/i;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lm8/h0;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lt4/i;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p0, Lm8/h0;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lt4/i;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-wide v1, p0, Lm8/h0;->d:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lt4/i;->e:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Lm8/h0;->e:Ljava/lang/Long;

    .line 27
    .line 28
    iput-object v1, v0, Lt4/i;->f:Ljava/lang/Object;

    .line 29
    .line 30
    iget-boolean v1, p0, Lm8/h0;->f:Z

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lt4/i;->g:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v1, p0, Lm8/h0;->g:Lm8/l1;

    .line 39
    .line 40
    iput-object v1, v0, Lt4/i;->h:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v1, p0, Lm8/h0;->h:Lm8/c2;

    .line 43
    .line 44
    iput-object v1, v0, Lt4/i;->i:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v1, p0, Lm8/h0;->i:Lm8/b2;

    .line 47
    .line 48
    iput-object v1, v0, Lt4/i;->j:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v1, p0, Lm8/h0;->j:Lm8/m1;

    .line 51
    .line 52
    iput-object v1, v0, Lt4/i;->k:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v1, p0, Lm8/h0;->k:Ljava/util/List;

    .line 55
    .line 56
    iput-object v1, v0, Lt4/i;->l:Ljava/lang/Object;

    .line 57
    .line 58
    iget v1, p0, Lm8/h0;->l:I

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lt4/i;->a:Ljava/lang/Object;

    .line 65
    .line 66
    return-object v0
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

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lm8/d2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_9c

    .line 9
    .line 10
    check-cast p1, Lm8/d2;

    .line 11
    .line 12
    check-cast p1, Lm8/h0;

    .line 13
    .line 14
    iget-object v1, p1, Lm8/h0;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lm8/h0;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_9a

    .line 23
    .line 24
    iget-object v1, p1, Lm8/h0;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lm8/h0;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_9a

    .line 33
    .line 34
    iget-object v1, p1, Lm8/h0;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p0, Lm8/h0;->c:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v3, :cond_2a

    .line 39
    .line 40
    if-nez v1, :cond_9a

    .line 41
    .line 42
    goto :goto_30

    .line 43
    :cond_2a
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_9a

    .line 48
    .line 49
    :goto_30
    iget-wide v3, p0, Lm8/h0;->d:J

    .line 50
    .line 51
    iget-wide v5, p1, Lm8/h0;->d:J

    .line 52
    .line 53
    cmp-long v1, v3, v5

    .line 54
    .line 55
    if-nez v1, :cond_9a

    .line 56
    .line 57
    iget-object v1, p1, Lm8/h0;->e:Ljava/lang/Long;

    .line 58
    .line 59
    iget-object v3, p0, Lm8/h0;->e:Ljava/lang/Long;

    .line 60
    .line 61
    if-nez v3, :cond_41

    .line 62
    .line 63
    if-nez v1, :cond_9a

    .line 64
    .line 65
    goto :goto_47

    .line 66
    :cond_41
    invoke-virtual {v3, v1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_9a

    .line 71
    .line 72
    :goto_47
    iget-boolean v1, p0, Lm8/h0;->f:Z

    .line 73
    .line 74
    iget-boolean v3, p1, Lm8/h0;->f:Z

    .line 75
    .line 76
    if-ne v1, v3, :cond_9a

    .line 77
    .line 78
    iget-object v1, p0, Lm8/h0;->g:Lm8/l1;

    .line 79
    .line 80
    iget-object v3, p1, Lm8/h0;->g:Lm8/l1;

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_9a

    .line 87
    .line 88
    iget-object v1, p1, Lm8/h0;->h:Lm8/c2;

    .line 89
    .line 90
    iget-object v3, p0, Lm8/h0;->h:Lm8/c2;

    .line 91
    .line 92
    if-nez v3, :cond_60

    .line 93
    .line 94
    if-nez v1, :cond_9a

    .line 95
    .line 96
    goto :goto_66

    .line 97
    :cond_60
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_9a

    .line 102
    .line 103
    :goto_66
    iget-object v1, p1, Lm8/h0;->i:Lm8/b2;

    .line 104
    .line 105
    iget-object v3, p0, Lm8/h0;->i:Lm8/b2;

    .line 106
    .line 107
    if-nez v3, :cond_6f

    .line 108
    .line 109
    if-nez v1, :cond_9a

    .line 110
    .line 111
    goto :goto_75

    .line 112
    :cond_6f
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_9a

    .line 117
    .line 118
    :goto_75
    iget-object v1, p1, Lm8/h0;->j:Lm8/m1;

    .line 119
    .line 120
    iget-object v3, p0, Lm8/h0;->j:Lm8/m1;

    .line 121
    .line 122
    if-nez v3, :cond_7e

    .line 123
    .line 124
    if-nez v1, :cond_9a

    .line 125
    .line 126
    goto :goto_84

    .line 127
    :cond_7e
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_9a

    .line 132
    .line 133
    :goto_84
    iget-object v1, p1, Lm8/h0;->k:Ljava/util/List;

    .line 134
    .line 135
    iget-object v3, p0, Lm8/h0;->k:Ljava/util/List;

    .line 136
    .line 137
    if-nez v3, :cond_8d

    .line 138
    .line 139
    if-nez v1, :cond_9a

    .line 140
    .line 141
    goto :goto_93

    .line 142
    :cond_8d
    invoke-interface {v3, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_9a

    .line 147
    .line 148
    :goto_93
    iget v1, p0, Lm8/h0;->l:I

    .line 149
    .line 150
    iget p1, p1, Lm8/h0;->l:I

    .line 151
    .line 152
    if-ne v1, p1, :cond_9a

    .line 153
    .line 154
    goto :goto_9b

    .line 155
    :cond_9a
    move v0, v2

    .line 156
    :goto_9b
    return v0

    .line 157
    :cond_9c
    return v2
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

.method public final hashCode()I
    .registers 8

    .line 1
    iget-object v0, p0, Lm8/h0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lm8/h0;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    const/4 v2, 0x0

    .line 21
    iget-object v3, p0, Lm8/h0;->c:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v3, :cond_1a

    .line 24
    .line 25
    move v3, v2

    .line 26
    goto :goto_1e

    .line 27
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_1e
    xor-int/2addr v0, v3

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget-wide v3, p0, Lm8/h0;->d:J

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    ushr-long v5, v3, v5

    .line 38
    .line 39
    xor-long/2addr v3, v5

    .line 40
    long-to-int v3, v3

    .line 41
    xor-int/2addr v0, v3

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object v3, p0, Lm8/h0;->e:Ljava/lang/Long;

    .line 44
    .line 45
    if-nez v3, :cond_30

    .line 46
    .line 47
    move v3, v2

    .line 48
    goto :goto_34

    .line 49
    :cond_30
    invoke-virtual {v3}, Ljava/lang/Long;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_34
    xor-int/2addr v0, v3

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-boolean v3, p0, Lm8/h0;->f:Z

    .line 56
    .line 57
    if-eqz v3, :cond_3d

    .line 58
    .line 59
    const/16 v3, 0x4cf

    .line 60
    .line 61
    goto :goto_3f

    .line 62
    :cond_3d
    const/16 v3, 0x4d5

    .line 63
    .line 64
    :goto_3f
    xor-int/2addr v0, v3

    .line 65
    mul-int/2addr v0, v1

    .line 66
    iget-object v3, p0, Lm8/h0;->g:Lm8/l1;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    xor-int/2addr v0, v3

    .line 73
    mul-int/2addr v0, v1

    .line 74
    iget-object v3, p0, Lm8/h0;->h:Lm8/c2;

    .line 75
    .line 76
    if-nez v3, :cond_4f

    .line 77
    .line 78
    move v3, v2

    .line 79
    goto :goto_53

    .line 80
    :cond_4f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    :goto_53
    xor-int/2addr v0, v3

    .line 85
    mul-int/2addr v0, v1

    .line 86
    iget-object v3, p0, Lm8/h0;->i:Lm8/b2;

    .line 87
    .line 88
    if-nez v3, :cond_5b

    .line 89
    .line 90
    move v3, v2

    .line 91
    goto :goto_5f

    .line 92
    :cond_5b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    :goto_5f
    xor-int/2addr v0, v3

    .line 97
    mul-int/2addr v0, v1

    .line 98
    iget-object v3, p0, Lm8/h0;->j:Lm8/m1;

    .line 99
    .line 100
    if-nez v3, :cond_67

    .line 101
    .line 102
    move v3, v2

    .line 103
    goto :goto_6b

    .line 104
    :cond_67
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    :goto_6b
    xor-int/2addr v0, v3

    .line 109
    mul-int/2addr v0, v1

    .line 110
    iget-object v3, p0, Lm8/h0;->k:Ljava/util/List;

    .line 111
    .line 112
    if-nez v3, :cond_72

    .line 113
    .line 114
    goto :goto_76

    .line 115
    :cond_72
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    :goto_76
    xor-int/2addr v0, v2

    .line 120
    mul-int/2addr v0, v1

    .line 121
    iget v1, p0, Lm8/h0;->l:I

    .line 122
    .line 123
    xor-int/2addr v0, v1

    .line 124
    return v0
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

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "Session{generator="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lm8/h0;->a:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", identifier="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object v1, p0, Lm8/h0;->b:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ", appQualitySessionId="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget-object v1, p0, Lm8/h0;->c:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const/4 v1, 0x0

    sget-object v1, Lsb/lS/QQUwWZPv;->KYYHFmyLxo:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    iget-wide v1, p0, Lm8/h0;->d:J

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, ", endedAt="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    iget-object v1, p0, Lm8/h0;->e:Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, ", crashed="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    iget-boolean v1, p0, Lm8/h0;->f:Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v1, ", app="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    iget-object v1, p0, Lm8/h0;->g:Lm8/l1;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, ", user="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    iget-object v1, p0, Lm8/h0;->h:Lm8/c2;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v1, ", os="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    iget-object v1, p0, Lm8/h0;->i:Lm8/b2;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v1, ", device="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    iget-object v1, p0, Lm8/h0;->j:Lm8/m1;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v1, ", events="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    iget-object v1, p0, Lm8/h0;->k:Ljava/util/List;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v1, ", generatorType="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    iget v1, p0, Lm8/h0;->l:I

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v1, "}"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    return-object v0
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
