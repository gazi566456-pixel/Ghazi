.class public final Ll/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Landroid/content/res/ColorStateList;

.field public c:Landroid/graphics/PorterDuff$Mode;

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ll/v;->a:I

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput-object p2, p0, Ll/v;->b:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    iput-object p2, p0, Ll/v;->c:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p0, Ll/v;->d:Z

    .line 13
    .line 14
    iput-boolean p2, p0, Ll/v;->e:Z

    .line 15
    .line 16
    iput-object p1, p0, Ll/v;->g:Landroid/widget/TextView;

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
    .registers 4

    .line 1
    iget-object v0, p0, Ll/v;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/widget/CompoundButton;

    .line 5
    .line 6
    invoke-static {v1}, Ls0/c;->a(Landroid/widget/CompoundButton;)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_3e

    .line 11
    .line 12
    iget-boolean v2, p0, Ll/v;->d:Z

    .line 13
    .line 14
    if-nez v2, :cond_13

    .line 15
    .line 16
    iget-boolean v2, p0, Ll/v;->e:Z

    .line 17
    .line 18
    if-eqz v2, :cond_3e

    .line 19
    .line 20
    :cond_13
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-boolean v2, p0, Ll/v;->d:Z

    .line 25
    .line 26
    if-eqz v2, :cond_20

    .line 27
    .line 28
    iget-object v2, p0, Ll/v;->b:Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    invoke-static {v1, v2}, Lh0/b;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    iget-boolean v2, p0, Ll/v;->e:Z

    .line 34
    .line 35
    if-eqz v2, :cond_29

    .line 36
    .line 37
    iget-object v2, p0, Ll/v;->c:Landroid/graphics/PorterDuff$Mode;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lh0/b;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 40
    .line 41
    .line 42
    :cond_29
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_39

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    check-cast v2, Landroid/widget/CompoundButton;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getDrawableState()[I

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 56
    .line 57
    .line 58
    :cond_39
    check-cast v0, Landroid/widget/CompoundButton;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    return-void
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

.method public final b()V
    .registers 4

    .line 1
    iget-object v0, p0, Ll/v;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/widget/CheckedTextView;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/widget/CheckedTextView;->getCheckMarkDrawable()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_3e

    .line 11
    .line 12
    iget-boolean v2, p0, Ll/v;->d:Z

    .line 13
    .line 14
    if-nez v2, :cond_13

    .line 15
    .line 16
    iget-boolean v2, p0, Ll/v;->e:Z

    .line 17
    .line 18
    if-eqz v2, :cond_3e

    .line 19
    .line 20
    :cond_13
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-boolean v2, p0, Ll/v;->d:Z

    .line 25
    .line 26
    if-eqz v2, :cond_20

    .line 27
    .line 28
    iget-object v2, p0, Ll/v;->b:Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    invoke-static {v1, v2}, Lh0/b;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    iget-boolean v2, p0, Ll/v;->e:Z

    .line 34
    .line 35
    if-eqz v2, :cond_29

    .line 36
    .line 37
    iget-object v2, p0, Ll/v;->c:Landroid/graphics/PorterDuff$Mode;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lh0/b;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 40
    .line 41
    .line 42
    :cond_29
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_39

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    check-cast v2, Landroid/widget/CheckedTextView;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getDrawableState()[I

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 56
    .line 57
    .line 58
    :cond_39
    check-cast v0, Landroid/widget/CheckedTextView;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    return-void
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

.method public final c(Landroid/util/AttributeSet;I)V
    .registers 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    iget v2, v1, Ll/v;->a:I

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, -0x1

    .line 11
    const/4 v10, 0x3

    .line 12
    const/4 v11, 0x2

    .line 13
    const/4 v12, 0x1

    .line 14
    const/4 v13, 0x0

    .line 15
    iget-object v14, v1, Ll/v;->g:Landroid/widget/TextView;

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_11e

    .line 18
    .line 19
    .line 20
    move-object v2, v14

    .line 21
    check-cast v2, Landroid/widget/CompoundButton;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Le/a;->m:[I

    .line 28
    .line 29
    invoke-static {v3, v0, v4, v7}, Lj2/v;->I(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lj2/v;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v5, v15, Lj2/v;->o:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, v5

    .line 40
    check-cast v6, Landroid/content/res/TypedArray;

    .line 41
    .line 42
    move-object/from16 v5, p1

    .line 43
    .line 44
    move/from16 v7, p2

    .line 45
    .line 46
    invoke-static/range {v2 .. v7}, Lo0/x0;->m(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 47
    .line 48
    .line 49
    :try_start_30
    invoke-virtual {v15, v12}, Lj2/v;->G(I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_50

    .line 54
    .line 55
    invoke-virtual {v15, v12, v13}, Lj2/v;->A(II)I

    .line 56
    .line 57
    .line 58
    move-result v0
    :try_end_3a
    .catchall {:try_start_30 .. :try_end_3a} :catchall_4e

    .line 59
    if-eqz v0, :cond_50

    .line 60
    .line 61
    :try_start_3c
    move-object v2, v14

    .line 62
    check-cast v2, Landroid/widget/CompoundButton;

    .line 63
    .line 64
    move-object v3, v14

    .line 65
    check-cast v3, Landroid/widget/CompoundButton;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3, v0}, Lb2/g0;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_4d
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3c .. :try_end_4d} :catch_50
    .catchall {:try_start_3c .. :try_end_4d} :catchall_4e

    .line 76
    .line 77
    .line 78
    goto :goto_6d

    .line 79
    :catchall_4e
    move-exception v0

    .line 80
    goto :goto_94

    .line 81
    :catch_50
    :cond_50
    :try_start_50
    invoke-virtual {v15, v13}, Lj2/v;->G(I)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_6d

    .line 86
    .line 87
    invoke-virtual {v15, v13, v13}, Lj2/v;->A(II)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6d

    .line 92
    .line 93
    move-object v2, v14

    .line 94
    check-cast v2, Landroid/widget/CompoundButton;

    .line 95
    .line 96
    move-object v3, v14

    .line 97
    check-cast v3, Landroid/widget/CompoundButton;

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3, v0}, Lb2/g0;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    :goto_6d
    invoke-virtual {v15, v11}, Lj2/v;->G(I)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_7d

    .line 115
    .line 116
    move-object v0, v14

    .line 117
    check-cast v0, Landroid/widget/CompoundButton;

    .line 118
    .line 119
    invoke-virtual {v15, v11}, Lj2/v;->r(I)Landroid/content/res/ColorStateList;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v0, v2}, Ls0/b;->c(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    .line 124
    .line 125
    .line 126
    :cond_7d
    invoke-virtual {v15, v10}, Lj2/v;->G(I)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_90

    .line 131
    .line 132
    check-cast v14, Landroid/widget/CompoundButton;

    .line 133
    .line 134
    invoke-virtual {v15, v10, v9}, Lj2/v;->y(II)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0, v8}, Ll/r1;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v14, v0}, Ls0/b;->d(Landroid/widget/CompoundButton;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_90
    .catchall {:try_start_50 .. :try_end_90} :catchall_4e

    .line 143
    .line 144
    .line 145
    :cond_90
    invoke-virtual {v15}, Lj2/v;->K()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :goto_94
    invoke-virtual {v15}, Lj2/v;->K()V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :pswitch_98
    move-object v2, v14

    .line 154
    check-cast v2, Landroid/widget/CheckedTextView;

    .line 155
    .line 156
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v4, Le/a;->l:[I

    .line 161
    .line 162
    invoke-static {v3, v0, v4, v7}, Lj2/v;->I(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lj2/v;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-object v5, v15, Lj2/v;->o:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v6, v5

    .line 173
    check-cast v6, Landroid/content/res/TypedArray;

    .line 174
    .line 175
    move-object/from16 v5, p1

    .line 176
    .line 177
    move/from16 v7, p2

    .line 178
    .line 179
    invoke-static/range {v2 .. v7}, Lo0/x0;->m(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 180
    .line 181
    .line 182
    :try_start_b5
    invoke-virtual {v15, v12}, Lj2/v;->G(I)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_d5

    .line 187
    .line 188
    invoke-virtual {v15, v12, v13}, Lj2/v;->A(II)I

    .line 189
    .line 190
    .line 191
    move-result v0
    :try_end_bf
    .catchall {:try_start_b5 .. :try_end_bf} :catchall_d3

    .line 192
    if-eqz v0, :cond_d5

    .line 193
    .line 194
    :try_start_c1
    move-object v2, v14

    .line 195
    check-cast v2, Landroid/widget/CheckedTextView;

    .line 196
    .line 197
    move-object v3, v14

    .line 198
    check-cast v3, Landroid/widget/CheckedTextView;

    .line 199
    .line 200
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v3, v0}, Lb2/g0;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v2, v0}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_d2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_c1 .. :try_end_d2} :catch_d5
    .catchall {:try_start_c1 .. :try_end_d2} :catchall_d3

    .line 209
    .line 210
    .line 211
    goto :goto_f2

    .line 212
    :catchall_d3
    move-exception v0

    .line 213
    goto :goto_119

    .line 214
    :catch_d5
    :cond_d5
    :try_start_d5
    invoke-virtual {v15, v13}, Lj2/v;->G(I)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_f2

    .line 219
    .line 220
    invoke-virtual {v15, v13, v13}, Lj2/v;->A(II)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_f2

    .line 225
    .line 226
    move-object v2, v14

    .line 227
    check-cast v2, Landroid/widget/CheckedTextView;

    .line 228
    .line 229
    move-object v3, v14

    .line 230
    check-cast v3, Landroid/widget/CheckedTextView;

    .line 231
    .line 232
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v3, v0}, Lb2/g0;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v2, v0}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 241
    .line 242
    .line 243
    :cond_f2
    :goto_f2
    invoke-virtual {v15, v11}, Lj2/v;->G(I)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_102

    .line 248
    .line 249
    move-object v0, v14

    .line 250
    check-cast v0, Landroid/widget/CheckedTextView;

    .line 251
    .line 252
    invoke-virtual {v15, v11}, Lj2/v;->r(I)Landroid/content/res/ColorStateList;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v0, v2}, Landroid/widget/CheckedTextView;->setCheckMarkTintList(Landroid/content/res/ColorStateList;)V

    .line 257
    .line 258
    .line 259
    :cond_102
    invoke-virtual {v15, v10}, Lj2/v;->G(I)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_115

    .line 264
    .line 265
    check-cast v14, Landroid/widget/CheckedTextView;

    .line 266
    .line 267
    invoke-virtual {v15, v10, v9}, Lj2/v;->y(II)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-static {v0, v8}, Ll/r1;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v14, v0}, Landroid/widget/CheckedTextView;->setCheckMarkTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_115
    .catchall {:try_start_d5 .. :try_end_115} :catchall_d3

    .line 276
    .line 277
    .line 278
    :cond_115
    invoke-virtual {v15}, Lj2/v;->K()V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :goto_119
    invoke-virtual {v15}, Lj2/v;->K()V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    nop

    .line 287
    :pswitch_data_11e
    .packed-switch 0x0
        :pswitch_98
    .end packed-switch
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
.end method
