.class public final Lj5/d;
.super Lj5/m;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ld6/f1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld6/d1;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5/d;->b:Landroid/content/Context;

    iput-object p2, p0, Lj5/d;->c:Ld6/f1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lj5/d;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "out_of_context_tester"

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
    iget-object v1, p0, Lj5/d;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb6/b;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ld6/o;->a(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Ld6/o;->f:Ld6/k;

    .line 12
    .line 13
    sget-object v2, Lj5/p;->d:Lj5/p;

    .line 14
    .line 15
    iget-object v2, v2, Lj5/p;->c:Ld6/n;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ld6/n;->a(Ld6/l;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_52

    .line 29
    .line 30
    invoke-virtual {p1}, Ld6/a;->l()Landroid/os/Parcel;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1, v0}, Ld6/c;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lj5/d;->c:Ld6/f1;

    .line 38
    .line 39
    invoke-static {v1, v0}, Ld6/c;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 40
    .line 41
    .line 42
    const v0, 0xdf74970

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x11

    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Ld6/a;->p0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_3c

    .line 59
    .line 60
    goto :goto_4f

    .line 61
    :cond_3c
    const-string v1, "com.google.android.gms.ads.internal.client.IOutOfContextTester"

    .line 62
    .line 63
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    instance-of v2, v1, Lj5/t0;

    .line 68
    .line 69
    if-eqz v2, :cond_4a

    .line 70
    .line 71
    move-object v2, v1

    .line 72
    check-cast v2, Lj5/t0;

    .line 73
    .line 74
    goto :goto_4f

    .line 75
    :cond_4a
    new-instance v2, Lj5/t0;

    .line 76
    .line 77
    invoke-direct {v2, v0}, Lj5/t0;-><init>(Landroid/os/IBinder;)V

    .line 78
    .line 79
    .line 80
    :goto_4f
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 81
    .line 82
    .line 83
    :cond_52
    return-object v2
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
    .registers 6

    .line 1
    new-instance v0, Lb6/b;

    .line 2
    .line 3
    iget-object v1, p0, Lj5/d;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb6/b;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ld6/o;->a(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Ld6/o;->f:Ld6/k;

    .line 12
    .line 13
    sget-object v3, Lj5/p;->d:Lj5/p;

    .line 14
    .line 15
    iget-object v3, v3, Lj5/p;->c:Ld6/n;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ld6/n;->a(Ld6/l;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_3c

    .line 29
    .line 30
    :try_start_1d
    const-string v2, "com.google.android.gms.ads.DynamiteOutOfContextTesterCreatorImpl"

    .line 31
    .line 32
    sget-object v4, Lj5/c;->a:Lj5/c;

    .line 33
    .line 34
    invoke-static {v1, v2, v4}, Lb2/g0;->t(Landroid/content/Context;Ljava/lang/String;Ld6/c3;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lj5/u0;

    .line 39
    .line 40
    iget-object v4, p0, Lj5/d;->c:Ld6/f1;

    .line 41
    .line 42
    invoke-virtual {v2, v0, v4}, Lj5/u0;->r0(Lb6/b;Ld6/f1;)Lj5/t0;

    .line 43
    .line 44
    .line 45
    move-result-object v3
    :try_end_2d
    .catch Ld6/d3; {:try_start_1d .. :try_end_2d} :catch_32
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_2d} :catch_30
    .catch Ljava/lang/NullPointerException; {:try_start_1d .. :try_end_2d} :catch_2e

    .line 46
    goto :goto_3c

    .line 47
    :catch_2e
    move-exception v0

    .line 48
    goto :goto_33

    .line 49
    :catch_30
    move-exception v0

    .line 50
    goto :goto_33

    .line 51
    :catch_32
    move-exception v0

    .line 52
    :goto_33
    invoke-static {v1}, Ld6/p2;->a(Landroid/content/Context;)Ld6/q2;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "ClientApiBroker.getOutOfContextTester"

    .line 57
    .line 58
    invoke-interface {v1, v2, v0}, Ld6/q2;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    :cond_3c
    :goto_3c
    return-object v3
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
