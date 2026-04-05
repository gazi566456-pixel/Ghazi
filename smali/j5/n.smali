.class public final Lj5/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lj5/n;


# instance fields
.field public final a:Ld6/z2;

.field public final b:Lj5/l;

.field public final c:Ld6/e3;

.field public final d:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lj5/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lj5/n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj5/n;->e:Lj5/n;

    .line 7
    .line 8
    return-void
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
.end method

.method public constructor <init>()V
    .registers 14

    .line 1
    new-instance v0, Ld6/z2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v9, Lj5/l;

    .line 7
    .line 8
    new-instance v2, Lj5/s1;

    .line 9
    .line 10
    const-string v1, "com.google.android.gms.ads.AdManagerCreatorImpl"

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lf/f0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lj5/j1;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    invoke-direct {v3, v10}, Lj5/j1;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lj5/j1;

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    invoke-direct {v4, v11}, Lj5/j1;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lj5/j1;

    .line 28
    .line 29
    const/4 v12, 0x2

    .line 30
    invoke-direct {v5, v12}, Lj5/j1;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v6, La5/f;

    .line 34
    .line 35
    const/16 v1, 0x9

    .line 36
    .line 37
    invoke-direct {v6, v1}, La5/f;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v7, Lj5/j1;

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-direct {v7, v1}, Lj5/j1;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v8, Lj5/j1;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-direct {v8, v1}, Lj5/j1;-><init>(I)V

    .line 50
    .line 51
    .line 52
    move-object v1, v9

    .line 53
    invoke-direct/range {v1 .. v8}, Lj5/l;-><init>(Lj5/s1;Lj5/j1;Lj5/j1;Lj5/j1;La5/f;Lj5/j1;Lj5/j1;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v3, Ljava/math/BigInteger;

    .line 85
    .line 86
    invoke-direct {v3, v10, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move v3, v11

    .line 93
    :goto_5c
    if-ge v3, v12, :cond_80

    .line 94
    .line 95
    :try_start_5e
    const-string v4, "MD5"

    .line 96
    .line 97
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4, v2}, Ljava/security/MessageDigest;->update([B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 105
    .line 106
    .line 107
    const/16 v5, 0x8

    .line 108
    .line 109
    new-array v6, v5, [B

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4, v11, v6, v11, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Ljava/math/BigInteger;

    .line 119
    .line 120
    invoke-direct {v4, v10, v6}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/math/BigInteger;->toString()Ljava/lang/String;
    :try_end_7d
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5e .. :try_end_7d} :catch_7d

    .line 124
    .line 125
    .line 126
    :catch_7d
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_5c

    .line 129
    :cond_80
    new-instance v1, Ld6/e3;

    .line 130
    .line 131
    const v2, 0xdf74970

    .line 132
    .line 133
    .line 134
    invoke-direct {v1, v11, v2}, Ld6/e3;-><init>(II)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Ljava/util/Random;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lj5/n;->a:Ld6/z2;

    .line 146
    .line 147
    iput-object v9, p0, Lj5/n;->b:Lj5/l;

    .line 148
    .line 149
    iput-object v1, p0, Lj5/n;->c:Ld6/e3;

    .line 150
    .line 151
    iput-object v2, p0, Lj5/n;->d:Ljava/util/Random;

    .line 152
    .line 153
    return-void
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
