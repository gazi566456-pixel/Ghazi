.class public final Lm3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/h;
.implements Lcom/bumptech/glide/load/data/d;


# instance fields
.field public final m:Ljava/util/List;

.field public final n:Lm3/i;

.field public final o:Lm3/g;

.field public p:I

.field public q:Lk3/g;

.field public r:Ljava/util/List;

.field public s:I

.field public volatile t:Lq3/s;

.field public u:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/List;Lm3/i;Lm3/g;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lm3/e;->p:I

    .line 6
    .line 7
    iput-object p1, p0, Lm3/e;->m:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lm3/e;->n:Lm3/i;

    .line 10
    .line 11
    iput-object p3, p0, Lm3/e;->o:Lm3/g;

    .line 12
    .line 13
    return-void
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
.method public final a()Z
    .registers 8

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lm3/e;->r:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_5d

    .line 6
    .line 7
    iget v3, p0, Lm3/e;->s:I

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge v3, v0, :cond_5d

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lm3/e;->t:Lq3/s;

    .line 17
    .line 18
    :cond_11
    :goto_11
    if-nez v2, :cond_5c

    .line 19
    .line 20
    iget v0, p0, Lm3/e;->s:I

    .line 21
    .line 22
    iget-object v3, p0, Lm3/e;->r:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v0, v3, :cond_5c

    .line 29
    .line 30
    iget-object v0, p0, Lm3/e;->r:Ljava/util/List;

    .line 31
    .line 32
    iget v3, p0, Lm3/e;->s:I

    .line 33
    .line 34
    add-int/lit8 v4, v3, 0x1

    .line 35
    .line 36
    iput v4, p0, Lm3/e;->s:I

    .line 37
    .line 38
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lq3/t;

    .line 43
    .line 44
    iget-object v3, p0, Lm3/e;->u:Ljava/io/File;

    .line 45
    .line 46
    iget-object v4, p0, Lm3/e;->n:Lm3/i;

    .line 47
    .line 48
    iget v5, v4, Lm3/i;->e:I

    .line 49
    .line 50
    iget v6, v4, Lm3/i;->f:I

    .line 51
    .line 52
    iget-object v4, v4, Lm3/i;->i:Lk3/j;

    .line 53
    .line 54
    invoke-interface {v0, v3, v5, v6, v4}, Lq3/t;->a(Ljava/lang/Object;IILk3/j;)Lq3/s;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lm3/e;->t:Lq3/s;

    .line 59
    .line 60
    iget-object v0, p0, Lm3/e;->t:Lq3/s;

    .line 61
    .line 62
    if-eqz v0, :cond_11

    .line 63
    .line 64
    iget-object v0, p0, Lm3/e;->n:Lm3/i;

    .line 65
    .line 66
    iget-object v3, p0, Lm3/e;->t:Lq3/s;

    .line 67
    .line 68
    iget-object v3, v3, Lq3/s;->c:Lcom/bumptech/glide/load/data/e;

    .line 69
    .line 70
    invoke-interface {v3}, Lcom/bumptech/glide/load/data/e;->a()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v3}, Lm3/i;->c(Ljava/lang/Class;)Lm3/c0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_11

    .line 79
    .line 80
    iget-object v0, p0, Lm3/e;->t:Lq3/s;

    .line 81
    .line 82
    iget-object v0, v0, Lq3/s;->c:Lcom/bumptech/glide/load/data/e;

    .line 83
    .line 84
    iget-object v2, p0, Lm3/e;->n:Lm3/i;

    .line 85
    .line 86
    iget-object v2, v2, Lm3/i;->o:Lcom/bumptech/glide/i;

    .line 87
    .line 88
    invoke-interface {v0, v2, p0}, Lcom/bumptech/glide/load/data/e;->d(Lcom/bumptech/glide/i;Lcom/bumptech/glide/load/data/d;)V

    .line 89
    .line 90
    .line 91
    move v2, v1

    .line 92
    goto :goto_11

    .line 93
    :cond_5c
    return v2

    .line 94
    :cond_5d
    iget v0, p0, Lm3/e;->p:I

    .line 95
    .line 96
    add-int/2addr v0, v1

    .line 97
    iput v0, p0, Lm3/e;->p:I

    .line 98
    .line 99
    iget-object v1, p0, Lm3/e;->m:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-lt v0, v1, :cond_6b

    .line 106
    .line 107
    return v2

    .line 108
    :cond_6b
    iget-object v0, p0, Lm3/e;->m:Ljava/util/List;

    .line 109
    .line 110
    iget v1, p0, Lm3/e;->p:I

    .line 111
    .line 112
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lk3/g;

    .line 117
    .line 118
    new-instance v1, Lm3/f;

    .line 119
    .line 120
    iget-object v3, p0, Lm3/e;->n:Lm3/i;

    .line 121
    .line 122
    iget-object v4, v3, Lm3/i;->n:Lk3/g;

    .line 123
    .line 124
    invoke-direct {v1, v0, v4}, Lm3/f;-><init>(Lk3/g;Lk3/g;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, v3, Lm3/i;->h:Ls5/k;

    .line 128
    .line 129
    invoke-virtual {v3}, Ls5/k;->a()Lo3/a;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v3, v1}, Lo3/a;->e(Lk3/g;)Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, Lm3/e;->u:Ljava/io/File;

    .line 138
    .line 139
    if-eqz v1, :cond_0

    .line 140
    .line 141
    iput-object v0, p0, Lm3/e;->q:Lk3/g;

    .line 142
    .line 143
    iget-object v0, p0, Lm3/e;->n:Lm3/i;

    .line 144
    .line 145
    iget-object v0, v0, Lm3/i;->c:Lcom/bumptech/glide/g;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/bumptech/glide/g;->b:Lcom/bumptech/glide/l;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/l;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lm3/e;->r:Ljava/util/List;

    .line 154
    .line 155
    iput v2, p0, Lm3/e;->s:I

    .line 156
    .line 157
    goto/16 :goto_0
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

.method public final cancel()V
    .registers 2

    .line 1
    iget-object v0, p0, Lm3/e;->t:Lq3/s;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, v0, Lq3/s;->c:Lcom/bumptech/glide/load/data/e;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/e;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_9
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
.end method

.method public final e(Ljava/lang/Exception;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lm3/e;->o:Lm3/g;

    .line 2
    .line 3
    iget-object v1, p0, Lm3/e;->q:Lk3/g;

    .line 4
    .line 5
    iget-object v2, p0, Lm3/e;->t:Lq3/s;

    .line 6
    .line 7
    iget-object v2, v2, Lq3/s;->c:Lcom/bumptech/glide/load/data/e;

    .line 8
    .line 9
    sget-object v3, Lk3/a;->o:Lk3/a;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1, v2, v3}, Lm3/g;->d(Lk3/g;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;Lk3/a;)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public final f(Ljava/lang/Object;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lm3/e;->o:Lm3/g;

    .line 2
    .line 3
    iget-object v1, p0, Lm3/e;->q:Lk3/g;

    .line 4
    .line 5
    iget-object v2, p0, Lm3/e;->t:Lq3/s;

    .line 6
    .line 7
    iget-object v3, v2, Lq3/s;->c:Lcom/bumptech/glide/load/data/e;

    .line 8
    .line 9
    sget-object v4, Lk3/a;->o:Lk3/a;

    .line 10
    .line 11
    iget-object v5, p0, Lm3/e;->q:Lk3/g;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-interface/range {v0 .. v5}, Lm3/g;->b(Lk3/g;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;Lk3/a;Lk3/g;)V

    .line 15
    .line 16
    .line 17
    return-void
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
