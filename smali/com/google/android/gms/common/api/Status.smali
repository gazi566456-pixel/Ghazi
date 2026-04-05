.class public final Lcom/google/android/gms/common/api/Status;
.super Lw5/a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/common/api/Status;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final m:I

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:Landroid/app/PendingIntent;

.field public final q:Ls5/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lj5/w1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lj5/w1;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Landroid/app/PendingIntent;Ls5/b;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/common/api/Status;->m:I

    iput p2, p0, Lcom/google/android/gms/common/api/Status;->n:I

    iput-object p3, p0, Lcom/google/android/gms/common/api/Status;->o:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/common/api/Status;->p:Landroid/app/PendingIntent;

    iput-object p5, p0, Lcom/google/android/gms/common/api/Status;->q:Ls5/b;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 9

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/Status;-><init>(IILjava/lang/String;Landroid/app/PendingIntent;Ls5/b;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 8
    .line 9
    iget v0, p1, Lcom/google/android/gms/common/api/Status;->m:I

    .line 10
    .line 11
    iget v2, p0, Lcom/google/android/gms/common/api/Status;->m:I

    .line 12
    .line 13
    if-ne v2, v0, :cond_34

    .line 14
    .line 15
    iget v0, p0, Lcom/google/android/gms/common/api/Status;->n:I

    .line 16
    .line 17
    iget v2, p1, Lcom/google/android/gms/common/api/Status;->n:I

    .line 18
    .line 19
    if-ne v0, v2, :cond_34

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/common/api/Status;->o:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p1, Lcom/google/android/gms/common/api/Status;->o:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lxa/z;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_34

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/common/api/Status;->p:Landroid/app/PendingIntent;

    .line 32
    .line 33
    iget-object v2, p1, Lcom/google/android/gms/common/api/Status;->p:Landroid/app/PendingIntent;

    .line 34
    .line 35
    invoke-static {v0, v2}, Lxa/z;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_34

    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/gms/common/api/Status;->q:Ls5/b;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->q:Ls5/b;

    .line 44
    .line 45
    invoke-static {v0, p1}, Lxa/z;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_34

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :cond_34
    return v1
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

.method public final hashCode()I
    .registers 4

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, Lcom/google/android/gms/common/api/Status;->m:I

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget v1, p0, Lcom/google/android/gms/common/api/Status;->n:I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    iget-object v2, p0, Lcom/google/android/gms/common/api/Status;->o:Ljava/lang/String;

    .line 24
    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    iget-object v2, p0, Lcom/google/android/gms/common/api/Status;->p:Landroid/app/PendingIntent;

    .line 29
    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    iget-object v2, p0, Lcom/google/android/gms/common/api/Status;->q:Ls5/b;

    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    .line 2
    new-instance v0, Lj2/c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lj2/c;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/common/api/Status;->o:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_a

    .line 10
    goto :goto_55

    .line 11
    .line 12
    :cond_a
    iget v1, p0, Lcom/google/android/gms/common/api/Status;->n:I

    .line 13
    .line 14
    .line 15
    packed-switch v1, :pswitch_data_68

    .line 16
    .line 17
    :pswitch_f
    const-string v2, "unknown status code: "

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1}, La/g;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    goto :goto_55

    .line 23
    .line 24
    :pswitch_16
    const-string v1, "RECONNECTION_TIMED_OUT"

    .line 25
    goto :goto_55

    .line 26
    .line 27
    :pswitch_19
    const-string v1, "RECONNECTION_TIMED_OUT_DURING_UPDATE"

    .line 28
    goto :goto_55

    .line 29
    .line 30
    :pswitch_1c
    const/4 v1, 0x0

    sget-object v1, Landroid/graphics/oXH/yjXkaGR;->baW:Ljava/lang/String;

    .line 31
    goto :goto_55

    .line 32
    .line 33
    :pswitch_20
    const-string v1, "REMOTE_EXCEPTION"

    .line 34
    goto :goto_55

    .line 35
    .line 36
    :pswitch_23
    const-string v1, "DEAD_CLIENT"

    .line 37
    goto :goto_55

    .line 38
    .line 39
    :pswitch_26
    const-string v1, "API_NOT_CONNECTED"

    .line 40
    goto :goto_55

    .line 41
    .line 42
    :pswitch_29
    const-string v1, "CANCELED"

    .line 43
    goto :goto_55

    .line 44
    .line 45
    :pswitch_2c
    const-string v1, "TIMEOUT"

    .line 46
    goto :goto_55

    .line 47
    .line 48
    :pswitch_2f
    const-string v1, "INTERRUPTED"

    .line 49
    goto :goto_55

    .line 50
    .line 51
    :pswitch_32
    const-string v1, "ERROR"

    .line 52
    goto :goto_55

    .line 53
    .line 54
    :pswitch_35
    const-string v1, "DEVELOPER_ERROR"

    .line 55
    goto :goto_55

    .line 56
    .line 57
    :pswitch_38
    const-string v1, "INTERNAL_ERROR"

    .line 58
    goto :goto_55

    .line 59
    .line 60
    :pswitch_3b
    const-string v1, "NETWORK_ERROR"

    .line 61
    goto :goto_55

    .line 62
    .line 63
    :pswitch_3e
    const-string v1, "RESOLUTION_REQUIRED"

    .line 64
    goto :goto_55

    .line 65
    .line 66
    :pswitch_41
    const/4 v1, 0x0

    sget-object v1, Landroidx/work/impl/background/systemalarm/HWN/SMFJPNrxYADD;->jafsUmWWpTocvA:Ljava/lang/String;

    .line 67
    goto :goto_55

    .line 68
    .line 69
    :pswitch_45
    const/4 v1, 0x0

    sget-object v1, Lb6/xY/DjosrHaJ;->ydYUPUkParNevl:Ljava/lang/String;

    .line 70
    goto :goto_55

    .line 71
    .line 72
    :pswitch_49
    const-string v1, "SERVICE_DISABLED"

    .line 73
    goto :goto_55

    .line 74
    .line 75
    :pswitch_4c
    const-string v1, "SERVICE_VERSION_UPDATE_REQUIRED"

    .line 76
    goto :goto_55

    .line 77
    .line 78
    :pswitch_4f
    const-string v1, "SUCCESS"

    .line 79
    goto :goto_55

    .line 80
    .line 81
    :pswitch_52
    const/4 v1, 0x0

    sget-object v1, Ly0/gBb/kccz;->MOErBVdFeVLpSC:Ljava/lang/String;

    .line 82
    .line 83
    :goto_55
    const/4 v2, 0x0

    sget-object v2, La9/Ny/IHMoRpM;->zQSyXYrnbnpY:Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lj2/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    const/4 v1, 0x0

    sget-object v1, Lh5/MYz/qVIpICMb;->pUkVAaKdhYF:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/google/android/gms/common/api/Status;->p:Landroid/app/PendingIntent;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Lj2/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lj2/c;->toString()Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    return-object v0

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
    :pswitch_data_68
    .packed-switch -0x1
        :pswitch_52
        :pswitch_4f
        :pswitch_f
        :pswitch_4c
        :pswitch_49
        :pswitch_45
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_f
        :pswitch_35
        :pswitch_f
        :pswitch_f
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1c
        :pswitch_19
        :pswitch_16
    .end packed-switch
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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 7

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/bumptech/glide/c;->B(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {p1, v1, v2}, Lcom/bumptech/glide/c;->D(Landroid/os/Parcel;II)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/google/android/gms/common/api/Status;->n:I

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    iget-object v3, p0, Lcom/google/android/gms/common/api/Status;->o:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v1, v3}, Lcom/bumptech/glide/c;->x(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    iget-object v3, p0, Lcom/google/android/gms/common/api/Status;->p:Landroid/app/PendingIntent;

    .line 25
    .line 26
    invoke-static {p1, v1, v3, p2}, Lcom/bumptech/glide/c;->w(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/gms/common/api/Status;->q:Ls5/b;

    .line 30
    .line 31
    invoke-static {p1, v2, v1, p2}, Lcom/bumptech/glide/c;->w(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 32
    .line 33
    .line 34
    const/16 p2, 0x3e8

    .line 35
    .line 36
    invoke-static {p1, p2, v2}, Lcom/bumptech/glide/c;->D(Landroid/os/Parcel;II)V

    .line 37
    .line 38
    .line 39
    iget p2, p0, Lcom/google/android/gms/common/api/Status;->m:I

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/bumptech/glide/c;->C(Landroid/os/Parcel;I)V

    .line 45
    .line 46
    .line 47
    return-void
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
