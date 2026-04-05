.class public final Ld6/s0;
.super Ld6/b;
.source "SourceFile"

# interfaces
.implements Ld6/m0;


# instance fields
.field public final synthetic a:Ld6/z;


# direct methods
.method public constructor <init>(Ld6/z;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ld6/s0;->a:Ld6/z;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ld6/b;-><init>(Ljava/lang/String;)V

    .line 6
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
.method public final g(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 9

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, v0, :cond_73

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 7
    move-result-object p1

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-nez p1, :cond_c

    .line 11
    move-object v2, v1

    .line 12
    goto :goto_1e

    .line 13
    .line 14
    :cond_c
    const-string v2, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd"

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    instance-of v3, v2, Ld6/h0;

    .line 21
    .line 22
    if-eqz v3, :cond_19

    .line 23
    .line 24
    check-cast v2, Ld6/h0;

    .line 25
    goto :goto_1e

    .line 26
    .line 27
    :cond_19
    new-instance v2, Ld6/g0;

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, p1}, Ld6/g0;-><init>(Landroid/os/IBinder;)V

    .line 31
    .line 32
    .line 33
    :goto_1e
    invoke-static {p2}, Ld6/c;->b(Landroid/os/Parcel;)V

    .line 34
    .line 35
    iget-object p1, p0, Ld6/s0;->a:Ld6/z;

    .line 36
    .line 37
    iget-object p2, p1, Ld6/z;->n:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Lcom/google/ads/mediation/e;

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v2}, Ld6/z;->e(Ld6/z;Ld6/h0;)Ld6/i0;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    iget-object p2, p2, Lcom/google/ads/mediation/e;->b:Lm5/l;

    .line 46
    .line 47
    check-cast p2, Ld6/z;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    const/4 v2, 0x0

    sget-object v2, Lt8/IX/nrtjtSzp;->aNW:Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lgb/k;->g(Ljava/lang/String;)V

    .line 56
    .line 57
    :try_start_38
    iget-object v2, p1, Ld6/i0;->a:Ld6/h0;

    .line 58
    .line 59
    check-cast v2, Ld6/g0;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ld6/a;->l()Landroid/os/Parcel;

    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3, v4}, Ld6/a;->p0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V
    :try_end_4c
    .catch Landroid/os/RemoteException; {:try_start_38 .. :try_end_4c} :catch_4e

    .line 76
    move-object v1, v3

    .line 77
    goto :goto_54

    .line 78
    :catch_4e
    move-exception v2

    .line 79
    .line 80
    const-string v3, ""

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v2}, Ld6/b3;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_54
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    const-string v2, "Adapter called onAdLoaded with template id "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Ld6/b3;->b(Ljava/lang/String;)V

    .line 97
    .line 98
    iput-object p1, p2, Ld6/z;->p:Ljava/lang/Object;

    .line 99
    .line 100
    :try_start_63
    iget-object p1, p2, Ld6/z;->n:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Ld6/h1;

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Ld6/h1;->L()V
    :try_end_6a
    .catch Landroid/os/RemoteException; {:try_start_63 .. :try_end_6a} :catch_6b

    .line 106
    goto :goto_6f

    .line 107
    :catch_6b
    move-exception p1

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Ld6/b3;->g(Ljava/lang/Exception;)V

    .line 111
    .line 112
    .line 113
    :goto_6f
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 114
    goto :goto_74

    .line 115
    :cond_73
    const/4 v0, 0x0

    .line 116
    :goto_74
    return v0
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
