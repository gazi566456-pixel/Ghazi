.class public final Lj5/j1;
.super Lf/f0;
.source "SourceFile"


# instance fields
.field public final synthetic o:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    .line 2
    iput p1, p0, Lj5/j1;->o:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eq p1, v0, :cond_27

    .line 6
    const/4 v0, 0x2

    .line 7
    .line 8
    if-eq p1, v0, :cond_20

    .line 9
    const/4 v0, 0x3

    .line 10
    .line 11
    if-eq p1, v0, :cond_1a

    .line 12
    const/4 v0, 0x4

    .line 13
    .line 14
    if-eq p1, v0, :cond_14

    .line 15
    .line 16
    const-string p1, "com.google.android.gms.ads.MobileAdsSettingManagerCreatorImpl"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lf/f0;-><init>(Ljava/lang/String;)V

    .line 20
    return-void

    .line 21
    .line 22
    :cond_14
    const-string p1, "com.google.android.gms.ads.AdOverlayCreatorImpl"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lf/f0;-><init>(Ljava/lang/String;)V

    .line 26
    return-void

    .line 27
    .line 28
    :cond_1a
    const-string p1, "com.google.android.gms.ads.NativeAdViewHolderDelegateCreatorImpl"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lf/f0;-><init>(Ljava/lang/String;)V

    .line 32
    return-void

    .line 33
    .line 34
    :cond_20
    const/4 p1, 0x0

    sget-object p1, Ltb/QKD/WubUhI;->TxYlsREVqzrR:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lf/f0;-><init>(Ljava/lang/String;)V

    .line 38
    return-void

    .line 39
    .line 40
    :cond_27
    const-string p1, "com.google.android.gms.ads.AdLoaderBuilderCreatorImpl"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lf/f0;-><init>(Ljava/lang/String;)V

    .line 44
    return-void
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
.end method


# virtual methods
.method public final d(Landroid/os/IBinder;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lj5/j1;->o:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_78

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_a

    .line 9
    .line 10
    goto :goto_1d

    .line 11
    :cond_a
    const-string v0, "com.google.android.gms.ads.internal.overlay.client.IAdOverlayCreator"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Ld6/l2;

    .line 18
    .line 19
    if-eqz v1, :cond_18

    .line 20
    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, Ld6/l2;

    .line 23
    .line 24
    goto :goto_1d

    .line 25
    :cond_18
    new-instance v2, Ld6/j2;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Ld6/j2;-><init>(Landroid/os/IBinder;)V

    .line 28
    .line 29
    .line 30
    :goto_1d
    return-object v2

    .line 31
    :pswitch_1e
    if-nez p1, :cond_21

    .line 32
    .line 33
    goto :goto_33

    .line 34
    :cond_21
    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdViewHolderDelegateCreator"

    .line 35
    .line 36
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    instance-of v3, v2, Ld6/f0;

    .line 41
    .line 42
    if-eqz v3, :cond_2e

    .line 43
    .line 44
    check-cast v2, Ld6/f0;

    .line 45
    .line 46
    goto :goto_33

    .line 47
    :cond_2e
    new-instance v2, Ld6/f0;

    .line 48
    .line 49
    invoke-direct {v2, p1, v0, v1}, Ld6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    :goto_33
    return-object v2

    .line 53
    :pswitch_34
    if-nez p1, :cond_37

    .line 54
    .line 55
    goto :goto_4a

    .line 56
    :cond_37
    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator"

    .line 57
    .line 58
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    instance-of v1, v0, Ld6/e0;

    .line 63
    .line 64
    if-eqz v1, :cond_45

    .line 65
    .line 66
    move-object v2, v0

    .line 67
    check-cast v2, Ld6/e0;

    .line 68
    .line 69
    goto :goto_4a

    .line 70
    :cond_45
    new-instance v2, Ld6/d0;

    .line 71
    .line 72
    invoke-direct {v2, p1}, Ld6/d0;-><init>(Landroid/os/IBinder;)V

    .line 73
    .line 74
    .line 75
    :goto_4a
    return-object v2

    .line 76
    :pswitch_4b
    if-nez p1, :cond_4e

    .line 77
    .line 78
    goto :goto_61

    .line 79
    :cond_4e
    const-string v0, "com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator"

    .line 80
    .line 81
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    instance-of v1, v0, Lj5/z;

    .line 86
    .line 87
    if-eqz v1, :cond_5c

    .line 88
    .line 89
    move-object v2, v0

    .line 90
    check-cast v2, Lj5/z;

    .line 91
    .line 92
    goto :goto_61

    .line 93
    :cond_5c
    new-instance v2, Lj5/z;

    .line 94
    .line 95
    invoke-direct {v2, p1}, Lj5/z;-><init>(Landroid/os/IBinder;)V

    .line 96
    .line 97
    .line 98
    :goto_61
    return-object v2

    .line 99
    :pswitch_62
    if-nez p1, :cond_65

    .line 100
    .line 101
    goto :goto_77

    .line 102
    :cond_65
    const-string v0, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator"

    .line 103
    .line 104
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    instance-of v3, v2, Lj5/o0;

    .line 109
    .line 110
    if-eqz v3, :cond_72

    .line 111
    .line 112
    check-cast v2, Lj5/o0;

    .line 113
    .line 114
    goto :goto_77

    .line 115
    :cond_72
    new-instance v2, Lj5/o0;

    .line 116
    .line 117
    invoke-direct {v2, p1, v0, v1}, Ld6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    :goto_77
    return-object v2

    .line 121
    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_62
        :pswitch_4b
        :pswitch_34
        :pswitch_1e
    .end packed-switch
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
