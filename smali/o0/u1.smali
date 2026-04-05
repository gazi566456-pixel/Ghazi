.class public final Lo0/u1;
.super Lo0/x1;
.source "SourceFile"


# static fields
.field public static e:Ljava/lang/reflect/Field;

.field public static f:Z

.field public static g:Ljava/lang/reflect/Constructor;

.field public static h:Z


# instance fields
.field public c:Landroid/view/WindowInsets;

.field public d:Lg0/c;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lo0/x1;-><init>()V

    .line 2
    invoke-static {}, Lo0/u1;->i()Landroid/view/WindowInsets;

    move-result-object v0

    iput-object v0, p0, Lo0/u1;->c:Landroid/view/WindowInsets;

    return-void
.end method

.method public constructor <init>(Lo0/f2;)V
    .registers 2

    .line 3
    invoke-direct {p0, p1}, Lo0/x1;-><init>(Lo0/f2;)V

    .line 4
    invoke-virtual {p1}, Lo0/f2;->g()Landroid/view/WindowInsets;

    move-result-object p1

    iput-object p1, p0, Lo0/u1;->c:Landroid/view/WindowInsets;

    return-void
.end method

.method private static i()Landroid/view/WindowInsets;
    .registers 7

    .line 1
    .line 2
    sget-boolean v0, Lo0/u1;->f:Z

    .line 3
    .line 4
    const-class v1, Landroid/view/WindowInsets;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    const-string v3, "WindowInsetsCompat"

    .line 8
    .line 9
    if-nez v0, :cond_1a

    .line 10
    .line 11
    :try_start_9
    const-string v0, "CONSUMED"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    sput-object v0, Lo0/u1;->e:Ljava/lang/reflect/Field;
    :try_end_11
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_9 .. :try_end_11} :catch_12

    .line 18
    goto :goto_18

    .line 19
    :catch_12
    move-exception v0

    .line 20
    .line 21
    const-string v4, "Could not retrieve WindowInsets.CONSUMED field"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    :goto_18
    sput-boolean v2, Lo0/u1;->f:Z

    .line 27
    .line 28
    :cond_1a
    sget-object v0, Lo0/u1;->e:Ljava/lang/reflect/Field;

    .line 29
    const/4 v4, 0x0

    .line 30
    .line 31
    if-eqz v0, :cond_33

    .line 32
    .line 33
    .line 34
    :try_start_1f
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Landroid/view/WindowInsets;

    .line 38
    .line 39
    if-eqz v0, :cond_33

    .line 40
    .line 41
    new-instance v5, Landroid/view/WindowInsets;

    .line 42
    .line 43
    .line 44
    invoke-direct {v5, v0}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V
    :try_end_2c
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1f .. :try_end_2c} :catch_2d

    .line 45
    return-object v5

    .line 46
    :catch_2d
    move-exception v0

    .line 47
    .line 48
    const-string v5, "Could not get value from WindowInsets.CONSUMED field"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    :cond_33
    sget-boolean v0, Lo0/u1;->h:Z

    .line 54
    const/4 v5, 0x0

    .line 55
    .line 56
    if-nez v0, :cond_4d

    .line 57
    .line 58
    :try_start_38
    new-array v0, v2, [Ljava/lang/Class;

    .line 59
    .line 60
    const-class v6, Landroid/graphics/Rect;

    .line 61
    .line 62
    aput-object v6, v0, v5

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    sput-object v0, Lo0/u1;->g:Ljava/lang/reflect/Constructor;
    :try_end_44
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_38 .. :try_end_44} :catch_45

    .line 69
    goto :goto_4b

    .line 70
    :catch_45
    move-exception v0

    .line 71
    .line 72
    const-string v1, "Could not retrieve WindowInsets(Rect) constructor"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    .line 77
    :goto_4b
    sput-boolean v2, Lo0/u1;->h:Z

    .line 78
    .line 79
    :cond_4d
    sget-object v0, Lo0/u1;->g:Ljava/lang/reflect/Constructor;

    .line 80
    .line 81
    if-eqz v0, :cond_68

    .line 82
    .line 83
    :try_start_51
    new-array v1, v2, [Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v2, Landroid/graphics/Rect;

    .line 86
    .line 87
    .line 88
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 89
    .line 90
    aput-object v2, v1, v5

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    check-cast v0, Landroid/view/WindowInsets;
    :try_end_60
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_51 .. :try_end_60} :catch_61

    .line 97
    return-object v0

    .line 98
    :catch_61
    move-exception v0

    .line 99
    .line 100
    const/4 v1, 0x0

    sget-object v1, Ly9/sfyY/SdXq;->MwjFpJVie:Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    :cond_68
    return-object v4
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


# virtual methods
.method public b()Lo0/f2;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lo0/x1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo0/u1;->c:Landroid/view/WindowInsets;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v0}, Lo0/f2;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lo0/f2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lo0/x1;->b:[Lg0/c;

    .line 12
    .line 13
    iget-object v2, v0, Lo0/f2;->a:Lo0/d2;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lo0/d2;->o([Lg0/c;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lo0/u1;->d:Lg0/c;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lo0/d2;->q(Lg0/c;)V

    .line 21
    .line 22
    .line 23
    return-object v0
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

.method public e(Lg0/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo0/u1;->d:Lg0/c;

    return-void
.end method

.method public g(Lg0/c;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lo0/u1;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    iget v1, p1, Lg0/c;->a:I

    .line 6
    .line 7
    iget v2, p1, Lg0/c;->c:I

    .line 8
    .line 9
    iget v3, p1, Lg0/c;->d:I

    .line 10
    .line 11
    iget p1, p1, Lg0/c;->b:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/WindowInsets;->replaceSystemWindowInsets(IIII)Landroid/view/WindowInsets;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lo0/u1;->c:Landroid/view/WindowInsets;

    .line 18
    .line 19
    :cond_12
    return-void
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
