.class public final Lw0/z;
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
    iput-object p1, p0, Lw0/z;->s:Lw0/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lga/g;-><init>(ILea/e;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lea/e;)Lea/e;
    .registers 5

    .line 1
    new-instance v0, Lw0/z;

    iget-object v1, p0, Lw0/z;->s:Lw0/m0;

    invoke-direct {v0, v1, p2}, Lw0/z;-><init>(Lw0/m0;Lea/e;)V

    iput-object p1, v0, Lw0/z;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lab/h;

    .line 2
    .line 3
    check-cast p2, Lea/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw0/z;->e(Ljava/lang/Object;Lea/e;)Lea/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw0/z;

    .line 10
    .line 11
    sget-object p2, Lba/k;->a:Lba/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw0/z;->l(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 9

    .line 1
    sget-object v0, Lfa/a;->m:Lfa/a;

    .line 2
    .line 3
    iget v1, p0, Lw0/z;->q:I

    .line 4
    .line 5
    sget-object v2, Lba/k;->a:Lba/k;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_17

    .line 9
    .line 10
    if-ne v1, v3, :cond_f

    .line 11
    .line 12
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_65

    .line 16
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_17
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lw0/z;->r:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lab/h;

    .line 30
    .line 31
    iget-object v1, p0, Lw0/z;->s:Lw0/m0;

    .line 32
    .line 33
    iget-object v4, v1, Lw0/m0;->g:Lab/i0;

    .line 34
    .line 35
    invoke-virtual {v4}, Lab/i0;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lw0/n0;

    .line 40
    .line 41
    instance-of v5, v4, Lw0/c;

    .line 42
    .line 43
    if-nez v5, :cond_36

    .line 44
    .line 45
    new-instance v5, Lw0/o;

    .line 46
    .line 47
    invoke-direct {v5, v4}, Lw0/o;-><init>(Lw0/n0;)V

    .line 48
    .line 49
    .line 50
    iget-object v6, v1, Lw0/m0;->i:Lj2/o;

    .line 51
    .line 52
    invoke-virtual {v6, v5}, Lj2/o;->g(Lw0/q;)V

    .line 53
    .line 54
    .line 55
    :cond_36
    new-instance v5, Lw0/v;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-direct {v5, v4, v6}, Lw0/v;-><init>(Lw0/n0;Lea/e;)V

    .line 59
    .line 60
    .line 61
    iput v3, p0, Lw0/z;->q:I

    .line 62
    .line 63
    new-instance v3, Lw0/x;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct {v3, p1, v4}, Lw0/x;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Loa/o;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lab/t;

    .line 75
    .line 76
    invoke-direct {v4, p1, v3, v5}, Lab/t;-><init>(Loa/o;Lab/h;Lna/p;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, v1, Lw0/m0;->g:Lab/i0;

    .line 80
    .line 81
    invoke-interface {p1, v4, p0}, Lab/g;->a(Lab/h;Lea/e;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object v1, Lfa/a;->m:Lfa/a;

    .line 86
    .line 87
    if-ne p1, v1, :cond_59

    .line 88
    .line 89
    goto :goto_5a

    .line 90
    :cond_59
    move-object p1, v2

    .line 91
    :goto_5a
    if-ne p1, v0, :cond_5d

    .line 92
    .line 93
    goto :goto_5e

    .line 94
    :cond_5d
    move-object p1, v2

    .line 95
    :goto_5e
    if-ne p1, v0, :cond_61

    .line 96
    .line 97
    goto :goto_62

    .line 98
    :cond_61
    move-object p1, v2

    .line 99
    :goto_62
    if-ne p1, v0, :cond_65

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_65
    :goto_65
    return-object v2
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
