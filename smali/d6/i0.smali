.class public final Ld6/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld6/h0;


# direct methods
.method public constructor <init>(Ld6/h0;)V
    .registers 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ld6/i0;->a:Ld6/h0;

    .line 7
    .line 8
    :try_start_7
    check-cast p1, Ld6/g0;

    .line 9
    .line 10
    invoke-virtual {p1}, Ld6/a;->l()Landroid/os/Parcel;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0x9

    .line 15
    .line 16
    invoke-virtual {p1, v1, v2}, Ld6/a;->p0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lb6/b;->k(Landroid/os/IBinder;)Lb6/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lb6/b;->l(Lb6/a;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/content/Context;
    :try_end_24
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_24} :catch_27
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_24} :catch_25

    .line 36
    .line 37
    goto :goto_2c

    .line 38
    :catch_25
    move-exception p1

    .line 39
    goto :goto_28

    .line 40
    :catch_27
    move-exception p1

    .line 41
    :goto_28
    invoke-static {v0, p1}, Ld6/b3;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    :goto_2c
    if-eqz p1, :cond_54

    .line 46
    .line 47
    new-instance v1, Lh5/b;

    .line 48
    .line 49
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    :try_start_33
    iget-object p1, p0, Ld6/i0;->a:Ld6/h0;

    .line 53
    .line 54
    new-instance v2, Lb6/b;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Lb6/b;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Ld6/g0;

    .line 60
    .line 61
    invoke-virtual {p1}, Ld6/a;->l()Landroid/os/Parcel;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1, v2}, Ld6/c;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 66
    .line 67
    .line 68
    const/16 v2, 0xa

    .line 69
    .line 70
    invoke-virtual {p1, v1, v2}, Ld6/a;->p0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_4f
    .catch Landroid/os/RemoteException; {:try_start_33 .. :try_end_4f} :catch_50

    .line 78
    .line 79
    .line 80
    goto :goto_54

    .line 81
    :catch_50
    move-exception p1

    .line 82
    invoke-static {v0, p1}, Ld6/b3;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_54
    :goto_54
    return-void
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
