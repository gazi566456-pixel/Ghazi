.class public final Lj5/b;
.super Lj5/m;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lj5/l;


# direct methods
.method public constructor <init>(Lj5/l;Landroid/app/Activity;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5/b;->c:Lj5/l;

    iput-object p2, p0, Lj5/b;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lj5/b;->b:Landroid/app/Activity;

    .line 2
    .line 3
    const-string v1, "ad_overlay"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj5/l;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0
    .line 10
    .line 11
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
.end method

.method public final b(Lj5/i0;)Ljava/lang/Object;
    .registers 5

    .line 1
    new-instance v0, Lb6/b;

    .line 2
    .line 3
    iget-object v1, p0, Lj5/b;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb6/b;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ld6/a;->l()Landroid/os/Parcel;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, v0}, Ld6/c;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Ld6/a;->p0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Ld6/h2;->a:I

    .line 26
    .line 27
    if-nez v0, :cond_1e

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_32

    .line 31
    :cond_1e
    const-string v1, "com.google.android.gms.ads.internal.overlay.client.IAdOverlay"

    .line 32
    .line 33
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    instance-of v2, v1, Ld6/i2;

    .line 38
    .line 39
    if-eqz v2, :cond_2c

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    check-cast v0, Ld6/i2;

    .line 43
    .line 44
    goto :goto_32

    .line 45
    :cond_2c
    new-instance v1, Ld6/g2;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Ld6/g2;-><init>(Landroid/os/IBinder;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :goto_32
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 52
    .line 53
    .line 54
    return-object v0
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
.end method

.method public final c()Ljava/lang/Object;
    .registers 9

    .line 1
    iget-object v0, p0, Lj5/b;->b:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Ld6/o;->a(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ld6/o;->g:Ld6/k;

    .line 7
    .line 8
    sget-object v2, Lj5/p;->d:Lj5/p;

    .line 9
    .line 10
    iget-object v2, v2, Lj5/p;->c:Ld6/n;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ld6/n;->a(Ld6/l;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v2, "com.google.android.gms.ads.internal.overlay.client.IAdOverlay"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    iget-object v5, p0, Lj5/b;->c:Lj5/l;

    .line 27
    .line 28
    if-eqz v1, :cond_70

    .line 29
    .line 30
    :try_start_1d
    new-instance v1, Lb6/b;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lb6/b;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "com.google.android.gms.ads.ChimeraAdOverlayCreatorImpl"

    .line 36
    .line 37
    sget-object v7, Lj5/a2;->a:Lj5/a2;

    .line 38
    .line 39
    invoke-static {v0, v6, v7}, Lb2/g0;->t(Landroid/content/Context;Ljava/lang/String;Ld6/c3;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Ld6/l2;

    .line 44
    .line 45
    check-cast v6, Ld6/j2;

    .line 46
    .line 47
    invoke-virtual {v6}, Ld6/a;->l()Landroid/os/Parcel;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v7, v1}, Ld6/c;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v7, v3}, Ld6/a;->p0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 63
    .line 64
    .line 65
    sget v1, Ld6/h2;->a:I

    .line 66
    .line 67
    if-nez v3, :cond_46

    .line 68
    .line 69
    goto/16 :goto_b8

    .line 70
    .line 71
    :cond_46
    invoke-interface {v3, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    instance-of v2, v1, Ld6/i2;

    .line 76
    .line 77
    if-eqz v2, :cond_53

    .line 78
    .line 79
    check-cast v1, Ld6/i2;

    .line 80
    .line 81
    :goto_50
    move-object v4, v1

    .line 82
    goto/16 :goto_b8

    .line 83
    .line 84
    :cond_53
    new-instance v1, Ld6/g2;

    .line 85
    .line 86
    invoke-direct {v1, v3}, Ld6/g2;-><init>(Landroid/os/IBinder;)V
    :try_end_58
    .catch Ld6/d3; {:try_start_1d .. :try_end_58} :catch_5d
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_58} :catch_5b
    .catch Ljava/lang/NullPointerException; {:try_start_1d .. :try_end_58} :catch_59

    .line 87
    .line 88
    .line 89
    goto :goto_50

    .line 90
    :catch_59
    move-exception v1

    .line 91
    goto :goto_5e

    .line 92
    :catch_5b
    move-exception v1

    .line 93
    goto :goto_5e

    .line 94
    :catch_5d
    move-exception v1

    .line 95
    :goto_5e
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Ld6/p2;->a(Landroid/content/Context;)Ld6/q2;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, v5, Lj5/l;->t:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ld6/q2;

    .line 106
    .line 107
    const-string v2, "ClientApiBroker.createAdOverlay"

    .line 108
    .line 109
    invoke-interface {v0, v2, v1}, Ld6/q2;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 110
    .line 111
    .line 112
    goto :goto_b8

    .line 113
    :cond_70
    iget-object v1, v5, Lj5/l;->r:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lj5/j1;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const-string v5, "Could not create remote AdOverlay."

    .line 121
    .line 122
    :try_start_79
    new-instance v6, Lb6/b;

    .line 123
    .line 124
    invoke-direct {v6, v0}, Lb6/b;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Lf/f0;->e(Landroid/content/Context;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ld6/l2;

    .line 132
    .line 133
    check-cast v0, Ld6/j2;

    .line 134
    .line 135
    invoke-virtual {v0}, Ld6/a;->l()Landroid/os/Parcel;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1, v6}, Ld6/c;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1, v3}, Ld6/a;->p0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 151
    .line 152
    .line 153
    if-nez v1, :cond_9b

    .line 154
    .line 155
    goto :goto_b8

    .line 156
    :cond_9b
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    instance-of v2, v0, Ld6/i2;

    .line 161
    .line 162
    if-eqz v2, :cond_ab

    .line 163
    .line 164
    check-cast v0, Ld6/i2;

    .line 165
    .line 166
    :goto_a5
    move-object v4, v0

    .line 167
    goto :goto_b8

    .line 168
    :catch_a7
    move-exception v0

    .line 169
    goto :goto_b1

    .line 170
    :catch_a9
    move-exception v0

    .line 171
    goto :goto_b5

    .line 172
    :cond_ab
    new-instance v0, Ld6/g2;

    .line 173
    .line 174
    invoke-direct {v0, v1}, Ld6/g2;-><init>(Landroid/os/IBinder;)V
    :try_end_b0
    .catch Landroid/os/RemoteException; {:try_start_79 .. :try_end_b0} :catch_a9
    .catch Lb6/c; {:try_start_79 .. :try_end_b0} :catch_a7

    .line 175
    .line 176
    .line 177
    goto :goto_a5

    .line 178
    :goto_b1
    invoke-static {v5, v0}, Ld6/b3;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    goto :goto_b8

    .line 182
    :goto_b5
    invoke-static {v5, v0}, Ld6/b3;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    :goto_b8
    return-object v4
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
.end method
