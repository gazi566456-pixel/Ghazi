.class public final Lg2/c;
.super Lga/g;
.source "SourceFile"

# interfaces
.implements Lna/p;


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lg2/d;


# direct methods
.method public constructor <init>(Lg2/d;Lea/e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lg2/c;->s:Lg2/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lga/g;-><init>(ILea/e;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lea/e;)Lea/e;
    .registers 5

    .line 1
    new-instance v0, Lg2/c;

    iget-object v1, p0, Lg2/c;->s:Lg2/d;

    invoke-direct {v0, v1, p2}, Lg2/c;-><init>(Lg2/d;Lea/e;)V

    iput-object p1, v0, Lg2/c;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lza/r;

    .line 2
    .line 3
    check-cast p2, Lea/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lg2/c;->e(Ljava/lang/Object;Lea/e;)Lea/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg2/c;

    .line 10
    .line 11
    sget-object p2, Lba/k;->a:Lba/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg2/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 11

    .line 1
    .line 2
    sget-object v0, Lfa/a;->m:Lfa/a;

    .line 3
    .line 4
    iget v1, p0, Lg2/c;->q:I

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_16

    .line 8
    .line 9
    if-ne v1, v2, :cond_e

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 13
    .line 14
    goto/16 :goto_86

    .line 15
    .line 16
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1

    .line 23
    .line 24
    .line 25
    :cond_16
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 26
    .line 27
    iget-object p1, p0, Lg2/c;->r:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lza/r;

    .line 30
    .line 31
    new-instance v1, Lg2/b;

    .line 32
    .line 33
    iget-object v3, p0, Lg2/c;->s:Lg2/d;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v3, p1}, Lg2/b;-><init>(Lg2/d;Lza/r;)V

    .line 37
    .line 38
    iget-object v3, v3, Lg2/d;->a:Lh2/f;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    iget-object v4, v3, Lh2/f;->c:Ljava/lang/Object;

    .line 44
    monitor-enter v4

    .line 45
    .line 46
    :try_start_2c
    iget-object v5, v3, Lh2/f;->d:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 50
    move-result v5

    .line 51
    .line 52
    if-eqz v5, :cond_75

    .line 53
    .line 54
    iget-object v5, v3, Lh2/f;->d:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 58
    move-result v5

    .line 59
    .line 60
    if-ne v5, v2, :cond_70

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lh2/f;->a()Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    .line 66
    iput-object v5, v3, Lh2/f;->e:Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 70
    move-result-object v5

    .line 71
    .line 72
    sget-object v6, Lh2/g;->a:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v7, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    move-result-object v8

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 85
    move-result-object v8

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const/4 v8, 0x0

    sget-object v8, Landroidx/work/impl/background/systemalarm/HWN/SMFJPNrxYADD;->cfHKSY:Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    iget-object v8, v3, Lh2/f;->e:Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v7

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6, v7}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lh2/f;->c()V

    .line 109
    goto :goto_70

    .line 110
    :catchall_6e
    move-exception p1

    .line 111
    goto :goto_89

    .line 112
    .line 113
    :cond_70
    :goto_70
    iget-object v3, v3, Lh2/f;->e:Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v3}, Lg2/b;->a(Ljava/lang/Object;)V
    :try_end_75
    .catchall {:try_start_2c .. :try_end_75} :catchall_6e

    .line 117
    :cond_75
    monitor-exit v4

    .line 118
    .line 119
    new-instance v3, Ly0/b;

    .line 120
    .line 121
    iget-object v4, p0, Lg2/c;->s:Lg2/d;

    .line 122
    .line 123
    .line 124
    invoke-direct {v3, v4, v2, v1}, Ly0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 125
    .line 126
    iput v2, p0, Lg2/c;->q:I

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v3, p0}, Lcom/google/android/gms/internal/play_billing/p1;->f(Lza/r;Ly0/b;Lea/e;)Ljava/lang/Object;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    if-ne p1, v0, :cond_86

    .line 133
    return-object v0

    .line 134
    .line 135
    :cond_86
    :goto_86
    sget-object p1, Lba/k;->a:Lba/k;

    .line 136
    return-object p1

    .line 137
    :goto_89
    monitor-exit v4

    .line 138
    throw p1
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
