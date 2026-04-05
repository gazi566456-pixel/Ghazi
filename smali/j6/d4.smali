.class public final Lj6/d4;
.super Lv5/e;
.source "SourceFile"


# virtual methods
.method public final h()I
    .registers 2

    .line 1
    const v0, 0xbdfcb8

    return v0
.end method

.method public final synthetic j(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 4

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_4
    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lj6/x3;

    .line 12
    .line 13
    if-eqz v1, :cond_11

    .line 14
    .line 15
    check-cast v0, Lj6/x3;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_11
    new-instance v0, Lj6/z3;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lj6/z3;-><init>(Landroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    return-object v0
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
.end method

.method public final q()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "com.google.android.gms.measurement.START"

    return-object v0
.end method
