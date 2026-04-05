.class public final Lw0/g;
.super Lga/g;
.source "SourceFile"

# interfaces
.implements Lna/p;


# instance fields
.field public q:Ljava/util/Iterator;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lea/e;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lw0/g;->u:Ljava/util/List;

    iput-object p2, p0, Lw0/g;->v:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lga/g;-><init>(ILea/e;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lea/e;)Lea/e;
    .registers 6

    .line 1
    new-instance v0, Lw0/g;

    iget-object v1, p0, Lw0/g;->u:Ljava/util/List;

    iget-object v2, p0, Lw0/g;->v:Ljava/util/List;

    invoke-direct {v0, v1, v2, p2}, Lw0/g;-><init>(Ljava/util/List;Ljava/util/List;Lea/e;)V

    iput-object p1, v0, Lw0/g;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p2, Lea/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lw0/g;->e(Ljava/lang/Object;Lea/e;)Lea/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lw0/g;

    .line 8
    .line 9
    sget-object p2, Lba/k;->a:Lba/k;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lw0/g;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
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
    sget-object v0, Lfa/a;->m:Lfa/a;

    .line 2
    .line 3
    iget v0, p0, Lw0/g;->s:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_47

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v1, :cond_1f

    .line 11
    .line 12
    if-ne v0, v3, :cond_17

    .line 13
    .line 14
    iget-object v0, p0, Lw0/g;->q:Ljava/util/Iterator;

    .line 15
    .line 16
    iget-object v3, p0, Lw0/g;->t:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/util/List;

    .line 19
    .line 20
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_56

    .line 24
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1f
    iget-object v0, p0, Lw0/g;->r:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v4, p0, Lw0/g;->q:Ljava/util/Iterator;

    .line 35
    .line 36
    iget-object v5, p0, Lw0/g;->t:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Ljava/util/List;

    .line 39
    .line 40
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_36

    .line 50
    .line 51
    move-object p1, v0

    .line 52
    move-object v0, v4

    .line 53
    move-object v3, v5

    .line 54
    goto :goto_56

    .line 55
    :cond_36
    new-instance p1, Lw0/f;

    .line 56
    .line 57
    invoke-direct {p1, v1, v2}, Lga/g;-><init>(ILea/e;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iput-object v5, p0, Lw0/g;->t:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v4, p0, Lw0/g;->q:Ljava/util/Iterator;

    .line 66
    .line 67
    iput-object v2, p0, Lw0/g;->r:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, p0, Lw0/g;->s:I

    .line 70
    .line 71
    throw v2

    .line 72
    :cond_47
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lw0/g;->t:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v0, p0, Lw0/g;->u:Ljava/util/List;

    .line 78
    .line 79
    check-cast v0, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v3, p0, Lw0/g;->v:Ljava/util/List;

    .line 86
    .line 87
    :goto_56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_5d

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_5d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4}, La/g;->z(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iput-object v3, p0, Lw0/g;->t:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v0, p0, Lw0/g;->q:Ljava/util/Iterator;

    .line 104
    .line 105
    iput-object p1, p0, Lw0/g;->r:Ljava/lang/Object;

    .line 106
    .line 107
    iput v1, p0, Lw0/g;->s:I

    .line 108
    .line 109
    throw v2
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
