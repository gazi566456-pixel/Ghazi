.class public abstract Ldb/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:J

.field public static final c:I

.field public static final d:I

.field public static final e:J

.field public static final f:Ldb/f;

.field public static final g:La5/f;

.field public static final h:La5/f;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    .line 1
    .line 2
    const-string v0, "kotlinx.coroutines.scheduler.default.name"

    .line 3
    .line 4
    sget v1, Lcb/w;->a:I

    .line 5
    .line 6
    .line 7
    :try_start_4
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_8} :catch_9

    .line 9
    goto :goto_a

    .line 10
    :catch_9
    const/4 v0, 0x0

    .line 11
    .line 12
    :goto_a
    if-nez v0, :cond_e

    .line 13
    .line 14
    const-string v0, "DefaultDispatcher"

    .line 15
    .line 16
    :cond_e
    sput-object v0, Ldb/j;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "kotlinx.coroutines.scheduler.resolution.ns"

    .line 19
    .line 20
    .line 21
    const-wide/32 v2, 0x186a0

    .line 22
    .line 23
    const-wide/16 v4, 0x1

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-wide v6, 0x7fffffffffffffffL

    .line 29
    .line 30
    .line 31
    invoke-static/range {v1 .. v7}, Lj6/n5;->y(Ljava/lang/String;JJJ)J

    .line 32
    move-result-wide v0

    .line 33
    .line 34
    sput-wide v0, Ldb/j;->b:J

    .line 35
    .line 36
    sget v0, Lcb/w;->a:I

    .line 37
    const/4 v1, 0x2

    .line 38
    .line 39
    if-ge v0, v1, :cond_28

    .line 40
    move v0, v1

    .line 41
    .line 42
    :cond_28
    const/16 v1, 0x8

    .line 43
    .line 44
    const/4 v2, 0x0

    sget-object v2, Landroidx/work/impl/background/systemalarm/HWN/BEOIcNQOHG;->omi:Ljava/lang/String;

    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x0

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0, v3, v4, v1}, Lj6/n5;->z(Ljava/lang/String;IIII)I

    .line 50
    move-result v0

    .line 51
    .line 52
    sput v0, Ldb/j;->c:I

    .line 53
    .line 54
    const-string v0, "kotlinx.coroutines.scheduler.max.pool.size"

    .line 55
    const/4 v1, 0x4

    .line 56
    .line 57
    .line 58
    const v2, 0x1ffffe

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2, v4, v2, v1}, Lj6/n5;->z(Ljava/lang/String;IIII)I

    .line 62
    move-result v0

    .line 63
    .line 64
    sput v0, Ldb/j;->d:I

    .line 65
    .line 66
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67
    .line 68
    const-string v5, "kotlinx.coroutines.scheduler.keep.alive.sec"

    .line 69
    .line 70
    const-wide/16 v6, 0x3c

    .line 71
    .line 72
    const-wide/16 v8, 0x1

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    const-wide v10, 0x7fffffffffffffffL

    .line 78
    .line 79
    .line 80
    invoke-static/range {v5 .. v11}, Lj6/n5;->y(Ljava/lang/String;JJJ)J

    .line 81
    move-result-wide v1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 85
    move-result-wide v0

    .line 86
    .line 87
    sput-wide v0, Ldb/j;->e:J

    .line 88
    .line 89
    sget-object v0, Ldb/f;->a:Ldb/f;

    .line 90
    .line 91
    sput-object v0, Ldb/j;->f:Ldb/f;

    .line 92
    .line 93
    new-instance v0, La5/f;

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v4}, La5/f;-><init>(I)V

    .line 97
    .line 98
    sput-object v0, Ldb/j;->g:La5/f;

    .line 99
    .line 100
    new-instance v0, La5/f;

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v3}, La5/f;-><init>(I)V

    .line 104
    .line 105
    sput-object v0, Ldb/j;->h:La5/f;

    .line 106
    return-void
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
