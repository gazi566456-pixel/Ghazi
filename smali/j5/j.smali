.class public final Lj5/j;
.super Lj5/m;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lj5/v1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ld6/f1;

.field public final synthetic f:Lj5/l;


# direct methods
.method public constructor <init>(Lj5/l;Landroid/content/Context;Lj5/v1;Ljava/lang/String;Ld6/d1;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5/j;->f:Lj5/l;

    iput-object p2, p0, Lj5/j;->b:Landroid/content/Context;

    iput-object p3, p0, Lj5/j;->c:Lj5/v1;

    iput-object p4, p0, Lj5/j;->d:Ljava/lang/String;

    iput-object p5, p0, Lj5/j;->e:Ld6/f1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lj5/j;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "interstitial"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj5/l;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lj5/m1;

    .line 9
    .line 10
    invoke-direct {v0}, Lj5/m1;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0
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
    iget-object v1, p0, Lj5/j;->b:Landroid/content/Context;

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
    iget-object v0, p0, Lj5/j;->c:Lj5/v1;

    .line 16
    .line 17
    invoke-static {v1, v0}, Ld6/c;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lj5/j;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lj5/j;->e:Ld6/f1;

    .line 26
    .line 27
    invoke-static {v1, v0}, Ld6/c;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 28
    .line 29
    .line 30
    const v0, 0xdf74970

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-virtual {p1, v1, v0}, Ld6/a;->p0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_30

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    goto :goto_44

    .line 49
    :cond_30
    const-string v1, "com.google.android.gms.ads.internal.client.IAdManager"

    .line 50
    .line 51
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    instance-of v2, v1, Lj5/b0;

    .line 56
    .line 57
    if-eqz v2, :cond_3e

    .line 58
    .line 59
    move-object v0, v1

    .line 60
    check-cast v0, Lj5/b0;

    .line 61
    .line 62
    goto :goto_44

    .line 63
    :cond_3e
    new-instance v1, Lj5/a0;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lj5/a0;-><init>(Landroid/os/IBinder;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v1

    .line 69
    :goto_44
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 70
    .line 71
    .line 72
    return-object v0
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

.method public final bridge synthetic c()Ljava/lang/Object;
    .registers 8

    .line 1
    iget-object v0, p0, Lj5/j;->f:Lj5/l;

    .line 2
    .line 3
    iget-object v0, v0, Lj5/l;->m:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lj5/s1;

    .line 7
    .line 8
    iget-object v2, p0, Lj5/j;->b:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v3, p0, Lj5/j;->c:Lj5/v1;

    .line 11
    .line 12
    iget-object v4, p0, Lj5/j;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, p0, Lj5/j;->e:Ld6/f1;

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    invoke-virtual/range {v1 .. v6}, Lj5/s1;->h(Landroid/content/Context;Lj5/v1;Ljava/lang/String;Ld6/f1;I)Lj5/b0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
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
