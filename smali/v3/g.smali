.class public final Lv3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lv3/g;->a:I

    iput-object p1, p0, Lv3/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv5/k0;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lv3/g;->a:I

    iput-object p1, p0, Lv3/g;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/os/Message;)Z
    .registers 8

    .line 1
    .line 2
    const-string v0, "Timeout waiting for ServiceConnection callback "

    .line 3
    .line 4
    iget v1, p1, Landroid/os/Message;->what:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    if-eqz v1, :cond_5c

    .line 9
    .line 10
    if-eq v1, v3, :cond_b

    .line 11
    return v2

    .line 12
    .line 13
    :cond_b
    iget-object v1, p0, Lv3/g;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lv5/k0;

    .line 16
    .line 17
    iget-object v1, v1, Lv5/k0;->a:Ljava/util/HashMap;

    .line 18
    monitor-enter v1

    .line 19
    .line 20
    :try_start_12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lv5/i0;

    .line 23
    .line 24
    iget-object v2, p0, Lv3/g;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lv5/k0;

    .line 27
    .line 28
    iget-object v2, v2, Lv5/k0;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    check-cast v2, Lv5/j0;

    .line 35
    .line 36
    if-eqz v2, :cond_58

    .line 37
    .line 38
    iget v4, v2, Lv5/j0;->n:I

    .line 39
    const/4 v5, 0x3

    .line 40
    .line 41
    if-ne v4, v5, :cond_58

    .line 42
    .line 43
    const-string v4, "GmsClientSupervisor"

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object v5

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    new-instance v5, Ljava/lang/Exception;

    .line 54
    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/Exception;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    iget-object v0, v2, Lv5/j0;->r:Landroid/content/ComponentName;

    .line 62
    .line 63
    if-nez v0, :cond_43

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    const/4 v0, 0x0

    .line 68
    .line 69
    :cond_43
    if-nez v0, :cond_55

    .line 70
    .line 71
    new-instance v0, Landroid/content/ComponentName;

    .line 72
    .line 73
    iget-object p1, p1, Lv5/i0;->b:Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 77
    .line 78
    const/4 v4, 0x0

    sget-object v4, Lg/wk/smtCuBsMLzfp;->nRRcMydSsvDRvW:Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, p1, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    goto :goto_55

    .line 83
    :catchall_53
    move-exception p1

    .line 84
    goto :goto_5a

    .line 85
    .line 86
    .line 87
    :cond_55
    :goto_55
    invoke-virtual {v2, v0}, Lv5/j0;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 88
    :cond_58
    monitor-exit v1

    .line 89
    return v3

    .line 90
    :goto_5a
    monitor-exit v1
    :try_end_5b
    .catchall {:try_start_12 .. :try_end_5b} :catchall_53

    .line 91
    throw p1

    .line 92
    .line 93
    :cond_5c
    iget-object v0, p0, Lv3/g;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lv5/k0;

    .line 96
    .line 97
    iget-object v0, v0, Lv5/k0;->a:Ljava/util/HashMap;

    .line 98
    monitor-enter v0

    .line 99
    .line 100
    :try_start_63
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lv5/i0;

    .line 103
    .line 104
    iget-object v1, p0, Lv3/g;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lv5/k0;

    .line 107
    .line 108
    iget-object v1, v1, Lv5/k0;->a:Ljava/util/HashMap;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v1

    .line 113
    .line 114
    check-cast v1, Lv5/j0;

    .line 115
    .line 116
    if-eqz v1, :cond_a4

    .line 117
    .line 118
    iget-object v4, v1, Lv5/j0;->m:Ljava/util/HashMap;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 122
    move-result v4

    .line 123
    .line 124
    if-eqz v4, :cond_a4

    .line 125
    .line 126
    iget-boolean v4, v1, Lv5/j0;->o:Z

    .line 127
    .line 128
    if-eqz v4, :cond_98

    .line 129
    .line 130
    iget-object v4, v1, Lv5/j0;->s:Lv5/k0;

    .line 131
    .line 132
    iget-object v4, v4, Lv5/k0;->c:Ld6/i3;

    .line 133
    .line 134
    iget-object v5, v1, Lv5/j0;->q:Lv5/i0;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v3, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 138
    .line 139
    iget-object v4, v1, Lv5/j0;->s:Lv5/k0;

    .line 140
    .line 141
    iget-object v5, v4, Lv5/k0;->d:Ly5/a;

    .line 142
    .line 143
    iget-object v4, v4, Lv5/k0;->b:Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v4, v1}, Ly5/a;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 147
    .line 148
    iput-boolean v2, v1, Lv5/j0;->o:Z

    .line 149
    const/4 v2, 0x2

    .line 150
    .line 151
    iput v2, v1, Lv5/j0;->n:I

    .line 152
    .line 153
    :cond_98
    iget-object v1, p0, Lv3/g;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lv5/k0;

    .line 156
    .line 157
    iget-object v1, v1, Lv5/k0;->a:Ljava/util/HashMap;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    goto :goto_a4

    .line 162
    :catchall_a2
    move-exception p1

    .line 163
    goto :goto_a6

    .line 164
    :cond_a4
    :goto_a4
    monitor-exit v0

    .line 165
    return v3

    .line 166
    :goto_a6
    monitor-exit v0
    :try_end_a7
    .catchall {:try_start_63 .. :try_end_a7} :catchall_a2

    .line 167
    throw p1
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


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .registers 6

    .line 1
    iget v0, p0, Lv3/g;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_48

    .line 5
    .line 6
    .line 7
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    return v1

    .line 12
    :cond_b
    iget-object v0, p0, Lv3/g;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lj2/i;

    .line 15
    .line 16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p1}, La/g;->z(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lj2/i;->m:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_17
    iget-object p1, v0, Lj2/i;->o:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p1}, La/g;->z(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1

    .line 31
    :goto_1e
    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_17 .. :try_end_1f} :catchall_20

    .line 32
    throw p1

    .line 33
    :catchall_20
    move-exception p1

    .line 34
    goto :goto_1e

    .line 35
    :pswitch_22
    invoke-direct {p0, p1}, Lv3/g;->a(Landroid/os/Message;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :pswitch_27
    iget v0, p1, Landroid/os/Message;->what:I

    .line 41
    .line 42
    iget-object v2, p0, Lv3/g;->b:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-ne v0, v3, :cond_39

    .line 46
    .line 47
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lv3/e;

    .line 50
    .line 51
    check-cast v2, Lv3/h;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Lv3/h;->b(Lv3/e;)V

    .line 54
    .line 55
    .line 56
    move v1, v3

    .line 57
    goto :goto_47

    .line 58
    :cond_39
    const/4 v3, 0x2

    .line 59
    if-ne v0, v3, :cond_47

    .line 60
    .line 61
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lv3/e;

    .line 64
    .line 65
    check-cast v2, Lv3/h;

    .line 66
    .line 67
    iget-object v0, v2, Lv3/h;->d:Lcom/bumptech/glide/o;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/o;->k(La4/e;)V

    .line 70
    .line 71
    .line 72
    :cond_47
    :goto_47
    return v1

    .line 73
    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_27
        :pswitch_22
    .end packed-switch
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
