.class public final Lda/c;
.super Lda/e;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lpa/a;


# instance fields
.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lda/f;I)V
    .registers 5

    .line 1
    iput p2, p0, Lda/c;->p:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "map"

    .line 5
    .line 6
    if-eq p2, v0, :cond_18

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p2, v0, :cond_11

    .line 10
    .line 11
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lda/e;-><init>(Lda/f;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lda/e;-><init>(Lda/f;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lda/e;-><init>(Lda/f;)V

    .line 29
    .line 30
    .line 31
    return-void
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
    .line 51
    .line 52
    .line 53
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
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lda/c;->p:I

    .line 2
    .line 3
    iget-object v1, p0, Lda/e;->m:Lda/f;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_5c

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lda/e;->n:I

    .line 9
    .line 10
    iget v2, v1, Lda/f;->r:I

    .line 11
    .line 12
    if-ge v0, v2, :cond_20

    .line 13
    .line 14
    add-int/lit8 v2, v0, 0x1

    .line 15
    .line 16
    iput v2, p0, Lda/e;->n:I

    .line 17
    .line 18
    iput v0, p0, Lda/e;->o:I

    .line 19
    .line 20
    iget-object v0, v1, Lda/f;->n:[Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u0;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lda/e;->o:I

    .line 26
    .line 27
    aget-object v0, v0, v1

    .line 28
    .line 29
    invoke-virtual {p0}, Lda/e;->a()V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_20
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :pswitch_26
    iget v0, p0, Lda/e;->n:I

    .line 40
    .line 41
    iget v2, v1, Lda/f;->r:I

    .line 42
    .line 43
    if-ge v0, v2, :cond_3a

    .line 44
    .line 45
    add-int/lit8 v2, v0, 0x1

    .line 46
    .line 47
    iput v2, p0, Lda/e;->n:I

    .line 48
    .line 49
    iput v0, p0, Lda/e;->o:I

    .line 50
    .line 51
    iget-object v1, v1, Lda/f;->m:[Ljava/lang/Object;

    .line 52
    .line 53
    aget-object v0, v1, v0

    .line 54
    .line 55
    invoke-virtual {p0}, Lda/e;->a()V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3a
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :pswitch_40
    iget v0, p0, Lda/e;->n:I

    .line 66
    .line 67
    iget v2, v1, Lda/f;->r:I

    .line 68
    .line 69
    if-ge v0, v2, :cond_55

    .line 70
    .line 71
    add-int/lit8 v2, v0, 0x1

    .line 72
    .line 73
    iput v2, p0, Lda/e;->n:I

    .line 74
    .line 75
    iput v0, p0, Lda/e;->o:I

    .line 76
    .line 77
    new-instance v2, Lda/d;

    .line 78
    .line 79
    invoke-direct {v2, v1, v0}, Lda/d;-><init>(Lda/f;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lda/e;->a()V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_55
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    nop

    .line 93
    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_40
        :pswitch_26
    .end packed-switch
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
