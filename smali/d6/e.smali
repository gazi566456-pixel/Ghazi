.class public final Ld6/e;
.super Ld6/b;
.source "SourceFile"

# interfaces
.implements Ld6/i;


# instance fields
.field public final a:Lo4/b;


# direct methods
.method public constructor <init>(Lo4/b;Ljava/lang/String;)V
    .registers 3

    .line 1
    const-string p2, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAdLoadCallback"

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ld6/b;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ld6/e;->a:Lo4/b;

    .line 7
    .line 8
    return-void
    .line 9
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
.method public final g(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 10

    .line 1
    iget-object v0, p0, Ld6/e;->a:Lo4/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p1, v2, :cond_29

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq p1, v3, :cond_22

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    if-eq p1, v3, :cond_d

    .line 12
    .line 13
    goto :goto_56

    .line 14
    :cond_d
    sget-object p1, Lj5/e1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    invoke-static {p2, p1}, Ld6/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lj5/e1;

    .line 21
    .line 22
    invoke-static {p2}, Ld6/c;->b(Landroid/os/Parcel;)V

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_52

    .line 26
    .line 27
    invoke-virtual {p1}, Lj5/e1;->e()Le5/k;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Lo4/b;->n(Le5/k;)V

    .line 32
    .line 33
    .line 34
    goto :goto_52

    .line 35
    :cond_22
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Ld6/c;->b(Landroid/os/Parcel;)V

    .line 39
    .line 40
    .line 41
    goto :goto_52

    .line 42
    :cond_29
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_31

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    goto :goto_45

    .line 50
    :cond_31
    const-string v3, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAd"

    .line 51
    .line 52
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    instance-of v5, v4, Ld6/h;

    .line 57
    .line 58
    if-eqz v5, :cond_3f

    .line 59
    .line 60
    move-object p1, v4

    .line 61
    check-cast p1, Ld6/h;

    .line 62
    .line 63
    goto :goto_45

    .line 64
    :cond_3f
    new-instance v4, Ld6/h;

    .line 65
    .line 66
    invoke-direct {v4, p1, v3, v1}, Ld6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    move-object p1, v4

    .line 70
    :goto_45
    invoke-static {p2}, Ld6/c;->b(Landroid/os/Parcel;)V

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_52

    .line 74
    .line 75
    new-instance p2, Ld6/f;

    .line 76
    .line 77
    invoke-direct {p2, p1}, Ld6/f;-><init>(Ld6/h;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Lo4/b;->o(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_52
    :goto_52
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 84
    .line 85
    .line 86
    move v1, v2

    .line 87
    :goto_56
    return v1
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
.end method
