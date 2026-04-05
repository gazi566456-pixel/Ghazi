.class public final Lf7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk/c0;


# instance fields
.field public m:Lf7/e;

.field public n:Z

.field public o:I


# virtual methods
.method public final b(Lk/o;Z)V
    .registers 3

    .line 1
    return-void
.end method

.method public final c()I
    .registers 2

    .line 1
    iget v0, p0, Lf7/g;->o:I

    return v0
.end method

.method public final d(Lk/q;)Z
    .registers 2

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final e(Lk/i0;)Z
    .registers 2

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final g(Lk/q;)Z
    .registers 2

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final h(Landroid/content/Context;Lk/o;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lf7/g;->m:Lf7/e;

    .line 2
    .line 3
    iput-object p2, p1, Lf7/e;->Q:Lk/o;

    .line 4
    .line 5
    return-void
    .line 6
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

.method public final i()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final j()Landroid/os/Parcelable;
    .registers 7

    .line 1
    new-instance v0, Lf7/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf7/g;->m:Lf7/e;

    .line 7
    .line 8
    invoke-virtual {v1}, Lf7/e;->getSelectedItemId()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, v0, Lf7/f;->m:I

    .line 13
    .line 14
    iget-object v1, p0, Lf7/g;->m:Lf7/e;

    .line 15
    .line 16
    invoke-virtual {v1}, Lf7/e;->getBadgeDrawables()Landroid/util/SparseArray;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Le7/f;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_19
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ge v3, v4, :cond_37

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lq6/a;

    .line 41
    .line 42
    if-eqz v5, :cond_30

    .line 43
    .line 44
    iget-object v5, v5, Lq6/a;->q:Lq6/c;

    .line 45
    .line 46
    iget-object v5, v5, Lq6/c;->a:Lq6/b;

    .line 47
    .line 48
    goto :goto_31

    .line 49
    :cond_30
    const/4 v5, 0x0

    .line 50
    :goto_31
    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_19

    .line 56
    :cond_37
    iput-object v2, v0, Lf7/f;->n:Le7/f;

    .line 57
    .line 58
    return-object v0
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

.method public final k(Landroid/os/Parcelable;)V
    .registers 9

    .line 1
    instance-of v0, p1, Lf7/f;

    .line 2
    .line 3
    if-eqz v0, :cond_9e

    .line 4
    .line 5
    iget-object v0, p0, Lf7/g;->m:Lf7/e;

    .line 6
    .line 7
    check-cast p1, Lf7/f;

    .line 8
    .line 9
    iget v1, p1, Lf7/f;->m:I

    .line 10
    .line 11
    iget-object v2, v0, Lf7/e;->Q:Lk/o;

    .line 12
    .line 13
    iget-object v2, v2, Lk/o;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_14
    if-ge v4, v2, :cond_2e

    .line 22
    .line 23
    iget-object v5, v0, Lf7/e;->Q:Lk/o;

    .line 24
    .line 25
    invoke-virtual {v5, v4}, Lk/o;->getItem(I)Landroid/view/MenuItem;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {v5}, Landroid/view/MenuItem;->getItemId()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ne v1, v6, :cond_2b

    .line 34
    .line 35
    iput v1, v0, Lf7/e;->s:I

    .line 36
    .line 37
    iput v4, v0, Lf7/e;->t:I

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-interface {v5, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 41
    .line 42
    .line 43
    goto :goto_2e

    .line 44
    :cond_2b
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_14

    .line 47
    :cond_2e
    :goto_2e
    iget-object v0, p0, Lf7/g;->m:Lf7/e;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object p1, p1, Lf7/f;->n:Le7/f;

    .line 54
    .line 55
    new-instance v1, Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-direct {v1, v2}, Landroid/util/SparseArray;-><init>(I)V

    .line 62
    .line 63
    .line 64
    move v2, v3

    .line 65
    :goto_40
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-ge v2, v4, :cond_5f

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lq6/b;

    .line 80
    .line 81
    if-eqz v5, :cond_58

    .line 82
    .line 83
    new-instance v6, Lq6/a;

    .line 84
    .line 85
    invoke-direct {v6, v0, v5}, Lq6/a;-><init>(Landroid/content/Context;Lq6/b;)V

    .line 86
    .line 87
    .line 88
    goto :goto_59

    .line 89
    :cond_58
    const/4 v6, 0x0

    .line 90
    :goto_59
    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_40

    .line 96
    :cond_5f
    iget-object p1, p0, Lf7/g;->m:Lf7/e;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move v0, v3

    .line 102
    :goto_65
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iget-object v4, p1, Lf7/e;->E:Landroid/util/SparseArray;

    .line 107
    .line 108
    if-ge v0, v2, :cond_83

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-gez v5, :cond_80

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lq6/a;

    .line 125
    .line 126
    invoke-virtual {v4, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_80
    add-int/lit8 v0, v0, 0x1

    .line 130
    .line 131
    goto :goto_65

    .line 132
    :cond_83
    iget-object p1, p1, Lf7/e;->r:[Lf7/c;

    .line 133
    .line 134
    if-eqz p1, :cond_9e

    .line 135
    .line 136
    array-length v0, p1

    .line 137
    :goto_88
    if-ge v3, v0, :cond_9e

    .line 138
    .line 139
    aget-object v1, p1, v3

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lq6/a;

    .line 150
    .line 151
    if-eqz v2, :cond_9b

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lf7/c;->setBadge(Lq6/a;)V

    .line 154
    .line 155
    .line 156
    :cond_9b
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    goto :goto_88

    .line 159
    :cond_9e
    return-void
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

.method public final n(Z)V
    .registers 9

    .line 1
    iget-boolean v0, p0, Lf7/g;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    if-eqz p1, :cond_e

    .line 7
    .line 8
    iget-object p1, p0, Lf7/g;->m:Lf7/e;

    .line 9
    .line 10
    invoke-virtual {p1}, Lf7/e;->a()V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_99

    .line 14
    .line 15
    :cond_e
    iget-object p1, p0, Lf7/g;->m:Lf7/e;

    .line 16
    .line 17
    iget-object v0, p1, Lf7/e;->Q:Lk/o;

    .line 18
    .line 19
    if-eqz v0, :cond_99

    .line 20
    .line 21
    iget-object v1, p1, Lf7/e;->r:[Lf7/c;

    .line 22
    .line 23
    if-nez v1, :cond_1a

    .line 24
    .line 25
    goto/16 :goto_99

    .line 26
    .line 27
    :cond_1a
    iget-object v0, v0, Lk/o;->f:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p1, Lf7/e;->r:[Lf7/c;

    .line 34
    .line 35
    array-length v1, v1

    .line 36
    if-eq v0, v1, :cond_2a

    .line 37
    .line 38
    invoke-virtual {p1}, Lf7/e;->a()V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_99

    .line 42
    .line 43
    :cond_2a
    iget v1, p1, Lf7/e;->s:I

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    move v3, v2

    .line 47
    :goto_2e
    if-ge v3, v0, :cond_47

    .line 48
    .line 49
    iget-object v4, p1, Lf7/e;->Q:Lk/o;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Lk/o;->getItem(I)Landroid/view/MenuItem;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Landroid/view/MenuItem;->isChecked()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_44

    .line 60
    .line 61
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iput v4, p1, Lf7/e;->s:I

    .line 66
    .line 67
    iput v3, p1, Lf7/e;->t:I

    .line 68
    .line 69
    :cond_44
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_2e

    .line 72
    :cond_47
    iget v3, p1, Lf7/e;->s:I

    .line 73
    .line 74
    if-eq v1, v3, :cond_52

    .line 75
    .line 76
    iget-object v1, p1, Lf7/e;->m:Ly1/a;

    .line 77
    .line 78
    if-eqz v1, :cond_52

    .line 79
    .line 80
    invoke-static {p1, v1}, Ly1/s;->a(Landroid/view/ViewGroup;Ly1/p;)V

    .line 81
    .line 82
    .line 83
    :cond_52
    iget v1, p1, Lf7/e;->q:I

    .line 84
    .line 85
    iget-object v3, p1, Lf7/e;->Q:Lk/o;

    .line 86
    .line 87
    invoke-virtual {v3}, Lk/o;->l()Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/4 v4, -0x1

    .line 96
    const/4 v5, 0x1

    .line 97
    if-ne v1, v4, :cond_69

    .line 98
    .line 99
    const/4 v1, 0x3

    .line 100
    if-le v3, v1, :cond_67

    .line 101
    .line 102
    :goto_65
    move v1, v5

    .line 103
    goto :goto_6c

    .line 104
    :cond_67
    move v1, v2

    .line 105
    goto :goto_6c

    .line 106
    :cond_69
    if-nez v1, :cond_67

    .line 107
    .line 108
    goto :goto_65

    .line 109
    :goto_6c
    move v3, v2

    .line 110
    :goto_6d
    if-ge v3, v0, :cond_99

    .line 111
    .line 112
    iget-object v4, p1, Lf7/e;->P:Lf7/g;

    .line 113
    .line 114
    iput-boolean v5, v4, Lf7/g;->n:Z

    .line 115
    .line 116
    iget-object v4, p1, Lf7/e;->r:[Lf7/c;

    .line 117
    .line 118
    aget-object v4, v4, v3

    .line 119
    .line 120
    iget v6, p1, Lf7/e;->q:I

    .line 121
    .line 122
    invoke-virtual {v4, v6}, Lf7/c;->setLabelVisibilityMode(I)V

    .line 123
    .line 124
    .line 125
    iget-object v4, p1, Lf7/e;->r:[Lf7/c;

    .line 126
    .line 127
    aget-object v4, v4, v3

    .line 128
    .line 129
    invoke-virtual {v4, v1}, Lf7/c;->setShifting(Z)V

    .line 130
    .line 131
    .line 132
    iget-object v4, p1, Lf7/e;->r:[Lf7/c;

    .line 133
    .line 134
    aget-object v4, v4, v3

    .line 135
    .line 136
    iget-object v6, p1, Lf7/e;->Q:Lk/o;

    .line 137
    .line 138
    invoke-virtual {v6, v3}, Lk/o;->getItem(I)Landroid/view/MenuItem;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Lk/q;

    .line 143
    .line 144
    invoke-virtual {v4, v6}, Lf7/c;->c(Lk/q;)V

    .line 145
    .line 146
    .line 147
    iget-object v4, p1, Lf7/e;->P:Lf7/g;

    .line 148
    .line 149
    iput-boolean v2, v4, Lf7/g;->n:Z

    .line 150
    .line 151
    add-int/lit8 v3, v3, 0x1

    .line 152
    .line 153
    goto :goto_6d

    .line 154
    :cond_99
    :goto_99
    return-void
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
