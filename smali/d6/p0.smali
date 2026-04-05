.class public final Ld6/p0;
.super Ld6/a;
.source "SourceFile"


# virtual methods
.method public final r0()Lj5/y0;
    .registers 5

    .line 1
    invoke-virtual {p0}, Ld6/a;->l()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Ld6/a;->p0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lj5/x0;->a:I

    .line 16
    .line 17
    if-nez v1, :cond_14

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    goto :goto_28

    .line 21
    :cond_14
    const-string v2, "com.google.android.gms.ads.internal.client.IVideoController"

    .line 22
    .line 23
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v3, v2, Lj5/y0;

    .line 28
    .line 29
    if-eqz v3, :cond_22

    .line 30
    .line 31
    move-object v1, v2

    .line 32
    check-cast v1, Lj5/y0;

    .line 33
    .line 34
    goto :goto_28

    .line 35
    :cond_22
    new-instance v2, Lj5/w0;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lj5/w0;-><init>(Landroid/os/IBinder;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v2

    .line 41
    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 42
    .line 43
    .line 44
    return-object v1
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
.end method

.method public final s0()Ld6/y;
    .registers 6

    .line 1
    invoke-virtual {p0}, Ld6/a;->l()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Ld6/a;->p0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_12

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_27

    .line 19
    :cond_12
    const-string v2, "com.google.android.gms.ads.internal.formats.client.IAttributionInfo"

    .line 20
    .line 21
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    instance-of v4, v3, Ld6/y;

    .line 26
    .line 27
    if-eqz v4, :cond_20

    .line 28
    .line 29
    move-object v1, v3

    .line 30
    check-cast v1, Ld6/y;

    .line 31
    .line 32
    goto :goto_27

    .line 33
    :cond_20
    new-instance v3, Ld6/y;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v3, v1, v2, v4}, Ld6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    move-object v1, v3

    .line 40
    :goto_27
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 41
    .line 42
    .line 43
    return-object v1
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
.end method
