.class public abstract Lbb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public m:[Lbb/d;

.field public n:I

.field public o:I

.field public p:Lbb/e0;


# virtual methods
.method public final c()Lbb/d;
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_1
    iget-object v0, p0, Lbb/b;->m:[Lbb/d;

    .line 4
    .line 5
    if-nez v0, :cond_e

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbb/b;->e()[Lbb/d;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Lbb/b;->m:[Lbb/d;

    .line 12
    goto :goto_27

    .line 13
    :catchall_c
    move-exception v0

    .line 14
    goto :goto_55

    .line 15
    .line 16
    :cond_e
    iget v1, p0, Lbb/b;->n:I

    .line 17
    array-length v2, v0

    .line 18
    .line 19
    if-lt v1, v2, :cond_27

    .line 20
    array-length v1, v0

    .line 21
    .line 22
    mul-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    const/4 v1, 0x0

    sget-object v1, Lub/uLCm/QvvhvPQt;->YnkKrMOkcKsrRbb:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    move-object v1, v0

    .line 33
    .line 34
    check-cast v1, [Lbb/d;

    .line 35
    .line 36
    iput-object v1, p0, Lbb/b;->m:[Lbb/d;

    .line 37
    .line 38
    check-cast v0, [Lbb/d;

    .line 39
    .line 40
    :cond_27
    :goto_27
    iget v1, p0, Lbb/b;->o:I

    .line 41
    .line 42
    :cond_29
    aget-object v2, v0, v1

    .line 43
    .line 44
    if-nez v2, :cond_33

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lbb/b;->d()Lbb/d;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    aput-object v2, v0, v1

    .line 51
    .line 52
    :cond_33
    add-int/lit8 v1, v1, 0x1

    .line 53
    array-length v3, v0

    .line 54
    .line 55
    if-lt v1, v3, :cond_39

    .line 56
    const/4 v1, 0x0

    .line 57
    .line 58
    :cond_39
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/u0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p0}, Lbb/d;->a(Lbb/b;)Z

    .line 65
    move-result v3

    .line 66
    .line 67
    if-eqz v3, :cond_29

    .line 68
    .line 69
    iput v1, p0, Lbb/b;->o:I

    .line 70
    .line 71
    iget v0, p0, Lbb/b;->n:I

    .line 72
    const/4 v1, 0x1

    .line 73
    add-int/2addr v0, v1

    .line 74
    .line 75
    iput v0, p0, Lbb/b;->n:I

    .line 76
    .line 77
    iget-object v0, p0, Lbb/b;->p:Lbb/e0;
    :try_end_4e
    .catchall {:try_start_1 .. :try_end_4e} :catchall_c

    .line 78
    monitor-exit p0

    .line 79
    .line 80
    if-eqz v0, :cond_54

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lbb/e0;->u(I)V

    .line 84
    :cond_54
    return-object v2

    .line 85
    :goto_55
    monitor-exit p0

    .line 86
    throw v0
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

.method public abstract d()Lbb/d;
.end method

.method public abstract e()[Lbb/d;
.end method

.method public final f(Lbb/d;)V
    .registers 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, Lbb/b;->n:I

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lbb/b;->n:I

    .line 7
    .line 8
    iget-object v2, p0, Lbb/b;->p:Lbb/e0;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v0, :cond_11

    .line 12
    .line 13
    iput v3, p0, Lbb/b;->o:I

    .line 14
    .line 15
    goto :goto_11

    .line 16
    :catchall_f
    move-exception p1

    .line 17
    goto :goto_30

    .line 18
    :cond_11
    :goto_11
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lbb/d;->b(Lbb/b;)[Lea/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_f

    .line 27
    monitor-exit p0

    .line 28
    array-length v0, p1

    .line 29
    :goto_1c
    if-ge v3, v0, :cond_2a

    .line 30
    .line 31
    aget-object v4, p1, v3

    .line 32
    .line 33
    if-eqz v4, :cond_27

    .line 34
    .line 35
    sget-object v5, Lba/k;->a:Lba/k;

    .line 36
    .line 37
    invoke-interface {v4, v5}, Lea/e;->n(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_1c

    .line 43
    :cond_2a
    if-eqz v2, :cond_2f

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lbb/e0;->u(I)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    return-void

    .line 49
    :goto_30
    monitor-exit p0

    .line 50
    throw p1
.end method
