.class public final Lcom/google/android/gms/internal/play_billing/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([BII)Z
    .registers 9

    .line 1
    :goto_0
    if-ge p1, p2, :cond_9

    .line 2
    .line 3
    aget-byte v0, p0, p1

    .line 4
    .line 5
    if-ltz v0, :cond_9

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_9
    if-lt p1, p2, :cond_c

    .line 11
    .line 12
    goto :goto_59

    .line 13
    :cond_c
    :goto_c
    if-lt p1, p2, :cond_f

    .line 14
    .line 15
    goto :goto_59

    .line 16
    :cond_f
    add-int/lit8 v0, p1, 0x1

    .line 17
    .line 18
    aget-byte v1, p0, p1

    .line 19
    .line 20
    if-gez v1, :cond_78

    .line 21
    .line 22
    const/16 v2, -0x20

    .line 23
    .line 24
    const/16 v3, -0x41

    .line 25
    .line 26
    if-ge v1, v2, :cond_29

    .line 27
    .line 28
    if-lt v0, p2, :cond_1e

    .line 29
    .line 30
    goto :goto_57

    .line 31
    :cond_1e
    const/16 v2, -0x3e

    .line 32
    .line 33
    if-lt v1, v2, :cond_76

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x2

    .line 36
    .line 37
    aget-byte v0, p0, v0

    .line 38
    .line 39
    if-le v0, v3, :cond_c

    .line 40
    .line 41
    goto :goto_76

    .line 42
    :cond_29
    const/16 v4, -0x10

    .line 43
    .line 44
    if-ge v1, v4, :cond_4f

    .line 45
    .line 46
    add-int/lit8 v4, p2, -0x1

    .line 47
    .line 48
    if-lt v0, v4, :cond_36

    .line 49
    .line 50
    invoke-static {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/a2;->a([BII)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_57

    .line 55
    :cond_36
    add-int/lit8 v4, p1, 0x2

    .line 56
    .line 57
    aget-byte v0, p0, v0

    .line 58
    .line 59
    if-gt v0, v3, :cond_76

    .line 60
    .line 61
    const/16 v5, -0x60

    .line 62
    .line 63
    if-ne v1, v2, :cond_42

    .line 64
    .line 65
    if-lt v0, v5, :cond_76

    .line 66
    .line 67
    :cond_42
    const/16 v2, -0x13

    .line 68
    .line 69
    if-ne v1, v2, :cond_48

    .line 70
    .line 71
    if-ge v0, v5, :cond_76

    .line 72
    .line 73
    :cond_48
    add-int/lit8 p1, p1, 0x3

    .line 74
    .line 75
    aget-byte v0, p0, v4

    .line 76
    .line 77
    if-le v0, v3, :cond_c

    .line 78
    .line 79
    goto :goto_76

    .line 80
    :cond_4f
    add-int/lit8 v2, p2, -0x2

    .line 81
    .line 82
    if-lt v0, v2, :cond_5b

    .line 83
    .line 84
    invoke-static {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/a2;->a([BII)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    :goto_57
    if-nez v1, :cond_76

    .line 89
    .line 90
    :goto_59
    const/4 p0, 0x1

    .line 91
    goto :goto_77

    .line 92
    :cond_5b
    add-int/lit8 v2, p1, 0x2

    .line 93
    .line 94
    aget-byte v0, p0, v0

    .line 95
    .line 96
    if-gt v0, v3, :cond_76

    .line 97
    .line 98
    shl-int/lit8 v1, v1, 0x1c

    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x70

    .line 101
    .line 102
    add-int/2addr v0, v1

    .line 103
    shr-int/lit8 v0, v0, 0x1e

    .line 104
    .line 105
    if-nez v0, :cond_76

    .line 106
    .line 107
    add-int/lit8 v0, p1, 0x3

    .line 108
    .line 109
    aget-byte v1, p0, v2

    .line 110
    .line 111
    if-gt v1, v3, :cond_76

    .line 112
    .line 113
    add-int/lit8 p1, p1, 0x4

    .line 114
    .line 115
    aget-byte v0, p0, v0

    .line 116
    .line 117
    if-le v0, v3, :cond_c

    .line 118
    .line 119
    :cond_76
    :goto_76
    const/4 p0, 0x0

    .line 120
    :goto_77
    return p0

    .line 121
    :cond_78
    move p1, v0

    .line 122
    goto :goto_c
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
