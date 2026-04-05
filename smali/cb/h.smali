.class public final Lcb/h;
.super Lxa/g0;
.source "SourceFile"

# interfaces
.implements Lga/d;
.implements Lea/e;


# static fields
.field public static final t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile _reusableCancellableContinuation:Ljava/lang/Object;

.field public final p:Lxa/v;

.field public final q:Lea/e;

.field public r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Ljava/lang/Object;

    const-string v1, "_reusableCancellableContinuation"

    const-class v2, Lcb/h;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lcb/h;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lxa/v;Lga/c;)V
    .registers 4

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, v0}, Lxa/g0;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcb/h;->p:Lxa/v;

    .line 6
    .line 7
    iput-object p2, p0, Lcb/h;->q:Lea/e;

    .line 8
    .line 9
    sget-object p1, Lcb/a;->c:Lc3/b;

    .line 10
    .line 11
    iput-object p1, p0, Lcb/h;->r:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p2}, Lea/e;->k()Lea/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcb/a;->e(Lea/j;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcb/h;->s:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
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


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V
    .registers 4

    .line 1
    instance-of v0, p1, Lxa/r;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    check-cast p1, Lxa/r;

    .line 6
    .line 7
    iget-object p1, p1, Lxa/r;->b:Lna/l;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Lna/l;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
    .line 13
    .line 14
    .line 15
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

.method public final d()Lea/e;
    .registers 1

    .line 1
    return-object p0
.end method

.method public final h()Lga/d;
    .registers 3

    .line 1
    iget-object v0, p0, Lcb/h;->q:Lea/e;

    .line 2
    .line 3
    instance-of v1, v0, Lga/d;

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    check-cast v0, Lga/d;

    .line 8
    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    :goto_a
    return-object v0
    .line 12
    .line 13
    .line 14
    .line 15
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
.end method

.method public final i()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lcb/h;->r:Ljava/lang/Object;

    sget-object v1, Lcb/a;->c:Lc3/b;

    iput-object v1, p0, Lcb/h;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final k()Lea/j;
    .registers 2

    .line 1
    iget-object v0, p0, Lcb/h;->q:Lea/e;

    invoke-interface {v0}, Lea/e;->k()Lea/j;

    move-result-object v0

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcb/h;->q:Lea/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lea/e;->k()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1}, Lba/g;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_f

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    goto :goto_14

    .line 16
    :cond_f
    new-instance v4, Lxa/q;

    .line 17
    .line 18
    invoke-direct {v4, v2, v3}, Lxa/q;-><init>(Ljava/lang/Throwable;Z)V

    .line 19
    .line 20
    .line 21
    :goto_14
    iget-object v2, p0, Lcb/h;->p:Lxa/v;

    .line 22
    .line 23
    invoke-virtual {v2}, Lxa/v;->J()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_24

    .line 28
    .line 29
    iput-object v4, p0, Lcb/h;->r:Ljava/lang/Object;

    .line 30
    .line 31
    iput v3, p0, Lxa/g0;->o:I

    .line 32
    .line 33
    invoke-virtual {v2, v1, p0}, Lxa/v;->H(Lea/j;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_60

    .line 37
    :cond_24
    invoke-static {}, Lxa/r1;->a()Lxa/o0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lxa/o0;->O()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_36

    .line 46
    .line 47
    iput-object v4, p0, Lcb/h;->r:Ljava/lang/Object;

    .line 48
    .line 49
    iput v3, p0, Lxa/g0;->o:I

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Lxa/o0;->L(Lxa/g0;)V

    .line 52
    .line 53
    .line 54
    goto :goto_60

    .line 55
    :cond_36
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v1, v2}, Lxa/o0;->N(Z)V

    .line 57
    .line 58
    .line 59
    :try_start_3a
    invoke-interface {v0}, Lea/e;->k()Lea/j;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v4, p0, Lcb/h;->s:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v3, v4}, Lcb/a;->f(Lea/j;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4
    :try_end_44
    .catchall {:try_start_3a .. :try_end_44} :catchall_54

    .line 69
    :try_start_44
    invoke-interface {v0, p1}, Lea/e;->n(Ljava/lang/Object;)V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_56

    .line 70
    .line 71
    .line 72
    :try_start_47
    invoke-static {v3, v4}, Lcb/a;->b(Lea/j;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4a
    invoke-virtual {v1}, Lxa/o0;->Q()Z

    .line 76
    .line 77
    .line 78
    move-result p1
    :try_end_4e
    .catchall {:try_start_47 .. :try_end_4e} :catchall_54

    .line 79
    if-nez p1, :cond_4a

    .line 80
    .line 81
    :goto_50
    invoke-virtual {v1, v2}, Lxa/o0;->K(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_60

    .line 85
    :catchall_54
    move-exception p1

    .line 86
    goto :goto_5b

    .line 87
    :catchall_56
    move-exception p1

    .line 88
    :try_start_57
    invoke-static {v3, v4}, Lcb/a;->b(Lea/j;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    throw p1
    :try_end_5b
    .catchall {:try_start_57 .. :try_end_5b} :catchall_54

    .line 92
    :goto_5b
    const/4 v0, 0x0

    .line 93
    :try_start_5c
    invoke-virtual {p0, p1, v0}, Lxa/g0;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_61

    .line 94
    .line 95
    .line 96
    goto :goto_50

    .line 97
    :goto_60
    return-void

    .line 98
    :catchall_61
    move-exception p1

    .line 99
    invoke-virtual {v1, v2}, Lxa/o0;->K(Z)V

    .line 100
    .line 101
    .line 102
    throw p1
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

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DispatchedContinuation["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcb/h;->p:Lxa/v;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcb/h;->q:Lea/e;

    .line 19
    .line 20
    invoke-static {v1}, Lxa/z;->m(Lea/e;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x5d

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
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
