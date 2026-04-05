.class public final Landroidx/lifecycle/l;
.super Landroidx/lifecycle/s0;
.source "SourceFile"


# instance fields
.field public m:Landroidx/lifecycle/e;


# virtual methods
.method public final f()V
    .registers 7

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/s0;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/lifecycle/l;->m:Landroidx/lifecycle/e;

    .line 5
    .line 6
    if-eqz v0, :cond_25

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/lifecycle/e;->g:Lxa/o1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_f

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lxa/g1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    iput-object v2, v0, Landroidx/lifecycle/e;->g:Lxa/o1;

    .line 17
    .line 18
    iget-object v1, v0, Landroidx/lifecycle/e;->f:Lxa/x0;

    .line 19
    .line 20
    if-eqz v1, :cond_16

    .line 21
    .line 22
    goto :goto_25

    .line 23
    :cond_16
    new-instance v1, Landroidx/lifecycle/d;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Landroidx/lifecycle/d;-><init>(Landroidx/lifecycle/e;Lea/e;)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    const/4 v4, 0x0

    .line 30
    iget-object v5, v0, Landroidx/lifecycle/e;->d:Lxa/y;

    .line 31
    .line 32
    invoke-static {v5, v2, v4, v1, v3}, Lj2/f;->t(Lxa/y;Lea/j;ILna/p;I)Lxa/o1;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Landroidx/lifecycle/e;->f:Lxa/x0;

    .line 37
    .line 38
    :cond_25
    :goto_25
    return-void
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

.method public final g()V
    .registers 7

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/s0;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/lifecycle/l;->m:Landroidx/lifecycle/e;

    .line 5
    .line 6
    if-eqz v0, :cond_30

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/lifecycle/e;->g:Lxa/o1;

    .line 9
    .line 10
    if-nez v1, :cond_24

    .line 11
    .line 12
    sget-object v1, Lxa/h0;->a:Ldb/d;

    .line 13
    .line 14
    sget-object v1, Lcb/p;->a:Lxa/j1;

    .line 15
    .line 16
    check-cast v1, Lya/c;

    .line 17
    .line 18
    iget-object v1, v1, Lya/c;->r:Lya/c;

    .line 19
    .line 20
    new-instance v2, Landroidx/lifecycle/c;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v0, v3}, Landroidx/lifecycle/c;-><init>(Landroidx/lifecycle/e;Lea/e;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x0

    .line 28
    iget-object v5, v0, Landroidx/lifecycle/e;->d:Lxa/y;

    .line 29
    .line 30
    invoke-static {v5, v1, v4, v2, v3}, Lj2/f;->t(Lxa/y;Lea/j;ILna/p;I)Lxa/o1;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Landroidx/lifecycle/e;->g:Lxa/o1;

    .line 35
    .line 36
    goto :goto_30

    .line 37
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v1, "Cancel call cannot happen without a maybeRun"

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_30
    :goto_30
    return-void
.end method

.method public final l(Lea/e;)V
    .registers 6

    .line 1
    instance-of v0, p1, Landroidx/lifecycle/k;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/lifecycle/k;

    .line 7
    .line 8
    iget v1, v0, Landroidx/lifecycle/k;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/lifecycle/k;->r:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Landroidx/lifecycle/k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/lifecycle/k;-><init>(Landroidx/lifecycle/l;Lea/e;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Landroidx/lifecycle/k;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lfa/a;->m:Lfa/a;

    .line 28
    .line 29
    iget v0, v0, Landroidx/lifecycle/k;->r:I

    .line 30
    .line 31
    if-eqz v0, :cond_30

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne v0, v1, :cond_28

    .line 35
    .line 36
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    goto :goto_34

    .line 41
    :cond_28
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_30
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object p1, p0

    .line 53
    :goto_34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-void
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
