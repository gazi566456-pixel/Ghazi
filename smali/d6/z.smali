.class public final Ld6/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm5/h;
.implements Lm5/j;
.implements Lm5/l;
.implements Lm5/c;


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Ld6/z;->m:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld6/z;->o:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld6/z;->n:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld6/z;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/ads/mediation/e;Lcom/google/ads/mediation/e;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, Ld6/z;->m:I

    iput-object p1, p0, Ld6/z;->n:Ljava/lang/Object;

    iput-object p2, p0, Ld6/z;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld6/b;Landroid/os/IInterface;Ljava/lang/Object;I)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Ld6/z;->m:I

    iput-object p1, p0, Ld6/z;->p:Ljava/lang/Object;

    iput-object p2, p0, Ld6/z;->n:Ljava/lang/Object;

    iput-object p3, p0, Ld6/z;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld6/h1;)V
    .registers 3

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ld6/z;->m:I

    iput-object p1, p0, Ld6/z;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld6/y;)V
    .registers 6

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ld6/z;->m:I

    const-string v0, ""

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld6/z;->o:Ljava/lang/Object;

    iput-object p1, p0, Ld6/z;->n:Ljava/lang/Object;

    .line 5
    :try_start_11
    invoke-virtual {p1}, Ld6/a;->l()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x2

    .line 6
    invoke-virtual {p1, v1, v2}, Ld6/a;->p0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    iput-object v2, p0, Ld6/z;->p:Ljava/lang/Object;
    :try_end_23
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_23} :catch_24

    goto :goto_2a

    :catch_24
    move-exception v1

    .line 9
    invoke-static {v0, v1}, Ld6/b3;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, p0, Ld6/z;->p:Ljava/lang/Object;

    .line 10
    :goto_2a
    :try_start_2a
    invoke-virtual {p1}, Ld6/a;->l()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x3

    .line 11
    invoke-virtual {p1, v1, v2}, Ld6/a;->p0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    .line 12
    sget-object v1, Ld6/c;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_40
    :goto_40
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 15
    instance-of v2, v1, Landroid/os/IBinder;

    const/4 v3, 0x0

    if-eqz v2, :cond_69

    .line 16
    check-cast v1, Landroid/os/IBinder;

    if-nez v1, :cond_54

    goto :goto_69

    :cond_54
    const-string v2, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    .line 17
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Ld6/b0;

    if-eqz v3, :cond_64

    .line 18
    move-object v3, v2

    check-cast v3, Ld6/b0;

    goto :goto_69

    :catch_62
    move-exception p1

    goto :goto_78

    :cond_64
    new-instance v3, Ld6/a0;

    invoke-direct {v3, v1}, Ld6/a0;-><init>(Landroid/os/IBinder;)V

    :cond_69
    :goto_69
    if-eqz v3, :cond_40

    iget-object v1, p0, Ld6/z;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    .line 19
    new-instance v2, Ld6/c0;

    .line 20
    invoke-direct {v2, v3}, Ld6/c0;-><init>(Ld6/b0;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_77
    .catch Landroid/os/RemoteException; {:try_start_2a .. :try_end_77} :catch_62

    goto :goto_40

    .line 21
    :goto_78
    invoke-static {v0, p1}, Ld6/b3;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7b
    return-void
.end method

.method public static e(Ld6/z;Ld6/h0;)Ld6/i0;
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Ld6/z;->p:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ld6/i0;
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_12

    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    :goto_7
    monitor-exit p0

    .line 9
    goto :goto_11

    .line 10
    :cond_9
    :try_start_9
    new-instance v0, Ld6/i0;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ld6/i0;-><init>(Ld6/h0;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ld6/z;->p:Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_12

    .line 16
    .line 17
    goto :goto_7

    .line 18
    :goto_11
    return-object v0

    .line 19
    :catchall_12
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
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
.method public final a(Le5/a;)V
    .registers 7

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lgb/k;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Le5/a;->b:I

    .line 7
    .line 8
    iget-object v1, p1, Le5/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Le5/a;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v4, "Adapter called onAdFailedToLoad with error. ErrorCode: "

    .line 19
    .line 20
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ". ErrorMessage: "

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ". ErrorDomain: "

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ld6/b3;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :try_start_30
    iget-object v0, p0, Ld6/z;->n:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ld6/h1;

    .line 52
    .line 53
    invoke-virtual {p1}, Le5/a;->b()Lj5/e1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v0, p1}, Ld6/h1;->a0(Lj5/e1;)V
    :try_end_3b
    .catch Landroid/os/RemoteException; {:try_start_30 .. :try_end_3b} :catch_3c

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_3c
    move-exception p1

    .line 62
    invoke-static {p1}, Ld6/b3;->g(Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    return-void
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
.end method

.method public final b(Le5/a;)V
    .registers 10

    .line 1
    iget v0, p0, Ld6/z;->m:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    iget-object v3, p0, Ld6/z;->n:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_ac

    .line 9
    .line 10
    .line 11
    :try_start_a
    iget-object v0, p0, Ld6/z;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lm5/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p1, Le5/a;->b:I
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_18} :catch_64

    .line 24
    .line 25
    iget-object v4, p1, Le5/a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    :try_start_1a
    move-object v5, v4

    .line 28
    check-cast v5, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p1, Le5/a;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Ljava/lang/String;

    .line 33
    .line 34
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, "failed to load mediation ad: ErrorCode = "

    .line 43
    .line 44
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ". ErrorMessage = "

    .line 51
    .line 52
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ". ErrorDomain = "

    .line 59
    .line 60
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Ld6/b3;->b(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v3

    .line 74
    check-cast v0, Ld6/h1;

    .line 75
    .line 76
    invoke-virtual {p1}, Le5/a;->b()Lj5/e1;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v0, v1}, Ld6/h1;->a0(Lj5/e1;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v3

    .line 84
    check-cast v0, Ld6/h1;

    .line 85
    .line 86
    iget v1, p1, Le5/a;->b:I

    .line 87
    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v0, v1, v4}, Ld6/h1;->H(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v3, Ld6/h1;

    .line 94
    .line 95
    iget p1, p1, Le5/a;->b:I

    .line 96
    .line 97
    invoke-interface {v3, p1}, Ld6/h1;->J(I)V
    :try_end_63
    .catch Landroid/os/RemoteException; {:try_start_1a .. :try_end_63} :catch_64

    .line 98
    .line 99
    .line 100
    goto :goto_68

    .line 101
    :catch_64
    move-exception p1

    .line 102
    invoke-static {v2, p1}, Ld6/b3;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :goto_68
    return-void

    .line 106
    :pswitch_69
    :try_start_69
    check-cast v3, Ld6/u1;

    .line 107
    .line 108
    invoke-virtual {p1}, Le5/a;->b()Lj5/e1;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v3}, Ld6/a;->l()Landroid/os/Parcel;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0, p1}, Ld6/c;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v0, v1}, Ld6/a;->q0(Landroid/os/Parcel;I)V
    :try_end_79
    .catch Landroid/os/RemoteException; {:try_start_69 .. :try_end_79} :catch_7a

    .line 120
    .line 121
    .line 122
    goto :goto_7e

    .line 123
    :catch_7a
    move-exception p1

    .line 124
    invoke-static {v2, p1}, Ld6/b3;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :goto_7e
    return-void

    .line 128
    :pswitch_7f
    :try_start_7f
    check-cast v3, Ld6/q1;

    .line 129
    .line 130
    invoke-virtual {p1}, Le5/a;->b()Lj5/e1;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v3}, Ld6/a;->l()Landroid/os/Parcel;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0, p1}, Ld6/c;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v0, v1}, Ld6/a;->q0(Landroid/os/Parcel;I)V
    :try_end_8f
    .catch Landroid/os/RemoteException; {:try_start_7f .. :try_end_8f} :catch_90

    .line 142
    .line 143
    .line 144
    goto :goto_94

    .line 145
    :catch_90
    move-exception p1

    .line 146
    invoke-static {v2, p1}, Ld6/b3;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :goto_94
    return-void

    .line 150
    :pswitch_95
    :try_start_95
    check-cast v3, Ld6/s1;

    .line 151
    .line 152
    invoke-virtual {p1}, Le5/a;->b()Lj5/e1;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v3}, Ld6/a;->l()Landroid/os/Parcel;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0, p1}, Ld6/c;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v0, v1}, Ld6/a;->q0(Landroid/os/Parcel;I)V
    :try_end_a5
    .catch Landroid/os/RemoteException; {:try_start_95 .. :try_end_a5} :catch_a6

    .line 164
    .line 165
    .line 166
    goto :goto_aa

    .line 167
    :catch_a6
    move-exception p1

    .line 168
    invoke-static {v2, p1}, Ld6/b3;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :goto_aa
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_ac
    .packed-switch 0x2
        :pswitch_95
        :pswitch_7f
        :pswitch_69
    .end packed-switch
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
.end method

