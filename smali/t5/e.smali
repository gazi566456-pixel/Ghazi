.class public abstract Lt5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lj2/v;

.field public final d:Lt5/a;

.field public final e:Lu5/a;

.field public final f:I

.field public final g:La5/f;

.field public final h:Lu5/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj2/v;Lt5/d;)V
    .registers 10

    .line 1
    .line 2
    sget-object v0, Lv5/o;->b:Lv5/o;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    if-eqz p1, :cond_6a

    .line 8
    .line 9
    const-string v1, "Api must not be null."

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v1}, Lgb/k;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    if-eqz p3, :cond_62

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    iput-object v1, p0, Lt5/e;->a:Landroid/content/Context;

    .line 21
    .line 22
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v2, 0x1e

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    if-lt v1, v2, :cond_1d

    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move v1, v3

    .line 31
    :goto_1e
    const/4 v2, 0x0

    .line 32
    .line 33
    if-eqz v1, :cond_34

    .line 34
    .line 35
    :try_start_21
    const-class v1, Landroid/content/Context;

    .line 36
    .line 37
    const-string v4, "getAttributionTag"

    .line 38
    .line 39
    new-array v5, v3, [Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    new-array v3, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    check-cast p1, Ljava/lang/String;
    :try_end_33
    .catch Ljava/lang/NoSuchMethodException; {:try_start_21 .. :try_end_33} :catch_34
    .catch Ljava/lang/IllegalAccessException; {:try_start_21 .. :try_end_33} :catch_34
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_21 .. :try_end_33} :catch_34

    .line 52
    move-object v2, p1

    .line 53
    .line 54
    :catch_34
    :cond_34
    iput-object v2, p0, Lt5/e;->b:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p2, p0, Lt5/e;->c:Lj2/v;

    .line 57
    .line 58
    iput-object v0, p0, Lt5/e;->d:Lt5/a;

    .line 59
    .line 60
    new-instance p1, Lu5/a;

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2, v2}, Lu5/a;-><init>(Lj2/v;Ljava/lang/String;)V

    .line 64
    .line 65
    iput-object p1, p0, Lt5/e;->e:Lu5/a;

    .line 66
    .line 67
    new-instance p1, Lu5/r;

    .line 68
    .line 69
    iget-object p1, p0, Lt5/e;->a:Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lu5/e;->e(Landroid/content/Context;)Lu5/e;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    iput-object p1, p0, Lt5/e;->h:Lu5/e;

    .line 76
    .line 77
    iget-object p2, p1, Lu5/e;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 81
    move-result p2

    .line 82
    .line 83
    iput p2, p0, Lt5/e;->f:I

    .line 84
    .line 85
    iget-object p2, p3, Lt5/d;->a:La5/f;

    .line 86
    .line 87
    iput-object p2, p0, Lt5/e;->g:La5/f;

    .line 88
    .line 89
    iget-object p1, p1, Lu5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    .line 90
    const/4 p2, 0x7

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 94
    move-result-object p2

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 98
    return-void

    .line 99
    .line 100
    :cond_62
    new-instance p1, Ljava/lang/NullPointerException;

    .line 101
    .line 102
    const-string p2, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 103
    .line 104
    .line 105
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 106
    throw p1

    .line 107
    .line 108
    :cond_6a
    new-instance p1, Ljava/lang/NullPointerException;

    .line 109
    .line 110
    const/4 p2, 0x0

    sget-object p2, La9/Ny/IHMoRpM;->tUSBB:Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 114
    throw p1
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
.method public final a()Ly2/i;
    .registers 5

    .line 1
    new-instance v0, Ly2/i;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ly2/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Ly2/i;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v0, Ly2/i;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lr/b;

    .line 17
    .line 18
    if-nez v2, :cond_1b

    .line 19
    .line 20
    new-instance v2, Lr/b;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v3}, Lr/b;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Ly2/i;->b:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_1b
    iget-object v2, v0, Ly2/i;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lr/b;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lr/b;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lt5/e;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, v0, Ly2/i;->d:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Ly2/i;->c:Ljava/lang/Object;

    .line 52
    .line 53
    return-object v0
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
