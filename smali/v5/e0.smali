.class public final Lv5/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final m:I

.field public final synthetic n:Lv5/e;


# direct methods
.method public constructor <init>(Lv5/e;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5/e0;->n:Lv5/e;

    iput p2, p0, Lv5/e0;->m:I

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    .line 1
    iget-object p1, p0, Lv5/e0;->n:Lv5/e;

    .line 2
    .line 3
    if-nez p2, :cond_8

    .line 4
    .line 5
    invoke-static {p1}, Lv5/e;->v(Lv5/e;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    iget-object p1, p1, Lv5/e;->h:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter p1

    .line 12
    :try_start_b
    iget-object v0, p0, Lv5/e0;->n:Lv5/e;

    .line 13
    .line 14
    const-string v1, "com.google.android.gms.common.internal.IGmsServiceBroker"

    .line 15
    .line 16
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1e

    .line 21
    .line 22
    instance-of v2, v1, Lv5/x;

    .line 23
    .line 24
    if-eqz v2, :cond_1e

    .line 25
    .line 26
    check-cast v1, Lv5/x;

    .line 27
    .line 28
    goto :goto_23

    .line 29
    :catchall_1c
    move-exception p2

    .line 30
    goto :goto_3f

    .line 31
    :cond_1e
    new-instance v1, Lv5/x;

    .line 32
    .line 33
    invoke-direct {v1, p2}, Lv5/x;-><init>(Landroid/os/IBinder;)V

    .line 34
    .line 35
    .line 36
    :goto_23
    iput-object v1, v0, Lv5/e;->i:Lv5/x;

    .line 37
    .line 38
    monitor-exit p1
    :try_end_26
    .catchall {:try_start_b .. :try_end_26} :catchall_1c

    .line 39
    iget-object p1, p0, Lv5/e0;->n:Lv5/e;

    .line 40
    .line 41
    iget p2, p0, Lv5/e0;->m:I

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v0, Lv5/g0;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, p1, v1}, Lv5/g0;-><init>(Lv5/e;I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lv5/e;->f:Lv5/c0;

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    const/4 v2, -0x1

    .line 56
    invoke-virtual {p1, v1, p2, v2, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :goto_3f
    :try_start_3f
    monitor-exit p1
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_1c

    .line 65
    throw p2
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

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 5

    .line 1
    iget-object p1, p0, Lv5/e0;->n:Lv5/e;

    .line 2
    .line 3
    iget-object p1, p1, Lv5/e;->h:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_5
    iget-object v0, p0, Lv5/e0;->n:Lv5/e;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lv5/e;->i:Lv5/x;

    .line 10
    .line 11
    monitor-exit p1
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_19

    .line 12
    iget-object p1, v0, Lv5/e;->f:Lv5/c0;

    .line 13
    .line 14
    iget v0, p0, Lv5/e0;->m:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x6

    .line 18
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_19
    move-exception v0

    .line 27
    :try_start_1a
    monitor-exit p1
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    .line 28
    throw v0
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
.end method
