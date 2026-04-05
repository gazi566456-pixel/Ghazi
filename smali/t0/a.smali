.class public final Lt0/a;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/i4;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, Lt0/a;->a:I

    iput-object p1, p0, Lt0/a;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lt0/b;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lt0/a;->a:I

    iput-object p1, p0, Lt0/a;->b:Ljava/lang/Object;

    .line 2
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final deliverSelfNotifications()Z
    .registers 2

    .line 1
    iget v0, p0, Lt0/a;->a:I

    packed-switch v0, :pswitch_data_c

    invoke-super {p0}, Landroid/database/ContentObserver;->deliverSelfNotifications()Z

    move-result v0

    return v0

    :pswitch_a
    const/4 v0, 0x1

    return v0

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final onChange(Z)V
    .registers 5

    iget v0, p0, Lt0/a;->a:I

    packed-switch v0, :pswitch_data_52

    :pswitch_5
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    return-void

    :pswitch_9
    iget-object p1, p0, Lt0/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/i4;

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/i4;->q:Ljava/lang/Object;

    .line 2
    monitor-enter v0

    const/4 v1, 0x0

    .line 3
    :try_start_11
    iput-object v1, p1, Lcom/google/android/gms/internal/measurement/i4;->r:Ljava/util/Map;

    .line 4
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/i4;->o:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 5
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_11 .. :try_end_19} :catchall_34

    .line 6
    monitor-enter p1

    .line 7
    :try_start_1a
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/i4;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2a

    .line 8
    monitor-exit p1

    return-void

    :catchall_28
    move-exception v0

    goto :goto_32

    .line 9
    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, La/g;->z(Ljava/lang/Object;)V

    .line 10
    throw v1

    .line 11
    :goto_32
    monitor-exit p1
    :try_end_33
    .catchall {:try_start_1a .. :try_end_33} :catchall_28

    throw v0

    :catchall_34
    move-exception p1

    .line 12
    :try_start_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_34

    throw p1

    :pswitch_37
    iget-object p1, p0, Lt0/a;->b:Ljava/lang/Object;

    check-cast p1, Lt0/b;

    .line 13
    iget-boolean v0, p1, Lt0/b;->n:Z

    if-eqz v0, :cond_51

    .line 14
    iget-object v0, p1, Lt0/b;->o:Landroid/database/Cursor;

    if-eqz v0, :cond_51

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_51

    .line 15
    iget-object v0, p1, Lt0/b;->o:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->requery()Z

    move-result v0

    iput-boolean v0, p1, Lt0/b;->m:Z

    :cond_51
    return-void

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_37
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method

.method public final onChange(ZLandroid/net/Uri;)V
    .registers 4

    iget v0, p0, Lt0/a;->a:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    return-void

    :pswitch_9
    iget-object p1, p0, Lt0/a;->b:Ljava/lang/Object;

    check-cast p1, La1/v;

    .line 16
    invoke-virtual {p1}, La1/v;->c()V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method
