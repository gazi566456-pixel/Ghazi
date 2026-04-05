.class public final Lu3/b;
.super Lu3/a;
.source "SourceFile"


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .registers 3

    .line 1
    iput p2, p0, Lu3/b;->n:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lu3/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 4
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


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget v0, p0, Lu3/b;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lu3/a;->m:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_32

    .line 6
    .line 7
    .line 8
    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 9
    .line 10
    if-eqz v0, :cond_15

    .line 11
    .line 12
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 19
    .line 20
    .line 21
    goto :goto_24

    .line 22
    :cond_15
    instance-of v0, v1, Lv3/c;

    .line 23
    .line 24
    if-eqz v0, :cond_24

    .line 25
    .line 26
    check-cast v1, Lv3/c;

    .line 27
    .line 28
    iget-object v0, v1, Lv3/c;->m:Lv3/b;

    .line 29
    .line 30
    iget-object v0, v0, Lv3/b;->a:Lv3/h;

    .line 31
    .line 32
    iget-object v0, v0, Lv3/h;->l:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 35
    .line 36
    .line 37
    :cond_24
    :goto_24
    return-void

    .line 38
    :pswitch_25
    check-cast v1, Lv3/c;

    .line 39
    .line 40
    iget-object v0, v1, Lv3/c;->m:Lv3/b;

    .line 41
    .line 42
    iget-object v0, v0, Lv3/b;->a:Lv3/h;

    .line 43
    .line 44
    iget-object v0, v0, Lv3/h;->l:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_32
    .packed-switch 0x1
        :pswitch_25
    .end packed-switch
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

