.class public final Lj5/q1;
.super Ld6/b;
.source "SourceFile"

# interfaces
.implements Lj5/t;


# instance fields
.field public final a:Le5/c;


# direct methods
.method public constructor <init>(Le5/c;)V
    .registers 3

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.client.IAdListener"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ld6/b;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lj5/q1;->a:Le5/c;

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
.end method


# virtual methods
.method public final c0()V
    .registers 1

    .line 1
    return-void
.end method

.method public final g(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lj5/q1;->a:Le5/c;

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_46

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_44

    .line 8
    :pswitch_7
    sget-object p1, Lj5/e1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    invoke-static {p2, p1}, Ld6/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lj5/e1;

    .line 15
    .line 16
    invoke-static {p2}, Ld6/c;->b(Landroid/os/Parcel;)V

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_40

    .line 20
    .line 21
    invoke-virtual {p1}, Lj5/e1;->e()Le5/k;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Le5/c;->c(Le5/k;)V

    .line 26
    .line 27
    .line 28
    goto :goto_40

    .line 29
    :pswitch_1c
    if-eqz v0, :cond_40

    .line 30
    .line 31
    invoke-virtual {v0}, Le5/c;->d()V

    .line 32
    .line 33
    .line 34
    goto :goto_40

    .line 35
    :pswitch_22
    if-eqz v0, :cond_40

    .line 36
    .line 37
    invoke-virtual {v0}, Le5/c;->a()V

    .line 38
    .line 39
    .line 40
    goto :goto_40

    .line 41
    :pswitch_28
    if-eqz v0, :cond_40

    .line 42
    .line 43
    invoke-virtual {v0}, Le5/c;->f()V

    .line 44
    .line 45
    .line 46
    goto :goto_40

    .line 47
    :pswitch_2e
    if-eqz v0, :cond_40

    .line 48
    .line 49
    invoke-virtual {v0}, Le5/c;->e()V

    .line 50
    .line 51
    .line 52
    goto :goto_40

    .line 53
    :pswitch_34
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Ld6/c;->b(Landroid/os/Parcel;)V

    .line 57
    .line 58
    .line 59
    goto :goto_40

    .line 60
    :pswitch_3b
    if-eqz v0, :cond_40

    .line 61
    .line 62
    invoke-virtual {v0}, Le5/c;->b()V

    .line 63
    .line 64
    .line 65
    :cond_40
    :goto_40
    :pswitch_40
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    :goto_44
    return p1

    .line 70
    nop

    .line 71
    :pswitch_data_46
    .packed-switch 0x1
        :pswitch_3b
        :pswitch_34
        :pswitch_40
        :pswitch_2e
        :pswitch_28
        :pswitch_22
        :pswitch_1c
        :pswitch_7
        :pswitch_40
    .end packed-switch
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
.end method
