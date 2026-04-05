.class public final Lcom/google/android/gms/internal/measurement/e2;
.super Lcom/google/android/gms/internal/measurement/v5;
.source "SourceFile"


# static fields
.field private static final zzc:Lcom/google/android/gms/internal/measurement/e2;

.field private static volatile zzd:Lcom/google/android/gms/internal/measurement/d7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/d7;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:Ljava/lang/String;

.field private zzh:Z

.field private zzi:Lcom/google/android/gms/internal/measurement/b6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/b6;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/e2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/e2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/e2;->zzc:Lcom/google/android/gms/internal/measurement/e2;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/measurement/e2;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/v5;->j(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/v5;)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/v5;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/e2;->zzg:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/measurement/g7;->p:Lcom/google/android/gms/internal/measurement/g7;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/e2;->zzi:Lcom/google/android/gms/internal/measurement/b6;

    .line 11
    .line 12
    return-void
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
.end method

.method public static synthetic t()Lcom/google/android/gms/internal/measurement/e2;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/e2;->zzc:Lcom/google/android/gms/internal/measurement/e2;

    return-object v0
.end method

.method public static u()Lcom/google/android/gms/internal/measurement/e2;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/e2;->zzc:Lcom/google/android/gms/internal/measurement/e2;

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .registers 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/e2;->zze:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final g(I)Ljava/lang/Object;
    .registers 5

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/gms/internal/measurement/s1;->a:[I

    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr p1, v1

    .line 5
    .line 6
    aget p1, v0, p1

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    packed-switch p1, :pswitch_data_6c

    .line 11
    .line 12
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16
    throw p1

    .line 17
    :pswitch_10
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    .line 20
    .line 21
    :pswitch_12
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    .line 25
    :pswitch_17
    sget-object p1, Lcom/google/android/gms/internal/measurement/e2;->zzd:Lcom/google/android/gms/internal/measurement/d7;

    .line 26
    .line 27
    if-nez p1, :cond_30

    .line 28
    .line 29
    const-class v0, Lcom/google/android/gms/internal/measurement/e2;

    .line 30
    monitor-enter v0

    .line 31
    .line 32
    :try_start_1e
    sget-object p1, Lcom/google/android/gms/internal/measurement/e2;->zzd:Lcom/google/android/gms/internal/measurement/d7;

    .line 33
    .line 34
    if-nez p1, :cond_2c

    .line 35
    .line 36
    new-instance p1, Lcom/google/android/gms/internal/measurement/t5;

    .line 37
    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    sput-object p1, Lcom/google/android/gms/internal/measurement/e2;->zzd:Lcom/google/android/gms/internal/measurement/d7;

    .line 42
    goto :goto_2c

    .line 43
    :catchall_2a
    move-exception p1

    .line 44
    goto :goto_2e

    .line 45
    :cond_2c
    :goto_2c
    monitor-exit v0

    .line 46
    goto :goto_30

    .line 47
    :goto_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_1e .. :try_end_2f} :catchall_2a

    .line 48
    throw p1

    .line 49
    :cond_30
    :goto_30
    return-object p1

    .line 50
    .line 51
    :pswitch_31
    sget-object p1, Lcom/google/android/gms/internal/measurement/e2;->zzc:Lcom/google/android/gms/internal/measurement/e2;

    .line 52
    return-object p1

    .line 53
    :pswitch_34
    const/4 p1, 0x6

    .line 54
    .line 55
    new-array p1, p1, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string v2, "zze"

    .line 58
    .line 59
    aput-object v2, p1, v0

    .line 60
    .line 61
    const-string v0, "zzf"

    .line 62
    .line 63
    aput-object v0, p1, v1

    .line 64
    .line 65
    sget-object v0, Lcom/google/android/gms/internal/measurement/g2;->a:Lcom/google/android/gms/internal/measurement/g2;

    .line 66
    const/4 v1, 0x2

    .line 67
    .line 68
    aput-object v0, p1, v1

    .line 69
    const/4 v0, 0x3

    .line 70
    .line 71
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/FjBn/uJclHeCuwzG;->uJGBybdgsQuh:Ljava/lang/String;

    .line 72
    .line 73
    aput-object v1, p1, v0

    .line 74
    const/4 v0, 0x4

    .line 75
    .line 76
    const-string v1, "zzh"

    .line 77
    .line 78
    aput-object v1, p1, v0

    .line 79
    const/4 v0, 0x5

    .line 80
    .line 81
    const/4 v1, 0x0

    sget-object v1, Lec/MWLT/JVKEZwlHbJ;->VQmsKwBSmJKYpE:Ljava/lang/String;

    .line 82
    .line 83
    aput-object v1, p1, v0

    .line 84
    .line 85
    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u1007\u0002\u0004\u001a"

    .line 86
    .line 87
    sget-object v1, Lcom/google/android/gms/internal/measurement/e2;->zzc:Lcom/google/android/gms/internal/measurement/e2;

    .line 88
    .line 89
    new-instance v2, Lcom/google/android/gms/internal/measurement/f7;

    .line 90
    .line 91
    .line 92
    invoke-direct {v2, v1, v0, p1}, Lcom/google/android/gms/internal/measurement/f7;-><init>(Lcom/google/android/gms/internal/measurement/v5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    return-object v2

    .line 94
    .line 95
    :pswitch_5f
    new-instance p1, Lcom/google/android/gms/internal/measurement/a2;

    .line 96
    .line 97
    .line 98
    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/measurement/a2;-><init>(II)V

    .line 99
    return-object p1

    .line 100
    .line 101
    :pswitch_65
    new-instance p1, Lcom/google/android/gms/internal/measurement/e2;

    .line 102
    .line 103
    .line 104
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/e2;-><init>()V

    .line 105
    return-object p1

    .line 106
    nop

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
    :pswitch_data_6c
    .packed-switch 0x1
        :pswitch_65
        :pswitch_5f
        :pswitch_34
        :pswitch_31
        :pswitch_17
        :pswitch_12
        :pswitch_10
    .end packed-switch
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

.method public final r()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e2;->zzi:Lcom/google/android/gms/internal/measurement/b6;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
    .line 8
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
.end method

.method public final s()I
    .registers 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/e2;->zzf:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_1a

    const/4 v0, 0x0

    goto :goto_15

    :pswitch_8
    const/4 v0, 0x7

    goto :goto_15

    :pswitch_a
    const/4 v0, 0x6

    goto :goto_15

    :pswitch_c
    const/4 v0, 0x5

    goto :goto_15

    :pswitch_e
    const/4 v0, 0x4

    goto :goto_15

    :pswitch_10
    const/4 v0, 0x3

    goto :goto_15

    :pswitch_12
    const/4 v0, 0x2

    goto :goto_15

    :pswitch_14
    move v0, v1

    :goto_15
    if-nez v0, :cond_18

    return v1

    :cond_18
    return v0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_14
        :pswitch_12
        :pswitch_10
        :pswitch_e
        :pswitch_c
        :pswitch_a
        :pswitch_8
    .end packed-switch
.end method

.method public final v()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e2;->zzg:Ljava/lang/String;

    return-object v0
.end method

.method public final w()Ljava/util/List;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e2;->zzi:Lcom/google/android/gms/internal/measurement/b6;

    return-object v0
.end method

.method public final x()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e2;->zzh:Z

    return v0
.end method

.method public final y()Z
    .registers 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/e2;->zze:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final z()Z
    .registers 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/e2;->zze:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
