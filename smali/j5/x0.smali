.class public abstract Lj5/x0;
.super Ld6/b;
.source "SourceFile"

# interfaces
.implements Lj5/y0;


# static fields
.field public static final synthetic a:I


# virtual methods
.method public final g(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    packed-switch p1, :pswitch_data_90

    .line 5
    return v0

    .line 6
    .line 7
    :pswitch_5
    new-instance p1, Landroid/os/RemoteException;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 11
    throw p1

    .line 12
    .line 13
    :pswitch_b
    new-instance p1, Landroid/os/RemoteException;

    .line 14
    .line 15
    .line 16
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 17
    throw p1

    .line 18
    :pswitch_11
    move-object p1, p0

    .line 19
    .line 20
    check-cast p1, Ld6/j1;

    .line 21
    .line 22
    iget-object p2, p1, Ld6/j1;->b:Ljava/lang/Object;

    .line 23
    monitor-enter p2

    .line 24
    .line 25
    :try_start_17
    iget-object p1, p1, Ld6/j1;->c:Lj5/a1;

    .line 26
    monitor-exit p2
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_21

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 30
    .line 31
    .line 32
    invoke-static {p3, p1}, Ld6/c;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 33
    goto :goto_5b

    .line 34
    :catchall_21
    move-exception p1

    .line 35
    :try_start_22
    monitor-exit p2
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    .line 36
    throw p1

    .line 37
    .line 38
    :pswitch_24
    new-instance p1, Landroid/os/RemoteException;

    .line 39
    .line 40
    .line 41
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 42
    throw p1

    .line 43
    .line 44
    :pswitch_2a
    new-instance p1, Landroid/os/RemoteException;

    .line 45
    .line 46
    .line 47
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 48
    throw p1

    .line 49
    .line 50
    .line 51
    :pswitch_30
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    if-nez p1, :cond_38

    .line 55
    const/4 p1, 0x0

    .line 56
    goto :goto_4f

    .line 57
    .line 58
    :cond_38
    const-string v1, "com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks"

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    instance-of v2, v1, Lj5/a1;

    .line 65
    .line 66
    if-eqz v2, :cond_46

    .line 67
    move-object p1, v1

    .line 68
    .line 69
    check-cast p1, Lj5/a1;

    .line 70
    goto :goto_4f

    .line 71
    .line 72
    :cond_46
    new-instance v1, Lj5/z0;

    .line 73
    .line 74
    const/4 v2, 0x0

    sget-object v2, Ly0/gBb/kccz;->QONmxk:Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, p1, v2, v0}, Ld6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 78
    move-object p1, v1

    .line 79
    .line 80
    .line 81
    :goto_4f
    invoke-static {p2}, Ld6/c;->b(Landroid/os/Parcel;)V

    .line 82
    move-object p2, p0

    .line 83
    .line 84
    check-cast p2, Ld6/j1;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ld6/j1;->k(Lj5/a1;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 91
    :goto_5b
    const/4 p1, 0x1

    .line 92
    return p1

    .line 93
    .line 94
    :pswitch_5d
    new-instance p1, Landroid/os/RemoteException;

    .line 95
    .line 96
    .line 97
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 98
    throw p1

    .line 99
    .line 100
    :pswitch_63
    new-instance p1, Landroid/os/RemoteException;

    .line 101
    .line 102
    .line 103
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 104
    throw p1

    .line 105
    .line 106
    :pswitch_69
    new-instance p1, Landroid/os/RemoteException;

    .line 107
    .line 108
    .line 109
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 110
    throw p1

    .line 111
    .line 112
    :pswitch_6f
    new-instance p1, Landroid/os/RemoteException;

    .line 113
    .line 114
    .line 115
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 116
    throw p1

    .line 117
    .line 118
    :pswitch_75
    sget-object p1, Ld6/c;->a:Ljava/lang/ClassLoader;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 122
    .line 123
    .line 124
    invoke-static {p2}, Ld6/c;->b(Landroid/os/Parcel;)V

    .line 125
    .line 126
    new-instance p1, Landroid/os/RemoteException;

    .line 127
    .line 128
    .line 129
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 130
    throw p1

    .line 131
    .line 132
    :pswitch_83
    new-instance p1, Landroid/os/RemoteException;

    .line 133
    .line 134
    .line 135
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 136
    throw p1

    .line 137
    .line 138
    :pswitch_89
    new-instance p1, Landroid/os/RemoteException;

    .line 139
    .line 140
    .line 141
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 142
    throw p1

    nop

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
    :pswitch_data_90
    .packed-switch 0x1
        :pswitch_89
        :pswitch_83
        :pswitch_75
        :pswitch_6f
        :pswitch_69
        :pswitch_63
        :pswitch_5d
        :pswitch_30
        :pswitch_2a
        :pswitch_24
        :pswitch_11
        :pswitch_b
        :pswitch_5
    .end packed-switch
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