.method public final b()I
    .registers 5

    .line 1
    iget v0, p0, Lu3/b;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lu3/a;->m:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_36

    .line 6
    .line 7
    .line 8
    check-cast v1, Lv3/c;

    .line 9
    .line 10
    iget-object v0, v1, Lv3/c;->m:Lv3/b;

    .line 11
    .line 12
    iget-object v0, v0, Lv3/b;->a:Lv3/h;

    .line 13
    .line 14
    iget-object v1, v0, Lv3/h;->a:Lj3/a;

    .line 15
    .line 16
    check-cast v1, Lj3/e;

    .line 17
    .line 18
    iget-object v2, v1, Lj3/e;->d:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v1, Lj3/e;->i:[B

    .line 25
    .line 26
    array-length v3, v3

    .line 27
    add-int/2addr v2, v3

    .line 28
    iget-object v1, v1, Lj3/e;->j:[I

    .line 29
    .line 30
    array-length v1, v1

    .line 31
    mul-int/lit8 v1, v1, 0x4

    .line 32
    .line 33
    add-int/2addr v1, v2

    .line 34
    iget v0, v0, Lv3/h;->n:I

    .line 35
    .line 36
    add-int/2addr v1, v0

    .line 37
    return v1

    .line 38
    :pswitch_25
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    mul-int/2addr v1, v0

    .line 47
    mul-int/lit8 v1, v1, 0x4

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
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

.method public final c()Ljava/lang/Class;
    .registers 2

    .line 1
    iget v0, p0, Lu3/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_10

    .line 4
    .line 5
    .line 6
    const-class v0, Lv3/c;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_8
    iget-object v0, p0, Lu3/a;->m:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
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

.method public final d()V
    .registers 8

    .line 1
    iget v0, p0, Lu3/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_8a

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu3/a;->m:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    check-cast v0, Lv3/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lv3/c;->stop()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lv3/c;->p:Z

    .line 15
    .line 16
    iget-object v0, v0, Lv3/c;->m:Lv3/b;

    .line 17
    .line 18
    iget-object v0, v0, Lv3/b;->a:Lv3/h;

    .line 19
    .line 20
    iget-object v2, v0, Lv3/h;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lv3/h;->l:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_24

    .line 29
    .line 30
    iget-object v4, v0, Lv3/h;->e:Ln3/d;

    .line 31
    .line 32
    invoke-interface {v4, v2}, Ln3/d;->b(Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, v0, Lv3/h;->l:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    :cond_24
    const/4 v2, 0x0

    .line 38
    iput-boolean v2, v0, Lv3/h;->f:Z

    .line 39
    .line 40
    iget-object v2, v0, Lv3/h;->i:Lv3/e;

    .line 41
    .line 42
    iget-object v4, v0, Lv3/h;->d:Lcom/bumptech/glide/o;

    .line 43
    .line 44
    if-eqz v2, :cond_32

    .line 45
    .line 46
    invoke-virtual {v4, v2}, Lcom/bumptech/glide/o;->k(La4/e;)V

    .line 47
    .line 48
    .line 49
    iput-object v3, v0, Lv3/h;->i:Lv3/e;

    .line 50
    .line 51
    :cond_32
    iget-object v2, v0, Lv3/h;->k:Lv3/e;

    .line 52
    .line 53
    if-eqz v2, :cond_3b

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Lcom/bumptech/glide/o;->k(La4/e;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, v0, Lv3/h;->k:Lv3/e;

    .line 59
    .line 60
    :cond_3b
    iget-object v2, v0, Lv3/h;->m:Lv3/e;

    .line 61
    .line 62
    if-eqz v2, :cond_44

    .line 63
    .line 64
    invoke-virtual {v4, v2}, Lcom/bumptech/glide/o;->k(La4/e;)V

    .line 65
    .line 66
    .line 67
    iput-object v3, v0, Lv3/h;->m:Lv3/e;

    .line 68
    .line 69
    :cond_44
    iget-object v2, v0, Lv3/h;->a:Lj3/a;

    .line 70
    .line 71
    check-cast v2, Lj3/e;

    .line 72
    .line 73
    iput-object v3, v2, Lj3/e;->l:Lj3/c;

    .line 74
    .line 75
    iget-object v4, v2, Lj3/e;->i:[B

    .line 76
    .line 77
    iget-object v5, v2, Lj3/e;->c:Lj2/e;

    .line 78
    .line 79
    if-eqz v4, :cond_5a

    .line 80
    .line 81
    iget-object v6, v5, Lj2/e;->o:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Ln3/h;

    .line 84
    .line 85
    if-nez v6, :cond_57

    .line 86
    .line 87
    goto :goto_5a

    .line 88
    :cond_57
    invoke-virtual {v6, v4}, Ln3/h;->h(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_5a
    :goto_5a
    iget-object v4, v2, Lj3/e;->j:[I

    .line 92
    .line 93
    if-eqz v4, :cond_68

    .line 94
    .line 95
    iget-object v6, v5, Lj2/e;->o:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Ln3/h;

    .line 98
    .line 99
    if-nez v6, :cond_65

    .line 100
    .line 101
    goto :goto_68

    .line 102
    :cond_65
    invoke-virtual {v6, v4}, Ln3/h;->h(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_68
    :goto_68
    iget-object v4, v2, Lj3/e;->m:Landroid/graphics/Bitmap;

    .line 106
    .line 107
    if-eqz v4, :cond_73

    .line 108
    .line 109
    iget-object v6, v5, Lj2/e;->n:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v6, Ln3/d;

    .line 112
    .line 113
    invoke-interface {v6, v4}, Ln3/d;->b(Landroid/graphics/Bitmap;)V

    .line 114
    .line 115
    .line 116
    :cond_73
    iput-object v3, v2, Lj3/e;->m:Landroid/graphics/Bitmap;

    .line 117
    .line 118
    iput-object v3, v2, Lj3/e;->d:Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    iput-object v3, v2, Lj3/e;->s:Ljava/lang/Boolean;

    .line 121
    .line 122
    iget-object v2, v2, Lj3/e;->e:[B

    .line 123
    .line 124
    if-eqz v2, :cond_87

    .line 125
    .line 126
    iget-object v3, v5, Lj2/e;->o:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Ln3/h;

    .line 129
    .line 130
    if-nez v3, :cond_84

    .line 131
    .line 132
    goto :goto_87

    .line 133
    :cond_84
    invoke-virtual {v3, v2}, Ln3/h;->h(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_87
    :goto_87
    iput-boolean v1, v0, Lv3/h;->j:Z

    .line 137
    .line 138
    :pswitch_89
    return-void

    .line 139
    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_89
    .end packed-switch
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
