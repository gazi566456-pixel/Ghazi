.class public final Lw0/u;
.super Lga/g;
.source "SourceFile"

# interfaces
.implements Lna/p;


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lw0/m0;


# direct methods
.method public constructor <init>(Lw0/m0;Lea/e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lw0/u;->s:Lw0/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lga/g;-><init>(ILea/e;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lea/e;)Lea/e;
    .registers 5

    .line 1
    new-instance v0, Lw0/u;

    iget-object v1, p0, Lw0/u;->s:Lw0/m0;

    invoke-direct {v0, v1, p2}, Lw0/u;-><init>(Lw0/m0;Lea/e;)V

    iput-object p1, v0, Lw0/u;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lw0/q;

    .line 2
    .line 3
    check-cast p2, Lea/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw0/u;->e(Ljava/lang/Object;Lea/e;)Lea/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw0/u;

    .line 10
    .line 11
    sget-object p2, Lba/k;->a:Lba/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw0/u;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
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

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    .line 2
    sget-object v0, Lfa/a;->m:Lfa/a;

    .line 3
    .line 4
    iget v1, p0, Lw0/u;->q:I

    .line 5
    .line 6
    sget-object v2, Lba/k;->a:Lba/k;

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    .line 10
    if-eqz v1, :cond_1c

    .line 11
    .line 12
    if-eq v1, v4, :cond_18

    .line 13
    .line 14
    if-ne v1, v3, :cond_f

    .line 15
    goto :goto_18

    .line 16
    .line 17
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const/4 v0, 0x0

    sget-object v0, Ll2/ijhc/gsXkVzleYAN;->zLRZxfHKyU:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    .line 25
    .line 26
    :cond_18
    :goto_18
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 27
    goto :goto_7d

    .line 28
    .line 29
    .line 30
    :cond_1c
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 31
    .line 32
    iget-object p1, p0, Lw0/u;->r:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lw0/q;

    .line 35
    .line 36
    instance-of v1, p1, Lw0/o;

    .line 37
    .line 38
    iget-object v5, p0, Lw0/u;->s:Lw0/m0;

    .line 39
    .line 40
    if-eqz v1, :cond_6e

    .line 41
    .line 42
    check-cast p1, Lw0/o;

    .line 43
    .line 44
    iput v4, p0, Lw0/u;->q:I

    .line 45
    .line 46
    iget-object v1, v5, Lw0/m0;->g:Lab/i0;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lab/i0;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    check-cast v1, Lw0/n0;

    .line 53
    .line 54
    instance-of v3, v1, Lw0/c;

    .line 55
    .line 56
    if-eqz v3, :cond_3a

    .line 57
    goto :goto_5e

    .line 58
    .line 59
    :cond_3a
    instance-of v3, v1, Lw0/k;

    .line 60
    .line 61
    if-eqz v3, :cond_4b

    .line 62
    .line 63
    iget-object p1, p1, Lw0/o;->a:Lw0/n0;

    .line 64
    .line 65
    if-ne v1, p1, :cond_49

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, p0}, Lw0/m0;->g(Lea/e;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    if-ne p1, v0, :cond_49

    .line 72
    goto :goto_5f

    .line 73
    :cond_49
    :goto_49
    move-object p1, v2

    .line 74
    goto :goto_5f

    .line 75
    .line 76
    :cond_4b
    sget-object p1, Lw0/o0;->a:Lw0/o0;

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result p1

    .line 81
    .line 82
    if-eqz p1, :cond_5a

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, p0}, Lw0/m0;->g(Lea/e;)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    if-ne p1, v0, :cond_49

    .line 89
    goto :goto_5f

    .line 90
    .line 91
    :cond_5a
    instance-of p1, v1, Lw0/j;

    .line 92
    .line 93
    if-nez p1, :cond_62

    .line 94
    :goto_5e
    goto :goto_49

    .line 95
    .line 96
    :goto_5f
    if-ne p1, v0, :cond_7d

    .line 97
    return-object v0

    .line 98
    .line 99
    :cond_62
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v0, "Can\'t read in final state."

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    .line 108
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    throw p1

    .line 110
    .line 111
    :cond_6e
    instance-of v1, p1, Lw0/p;

    .line 112
    .line 113
    if-eqz v1, :cond_7d

    .line 114
    .line 115
    check-cast p1, Lw0/p;

    .line 116
    .line 117
    iput v3, p0, Lw0/u;->q:I

    .line 118
    .line 119
    .line 120
    invoke-static {v5, p1, p0}, Lw0/m0;->c(Lw0/m0;Lw0/p;Lea/e;)Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    .line 123
    if-ne p1, v0, :cond_7d

    .line 124
    return-object v0

    .line 125
    :cond_7d
    :goto_7d
    return-object v2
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
