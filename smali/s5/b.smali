.class public final Ls5/b;
.super Lw5/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ls5/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:Ls5/b;


# instance fields
.field public final m:I

.field public final n:I

.field public final o:Landroid/app/PendingIntent;

.field public final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ls5/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls5/b;-><init>(I)V

    sput-object v0, Ls5/b;->q:Ls5/b;

    new-instance v0, Lj5/w1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lj5/w1;-><init>(I)V

    sput-object v0, Ls5/b;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, p1, v1, v1}, Ls5/b;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls5/b;->m:I

    iput p2, p0, Ls5/b;->n:I

    iput-object p3, p0, Ls5/b;->o:Landroid/app/PendingIntent;

    iput-object p4, p0, Ls5/b;->p:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILandroid/app/PendingIntent;)V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, p1, p2, v1}, Ls5/b;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void
.end method

.method public static d(I)Ljava/lang/String;
    .registers 3

    .line 1
    .line 2
    const/16 v0, 0x63

    .line 3
    .line 4
    if-eq p0, v0, :cond_68

    .line 5
    .line 6
    const/16 v0, 0x5dc

    .line 7
    .line 8
    if-eq p0, v0, :cond_65

    .line 9
    .line 10
    .line 11
    packed-switch p0, :pswitch_data_6c

    .line 12
    .line 13
    .line 14
    packed-switch p0, :pswitch_data_8a

    .line 15
    .line 16
    const-string v0, "UNKNOWN_ERROR_CODE("

    .line 17
    .line 18
    const-string v1, ")"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0, v1}, La/g;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    .line 25
    :pswitch_17
    const-string p0, "API_DISABLED_FOR_CONNECTION"

    .line 26
    return-object p0

    .line 27
    .line 28
    :pswitch_1a
    const/4 p0, 0x0

    sget-object p0, La9/Ny/IHMoRpM;->AZCLhRujTePA:Ljava/lang/String;

    .line 29
    return-object p0

    .line 30
    .line 31
    :pswitch_1e
    const-string p0, "RESOLUTION_ACTIVITY_NOT_FOUND"

    .line 32
    return-object p0

    .line 33
    .line 34
    :pswitch_21
    const-string p0, "API_VERSION_UPDATE_REQUIRED"

    .line 35
    return-object p0

    .line 36
    .line 37
    :pswitch_24
    const-string p0, "RESTRICTED_PROFILE"

    .line 38
    return-object p0

    .line 39
    .line 40
    :pswitch_27
    const-string p0, "SERVICE_MISSING_PERMISSION"

    .line 41
    return-object p0

    .line 42
    .line 43
    :pswitch_2a
    const-string p0, "SERVICE_UPDATING"

    .line 44
    return-object p0

    .line 45
    .line 46
    :pswitch_2d
    const-string p0, "SIGN_IN_FAILED"

    .line 47
    return-object p0

    .line 48
    .line 49
    :pswitch_30
    const-string p0, "API_UNAVAILABLE"

    .line 50
    return-object p0

    .line 51
    .line 52
    :pswitch_33
    const-string p0, "INTERRUPTED"

    .line 53
    return-object p0

    .line 54
    .line 55
    :pswitch_36
    const-string p0, "TIMEOUT"

    .line 56
    return-object p0

    .line 57
    .line 58
    :pswitch_39
    const-string p0, "CANCELED"

    .line 59
    return-object p0

    .line 60
    .line 61
    :pswitch_3c
    const-string p0, "LICENSE_CHECK_FAILED"

    .line 62
    return-object p0

    .line 63
    .line 64
    :pswitch_3f
    const-string p0, "DEVELOPER_ERROR"

    .line 65
    return-object p0

    .line 66
    .line 67
    :pswitch_42
    const-string p0, "SERVICE_INVALID"

    .line 68
    return-object p0

    .line 69
    .line 70
    :pswitch_45
    const-string p0, "INTERNAL_ERROR"

    .line 71
    return-object p0

    .line 72
    .line 73
    :pswitch_48
    const-string p0, "NETWORK_ERROR"

    .line 74
    return-object p0

    .line 75
    .line 76
    :pswitch_4b
    const-string p0, "RESOLUTION_REQUIRED"

    .line 77
    return-object p0

    .line 78
    .line 79
    :pswitch_4e
    const-string p0, "INVALID_ACCOUNT"

    .line 80
    return-object p0

    .line 81
    .line 82
    :pswitch_51
    const-string p0, "SIGN_IN_REQUIRED"

    .line 83
    return-object p0

    .line 84
    .line 85
    :pswitch_54
    const-string p0, "SERVICE_DISABLED"

    .line 86
    return-object p0

    .line 87
    .line 88
    :pswitch_57
    const/4 p0, 0x0

    sget-object p0, Le6/waDM/FyJEZASx;->DMWUuTdHeRGD:Ljava/lang/String;

    .line 89
    return-object p0

    .line 90
    .line 91
    :pswitch_5b
    const/4 p0, 0x0

    sget-object p0, Lcom/google/firebase/installations/ktx/Dnw/ynFZrTosM;->uPNYwGUCzFI:Ljava/lang/String;

    .line 92
    return-object p0

    .line 93
    .line 94
    :pswitch_5f
    const-string p0, "SUCCESS"

    .line 95
    return-object p0

    .line 96
    .line 97
    :pswitch_62
    const-string p0, "UNKNOWN"

    .line 98
    return-object p0

    .line 99
    .line 100
    :cond_65
    const-string p0, "DRIVE_EXTERNAL_STORAGE_REQUIRED"

    .line 101
    return-object p0

    .line 102
    .line 103
    :cond_68
    const-string p0, "UNFINISHED"

    .line 104
    return-object p0

    nop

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
    :pswitch_data_6c
    .packed-switch -0x1
        :pswitch_62
        :pswitch_5f
        :pswitch_5b
        :pswitch_57
        :pswitch_54
        :pswitch_51
        :pswitch_4e
        :pswitch_4b
        :pswitch_48
        :pswitch_45
        :pswitch_42
        :pswitch_3f
        :pswitch_3c
    .end packed-switch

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
    :pswitch_data_8a
    .packed-switch 0xd
        :pswitch_39
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1a
        :pswitch_17
    .end packed-switch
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Ls5/b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    check-cast p1, Ls5/b;

    .line 12
    .line 13
    iget v1, p1, Ls5/b;->n:I

    .line 14
    .line 15
    iget v3, p0, Ls5/b;->n:I

    .line 16
    .line 17
    if-ne v3, v1, :cond_27

    .line 18
    .line 19
    iget-object v1, p0, Ls5/b;->o:Landroid/app/PendingIntent;

    .line 20
    .line 21
    iget-object v3, p1, Ls5/b;->o:Landroid/app/PendingIntent;

    .line 22
    .line 23
    invoke-static {v1, v3}, Lxa/z;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_27

    .line 28
    .line 29
    iget-object v1, p0, Ls5/b;->p:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p1, Ls5/b;->p:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, p1}, Lxa/z;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_27

    .line 38
    .line 39
    return v0

    .line 40
    :cond_27
    return v2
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

