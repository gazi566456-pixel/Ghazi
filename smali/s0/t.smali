.class public final Ls0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# instance fields
.field public final a:Landroid/view/ActionMode$Callback;

.field public final b:Landroid/widget/TextView;

.field public c:Ljava/lang/Class;

.field public d:Ljava/lang/reflect/Method;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls0/t;->a:Landroid/view/ActionMode$Callback;

    .line 5
    .line 6
    iput-object p2, p0, Ls0/t;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Ls0/t;->f:Z

    .line 10
    .line 11
    return-void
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
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Ls0/t;->a:Landroid/view/ActionMode$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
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

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Ls0/t;->a:Landroid/view/ActionMode$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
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

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ls0/t;->a:Landroid/view/ActionMode$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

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
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .registers 16

    .line 1
    .line 2
    iget-object v0, p0, Ls0/t;->b:Landroid/widget/TextView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    iget-boolean v3, p0, Ls0/t;->f:Z

    .line 13
    const/4 v4, 0x1

    .line 14
    .line 15
    const/4 v5, 0x0

    sget-object v5, Lh/fpXo/bqvh;->WtgXswZi:Ljava/lang/String;

    .line 16
    const/4 v6, 0x0

    .line 17
    .line 18
    if-nez v3, :cond_33

    .line 19
    .line 20
    iput-boolean v4, p0, Ls0/t;->f:Z

    .line 21
    .line 22
    :try_start_15
    const-string v3, "com.android.internal.view.menu.MenuBuilder"

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    iput-object v3, p0, Ls0/t;->c:Ljava/lang/Class;

    .line 29
    .line 30
    new-array v7, v4, [Ljava/lang/Class;

    .line 31
    .line 32
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    aput-object v8, v7, v6

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v5, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    iput-object v3, p0, Ls0/t;->d:Ljava/lang/reflect/Method;

    .line 41
    .line 42
    iput-boolean v4, p0, Ls0/t;->e:Z
    :try_end_2b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_15 .. :try_end_2b} :catch_2c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_15 .. :try_end_2b} :catch_2c

    .line 43
    goto :goto_33

    .line 44
    :catch_2c
    const/4 v3, 0x0

    .line 45
    .line 46
    iput-object v3, p0, Ls0/t;->c:Ljava/lang/Class;

    .line 47
    .line 48
    iput-object v3, p0, Ls0/t;->d:Ljava/lang/reflect/Method;

    .line 49
    .line 50
    iput-boolean v6, p0, Ls0/t;->e:Z

    .line 51
    .line 52
    :cond_33
    :goto_33
    :try_start_33
    iget-boolean v3, p0, Ls0/t;->e:Z

    .line 53
    .line 54
    if-eqz v3, :cond_42

    .line 55
    .line 56
    iget-object v3, p0, Ls0/t;->c:Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 60
    move-result v3

    .line 61
    .line 62
    if-eqz v3, :cond_42

    .line 63
    .line 64
    iget-object v3, p0, Ls0/t;->d:Ljava/lang/reflect/Method;

    .line 65
    goto :goto_50

    .line 66
    .line 67
    .line 68
    :cond_42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    new-array v7, v4, [Ljava/lang/Class;

    .line 72
    .line 73
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 74
    .line 75
    aput-object v8, v7, v6

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v5, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 79
    move-result-object v3

    .line 80
    .line 81
    .line 82
    :goto_50
    invoke-interface {p2}, Landroid/view/Menu;->size()I

    .line 83
    move-result v5
    :try_end_54
    .catch Ljava/lang/NoSuchMethodException; {:try_start_33 .. :try_end_54} :catch_122
    .catch Ljava/lang/IllegalAccessException; {:try_start_33 .. :try_end_54} :catch_122
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_33 .. :try_end_54} :catch_122

    .line 84
    sub-int/2addr v5, v4

    .line 85
    .line 86
    :goto_55
    const-string v7, "android.intent.action.PROCESS_TEXT"

    .line 87
    .line 88
    if-ltz v5, :cond_7f

    .line 89
    .line 90
    .line 91
    :try_start_59
    invoke-interface {p2, v5}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 92
    move-result-object v8

    .line 93
    .line 94
    .line 95
    invoke-interface {v8}, Landroid/view/MenuItem;->getIntent()Landroid/content/Intent;

    .line 96
    move-result-object v9

    .line 97
    .line 98
    if-eqz v9, :cond_7c

    .line 99
    .line 100
    .line 101
    invoke-interface {v8}, Landroid/view/MenuItem;->getIntent()Landroid/content/Intent;

    .line 102
    move-result-object v8

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 106
    move-result-object v8

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v7

    .line 111
    .line 112
    if-eqz v7, :cond_7c

    .line 113
    .line 114
    new-array v7, v4, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object v8

    .line 119
    .line 120
    aput-object v8, v7, v6

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, p2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_59 .. :try_end_7c} :catch_122
    .catch Ljava/lang/IllegalAccessException; {:try_start_59 .. :try_end_7c} :catch_122
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_59 .. :try_end_7c} :catch_122

    .line 124
    .line 125
    :cond_7c
    add-int/lit8 v5, v5, -0x1

    .line 126
    goto :goto_55

    .line 127
    .line 128
    :cond_7f
    new-instance v3, Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    instance-of v5, v1, Landroid/app/Activity;

    .line 134
    .line 135
    const-string v8, "text/plain"

    .line 136
    .line 137
    if-nez v5, :cond_8b

    .line 138
    goto :goto_d0

    .line 139
    .line 140
    :cond_8b
    new-instance v5, Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    move-result-object v5

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    move-result-object v5

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v5, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 155
    move-result-object v5

    .line 156
    .line 157
    .line 158
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    move-result-object v5

    .line 160
    .line 161
    .line 162
    :cond_a0
    :goto_a0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    move-result v9

    .line 164
    .line 165
    if-eqz v9, :cond_d0

    .line 166
    .line 167
    .line 168
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    move-result-object v9

    .line 170
    .line 171
    check-cast v9, Landroid/content/pm/ResolveInfo;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 175
    move-result-object v10

    .line 176
    .line 177
    iget-object v11, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 178
    .line 179
    iget-object v11, v11, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v10

    .line 184
    .line 185
    if-eqz v10, :cond_bb

    .line 186
    goto :goto_cc

    .line 187
    .line 188
    :cond_bb
    iget-object v10, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 189
    .line 190
    iget-boolean v11, v10, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 191
    .line 192
    if-nez v11, :cond_c2

    .line 193
    goto :goto_a0

    .line 194
    .line 195
    :cond_c2
    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v10, :cond_cc

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v10}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 201
    move-result v10

    .line 202
    .line 203
    if-nez v10, :cond_a0

    .line 204
    .line 205
    .line 206
    :cond_cc
    :goto_cc
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    goto :goto_a0

    .line 208
    :cond_d0
    :goto_d0
    move v1, v6

    .line 209
    .line 210
    .line 211
    :goto_d1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 212
    move-result v5

    .line 213
    .line 214
    if-ge v1, v5, :cond_122

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v5

    .line 219
    .line 220
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 221
    .line 222
    add-int/lit8 v9, v1, 0x64

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v2}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 226
    move-result-object v10

    .line 227
    .line 228
    .line 229
    invoke-interface {p2, v6, v6, v9, v10}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 230
    move-result-object v9

    .line 231
    .line 232
    new-instance v10, Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 239
    move-result-object v10

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 243
    move-result-object v10

    .line 244
    .line 245
    instance-of v11, v0, Landroid/text/Editable;

    .line 246
    .line 247
    if-eqz v11, :cond_106

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/widget/TextView;->onCheckIsTextEditor()Z

    .line 251
    move-result v11

    .line 252
    .line 253
    if-eqz v11, :cond_106

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 257
    move-result v11

    .line 258
    .line 259
    if-eqz v11, :cond_106

    .line 260
    move v11, v4

    .line 261
    goto :goto_107

    .line 262
    :cond_106
    move v11, v6

    .line 263
    :goto_107
    xor-int/2addr v11, v4

    .line 264
    .line 265
    const-string v12, "android.intent.extra.PROCESS_TEXT_READONLY"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 269
    move-result-object v10

    .line 270
    .line 271
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 272
    .line 273
    iget-object v11, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10, v11, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 279
    move-result-object v5

    .line 280
    .line 281
    .line 282
    invoke-interface {v9, v5}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    .line 283
    move-result-object v5

    .line 284
    .line 285
    .line 286
    invoke-interface {v5, v4}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 287
    .line 288
    add-int/lit8 v1, v1, 0x1

    .line 289
    goto :goto_d1

    .line 290
    .line 291
    :catch_122
    :cond_122
    iget-object v0, p0, Ls0/t;->a:Landroid/view/ActionMode$Callback;

    .line 292
    .line 293
    .line 294
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 295
    move-result p1

    .line 296
    return p1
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
