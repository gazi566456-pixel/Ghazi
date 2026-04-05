.class public final Lt3/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Z

.field public static final h:Z

.field public static final i:Ljava/io/File;

.field public static volatile j:Lt3/w;

.field public static volatile k:I


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public d:I

.field public e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ge v0, v1, :cond_a

    .line 8
    .line 9
    move v1, v2

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move v1, v3

    .line 12
    :goto_b
    sput-boolean v1, Lt3/w;->g:Z

    .line 13
    .line 14
    const/16 v1, 0x1a

    .line 15
    .line 16
    if-lt v0, v1, :cond_12

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move v2, v3

    .line 20
    :goto_13
    sput-boolean v2, Lt3/w;->h:Z

    .line 21
    .line 22
    new-instance v0, Ljava/io/File;

    .line 23
    .line 24
    const-string v1, "/proc/self/fd"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lt3/w;->i:Ljava/io/File;

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    sput v0, Lt3/w;->k:I

    .line 33
    .line 34
    return-void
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

.method public constructor <init>()V
    .registers 27

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    iput-boolean v1, v0, Lt3/w;->e:Z

    .line 9
    .line 10
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    iput-object v2, v0, Lt3/w;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v4, 0x1a

    .line 21
    .line 22
    if-eq v2, v4, :cond_17

    .line 23
    goto :goto_5e

    .line 24
    .line 25
    :cond_17
    const/4 v5, 0x0

    sget-object v5, Lcom/google/firebase/installations/ktx/Dnw/ynFZrTosM;->XGlEonFQxakOZb:Ljava/lang/String;

    .line 26
    .line 27
    const-string v6, "SM-N935"

    .line 28
    .line 29
    const/4 v7, 0x0

    sget-object v7, Ltb/QKD/WubUhI;->bOduFchswlBrr:Ljava/lang/String;

    .line 30
    .line 31
    const-string v8, "SM-G570F"

    .line 32
    .line 33
    const-string v9, "SM-G570M"

    .line 34
    .line 35
    const-string v10, "SM-G960"

    .line 36
    .line 37
    const-string v11, "SM-G965"

    .line 38
    .line 39
    const-string v12, "SM-G935"

    .line 40
    .line 41
    const/4 v13, 0x0

    sget-object v13, Lh/fpXo/bqvh;->WYD:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v14, 0x0

    sget-object v14, La3/ka/rcKRDZJTIC;->mPKCXLNUtkWG:Ljava/lang/String;

    .line 44
    .line 45
    const-string v15, "SM-A720F"

    .line 46
    .line 47
    const-string v16, "moto e5"

    .line 48
    .line 49
    const-string v17, "moto e5 play"

    .line 50
    .line 51
    const-string v18, "moto e5 plus"

    .line 52
    .line 53
    const-string v19, "moto e5 cruise"

    .line 54
    .line 55
    const-string v20, "moto g(6) forge"

    .line 56
    .line 57
    const-string v21, "moto g(6) play"

    .line 58
    .line 59
    .line 60
    filled-new-array/range {v5 .. v21}, [Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    .line 72
    :cond_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v4

    .line 74
    .line 75
    if-eqz v4, :cond_5e

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    .line 81
    check-cast v4, Ljava/lang/String;

    .line 82
    .line 83
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    move-result v4

    .line 88
    .line 89
    if-eqz v4, :cond_49

    .line 90
    goto :goto_a6

    .line 91
    .line 92
    :cond_5e
    :goto_5e
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    const/16 v4, 0x1b

    .line 95
    .line 96
    if-eq v2, v4, :cond_65

    .line 97
    goto :goto_a7

    .line 98
    .line 99
    :cond_65
    const-string v5, "LG-M250"

    .line 100
    .line 101
    const-string v6, "LG-M320"

    .line 102
    .line 103
    const-string v7, "LG-Q710AL"

    .line 104
    .line 105
    const-string v8, "LG-Q710PL"

    .line 106
    .line 107
    const-string v9, "LGM-K121K"

    .line 108
    .line 109
    const-string v10, "LGM-K121L"

    .line 110
    .line 111
    const-string v11, "LGM-K121S"

    .line 112
    .line 113
    const-string v12, "LGM-X320K"

    .line 114
    .line 115
    const-string v13, "LGM-X320L"

    .line 116
    .line 117
    const-string v14, "LGM-X320S"

    .line 118
    .line 119
    const-string v15, "LGM-X401L"

    .line 120
    .line 121
    const-string v16, "LGM-X401S"

    .line 122
    .line 123
    const-string v17, "LM-Q610.FG"

    .line 124
    .line 125
    const/16 v18, 0x0

    sget-object v18, La3/ka/rcKRDZJTIC;->LBCgyXbspGnY:Ljava/lang/String;

    .line 126
    .line 127
    const-string v19, "LM-Q617.FG"

    .line 128
    .line 129
    const-string v20, "LM-Q617.FGN"

    .line 130
    .line 131
    const/16 v21, 0x0

    sget-object v21, Lg9/tdzI/uRWOpn;->yyQ:Ljava/lang/String;

    .line 132
    .line 133
    const-string v22, "LM-Q710.FGN"

    .line 134
    .line 135
    const-string v23, "LM-X220PM"

    .line 136
    .line 137
    const-string v24, "LM-X220QMA"

    .line 138
    .line 139
    const/16 v25, 0x0

    sget-object v25, Lg9/tdzI/uRWOpn;->IZz:Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    filled-new-array/range {v5 .. v25}, [Ljava/lang/String;

    .line 143
    move-result-object v2

    .line 144
    .line 145
    .line 146
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    move-result-object v2

    .line 148
    .line 149
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 153
    move-result v2

    .line 154
    .line 155
    if-nez v2, :cond_a6

    .line 156
    goto :goto_a7

    .line 157
    :cond_a6
    :goto_a6
    move v1, v3

    .line 158
    .line 159
    :goto_a7
    iput-boolean v1, v0, Lt3/w;->a:Z

    .line 160
    .line 161
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 162
    .line 163
    const/16 v2, 0x1c

    .line 164
    .line 165
    if-lt v1, v2, :cond_b6

    .line 166
    .line 167
    const/16 v1, 0x4e20

    .line 168
    .line 169
    iput v1, v0, Lt3/w;->b:I

    .line 170
    .line 171
    iput v3, v0, Lt3/w;->c:I

    .line 172
    goto :goto_be

    .line 173
    .line 174
    :cond_b6
    const/16 v1, 0x2bc

    .line 175
    .line 176
    iput v1, v0, Lt3/w;->b:I

    .line 177
    .line 178
    const/16 v1, 0x80

    .line 179
    .line 180
    iput v1, v0, Lt3/w;->c:I

    .line 181
    :goto_be
    return-void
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

.method public static a()Lt3/w;
    .registers 2

    .line 1
    sget-object v0, Lt3/w;->j:Lt3/w;

    .line 2
    .line 3
    if-nez v0, :cond_19

    .line 4
    .line 5
    const-class v0, Lt3/w;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    sget-object v1, Lt3/w;->j:Lt3/w;

    .line 9
    .line 10
    if-nez v1, :cond_15

    .line 11
    .line 12
    new-instance v1, Lt3/w;

    .line 13
    .line 14
    invoke-direct {v1}, Lt3/w;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lt3/w;->j:Lt3/w;

    .line 18
    .line 19
    goto :goto_15

    .line 20
    :catchall_13
    move-exception v1

    .line 21
    goto :goto_17

    .line 22
    :cond_15
    :goto_15
    monitor-exit v0

    .line 23
    goto :goto_19

    .line 24
    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_13

    .line 25
    throw v1

    .line 26
    :cond_19
    :goto_19
    sget-object v0, Lt3/w;->j:Lt3/w;

    .line 27
    .line 28
    return-object v0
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


# virtual methods
.method public final b(IIZZ)Z
    .registers 11

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    if-nez p3, :cond_14

    .line 5
    .line 6
    const-string p1, "HardwareConfig"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_13

    .line 13
    .line 14
    const-string p1, "HardwareConfig"

    .line 15
    .line 16
    const-string p2, "Hardware config disallowed by caller"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    :cond_13
    return v1

    .line 21
    .line 22
    :cond_14
    iget-boolean p3, p0, Lt3/w;->a:Z

    .line 23
    .line 24
    if-nez p3, :cond_28

    .line 25
    .line 26
    const-string p1, "HardwareConfig"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-eqz p1, :cond_27

    .line 33
    .line 34
    const-string p1, "HardwareConfig"

    .line 35
    .line 36
    const-string p2, "Hardware config disallowed by device model"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    :cond_27
    return v1

    .line 41
    .line 42
    :cond_28
    sget-boolean p3, Lt3/w;->h:Z

    .line 43
    .line 44
    if-nez p3, :cond_3c

    .line 45
    .line 46
    const-string p1, "HardwareConfig"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 50
    move-result p1

    .line 51
    .line 52
    if-eqz p1, :cond_3b

    .line 53
    .line 54
    const-string p1, "HardwareConfig"

    .line 55
    .line 56
    const-string p2, "Hardware config disallowed by sdk"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    :cond_3b
    return v1

    .line 61
    .line 62
    :cond_3c
    sget-boolean p3, Lt3/w;->g:Z

    .line 63
    .line 64
    if-eqz p3, :cond_58

    .line 65
    .line 66
    iget-object p3, p0, Lt3/w;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 70
    move-result p3

    .line 71
    .line 72
    if-nez p3, :cond_58

    .line 73
    .line 74
    const-string p1, "HardwareConfig"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 78
    move-result p1

    .line 79
    .line 80
    if-eqz p1, :cond_57

    .line 81
    .line 82
    const-string p1, "HardwareConfig"

    .line 83
    .line 84
    const-string p2, "Hardware config disallowed by app state"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    :cond_57
    return v1

    .line 89
    .line 90
    :cond_58
    if-eqz p4, :cond_6b

    .line 91
    .line 92
    const-string p1, "HardwareConfig"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 96
    move-result p1

    .line 97
    .line 98
    if-eqz p1, :cond_6a

    .line 99
    .line 100
    const/4 p1, 0x0

    sget-object p1, La9/Ny/IHMoRpM;->tjSeAbtwr:Ljava/lang/String;

    .line 101
    .line 102
    const-string p2, "Hardware config disallowed because exif orientation is required"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    :cond_6a
    return v1

    .line 107
    .line 108
    :cond_6b
    iget p3, p0, Lt3/w;->c:I

    .line 109
    .line 110
    if-ge p1, p3, :cond_7f

    .line 111
    .line 112
    const-string p1, "HardwareConfig"

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 116
    move-result p1

    .line 117
    .line 118
    if-eqz p1, :cond_7e

    .line 119
    .line 120
    const-string p1, "HardwareConfig"

    .line 121
    .line 122
    const-string p2, "Hardware config disallowed because width is too small"

    .line 123
    .line 124
    .line 125
    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    :cond_7e
    return v1

    .line 127
    .line 128
    :cond_7f
    if-ge p2, p3, :cond_91

    .line 129
    .line 130
    const-string p1, "HardwareConfig"

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 134
    move-result p1

    .line 135
    .line 136
    if-eqz p1, :cond_90

    .line 137
    .line 138
    const-string p1, "HardwareConfig"

    .line 139
    .line 140
    const-string p2, "Hardware config disallowed because height is too small"

    .line 141
    .line 142
    .line 143
    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    :cond_90
    return v1

    .line 145
    .line 146
    :cond_91
    const-string p1, "Excluding HARDWARE bitmap config because we\'re over the file descriptor limit, file descriptors "

    .line 147
    monitor-enter p0

    .line 148
    .line 149
    :try_start_94
    iget p2, p0, Lt3/w;->d:I

    .line 150
    const/4 p3, 0x1

    .line 151
    add-int/2addr p2, p3

    .line 152
    .line 153
    iput p2, p0, Lt3/w;->d:I

    .line 154
    .line 155
    const/16 p4, 0x32

    .line 156
    .line 157
    if-lt p2, p4, :cond_e3

    .line 158
    .line 159
    iput v1, p0, Lt3/w;->d:I

    .line 160
    .line 161
    sget-object p2, Lt3/w;->i:Ljava/io/File;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 165
    move-result-object p2

    .line 166
    array-length p2, p2

    .line 167
    .line 168
    sget p4, Lt3/w;->k:I

    .line 169
    const/4 v2, -0x1

    .line 170
    .line 171
    if-eq p4, v2, :cond_af

    .line 172
    .line 173
    sget p4, Lt3/w;->k:I

    .line 174
    goto :goto_b1

    .line 175
    .line 176
    :cond_af
    iget p4, p0, Lt3/w;->b:I

    .line 177
    :goto_b1
    int-to-long v2, p4

    .line 178
    int-to-long v4, p2

    .line 179
    .line 180
    cmp-long p4, v4, v2

    .line 181
    .line 182
    if-gez p4, :cond_b9

    .line 183
    move p4, p3

    .line 184
    goto :goto_ba

    .line 185
    :cond_b9
    move p4, v1

    .line 186
    .line 187
    :goto_ba
    iput-boolean p4, p0, Lt3/w;->e:Z

    .line 188
    .line 189
    if-nez p4, :cond_e3

    .line 190
    .line 191
    const-string p4, "Downsampler"

    .line 192
    const/4 v4, 0x5

    .line 193
    .line 194
    .line 195
    invoke-static {p4, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 196
    move-result p4

    .line 197
    .line 198
    if-eqz p4, :cond_e3

    .line 199
    .line 200
    const-string p4, "Downsampler"

    .line 201
    .line 202
    new-instance v4, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string p1, ", limit "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    move-result-object p1

    .line 221
    .line 222
    .line 223
    invoke-static {p4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    goto :goto_e3

    .line 225
    :catchall_e1
    move-exception p1

    .line 226
    goto :goto_f9

    .line 227
    .line 228
    :cond_e3
    :goto_e3
    iget-boolean p1, p0, Lt3/w;->e:Z
    :try_end_e5
    .catchall {:try_start_94 .. :try_end_e5} :catchall_e1

    .line 229
    monitor-exit p0

    .line 230
    .line 231
    if-nez p1, :cond_f8

    .line 232
    .line 233
    const-string p1, "HardwareConfig"

    .line 234
    .line 235
    .line 236
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 237
    move-result p1

    .line 238
    .line 239
    if-eqz p1, :cond_f7

    .line 240
    .line 241
    const-string p1, "HardwareConfig"

    .line 242
    .line 243
    const-string p2, "Hardware config disallowed because there are insufficient FDs"

    .line 244
    .line 245
    .line 246
    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    :cond_f7
    return v1

    .line 248
    :cond_f8
    return p3

    .line 249
    :goto_f9
    monitor-exit p0

    .line 250
    throw p1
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
.end method
