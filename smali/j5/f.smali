.class public final Lj5/f;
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

    iput-object p1, p0, Lj5/f;->b:Landroid/content/Context;

    iput-object p2, p0, Lj5/f;->c:Ld6/f1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .registers 2

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lj5/i0;)Ljava/lang/Object;
    .registers 5

    .line 1
    new-instance v0, Lb6/b;

    .line 2
    .line 3
    iget-object v1, p0, Lj5/f;->b:Landroid/content/Context;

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
    iget-object v0, p0, Lj5/f;->c:Ld6/f1;

    .line 16
    .line 17
    invoke-static {v1, v0}, Ld6/c;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 18
    .line 19
    .line 20
    const v0, 0xdf74970

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0xf

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Ld6/a;->p0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget v1, Ld6/b2;->a:I

    .line 37
    .line 38
    if-nez v0, :cond_29

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    goto :goto_3d

    .line 42
    :cond_29
    const-string v1, "com.google.android.gms.ads.internal.offline.IOfflineUtils"

    .line 43
    .line 44
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    instance-of v2, v1, Ld6/c2;

    .line 49
    .line 50
    if-eqz v2, :cond_37

    .line 51
    .line 52
    move-object v0, v1

    .line 53
    check-cast v0, Ld6/c2;

    .line 54
    .line 55
    goto :goto_3d

    .line 56
    :cond_37
    new-instance v1, Ld6/a2;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Ld6/a2;-><init>(Landroid/os/IBinder;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v1

    .line 62
    :goto_3d
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 63
    .line 64
    .line 65
    return-object v0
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
    .registers 5

    .line 1
    new-instance v0, Lb6/b;

    .line 2
    .line 3
    iget-object v1, p0, Lj5/f;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb6/b;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :try_start_7
    const-string v2, "com.google.android.gms.ads.DynamiteOfflineUtilsCreatorImpl"

    .line 9
    .line 10
    sget-object v3, Lj5/e;->a:Lj5/e;

    .line 11
    .line 12
    invoke-static {v1, v2, v3}, Lb2/g0;->t(Landroid/content/Context;Ljava/lang/String;Ld6/c3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ld6/f2;

    .line 17
    .line 18
    iget-object v2, p0, Lj5/f;->c:Ld6/f1;

    .line 19
    .line 20
    check-cast v1, Ld6/d2;

    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Ld6/d2;->r0(Lb6/b;Ld6/f1;)Ld6/c2;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_19
    .catch Ld6/d3; {:try_start_7 .. :try_end_19} :catch_1a
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_19} :catch_1a
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_19} :catch_1a

    .line 26
    goto :goto_1b

    .line 27
    :catch_1a
    const/4 v0, 0x0

    .line 28
    :goto_1b
    return-object v0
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
