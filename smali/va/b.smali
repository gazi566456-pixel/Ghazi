.class public final Lva/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lpa/a;


# instance fields
.field public m:I

.field public n:I

.field public o:I

.field public p:Lsa/c;

.field public q:I

.field public final synthetic r:Lva/c;


# direct methods
.method public constructor <init>(Lva/c;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lva/b;->r:Lva/c;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lva/b;->m:I

    .line 8
    .line 9
    iget v0, p1, Lva/c;->b:I

    .line 10
    .line 11
    iget-object p1, p1, Lva/c;->a:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-ltz p1, :cond_1e

    .line 18
    .line 19
    if-gez v0, :cond_16

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_19

    .line 23
    :cond_16
    if-le v0, p1, :cond_19

    .line 24
    .line 25
    move v0, p1

    .line 26
    :cond_19
    :goto_19
    iput v0, p0, Lva/b;->n:I

    .line 27
    .line 28
    iput v0, p0, Lva/b;->o:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 34
    .line 35
    const-string v2, " is less than minimum 0."

    .line 36
    .line 37
    invoke-static {v1, p1, v2}, La/g;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
.end method


# virtual methods
.method public final a()V
    .registers 8

    .line 1
    iget v0, p0, Lva/b;->o:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_c

    .line 5
    .line 6
    iput v1, p0, Lva/b;->m:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lva/b;->p:Lsa/c;

    .line 10
    .line 11
    goto/16 :goto_87

    .line 12
    .line 13
    :cond_c
    iget-object v2, p0, Lva/b;->r:Lva/c;

    .line 14
    .line 15
    iget v3, v2, Lva/c;->c:I

    .line 16
    .line 17
    const/4 v4, -0x1

    .line 18
    const/4 v5, 0x1

    .line 19
    if-lez v3, :cond_1b

    .line 20
    .line 21
    iget v6, p0, Lva/b;->q:I

    .line 22
    .line 23
    add-int/2addr v6, v5

    .line 24
    iput v6, p0, Lva/b;->q:I

    .line 25
    .line 26
    if-ge v6, v3, :cond_23

    .line 27
    .line 28
    :cond_1b
    iget-object v3, v2, Lva/c;->a:Ljava/lang/CharSequence;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-le v0, v3, :cond_35

    .line 35
    .line 36
    :cond_23
    new-instance v0, Lsa/c;

    .line 37
    .line 38
    iget v1, p0, Lva/b;->n:I

    .line 39
    .line 40
    iget-object v2, v2, Lva/c;->a:Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-static {v2}, Lva/h;->L(Ljava/lang/CharSequence;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-direct {v0, v1, v2, v5}, Lsa/a;-><init>(III)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lva/b;->p:Lsa/c;

    .line 50
    .line 51
    iput v4, p0, Lva/b;->o:I

    .line 52
    .line 53
    goto :goto_85

    .line 54
    :cond_35
    iget-object v0, v2, Lva/c;->d:Lna/p;

    .line 55
    .line 56
    iget-object v3, v2, Lva/c;->a:Ljava/lang/CharSequence;

    .line 57
    .line 58
    iget v6, p0, Lva/b;->o:I

    .line 59
    .line 60
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-interface {v0, v3, v6}, Lna/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lba/e;

    .line 69
    .line 70
    if-nez v0, :cond_59

    .line 71
    .line 72
    new-instance v0, Lsa/c;

    .line 73
    .line 74
    iget v1, p0, Lva/b;->n:I

    .line 75
    .line 76
    iget-object v2, v2, Lva/c;->a:Ljava/lang/CharSequence;

    .line 77
    .line 78
    invoke-static {v2}, Lva/h;->L(Ljava/lang/CharSequence;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-direct {v0, v1, v2, v5}, Lsa/a;-><init>(III)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lva/b;->p:Lsa/c;

    .line 86
    .line 87
    iput v4, p0, Lva/b;->o:I

    .line 88
    .line 89
    goto :goto_85

    .line 90
    :cond_59
    iget-object v2, v0, Lba/e;->m:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget-object v0, v0, Lba/e;->n:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget v3, p0, Lva/b;->n:I

    .line 107
    .line 108
    const/high16 v4, -0x80000000

    .line 109
    .line 110
    if-gt v2, v4, :cond_72

    .line 111
    .line 112
    sget-object v3, Lsa/c;->p:Lsa/c;

    .line 113
    .line 114
    goto :goto_7a

    .line 115
    :cond_72
    new-instance v4, Lsa/c;

    .line 116
    .line 117
    add-int/lit8 v6, v2, -0x1

    .line 118
    .line 119
    invoke-direct {v4, v3, v6, v5}, Lsa/a;-><init>(III)V

    .line 120
    .line 121
    .line 122
    move-object v3, v4

    .line 123
    :goto_7a
    iput-object v3, p0, Lva/b;->p:Lsa/c;

    .line 124
    .line 125
    add-int/2addr v2, v0

    .line 126
    iput v2, p0, Lva/b;->n:I

    .line 127
    .line 128
    if-nez v0, :cond_82

    .line 129
    .line 130
    move v1, v5

    .line 131
    :cond_82
    add-int/2addr v2, v1

    .line 132
    iput v2, p0, Lva/b;->o:I

    .line 133
    .line 134
    :goto_85
    iput v5, p0, Lva/b;->m:I

    .line 135
    .line 136
    :goto_87
    return-void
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

.method public final hasNext()Z
    .registers 3

    .line 1
    iget v0, p0, Lva/b;->m:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_8

    .line 5
    .line 6
    invoke-virtual {p0}, Lva/b;->a()V

    .line 7
    .line 8
    .line 9
    :cond_8
    iget v0, p0, Lva/b;->m:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_e

    .line 13
    .line 14
    goto :goto_f

    .line 15
    :cond_e
    const/4 v1, 0x0

    .line 16
    :goto_f
    return v1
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

.method public final next()Ljava/lang/Object;
    .registers 4

    .line 1
    .line 2
    iget v0, p0, Lva/b;->m:I

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_8

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lva/b;->a()V

    .line 9
    .line 10
    :cond_8
    iget v0, p0, Lva/b;->m:I

    .line 11
    .line 12
    if-eqz v0, :cond_1a

    .line 13
    .line 14
    iget-object v0, p0, Lva/b;->p:Lsa/c;

    .line 15
    .line 16
    const/4 v2, 0x0

    sget-object v2, Le4/xb/eufoZtURiFl;->UmZPQGyoe:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/u0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    iput-object v2, p0, Lva/b;->p:Lsa/c;

    .line 23
    .line 24
    iput v1, p0, Lva/b;->m:I

    .line 25
    return-object v0

    .line 26
    .line 27
    :cond_1a
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 31
    throw v0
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

.method public final remove()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
