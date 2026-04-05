.class public final La1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:La1/z;

.field public c:La1/z;

.field public d:La1/z;

.field public e:I

.field public f:I

.field public final g:Z

.field public final h:[I


# direct methods
.method public constructor <init>(La1/z;Z[I)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, La1/s;->a:I

    .line 6
    .line 7
    iput-object p1, p0, La1/s;->b:La1/z;

    .line 8
    .line 9
    iput-object p1, p0, La1/s;->c:La1/z;

    .line 10
    .line 11
    iput-boolean p2, p0, La1/s;->g:Z

    .line 12
    .line 13
    iput-object p3, p0, La1/s;->h:[I

    .line 14
    .line 15
    return-void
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
.method public final a(I)I
    .registers 6

    .line 1
    iget-object v0, p0, La1/s;->c:La1/z;

    .line 2
    .line 3
    iget-object v0, v0, La1/z;->a:Landroid/util/SparseArray;

    .line 4
    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_e

    .line 9
    :cond_8
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, La1/z;

    .line 14
    .line 15
    :goto_e
    iget v1, p0, La1/s;->a:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq v1, v3, :cond_22

    .line 20
    .line 21
    if-nez v0, :cond_1a

    .line 22
    .line 23
    invoke-virtual {p0}, La1/s;->b()V

    .line 24
    .line 25
    .line 26
    goto :goto_61

    .line 27
    :cond_1a
    iput v3, p0, La1/s;->a:I

    .line 28
    .line 29
    iput-object v0, p0, La1/s;->c:La1/z;

    .line 30
    .line 31
    iput v2, p0, La1/s;->f:I

    .line 32
    .line 33
    :goto_20
    move v2, v3

    .line 34
    goto :goto_61

    .line 35
    :cond_22
    if-eqz v0, :cond_2c

    .line 36
    .line 37
    iput-object v0, p0, La1/s;->c:La1/z;

    .line 38
    .line 39
    iget v0, p0, La1/s;->f:I

    .line 40
    .line 41
    add-int/2addr v0, v2

    .line 42
    iput v0, p0, La1/s;->f:I

    .line 43
    .line 44
    goto :goto_20

    .line 45
    :cond_2c
    const v0, 0xfe0e

    .line 46
    .line 47
    .line 48
    if-ne p1, v0, :cond_35

    .line 49
    .line 50
    invoke-virtual {p0}, La1/s;->b()V

    .line 51
    .line 52
    .line 53
    goto :goto_61

    .line 54
    :cond_35
    const v0, 0xfe0f

    .line 55
    .line 56
    .line 57
    if-ne p1, v0, :cond_3b

    .line 58
    .line 59
    goto :goto_20

    .line 60
    :cond_3b
    iget-object v0, p0, La1/s;->c:La1/z;

    .line 61
    .line 62
    iget-object v1, v0, La1/z;->b:La1/r;

    .line 63
    .line 64
    if-eqz v1, :cond_5e

    .line 65
    .line 66
    iget v1, p0, La1/s;->f:I

    .line 67
    .line 68
    const/4 v3, 0x3

    .line 69
    if-ne v1, v2, :cond_58

    .line 70
    .line 71
    invoke-virtual {p0}, La1/s;->c()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_54

    .line 76
    .line 77
    iget-object v0, p0, La1/s;->c:La1/z;

    .line 78
    .line 79
    iput-object v0, p0, La1/s;->d:La1/z;

    .line 80
    .line 81
    invoke-virtual {p0}, La1/s;->b()V

    .line 82
    .line 83
    .line 84
    goto :goto_20

    .line 85
    :cond_54
    invoke-virtual {p0}, La1/s;->b()V

    .line 86
    .line 87
    .line 88
    goto :goto_61

    .line 89
    :cond_58
    iput-object v0, p0, La1/s;->d:La1/z;

    .line 90
    .line 91
    invoke-virtual {p0}, La1/s;->b()V

    .line 92
    .line 93
    .line 94
    goto :goto_20

    .line 95
    :cond_5e
    invoke-virtual {p0}, La1/s;->b()V

    .line 96
    .line 97
    .line 98
    :goto_61
    iput p1, p0, La1/s;->e:I

    .line 99
    .line 100
    return v2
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

.method public final b()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La1/s;->a:I

    iget-object v0, p0, La1/s;->b:La1/z;

    iput-object v0, p0, La1/s;->c:La1/z;

    const/4 v0, 0x0

    iput v0, p0, La1/s;->f:I

    return-void
.end method

.method public final c()Z
    .registers 5

    .line 1
    iget-object v0, p0, La1/s;->c:La1/z;

    .line 2
    .line 3
    iget-object v0, v0, La1/z;->b:La1/r;

    .line 4
    .line 5
    invoke-virtual {v0}, La1/r;->c()Lb1/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-virtual {v0, v1}, Lb1/c;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_1e

    .line 16
    .line 17
    iget-object v3, v0, Lb1/c;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget v0, v0, Lb1/c;->a:I

    .line 22
    .line 23
    add-int/2addr v1, v0

    .line 24
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1e

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1e
    iget v0, p0, La1/s;->e:I

    .line 32
    .line 33
    const v1, 0xfe0f

    .line 34
    .line 35
    .line 36
    if-ne v0, v1, :cond_26

    .line 37
    .line 38
    return v2

    .line 39
    :cond_26
    iget-boolean v0, p0, La1/s;->g:Z

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_3f

    .line 43
    .line 44
    iget-object v0, p0, La1/s;->h:[I

    .line 45
    .line 46
    if-nez v0, :cond_30

    .line 47
    .line 48
    return v2

    .line 49
    :cond_30
    iget-object v3, p0, La1/s;->c:La1/z;

    .line 50
    .line 51
    iget-object v3, v3, La1/z;->b:La1/r;

    .line 52
    .line 53
    invoke-virtual {v3, v1}, La1/r;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v0, v3}, Ljava/util/Arrays;->binarySearch([II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-gez v0, :cond_3f

    .line 62
    .line 63
    return v2

    .line 64
    :cond_3f
    return v1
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
