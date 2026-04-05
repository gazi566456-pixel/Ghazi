.class public final Lk1/b;
.super Loa/j;
.source "SourceFile"

# interfaces
.implements Lna/l;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 4

    .line 1
    iput p2, p0, Lk1/b;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lk1/b;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lk1/b;->p:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Loa/j;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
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
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
.end method


# virtual methods
.method public final b(Lt1/a;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lk1/b;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lk1/b;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lk1/b;->o:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "db"

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_28

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v2, Lp1/a;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Lt1/a;->t(Ljava/lang/String;)Lt1/g;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    throw p1

    .line 29
    :pswitch_1c
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    check-cast v1, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {p1, v2, v1}, Lt1/a;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return-object p1

    .line 41
    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_1c
    .end packed-switch
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
.end method

.method public final c(Ljava/lang/Throwable;)V
    .registers 6

    .line 1
    iget v0, p0, Lk1/b;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lk1/b;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lk1/b;->o:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_6c

    .line 8
    .line 9
    .line 10
    check-cast v2, Leb/d;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Leb/d;->e(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :sswitch_f
    check-cast v2, Lya/c;

    .line 17
    .line 18
    iget-object p1, v2, Lya/c;->o:Landroid/os/Handler;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_19
    const/4 v0, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz p1, :cond_4f

    .line 29
    .line 30
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 31
    .line 32
    if-eqz v1, :cond_38

    .line 33
    .line 34
    check-cast v2, Ls/i;

    .line 35
    .line 36
    iput-boolean v3, v2, Ls/i;->d:Z

    .line 37
    .line 38
    iget-object p1, v2, Ls/i;->b:Ls/k;

    .line 39
    .line 40
    if-eqz p1, :cond_6b

    .line 41
    .line 42
    iget-object p1, p1, Ls/k;->n:Ls/j;

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Ls/h;->cancel(Z)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_6b

    .line 49
    .line 50
    iput-object v0, v2, Ls/i;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v0, v2, Ls/i;->b:Ls/k;

    .line 53
    .line 54
    iput-object v0, v2, Ls/i;->c:Ls/l;

    .line 55
    .line 56
    goto :goto_6b

    .line 57
    :cond_38
    check-cast v2, Ls/i;

    .line 58
    .line 59
    iput-boolean v3, v2, Ls/i;->d:Z

    .line 60
    .line 61
    iget-object v1, v2, Ls/i;->b:Ls/k;

    .line 62
    .line 63
    if-eqz v1, :cond_6b

    .line 64
    .line 65
    iget-object v1, v1, Ls/k;->n:Ls/j;

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ls/h;->j(Ljava/lang/Throwable;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_6b

    .line 72
    .line 73
    iput-object v0, v2, Ls/i;->a:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v0, v2, Ls/i;->b:Ls/k;

    .line 76
    .line 77
    iput-object v0, v2, Ls/i;->c:Ls/l;

    .line 78
    .line 79
    goto :goto_6b

    .line 80
    :cond_4f
    check-cast v2, Ls/i;

    .line 81
    .line 82
    check-cast v1, Lxa/c0;

    .line 83
    .line 84
    invoke-interface {v1}, Lxa/c0;->g()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-boolean v3, v2, Ls/i;->d:Z

    .line 89
    .line 90
    iget-object v1, v2, Ls/i;->b:Ls/k;

    .line 91
    .line 92
    if-eqz v1, :cond_6b

    .line 93
    .line 94
    iget-object v1, v1, Ls/k;->n:Ls/j;

    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ls/h;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_6b

    .line 101
    .line 102
    iput-object v0, v2, Ls/i;->a:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v0, v2, Ls/i;->b:Ls/k;

    .line 105
    .line 106
    iput-object v0, v2, Ls/i;->c:Ls/l;

    .line 107
    .line 108
    :cond_6b
    :goto_6b
    return-void

    .line 109
    :sswitch_data_6c
    .sparse-switch
        0x0 -> :sswitch_19
        0x3 -> :sswitch_f
    .end sparse-switch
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

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    sget-object v0, Lba/k;->a:Lba/k;

    .line 2
    .line 3
    iget v1, p0, Lk1/b;->n:I

    .line 4
    .line 5
    iget-object v2, p0, Lk1/b;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lk1/b;->o:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_6e

    .line 10
    .line 11
    .line 12
    check-cast p1, Lg8/e;

    .line 13
    .line 14
    const-string v1, "$this$setCustomKeys"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v3, Landroid/content/Intent;

    .line 20
    .line 21
    if-nez v3, :cond_18

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    const/4 v1, 0x0

    .line 26
    :goto_19
    iget-object p1, p1, Lg8/e;->a:Lg8/c;

    .line 27
    .line 28
    iget-object v3, p1, Lg8/c;->a:Lk8/r;

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v4, "isIntentNull"

    .line 35
    .line 36
    invoke-virtual {v3, v4, v1}, Lk8/r;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    check-cast v2, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/services/NotifyStatusService;

    .line 44
    .line 45
    iget-wide v1, v2, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/services/NotifyStatusService;->q:J

    .line 46
    .line 47
    sub-long/2addr v3, v1

    .line 48
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "runningTimeMs"

    .line 53
    .line 54
    iget-object p1, p1, Lg8/c;->a:Lk8/r;

    .line 55
    .line 56
    invoke-virtual {p1, v2, v1}, Lk8/r;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_3b
    check-cast p1, Lcom/dev/streams/adsmanager/InterAdPair;

    .line 61
    .line 62
    const-string v1, "it"

    .line 63
    .line 64
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v3, Lvb/b;

    .line 68
    .line 69
    iput-object p1, v3, Lvb/b;->e:Lcom/dev/streams/adsmanager/InterAdPair;

    .line 70
    .line 71
    check-cast v2, Lna/a;

    .line 72
    .line 73
    if-eqz v2, :cond_4d

    .line 74
    .line 75
    invoke-interface {v2}, Lna/a;->a()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_4d
    return-object v0

    .line 79
    :pswitch_4e
    check-cast p1, Ljava/lang/Throwable;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lk1/b;->c(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_54
    check-cast p1, Ljava/lang/Throwable;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lk1/b;->c(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_5a
    check-cast p1, Lt1/a;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lk1/b;->b(Lt1/a;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :pswitch_61
    check-cast p1, Lt1/a;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lk1/b;->b(Lt1/a;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_68
    check-cast p1, Ljava/lang/Throwable;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lk1/b;->c(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_68
        :pswitch_61
        :pswitch_5a
        :pswitch_54
        :pswitch_4e
        :pswitch_3b
    .end packed-switch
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