.method public final c(Le5/a;)V
    .registers 7

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lgb/k;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Le5/a;->b:I

    .line 7
    .line 8
    iget-object v1, p1, Le5/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Le5/a;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v4, "Adapter called onAdFailedToLoad with error. ErrorCode: "

    .line 19
    .line 20
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ". ErrorMessage: "

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ". ErrorDomain: "

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ld6/b3;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :try_start_30
    iget-object v0, p0, Ld6/z;->n:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ld6/h1;

    .line 52
    .line 53
    invoke-virtual {p1}, Le5/a;->b()Lj5/e1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v0, p1}, Ld6/h1;->a0(Lj5/e1;)V
    :try_end_3b
    .catch Landroid/os/RemoteException; {:try_start_30 .. :try_end_3b} :catch_3c

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_3c
    move-exception p1

    .line 62
    invoke-static {p1}, Ld6/b3;->g(Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    return-void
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
.end method

.method public final d(Le5/a;)V
    .registers 7

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lgb/k;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Le5/a;->b:I

    .line 7
    .line 8
    iget-object v1, p1, Le5/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Le5/a;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v4, "Adapter called onAdFailedToLoad with error. ErrorCode: "

    .line 19
    .line 20
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ". ErrorMessage: "

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ". ErrorDomain: "

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ld6/b3;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :try_start_30
    iget-object v0, p0, Ld6/z;->n:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ld6/h1;

    .line 52
    .line 53
    invoke-virtual {p1}, Le5/a;->b()Lj5/e1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v0, p1}, Ld6/h1;->a0(Lj5/e1;)V
    :try_end_3b
    .catch Landroid/os/RemoteException; {:try_start_30 .. :try_end_3b} :catch_3c

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_3c
    move-exception p1

    .line 62
    invoke-static {p1}, Ld6/b3;->g(Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    return-void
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
.end method
