.class public final Lx5/c;
.super Lt5/e;
.source "SourceFile"


# static fields
.field public static final i:Lj2/v;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, La5/h;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, La5/h;-><init>(II)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lx5/b;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lx5/b;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lj2/v;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, Lj2/v;-><init>(Lx5/b;La5/h;)V

    .line 16
    .line 17
    .line 18
    sput-object v2, Lx5/c;->i:Lj2/v;

    .line 19
    .line 20
    return-void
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


# virtual methods
.method public final b(Lv5/n;)Lm6/q;
    .registers 15

    .line 1
    new-instance v0, Lu5/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lu5/j;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Ls5/d;

    .line 8
    .line 9
    sget-object v2, Lf6/b;->a:Ls5/d;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    iput-object v1, v0, Lu5/j;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iput-boolean v3, v0, Lu5/j;->c:Z

    .line 17
    .line 18
    new-instance v2, La5/g;

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    invoke-direct {v2, p1, v4}, La5/g;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Lu5/j;->e:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p1, Lu5/j;

    .line 27
    .line 28
    check-cast v1, [Ls5/d;

    .line 29
    .line 30
    iget v2, v0, Lu5/j;->d:I

    .line 31
    .line 32
    invoke-direct {p1, v0, v1, v3, v2}, Lu5/j;-><init>(Lu5/j;[Ls5/d;ZI)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lm6/j;

    .line 36
    .line 37
    invoke-direct {v0}, Lm6/j;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v9, p0, Lt5/e;->h:Lu5/e;

    .line 41
    .line 42
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget v3, p1, Lu5/j;->d:I

    .line 46
    .line 47
    iget-object v10, v9, Lu5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    .line 48
    .line 49
    iget-object v11, v0, Lm6/j;->a:Lm6/q;

    .line 50
    .line 51
    if-eqz v3, :cond_6e

    .line 52
    .line 53
    iget-object v4, p0, Lt5/e;->e:Lu5/a;

    .line 54
    .line 55
    invoke-virtual {v9}, Lu5/e;->a()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3e

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    goto :goto_54

    .line 63
    :cond_3e
    invoke-static {}, Lv5/l;->a()Lv5/l;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v12, Lu5/u;

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    move-object v1, v12

    .line 81
    move-object v2, v9

    .line 82
    invoke-direct/range {v1 .. v8}, Lu5/u;-><init>(Lu5/e;ILu5/a;JJ)V

    .line 83
    .line 84
    .line 85
    :goto_54
    if-eqz v1, :cond_6e

    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v2, Lu5/m;

    .line 91
    .line 92
    invoke-direct {v2, v10}, Lu5/m;-><init>(Lcom/google/android/gms/internal/measurement/p0;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v3, Lm6/o;

    .line 99
    .line 100
    invoke-direct {v3, v2, v1}, Lm6/o;-><init>(Ljava/util/concurrent/Executor;Lm6/d;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v11, Lm6/q;->b:Lx3/l;

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lx3/l;->e(Lm6/p;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11}, Lm6/q;->o()V

    .line 109
    .line 110
    .line 111
    :cond_6e
    new-instance v1, Lu5/z;

    .line 112
    .line 113
    iget-object v2, p0, Lt5/e;->g:La5/f;

    .line 114
    .line 115
    invoke-direct {v1, p1, v0, v2}, Lu5/z;-><init>(Lu5/j;Lm6/j;La5/f;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lu5/w;

    .line 119
    .line 120
    iget-object v0, v9, Lu5/e;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-direct {p1, v1, v0, p0}, Lu5/w;-><init>(Lu5/z;ILt5/e;)V

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x4

    .line 130
    invoke-virtual {v10, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v10, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 135
    .line 136
    .line 137
    return-object v11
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
