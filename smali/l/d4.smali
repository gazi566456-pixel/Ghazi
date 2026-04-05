.class public final Ll/d4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnHoverListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static w:Ll/d4;

.field public static x:Ll/d4;


# instance fields
.field public final m:Landroid/view/View;

.field public final n:Ljava/lang/CharSequence;

.field public final o:I

.field public final p:Ll/c4;

.field public final q:Ll/c4;

.field public r:I

.field public s:I

.field public t:Ll/e4;

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/CharSequence;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll/c4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Ll/c4;-><init>(Ll/d4;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ll/d4;->p:Ll/c4;

    .line 11
    .line 12
    new-instance v0, Ll/c4;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Ll/c4;-><init>(Ll/d4;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ll/d4;->q:Ll/c4;

    .line 19
    .line 20
    iput-object p1, p0, Ll/d4;->m:Landroid/view/View;

    .line 21
    .line 22
    iput-object p2, p0, Ll/d4;->n:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v0, Lo0/a1;->a:Ljava/lang/reflect/Method;

    .line 33
    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v2, 0x1c

    .line 37
    .line 38
    if-lt v0, v2, :cond_2c

    .line 39
    .line 40
    invoke-static {p2}, Lo0/z0;->a(Landroid/view/ViewConfiguration;)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    goto :goto_32

    .line 45
    :cond_2c
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    div-int/lit8 p2, p2, 0x2

    .line 50
    .line 51
    :goto_32
    iput p2, p0, Ll/d4;->o:I

    .line 52
    .line 53
    iput-boolean v1, p0, Ll/d4;->v:Z

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 59
    .line 60
    .line 61
    return-void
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

.method public static b(Ll/d4;)V
    .registers 4

    .line 1
    sget-object v0, Ll/d4;->w:Ll/d4;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v1, v0, Ll/d4;->p:Ll/c4;

    .line 6
    .line 7
    iget-object v0, v0, Ll/d4;->m:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    :cond_b
    sput-object p0, Ll/d4;->w:Ll/d4;

    .line 13
    .line 14
    if-eqz p0, :cond_1b

    .line 15
    .line 16
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-long v0, v0

    .line 21
    iget-object v2, p0, Ll/d4;->m:Landroid/view/View;

    .line 22
    .line 23
    iget-object p0, p0, Ll/d4;->p:Ll/c4;

    .line 24
    .line 25
    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void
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
.method public final a()V
    .registers 6

    .line 1
    .line 2
    sget-object v0, Ll/d4;->x:Ll/d4;

    .line 3
    .line 4
    iget-object v1, p0, Ll/d4;->m:Landroid/view/View;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-ne v0, p0, :cond_3b

    .line 8
    .line 9
    sput-object v2, Ll/d4;->x:Ll/d4;

    .line 10
    .line 11
    iget-object v0, p0, Ll/d4;->t:Ll/e4;

    .line 12
    .line 13
    if-eqz v0, :cond_34

    .line 14
    .line 15
    iget-object v3, v0, Ll/e4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Landroid/view/View;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    if-eqz v3, :cond_2b

    .line 24
    .line 25
    iget-object v3, v0, Ll/e4;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Landroid/content/Context;

    .line 28
    .line 29
    const/4 v4, 0x0

    sget-object v4, Lz9/Pgj/xUFCwvOGYXeh;->UDQ:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    check-cast v3, Landroid/view/WindowManager;

    .line 36
    .line 37
    iget-object v0, v0, Ll/e4;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroid/view/View;

    .line 40
    .line 41
    .line 42
    invoke-interface {v3, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 43
    .line 44
    :cond_2b
    iput-object v2, p0, Ll/d4;->t:Ll/e4;

    .line 45
    const/4 v0, 0x1

    .line 46
    .line 47
    iput-boolean v0, p0, Ll/d4;->v:Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 51
    goto :goto_3b

    .line 52
    .line 53
    :cond_34
    const-string v0, "TooltipCompatHandler"

    .line 54
    .line 55
    const-string v3, "sActiveHandler.mPopup == null"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    :cond_3b
    :goto_3b
    sget-object v0, Ll/d4;->w:Ll/d4;

    .line 61
    .line 62
    if-ne v0, p0, :cond_42

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Ll/d4;->b(Ll/d4;)V

    .line 66
    .line 67
    :cond_42
    iget-object v0, p0, Ll/d4;->q:Ll/c4;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 71
    return-void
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

.method public final c(Z)V
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lo0/x0;->a:Ljava/util/WeakHashMap;

    .line 4
    .line 5
    iget-object v1, v0, Ll/d4;->m:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v1}, Lo0/i0;->b(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_d

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    const/4 v2, 0x0

    .line 15
    invoke-static {v2}, Ll/d4;->b(Ll/d4;)V

    .line 16
    .line 17
    .line 18
    sget-object v3, Ll/d4;->x:Ll/d4;

    .line 19
    .line 20
    if-eqz v3, :cond_18

    .line 21
    .line 22
    invoke-virtual {v3}, Ll/d4;->a()V

    .line 23
    .line 24
    .line 25
    :cond_18
    sput-object v0, Ll/d4;->x:Ll/d4;

    .line 26
    .line 27
    move/from16 v3, p1

    .line 28
    .line 29
    iput-boolean v3, v0, Ll/d4;->u:Z

    .line 30
    .line 31
    new-instance v3, Ll/e4;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    .line 41
    .line 42
    invoke-direct {v5}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v5, v3, Ll/e4;->d:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v5, Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v5, v3, Ll/e4;->e:Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    new-array v6, v5, [I

    .line 56
    .line 57
    iput-object v6, v3, Ll/e4;->f:Ljava/lang/Object;

    .line 58
    .line 59
    new-array v6, v5, [I

    .line 60
    .line 61
    iput-object v6, v3, Ll/e4;->g:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v4, v3, Ll/e4;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const v6, 0x7f0c001b

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v3, Ll/e4;->b:Ljava/lang/Object;

    .line 77
    .line 78
    const v4, 0x7f090163

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object v2, v3, Ll/e4;->c:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v2, v3, Ll/e4;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 92
    .line 93
    const-class v4, Ll/e4;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v2, v4}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v3, Ll/e4;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 105
    .line 106
    iget-object v4, v3, Ll/e4;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Landroid/content/Context;

    .line 109
    .line 110
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iput-object v4, v2, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v2, v3, Ll/e4;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 119
    .line 120
    const/16 v4, 0x3ea

    .line 121
    .line 122
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 123
    .line 124
    const/4 v4, -0x2

    .line 125
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 126
    .line 127
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 128
    .line 129
    const/4 v4, -0x3

    .line 130
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 131
    .line 132
    const v4, 0x7f130004

    .line 133
    .line 134
    .line 135
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 136
    .line 137
    const/16 v4, 0x18

    .line 138
    .line 139
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 140
    .line 141
    iput-object v3, v0, Ll/d4;->t:Ll/e4;

    .line 142
    .line 143
    iget v2, v0, Ll/d4;->r:I

    .line 144
    .line 145
    iget v4, v0, Ll/d4;->s:I

    .line 146
    .line 147
    iget-boolean v6, v0, Ll/d4;->u:Z

    .line 148
    .line 149
    iget-object v7, v3, Ll/e4;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v7, Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    const-string v8, "window"

    .line 158
    .line 159
    if-eqz v7, :cond_bb

    .line 160
    .line 161
    iget-object v7, v3, Ll/e4;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v7, Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    if-eqz v7, :cond_bb

    .line 170
    .line 171
    iget-object v7, v3, Ll/e4;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v7, Landroid/content/Context;

    .line 174
    .line 175
    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Landroid/view/WindowManager;

    .line 180
    .line 181
    iget-object v9, v3, Ll/e4;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v9, Landroid/view/View;

    .line 184
    .line 185
    invoke-interface {v7, v9}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    :cond_bb
    iget-object v7, v3, Ll/e4;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v7, Landroid/widget/TextView;

    .line 191
    .line 192
    iget-object v9, v0, Ll/d4;->n:Ljava/lang/CharSequence;

    .line 193
    .line 194
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    iget-object v7, v3, Ll/e4;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v7, Landroid/view/WindowManager$LayoutParams;

    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    iput-object v9, v7, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 206
    .line 207
    iget-object v9, v3, Ll/e4;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v9, Landroid/content/Context;

    .line 210
    .line 211
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    const v10, 0x7f07033f

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-lt v10, v9, :cond_e4

    .line 227
    .line 228
    goto :goto_e9

    .line 229
    :cond_e4
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    div-int/2addr v2, v5

    .line 234
    :goto_e9
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    const/4 v11, 0x0

    .line 239
    if-lt v10, v9, :cond_103

    .line 240
    .line 241
    iget-object v9, v3, Ll/e4;->a:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v9, Landroid/content/Context;

    .line 244
    .line 245
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    const v10, 0x7f07033e

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    add-int v10, v4, v9

    .line 257
    .line 258
    sub-int/2addr v4, v9

    .line 259
    goto :goto_108

    .line 260
    :cond_103
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    move v4, v11

    .line 265
    :goto_108
    const/16 v9, 0x31

    .line 266
    .line 267
    iput v9, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 268
    .line 269
    iget-object v9, v3, Ll/e4;->a:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v9, Landroid/content/Context;

    .line 272
    .line 273
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    if-eqz v6, :cond_11a

    .line 278
    .line 279
    const v12, 0x7f070342

    .line 280
    .line 281
    .line 282
    goto :goto_11d

    .line 283
    :cond_11a
    const v12, 0x7f070341

    .line 284
    .line 285
    .line 286
    :goto_11d
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    instance-of v14, v13, Landroid/view/WindowManager$LayoutParams;

    .line 299
    .line 300
    if-eqz v14, :cond_134

    .line 301
    .line 302
    check-cast v13, Landroid/view/WindowManager$LayoutParams;

    .line 303
    .line 304
    iget v13, v13, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 305
    .line 306
    if-ne v13, v5, :cond_134

    .line 307
    .line 308
    goto :goto_152

    .line 309
    :cond_134
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    :goto_138
    instance-of v14, v13, Landroid/content/ContextWrapper;

    .line 314
    .line 315
    if-eqz v14, :cond_152

    .line 316
    .line 317
    instance-of v14, v13, Landroid/app/Activity;

    .line 318
    .line 319
    if-eqz v14, :cond_14b

    .line 320
    .line 321
    check-cast v13, Landroid/app/Activity;

    .line 322
    .line 323
    invoke-virtual {v13}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-virtual {v12}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    goto :goto_152

    .line 332
    :cond_14b
    check-cast v13, Landroid/content/ContextWrapper;

    .line 333
    .line 334
    invoke-virtual {v13}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    goto :goto_138

    .line 339
    :cond_152
    :goto_152
    if-nez v12, :cond_15d

    .line 340
    .line 341
    const-string v2, "TooltipPopup"

    .line 342
    .line 343
    const-string v4, "Cannot find app view"

    .line 344
    .line 345
    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    goto/16 :goto_202

    .line 349
    .line 350
    :cond_15d
    iget-object v14, v3, Ll/e4;->e:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v14, Landroid/graphics/Rect;

    .line 353
    .line 354
    invoke-virtual {v12, v14}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 355
    .line 356
    .line 357
    iget-object v14, v3, Ll/e4;->e:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v14, Landroid/graphics/Rect;

    .line 360
    .line 361
    iget v15, v14, Landroid/graphics/Rect;->left:I

    .line 362
    .line 363
    if-gez v15, :cond_199

    .line 364
    .line 365
    iget v14, v14, Landroid/graphics/Rect;->top:I

    .line 366
    .line 367
    if-gez v14, :cond_199

    .line 368
    .line 369
    iget-object v14, v3, Ll/e4;->a:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v14, Landroid/content/Context;

    .line 372
    .line 373
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    const-string v15, "dimen"

    .line 378
    .line 379
    const-string v5, "android"

    .line 380
    .line 381
    const-string v13, "status_bar_height"

    .line 382
    .line 383
    invoke-virtual {v14, v13, v15, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_189

    .line 388
    .line 389
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    goto :goto_18a

    .line 394
    :cond_189
    move v5, v11

    .line 395
    :goto_18a
    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    iget-object v14, v3, Ll/e4;->e:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v14, Landroid/graphics/Rect;

    .line 402
    .line 403
    iget v15, v13, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 404
    .line 405
    iget v13, v13, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 406
    .line 407
    invoke-virtual {v14, v11, v5, v15, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 408
    .line 409
    .line 410
    :cond_199
    iget-object v5, v3, Ll/e4;->g:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v5, [I

    .line 413
    .line 414
    invoke-virtual {v12, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 415
    .line 416
    .line 417
    iget-object v5, v3, Ll/e4;->f:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v5, [I

    .line 420
    .line 421
    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 422
    .line 423
    .line 424
    iget-object v5, v3, Ll/e4;->f:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v5, [I

    .line 427
    .line 428
    aget v13, v5, v11

    .line 429
    .line 430
    iget-object v14, v3, Ll/e4;->g:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v14, [I

    .line 433
    .line 434
    aget v15, v14, v11

    .line 435
    .line 436
    sub-int/2addr v13, v15

    .line 437
    aput v13, v5, v11

    .line 438
    .line 439
    const/4 v15, 0x1

    .line 440
    aget v16, v5, v15

    .line 441
    .line 442
    aget v14, v14, v15

    .line 443
    .line 444
    sub-int v16, v16, v14

    .line 445
    .line 446
    aput v16, v5, v15

    .line 447
    .line 448
    add-int/2addr v13, v2

    .line 449
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    const/4 v5, 0x2

    .line 454
    div-int/2addr v2, v5

    .line 455
    sub-int/2addr v13, v2

    .line 456
    iput v13, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 457
    .line 458
    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    iget-object v5, v3, Ll/e4;->b:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v5, Landroid/view/View;

    .line 465
    .line 466
    invoke-virtual {v5, v2, v2}, Landroid/view/View;->measure(II)V

    .line 467
    .line 468
    .line 469
    iget-object v2, v3, Ll/e4;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v2, Landroid/view/View;

    .line 472
    .line 473
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    iget-object v5, v3, Ll/e4;->f:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v5, [I

    .line 480
    .line 481
    const/4 v11, 0x1

    .line 482
    aget v5, v5, v11

    .line 483
    .line 484
    add-int/2addr v4, v5

    .line 485
    sub-int/2addr v4, v9

    .line 486
    sub-int/2addr v4, v2

    .line 487
    add-int/2addr v5, v10

    .line 488
    add-int/2addr v5, v9

    .line 489
    if-eqz v6, :cond_1f2

    .line 490
    .line 491
    if-ltz v4, :cond_1ef

    .line 492
    .line 493
    iput v4, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 494
    .line 495
    goto :goto_202

    .line 496
    :cond_1ef
    iput v5, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 497
    .line 498
    goto :goto_202

    .line 499
    :cond_1f2
    add-int/2addr v2, v5

    .line 500
    iget-object v6, v3, Ll/e4;->e:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v6, Landroid/graphics/Rect;

    .line 503
    .line 504
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    if-gt v2, v6, :cond_200

    .line 509
    .line 510
    iput v5, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 511
    .line 512
    goto :goto_202

    .line 513
    :cond_200
    iput v4, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 514
    .line 515
    :goto_202
    iget-object v2, v3, Ll/e4;->a:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v2, Landroid/content/Context;

    .line 518
    .line 519
    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    check-cast v2, Landroid/view/WindowManager;

    .line 524
    .line 525
    iget-object v4, v3, Ll/e4;->b:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v4, Landroid/view/View;

    .line 528
    .line 529
    iget-object v3, v3, Ll/e4;->d:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    .line 532
    .line 533
    invoke-interface {v2, v4, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 537
    .line 538
    .line 539
    iget-boolean v2, v0, Ll/d4;->u:Z

    .line 540
    .line 541
    if-eqz v2, :cond_221

    .line 542
    .line 543
    const-wide/16 v2, 0x9c4

    .line 544
    .line 545
    goto :goto_23b

    .line 546
    :cond_221
    invoke-static {v1}, Lo0/f0;->g(Landroid/view/View;)I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    const/4 v3, 0x1

    .line 551
    and-int/2addr v2, v3

    .line 552
    if-ne v2, v3, :cond_233

    .line 553
    .line 554
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    int-to-long v2, v2

    .line 559
    const-wide/16 v4, 0xbb8

    .line 560
    .line 561
    :goto_230
    sub-long v2, v4, v2

    .line 562
    .line 563
    goto :goto_23b

    .line 564
    :cond_233
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    int-to-long v2, v2

    .line 569
    const-wide/16 v4, 0x3a98

    .line 570
    .line 571
    goto :goto_230

    .line 572
    :goto_23b
    iget-object v4, v0, Ll/d4;->q:Ll/c4;

    .line 573
    .line 574
    invoke-virtual {v1, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 578
    .line 579
    .line 580
    return-void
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

.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 6

    .line 1
    iget-object p1, p0, Ll/d4;->t:Ll/e4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_a

    .line 5
    .line 6
    iget-boolean p1, p0, Ll/d4;->u:Z

    .line 7
    .line 8
    if-eqz p1, :cond_a

    .line 9
    .line 10
    return v0

    .line 11
    :cond_a
    iget-object p1, p0, Ll/d4;->m:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "accessibility"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_25

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_25

    .line 36
    .line 37
    return v0

    .line 38
    :cond_25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x7

    .line 43
    if-eq v1, v2, :cond_38

    .line 44
    .line 45
    const/16 p1, 0xa

    .line 46
    .line 47
    if-eq v1, p1, :cond_31

    .line 48
    .line 49
    goto :goto_6f

    .line 50
    :cond_31
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Ll/d4;->v:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Ll/d4;->a()V

    .line 54
    .line 55
    .line 56
    goto :goto_6f

    .line 57
    :cond_38
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_6f

    .line 62
    .line 63
    iget-object p1, p0, Ll/d4;->t:Ll/e4;

    .line 64
    .line 65
    if-nez p1, :cond_6f

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    float-to-int p1, p1

    .line 72
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    float-to-int p2, p2

    .line 77
    iget-boolean v1, p0, Ll/d4;->v:Z

    .line 78
    .line 79
    if-nez v1, :cond_66

    .line 80
    .line 81
    iget v1, p0, Ll/d4;->r:I

    .line 82
    .line 83
    sub-int v1, p1, v1

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget v2, p0, Ll/d4;->o:I

    .line 90
    .line 91
    if-gt v1, v2, :cond_66

    .line 92
    .line 93
    iget v1, p0, Ll/d4;->s:I

    .line 94
    .line 95
    sub-int v1, p2, v1

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-le v1, v2, :cond_6f

    .line 102
    .line 103
    :cond_66
    iput p1, p0, Ll/d4;->r:I

    .line 104
    .line 105
    iput p2, p0, Ll/d4;->s:I

    .line 106
    .line 107
    iput-boolean v0, p0, Ll/d4;->v:Z

    .line 108
    .line 109
    invoke-static {p0}, Ll/d4;->b(Ll/d4;)V

    .line 110
    .line 111
    .line 112
    :cond_6f
    :goto_6f
    return v0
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
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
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

.method public final onLongClick(Landroid/view/View;)Z
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    iput v0, p0, Ll/d4;->r:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    div-int/lit8 p1, p1, 0x2

    .line 14
    .line 15
    iput p1, p0, Ll/d4;->s:I

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Ll/d4;->c(Z)V

    .line 19
    .line 20
    .line 21
    return p1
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

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ll/d4;->a()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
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
.end method
