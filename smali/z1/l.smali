.class public abstract Lz1/l;
.super Lz1/k;
.source "SourceFile"


# instance fields
.field public a:[Lg0/g;

.field public b:Ljava/lang/String;

.field public c:I

.field public final d:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lz1/l;->a:[Lg0/g;

    const/4 v0, 0x0

    iput v0, p0, Lz1/l;->c:I

    return-void
.end method

.method public constructor <init>(Lz1/l;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lz1/l;->a:[Lg0/g;

    const/4 v0, 0x0

    iput v0, p0, Lz1/l;->c:I

    .line 3
    iget-object v0, p1, Lz1/l;->b:Ljava/lang/String;

    iput-object v0, p0, Lz1/l;->b:Ljava/lang/String;

    .line 4
    iget v0, p1, Lz1/l;->d:I

    iput v0, p0, Lz1/l;->d:I

    .line 5
    iget-object p1, p1, Lz1/l;->a:[Lg0/g;

    invoke-static {p1}, Lcom/bumptech/glide/c;->j([Lg0/g;)[Lg0/g;

    move-result-object p1

    iput-object p1, p0, Lz1/l;->a:[Lg0/g;

    return-void
.end method


# virtual methods
.method public getPathData()[Lg0/g;
    .registers 2

    .line 1
    iget-object v0, p0, Lz1/l;->a:[Lg0/g;

    return-object v0
.end method

.method public getPathName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lz1/l;->b:Ljava/lang/String;

    return-object v0
.end method

.method public setPathData([Lg0/g;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lz1/l;->a:[Lg0/g;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/bumptech/glide/c;->a([Lg0/g;[Lg0/g;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_f

    .line 8
    .line 9
    invoke-static {p1}, Lcom/bumptech/glide/c;->j([Lg0/g;)[Lg0/g;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lz1/l;->a:[Lg0/g;

    .line 14
    .line 15
    goto :goto_34

    .line 16
    :cond_f
    iget-object v0, p0, Lz1/l;->a:[Lg0/g;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_13
    array-length v3, p1

    .line 21
    if-ge v2, v3, :cond_34

    .line 22
    .line 23
    aget-object v3, v0, v2

    .line 24
    .line 25
    aget-object v4, p1, v2

    .line 26
    .line 27
    iget-char v4, v4, Lg0/g;->a:C

    .line 28
    .line 29
    iput-char v4, v3, Lg0/g;->a:C

    .line 30
    .line 31
    move v3, v1

    .line 32
    :goto_1f
    aget-object v4, p1, v2

    .line 33
    .line 34
    iget-object v4, v4, Lg0/g;->b:[F

    .line 35
    .line 36
    array-length v5, v4

    .line 37
    if-ge v3, v5, :cond_31

    .line 38
    .line 39
    aget-object v5, v0, v2

    .line 40
    .line 41
    iget-object v5, v5, Lg0/g;->b:[F

    .line 42
    .line 43
    aget v4, v4, v3

    .line 44
    .line 45
    aput v4, v5, v3

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_1f

    .line 50
    :cond_31
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_13

    .line 53
    :cond_34
    :goto_34
    return-void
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
.end method
