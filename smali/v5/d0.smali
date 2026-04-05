.class public final Lv5/d0;
.super Lg6/a;
.source "SourceFile"


# instance fields
.field public a:Lv5/e;

.field public final b:I


# direct methods
.method public constructor <init>(Lv5/e;I)V
    .registers 4

    .line 1
    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lg6/a;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lv5/d0;->a:Lv5/e;

    .line 7
    .line 8
    iput p2, p0, Lv5/d0;->b:I

    .line 9
    .line 10
    return-void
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
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    const/4 v2, 0x1

    .line 4
    .line 5
    if-eq p1, v2, :cond_69

    .line 6
    const/4 v3, 0x2

    .line 7
    .line 8
    if-eq p1, v3, :cond_4e

    .line 9
    const/4 v3, 0x3

    .line 10
    .line 11
    if-eq p1, v3, :cond_e

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    goto/16 :goto_9e

    .line 15
    .line 16
    .line 17
    :cond_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 18
    move-result p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    sget-object v4, Lv5/h0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v4}, Lg6/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    check-cast v4, Lv5/h0;

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lg6/b;->b(Landroid/os/Parcel;)V

    .line 34
    .line 35
    iget-object p2, p0, Lv5/d0;->a:Lv5/e;

    .line 36
    .line 37
    const-string v5, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v5}, Lgb/k;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 44
    .line 45
    iput-object v4, p2, Lv5/e;->v:Lv5/h0;

    .line 46
    .line 47
    iget-object p2, v4, Lv5/h0;->m:Landroid/os/Bundle;

    .line 48
    .line 49
    iget-object v4, p0, Lv5/d0;->a:Lv5/e;

    .line 50
    .line 51
    const-string v5, "onPostInitComplete can be called only once per call to getRemoteService"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v5}, Lgb/k;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    iget-object v4, p0, Lv5/d0;->a:Lv5/e;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    new-instance v5, Lv5/f0;

    .line 62
    .line 63
    .line 64
    invoke-direct {v5, v4, p1, v3, p2}, Lv5/f0;-><init>(Lv5/e;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 65
    .line 66
    iget-object p1, v4, Lv5/e;->f:Lv5/c0;

    .line 67
    .line 68
    iget p2, p0, Lv5/d0;->b:I

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2, p2, v1, v5}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 72
    move-result-object p2

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 76
    .line 77
    iput-object v0, p0, Lv5/d0;->a:Lv5/e;

    .line 78
    goto :goto_9b

    .line 79
    .line 80
    .line 81
    :cond_4e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 82
    .line 83
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 84
    .line 85
    .line 86
    invoke-static {p2, p1}, Lg6/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    check-cast p1, Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Lg6/b;->b(Landroid/os/Parcel;)V

    .line 93
    .line 94
    new-instance p1, Ljava/lang/Exception;

    .line 95
    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 98
    .line 99
    const-string p2, "GmsClient"

    .line 100
    .line 101
    const-string v0, "received deprecated onAccountValidationComplete callback, ignoring"

    .line 102
    .line 103
    .line 104
    invoke-static {p2, v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 105
    goto :goto_9b

    .line 106
    .line 107
    .line 108
    :cond_69
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 109
    move-result p1

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 116
    .line 117
    .line 118
    invoke-static {p2, v4}, Lg6/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 119
    move-result-object v4

    .line 120
    .line 121
    check-cast v4, Landroid/os/Bundle;

    .line 122
    .line 123
    .line 124
    invoke-static {p2}, Lg6/b;->b(Landroid/os/Parcel;)V

    .line 125
    .line 126
    iget-object p2, p0, Lv5/d0;->a:Lv5/e;

    .line 127
    .line 128
    const/4 v5, 0x0

    sget-object v5, Ld5/JhR/zlPwCARMSM;->dZLUivmhj:Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    invoke-static {p2, v5}, Lgb/k;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    iget-object p2, p0, Lv5/d0;->a:Lv5/e;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    new-instance v5, Lv5/f0;

    .line 139
    .line 140
    .line 141
    invoke-direct {v5, p2, p1, v3, v4}, Lv5/f0;-><init>(Lv5/e;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 142
    .line 143
    iget-object p1, p2, Lv5/e;->f:Lv5/c0;

    .line 144
    .line 145
    iget p2, p0, Lv5/d0;->b:I

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v2, p2, v1, v5}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 149
    move-result-object p2

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 153
    .line 154
    iput-object v0, p0, Lv5/d0;->a:Lv5/e;

    .line 155
    .line 156
    .line 157
    :goto_9b
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 158
    :goto_9e
    return v2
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
