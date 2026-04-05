.class public final synthetic Lp8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/f;


# instance fields
.field public final synthetic m:Lp8/d;

.field public final synthetic n:Lm6/j;

.field public final synthetic o:Z

.field public final synthetic p:Lk8/a;


# direct methods
.method public synthetic constructor <init>(Lp8/d;Lm6/j;ZLk8/a;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8/c;->m:Lp8/d;

    iput-object p2, p0, Lp8/c;->n:Lm6/j;

    iput-boolean p3, p0, Lp8/c;->o:Z

    iput-object p4, p0, Lp8/c;->p:Lk8/a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lp8/c;->m:Lp8/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lp8/c;->n:Lm6/j;

    .line 7
    .line 8
    if-eqz p1, :cond_d

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lm6/j;->a(Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    goto :goto_60

    .line 14
    :cond_d
    iget-boolean p1, p0, Lp8/c;->o:Z

    .line 15
    .line 16
    if-eqz p1, :cond_5b

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {p1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/lang/Thread;

    .line 25
    .line 26
    new-instance v4, Lf/p0;

    .line 27
    .line 28
    const/16 v5, 0x11

    .line 29
    .line 30
    invoke-direct {v4, v0, v5, p1}, Lf/p0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 37
    .line 38
    .line 39
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    sget-object v3, Lk8/z;->a:Ljava/util/concurrent/ExecutorService;

    .line 42
    .line 43
    const-wide/16 v3, 0x2

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    :try_start_2d
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6
    :try_end_35
    .catchall {:try_start_2d .. :try_end_35} :catchall_45

    .line 54
    add-long/2addr v6, v3

    .line 55
    :goto_36
    :try_start_36
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    invoke-virtual {p1, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_3b
    .catch Ljava/lang/InterruptedException; {:try_start_36 .. :try_end_3b} :catch_48
    .catchall {:try_start_36 .. :try_end_3b} :catchall_45

    .line 58
    .line 59
    .line 60
    if-eqz v5, :cond_5b

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 67
    .line 68
    .line 69
    goto :goto_5b

    .line 70
    :catchall_45
    move-exception p1

    .line 71
    move v2, v5

    .line 72
    goto :goto_51

    .line 73
    :catch_48
    :try_start_48
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_50

    .line 77
    sub-long v3, v6, v3

    .line 78
    .line 79
    move v5, v2

    .line 80
    goto :goto_36

    .line 81
    :catchall_50
    move-exception p1

    .line 82
    :goto_51
    if-eqz v2, :cond_5a

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 89
    .line 90
    .line 91
    :cond_5a
    throw p1

    .line 92
    :cond_5b
    :goto_5b
    iget-object p1, p0, Lp8/c;->p:Lk8/a;

    .line 93
    .line 94
    invoke-virtual {v1, p1}, Lm6/j;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_60
    return-void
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