.method public final hashCode()I
    .registers 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, Ls5/b;->n:I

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
    const/4 v1, 0x1

    .line 14
    iget-object v2, p0, Ls5/b;->o:Landroid/app/PendingIntent;

    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    iget-object v2, p0, Ls5/b;->p:Ljava/lang/String;

    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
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
    iget v1, p0, Ls5/b;->n:I

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ls5/b;->d(I)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    const/4 v2, 0x0

    sget-object v2, Le4/xb/eufoZtURiFl;->qvbDachD:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lj2/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    const-string v1, "resolution"

    .line 19
    .line 20
    iget-object v2, p0, Ls5/b;->o:Landroid/app/PendingIntent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lj2/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    const/4 v1, 0x0

    sget-object v1, Lz/wE/hcBSkn;->zfDaFcVhMcJLl:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Ls5/b;->p:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lj2/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lj2/c;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    return-object v0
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
    iget v1, p0, Ls5/b;->m:I

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-static {p1, v1, v2}, Lcom/bumptech/glide/c;->D(Landroid/os/Parcel;II)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Ls5/b;->n:I

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    iget-object v3, p0, Ls5/b;->o:Landroid/app/PendingIntent;

    .line 28
    .line 29
    invoke-static {p1, v1, v3, p2}, Lcom/bumptech/glide/c;->w(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Ls5/b;->p:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, v2, p2}, Lcom/bumptech/glide/c;->x(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/bumptech/glide/c;->C(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    return-void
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
