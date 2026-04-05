.class public final Lbb/r;
.super Lga/g;
.source "SourceFile"

# interfaces
.implements Lna/p;


# instance fields
.field public q:I

.field public final synthetic r:[Lab/g;

.field public final synthetic s:I

.field public final synthetic t:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic u:Lza/i;


# direct methods
.method public constructor <init>([Lab/g;ILjava/util/concurrent/atomic/AtomicInteger;Lza/i;Lea/e;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lbb/r;->r:[Lab/g;

    iput p2, p0, Lbb/r;->s:I

    iput-object p3, p0, Lbb/r;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lbb/r;->u:Lza/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lga/g;-><init>(ILea/e;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lea/e;)Lea/e;
    .registers 9

    .line 1
    new-instance p1, Lbb/r;

    iget-object v1, p0, Lbb/r;->r:[Lab/g;

    iget v2, p0, Lbb/r;->s:I

    iget-object v3, p0, Lbb/r;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Lbb/r;->u:Lza/i;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbb/r;-><init>([Lab/g;ILjava/util/concurrent/atomic/AtomicInteger;Lza/i;Lea/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lxa/y;

    .line 2
    .line 3
    check-cast p2, Lea/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbb/r;->e(Ljava/lang/Object;Lea/e;)Lea/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbb/r;

    .line 10
    .line 11
    sget-object p2, Lba/k;->a:Lba/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbb/r;->l(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lbb/r;->q:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lbb/r;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    iget-object v4, p0, Lbb/r;->u:Lza/i;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_1c

    .line 12
    .line 13
    if-ne v1, v5, :cond_14

    .line 14
    .line 15
    :try_start_e
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    .line 16
    .line 17
    .line 18
    goto :goto_33

    .line 19
    :catchall_12
    move-exception p1

    .line 20
    goto :goto_3f

    .line 21
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1c
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :try_start_1f
    iget-object p1, p0, Lbb/r;->r:[Lab/g;

    .line 33
    .line 34
    iget v1, p0, Lbb/r;->s:I

    .line 35
    .line 36
    aget-object p1, p1, v1

    .line 37
    .line 38
    new-instance v6, Lbb/q;

    .line 39
    .line 40
    invoke-direct {v6, v4, v1}, Lbb/q;-><init>(Lza/i;I)V

    .line 41
    .line 42
    .line 43
    iput v5, p0, Lbb/r;->q:I

    .line 44
    .line 45
    invoke-interface {p1, v6, p0}, Lab/g;->a(Lab/h;Lea/e;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_30
    .catchall {:try_start_1f .. :try_end_30} :catchall_12

    .line 49
    if-ne p1, v0, :cond_33

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_33
    :goto_33
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3c

    .line 57
    .line 58
    invoke-interface {v4, v2}, Lza/u;->l(Ljava/lang/Throwable;)Z

    .line 59
    .line 60
    .line 61
    :cond_3c
    sget-object p1, Lba/k;->a:Lba/k;

    .line 62
    .line 63
    return-object p1

    .line 64
    :goto_3f
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_48

    .line 69
    .line 70
    invoke-interface {v4, v2}, Lza/u;->l(Ljava/lang/Throwable;)Z

    .line 71
    .line 72
    .line 73
    :cond_48
    throw p1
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
