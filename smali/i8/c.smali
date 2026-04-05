.class public final Li8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li8/b;
.implements Li8/a;


# instance fields
.field public final m:La5/g;

.field public final n:Ljava/util/concurrent/TimeUnit;

.field public final o:Ljava/lang/Object;

.field public p:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(La5/g;Ljava/util/concurrent/TimeUnit;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li8/c;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Li8/c;->m:La5/g;

    .line 12
    .line 13
    iput-object p2, p0, Li8/c;->n:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    return-void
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


# virtual methods
.method public final h(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object p1, p0, Li8/c;->p:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    if-nez p1, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const-string v0, "_ae"

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_10

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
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

.method public final j(Landroid/os/Bundle;)V
    .registers 8

    .line 1
    .line 2
    const-string v0, "Logging event _ae to Firebase Analytics with params "

    .line 3
    .line 4
    iget-object v1, p0, Li8/c;->o:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    :try_start_5
    sget-object v2, Lh8/d;->a:Lh8/d;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lh8/d;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 25
    const/4 v3, 0x1

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 29
    .line 30
    iput-object v0, p0, Li8/c;->p:Ljava/util/concurrent/CountDownLatch;

    .line 31
    .line 32
    iget-object v0, p0, Li8/c;->m:La5/g;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, La5/g;->j(Landroid/os/Bundle;)V

    .line 36
    .line 37
    const-string p1, "Awaiting app exception callback from Analytics..."

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Lh8/d;->e(Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_5 .. :try_end_28} :catchall_3c

    .line 41
    const/4 p1, 0x0

    .line 42
    .line 43
    :try_start_29
    iget-object v0, p0, Li8/c;->p:Ljava/util/concurrent/CountDownLatch;

    .line 44
    .line 45
    const/16 v3, 0x1f4

    .line 46
    int-to-long v3, v3

    .line 47
    .line 48
    iget-object v5, p0, Li8/c;->n:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 52
    move-result v0

    .line 53
    .line 54
    if-eqz v0, :cond_3e

    .line 55
    .line 56
    const-string v0, "App exception callback received from Analytics listener."

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lh8/d;->e(Ljava/lang/String;)V

    .line 60
    goto :goto_4c

    .line 61
    :catchall_3c
    move-exception p1

    .line 62
    goto :goto_50

    .line 63
    .line 64
    :cond_3e
    const-string v0, "Timeout exceeded while awaiting app exception callback from Analytics listener."

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0, p1}, Lh8/d;->f(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_43
    .catch Ljava/lang/InterruptedException; {:try_start_29 .. :try_end_43} :catch_44
    .catchall {:try_start_29 .. :try_end_43} :catchall_3c

    .line 68
    goto :goto_4c

    .line 69
    .line 70
    :catch_44
    :try_start_44
    const-string v0, "Interrupted while awaiting app exception callback from Analytics listener."

    .line 71
    .line 72
    const/4 v2, 0x0

    sget-object v2, Lg9/tdzI/uRWOpn;->AGbfBxQTC:Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    .line 77
    :goto_4c
    iput-object p1, p0, Li8/c;->p:Ljava/util/concurrent/CountDownLatch;

    .line 78
    monitor-exit v1

    .line 79
    return-void

    .line 80
    :goto_50
    monitor-exit v1
    :try_end_51
    .catchall {:try_start_44 .. :try_end_51} :catchall_3c

    .line 81
    throw p1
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
