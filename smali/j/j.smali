.class public final Lj/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/CharSequence;

.field public B:Ljava/lang/CharSequence;

.field public C:Landroid/content/res/ColorStateList;

.field public D:Landroid/graphics/PorterDuff$Mode;

.field public final synthetic E:Lj/k;

.field public final a:Landroid/view/Menu;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:I

.field public n:C

.field public o:I

.field public p:C

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Lk/r;


# direct methods
.method public constructor <init>(Lj/k;Landroid/view/Menu;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj/j;->E:Lj/k;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lj/j;->C:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    iput-object p1, p0, Lj/j;->D:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    iput-object p2, p0, Lj/j;->a:Landroid/view/Menu;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lj/j;->b:I

    .line 15
    .line 16
    iput p1, p0, Lj/j;->c:I

    .line 17
    .line 18
    iput p1, p0, Lj/j;->d:I

    .line 19
    .line 20
    iput p1, p0, Lj/j;->e:I

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lj/j;->f:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lj/j;->g:Z

    .line 26
    .line 27
    return-void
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
.method public final a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lj/j;->E:Lj/k;

    .line 2
    .line 3
    iget-object v0, v0, Lj/k;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_19} :catch_1a

    .line 26
    return-object p1

    .line 27
    :catch_1a
    move-exception p2

    .line 28
    new-instance p3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v0, "Cannot instantiate class: "

    .line 31
    .line 32
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p3, "SupportMenuInflater"

    .line 43
    .line 44
    invoke-static {p3, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1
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

.method public final b(Landroid/view/MenuItem;)V
    .registers 11

    .line 1
    .line 2
    iget-boolean v0, p0, Lj/j;->s:Z

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-boolean v1, p0, Lj/j;->t:Z

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-boolean v1, p0, Lj/j;->u:Z

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iget v1, p0, Lj/j;->r:I

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    .line 24
    if-lt v1, v3, :cond_1a

    .line 25
    move v1, v3

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    move v1, v2

    .line 28
    .line 29
    .line 30
    :goto_1b
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    iget-object v1, p0, Lj/j;->l:Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    iget v1, p0, Lj/j;->m:I

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 43
    .line 44
    iget v0, p0, Lj/j;->v:I

    .line 45
    .line 46
    if-ltz v0, :cond_31

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 50
    .line 51
    :cond_31
    iget-object v0, p0, Lj/j;->y:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, Lj/j;->E:Lj/k;

    .line 54
    .line 55
    if-eqz v0, :cond_93

    .line 56
    .line 57
    iget-object v0, v1, Lj/k;->c:Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->isRestricted()Z

    .line 61
    move-result v0

    .line 62
    .line 63
    if-nez v0, :cond_8b

    .line 64
    .line 65
    new-instance v0, Lj/i;

    .line 66
    .line 67
    iget-object v4, v1, Lj/k;->d:Ljava/lang/Object;

    .line 68
    .line 69
    if-nez v4, :cond_4d

    .line 70
    .line 71
    iget-object v4, v1, Lj/k;->c:Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, Lj/k;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    .line 77
    iput-object v4, v1, Lj/k;->d:Ljava/lang/Object;

    .line 78
    .line 79
    :cond_4d
    iget-object v4, v1, Lj/k;->d:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v5, p0, Lj/j;->y:Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    iput-object v4, v0, Lj/i;->m:Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    move-result-object v4

    .line 91
    .line 92
    :try_start_5a
    sget-object v6, Lj/i;->o:[Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 96
    move-result-object v6

    .line 97
    .line 98
    iput-object v6, v0, Lj/i;->n:Ljava/lang/reflect/Method;
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_62} :catch_66

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 102
    goto :goto_93

    .line 103
    :catch_66
    move-exception p1

    .line 104
    .line 105
    new-instance v0, Landroid/view/InflateException;

    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const/4 v2, 0x0

    sget-object v2, Landroidx/work/impl/background/systemalarm/HWN/BEOIcNQOHG;->ejzaBMWbQCe:Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v2, " in class "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 138
    throw v0

    .line 139
    .line 140
    :cond_8b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    const-string v0, "The android:onClick attribute cannot be used within a restricted context"

    .line 143
    .line 144
    .line 145
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    throw p1

    .line 147
    .line 148
    :cond_93
    :goto_93
    iget v0, p0, Lj/j;->r:I

    .line 149
    const/4 v4, 0x2

    .line 150
    .line 151
    if-lt v0, v4, :cond_d8

    .line 152
    .line 153
    instance-of v0, p1, Lk/q;

    .line 154
    .line 155
    if-eqz v0, :cond_a3

    .line 156
    move-object v0, p1

    .line 157
    .line 158
    check-cast v0, Lk/q;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Lk/q;->g(Z)V

    .line 162
    goto :goto_d8

    .line 163
    .line 164
    :cond_a3
    instance-of v0, p1, Lk/w;

    .line 165
    .line 166
    if-eqz v0, :cond_d8

    .line 167
    move-object v0, p1

    .line 168
    .line 169
    check-cast v0, Lk/w;

    .line 170
    .line 171
    :try_start_aa
    iget-object v4, v0, Lk/w;->e:Ljava/lang/reflect/Method;
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_ac} :catch_c3

    .line 172
    .line 173
    iget-object v5, v0, Lk/w;->d:Li0/b;

    .line 174
    .line 175
    if-nez v4, :cond_c5

    .line 176
    .line 177
    .line 178
    :try_start_b0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    move-result-object v4

    .line 180
    .line 181
    const-string v6, "setExclusiveCheckable"

    .line 182
    .line 183
    new-array v7, v3, [Ljava/lang/Class;

    .line 184
    .line 185
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 186
    .line 187
    aput-object v8, v7, v2

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 191
    move-result-object v4

    .line 192
    .line 193
    iput-object v4, v0, Lk/w;->e:Ljava/lang/reflect/Method;

    .line 194
    goto :goto_c5

    .line 195
    :catch_c3
    move-exception v0

    .line 196
    goto :goto_d1

    .line 197
    .line 198
    :cond_c5
    :goto_c5
    iget-object v0, v0, Lk/w;->e:Ljava/lang/reflect/Method;

    .line 199
    .line 200
    new-array v4, v3, [Ljava/lang/Object;

    .line 201
    .line 202
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203
    .line 204
    aput-object v6, v4, v2

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_d0} :catch_c3

    .line 208
    goto :goto_d8

    .line 209
    .line 210
    :goto_d1
    const-string v4, "MenuItemWrapper"

    .line 211
    .line 212
    const-string v5, "Error while calling setExclusiveCheckable"

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 216
    .line 217
    :cond_d8
    :goto_d8
    iget-object v0, p0, Lj/j;->x:Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v0, :cond_ea

    .line 220
    .line 221
    sget-object v2, Lj/k;->e:[Ljava/lang/Class;

    .line 222
    .line 223
    iget-object v1, v1, Lj/k;->a:[Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0, v2, v1}, Lj/j;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    move-result-object v0

    .line 228
    .line 229
    check-cast v0, Landroid/view/View;

    .line 230
    .line 231
    .line 232
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    .line 233
    move v2, v3

    .line 234
    .line 235
    :cond_ea
    iget v0, p0, Lj/j;->w:I

    .line 236
    .line 237
    if-lez v0, :cond_fb

    .line 238
    .line 239
    if-nez v2, :cond_f4

    .line 240
    .line 241
    .line 242
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    .line 243
    goto :goto_fb

    .line 244
    .line 245
    :cond_f4
    const-string v0, "SupportMenuInflater"

    .line 246
    .line 247
    const-string v1, "Ignoring attribute \'itemActionViewLayout\'. Action view already specified."

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    :cond_fb
    :goto_fb
    iget-object v0, p0, Lj/j;->z:Lk/r;

    .line 253
    .line 254
    if-eqz v0, :cond_112

    .line 255
    .line 256
    instance-of v1, p1, Li0/b;

    .line 257
    .line 258
    if-eqz v1, :cond_10a

    .line 259
    move-object v1, p1

    .line 260
    .line 261
    check-cast v1, Li0/b;

    .line 262
    .line 263
    .line 264
    invoke-interface {v1, v0}, Li0/b;->a(Lk/r;)Li0/b;

    .line 265
    goto :goto_112

    .line 266
    .line 267
    :cond_10a
    const-string v0, "MenuItemCompat"

    .line 268
    .line 269
    const/4 v1, 0x0

    sget-object v1, Lub/uLCm/QvvhvPQt;->TlQmYPpyPwHgMiV:Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 273
    .line 274
    :cond_112
    :goto_112
    iget-object v0, p0, Lj/j;->A:Ljava/lang/CharSequence;

    .line 275
    .line 276
    instance-of v1, p1, Li0/b;

    .line 277
    .line 278
    const/16 v2, 0x1a

    .line 279
    .line 280
    if-eqz v1, :cond_121

    .line 281
    move-object v3, p1

    .line 282
    .line 283
    check-cast v3, Li0/b;

    .line 284
    .line 285
    .line 286
    invoke-interface {v3, v0}, Li0/b;->setContentDescription(Ljava/lang/CharSequence;)Li0/b;

    .line 287
    goto :goto_128

    .line 288
    .line 289
    :cond_121
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 290
    .line 291
    if-lt v3, v2, :cond_128

    .line 292
    .line 293
    .line 294
    invoke-static {p1, v0}, Lo0/n;->h(Landroid/view/MenuItem;Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 295
    .line 296
    :cond_128
    :goto_128
    iget-object v0, p0, Lj/j;->B:Ljava/lang/CharSequence;

    .line 297
    .line 298
    if-eqz v1, :cond_133

    .line 299
    move-object v3, p1

    .line 300
    .line 301
    check-cast v3, Li0/b;

    .line 302
    .line 303
    .line 304
    invoke-interface {v3, v0}, Li0/b;->setTooltipText(Ljava/lang/CharSequence;)Li0/b;

    .line 305
    goto :goto_13a

    .line 306
    .line 307
    :cond_133
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 308
    .line 309
    if-lt v3, v2, :cond_13a

    .line 310
    .line 311
    .line 312
    invoke-static {p1, v0}, Lo0/n;->m(Landroid/view/MenuItem;Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 313
    .line 314
    :cond_13a
    :goto_13a
    iget-char v0, p0, Lj/j;->n:C

    .line 315
    .line 316
    iget v3, p0, Lj/j;->o:I

    .line 317
    .line 318
    if-eqz v1, :cond_147

    .line 319
    move-object v4, p1

    .line 320
    .line 321
    check-cast v4, Li0/b;

    .line 322
    .line 323
    .line 324
    invoke-interface {v4, v0, v3}, Li0/b;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    .line 325
    goto :goto_14e

    .line 326
    .line 327
    :cond_147
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 328
    .line 329
    if-lt v4, v2, :cond_14e

    .line 330
    .line 331
    .line 332
    invoke-static {p1, v0, v3}, Lo0/n;->g(Landroid/view/MenuItem;CI)Landroid/view/MenuItem;

    .line 333
    .line 334
    :cond_14e
    :goto_14e
    iget-char v0, p0, Lj/j;->p:C

    .line 335
    .line 336
    iget v3, p0, Lj/j;->q:I

    .line 337
    .line 338
    if-eqz v1, :cond_15b

    .line 339
    move-object v4, p1

    .line 340
    .line 341
    check-cast v4, Li0/b;

    .line 342
    .line 343
    .line 344
    invoke-interface {v4, v0, v3}, Li0/b;->setNumericShortcut(CI)Landroid/view/MenuItem;

    .line 345
    goto :goto_162

    .line 346
    .line 347
    :cond_15b
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 348
    .line 349
    if-lt v4, v2, :cond_162

    .line 350
    .line 351
    .line 352
    invoke-static {p1, v0, v3}, Lo0/n;->k(Landroid/view/MenuItem;CI)Landroid/view/MenuItem;

    .line 353
    .line 354
    :cond_162
    :goto_162
    iget-object v0, p0, Lj/j;->D:Landroid/graphics/PorterDuff$Mode;

    .line 355
    .line 356
    if-eqz v0, :cond_176

    .line 357
    .line 358
    if-eqz v1, :cond_16f

    .line 359
    move-object v3, p1

    .line 360
    .line 361
    check-cast v3, Li0/b;

    .line 362
    .line 363
    .line 364
    invoke-interface {v3, v0}, Li0/b;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 365
    goto :goto_176

    .line 366
    .line 367
    :cond_16f
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 368
    .line 369
    if-lt v3, v2, :cond_176

    .line 370
    .line 371
    .line 372
    invoke-static {p1, v0}, Lo0/n;->j(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 373
    .line 374
    :cond_176
    :goto_176
    iget-object v0, p0, Lj/j;->C:Landroid/content/res/ColorStateList;

    .line 375
    .line 376
    if-eqz v0, :cond_189

    .line 377
    .line 378
    if-eqz v1, :cond_182

    .line 379
    .line 380
    check-cast p1, Li0/b;

    .line 381
    .line 382
    .line 383
    invoke-interface {p1, v0}, Li0/b;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 384
    goto :goto_189

    .line 385
    .line 386
    :cond_182
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 387
    .line 388
    if-lt v1, v2, :cond_189

    .line 389
    .line 390
    .line 391
    invoke-static {p1, v0}, Lo0/n;->i(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 392
    :cond_189
    :goto_189
    return-void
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
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
.end method
