.class public abstract Lc0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Class;

.field public static final b:Ljava/lang/reflect/Field;

.field public static final c:Ljava/lang/reflect/Field;

.field public static final d:Ljava/lang/reflect/Method;

.field public static final e:Ljava/lang/reflect/Method;

.field public static final f:Ljava/lang/reflect/Method;

.field public static final g:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    .line 1
    .line 2
    const-class v0, Landroid/app/Activity;

    .line 3
    .line 4
    new-instance v1, Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    sput-object v1, Lc0/i;->g:Landroid/os/Handler;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    :try_start_e
    const-string v2, "android.app.ActivityThread"

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 20
    move-result-object v2
    :try_end_14
    .catchall {:try_start_e .. :try_end_14} :catchall_15

    .line 21
    goto :goto_16

    .line 22
    :catchall_15
    move-object v2, v1

    .line 23
    .line 24
    :goto_16
    sput-object v2, Lc0/i;->a:Ljava/lang/Class;

    .line 25
    const/4 v2, 0x1

    .line 26
    .line 27
    :try_start_19
    const-string v3, "mMainThread"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_22
    .catchall {:try_start_19 .. :try_end_22} :catchall_23

    .line 35
    goto :goto_24

    .line 36
    :catchall_23
    move-object v3, v1

    .line 37
    .line 38
    :goto_24
    sput-object v3, Lc0/i;->b:Ljava/lang/reflect/Field;

    .line 39
    .line 40
    :try_start_26
    const/4 v3, 0x0

    sget-object v3, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/wU/smkjKHpZBuYu;->ZpJCZiiybAYu:Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_30
    .catchall {:try_start_26 .. :try_end_30} :catchall_31

    .line 48
    goto :goto_32

    .line 49
    :catchall_31
    move-object v0, v1

    .line 50
    .line 51
    :goto_32
    sput-object v0, Lc0/i;->c:Ljava/lang/reflect/Field;

    .line 52
    .line 53
    sget-object v0, Lc0/i;->a:Ljava/lang/Class;

    .line 54
    const/4 v3, 0x3

    .line 55
    .line 56
    const-string v4, "performStopActivity"

    .line 57
    const/4 v5, 0x2

    .line 58
    const/4 v6, 0x0

    .line 59
    .line 60
    const-class v7, Landroid/os/IBinder;

    .line 61
    .line 62
    if-nez v0, :cond_41

    .line 63
    :catchall_3f
    move-object v0, v1

    .line 64
    goto :goto_54

    .line 65
    .line 66
    :cond_41
    :try_start_41
    new-array v8, v3, [Ljava/lang/Class;

    .line 67
    .line 68
    aput-object v7, v8, v6

    .line 69
    .line 70
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 71
    .line 72
    aput-object v9, v8, v2

    .line 73
    .line 74
    const-class v9, Ljava/lang/String;

    .line 75
    .line 76
    aput-object v9, v8, v5

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_54
    .catchall {:try_start_41 .. :try_end_54} :catchall_3f

    .line 84
    .line 85
    :goto_54
    sput-object v0, Lc0/i;->d:Ljava/lang/reflect/Method;

    .line 86
    .line 87
    sget-object v0, Lc0/i;->a:Ljava/lang/Class;

    .line 88
    .line 89
    if-nez v0, :cond_5c

    .line 90
    :catchall_5a
    move-object v0, v1

    .line 91
    goto :goto_6b

    .line 92
    .line 93
    :cond_5c
    :try_start_5c
    new-array v8, v5, [Ljava/lang/Class;

    .line 94
    .line 95
    aput-object v7, v8, v6

    .line 96
    .line 97
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 98
    .line 99
    aput-object v9, v8, v2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_6b
    .catchall {:try_start_5c .. :try_end_6b} :catchall_5a

    .line 107
    .line 108
    :goto_6b
    sput-object v0, Lc0/i;->e:Ljava/lang/reflect/Method;

    .line 109
    .line 110
    sget-object v0, Lc0/i;->a:Ljava/lang/Class;

    .line 111
    .line 112
    const-class v4, Landroid/content/res/Configuration;

    .line 113
    .line 114
    const-class v8, Ljava/util/List;

    .line 115
    .line 116
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    const/16 v10, 0x1a

    .line 119
    .line 120
    if-eq v9, v10, :cond_7d

    .line 121
    .line 122
    const/16 v10, 0x1b

    .line 123
    .line 124
    if-ne v9, v10, :cond_aa

    .line 125
    .line 126
    :cond_7d
    if-nez v0, :cond_80

    .line 127
    goto :goto_aa

    .line 128
    .line 129
    :cond_80
    :try_start_80
    const-string v9, "requestRelaunchActivity"

    .line 130
    .line 131
    const/16 v10, 0x9

    .line 132
    .line 133
    new-array v10, v10, [Ljava/lang/Class;

    .line 134
    .line 135
    aput-object v7, v10, v6

    .line 136
    .line 137
    aput-object v8, v10, v2

    .line 138
    .line 139
    aput-object v8, v10, v5

    .line 140
    .line 141
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 142
    .line 143
    aput-object v5, v10, v3

    .line 144
    .line 145
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 146
    const/4 v5, 0x4

    .line 147
    .line 148
    aput-object v3, v10, v5

    .line 149
    const/4 v5, 0x5

    .line 150
    .line 151
    aput-object v4, v10, v5

    .line 152
    const/4 v5, 0x6

    .line 153
    .line 154
    aput-object v4, v10, v5

    .line 155
    const/4 v4, 0x7

    .line 156
    .line 157
    aput-object v3, v10, v4

    .line 158
    .line 159
    const/16 v4, 0x8

    .line 160
    .line 161
    aput-object v3, v10, v4

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_a9
    .catchall {:try_start_80 .. :try_end_a9} :catchall_aa

    .line 169
    move-object v1, v0

    .line 170
    .line 171
    :catchall_aa
    :cond_aa
    :goto_aa
    sput-object v1, Lc0/i;->f:Ljava/lang/reflect/Method;

    .line 172
    return-void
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
