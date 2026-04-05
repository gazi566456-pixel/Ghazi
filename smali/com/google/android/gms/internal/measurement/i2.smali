.class public final Lcom/google/android/gms/internal/measurement/i2;
.super Lcom/google/android/gms/internal/measurement/v5;
.source "SourceFile"


# static fields
.field private static final zzc:Lcom/google/android/gms/internal/measurement/i2;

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

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/i2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/v5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/i2;->zzc:Lcom/google/android/gms/internal/measurement/i2;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/measurement/i2;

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

.method public static synthetic r()Lcom/google/android/gms/internal/measurement/i2;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/i2;->zzc:Lcom/google/android/gms/internal/measurement/i2;

    return-object v0
.end method


# virtual methods
.method public final g(I)Ljava/lang/Object;
    .registers 6

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/gms/internal/measurement/h2;->a:[I

    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr p1, v1

    .line 5
    .line 6
    aget p1, v0, p1

    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    packed-switch p1, :pswitch_data_66

    .line 12
    .line 13
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    throw p1

    .line 18
    :pswitch_11
    return-object v2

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/i2;->zzd:Lcom/google/android/gms/internal/measurement/d7;

    .line 26
    .line 27
    if-nez p1, :cond_30

    .line 28
    .line 29
    const-class v0, Lcom/google/android/gms/internal/measurement/i2;

    .line 30
    monitor-enter v0

    .line 31
    .line 32
    :try_start_1e
    sget-object p1, Lcom/google/android/gms/internal/measurement/i2;->zzd:Lcom/google/android/gms/internal/measurement/d7;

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
    sput-object p1, Lcom/google/android/gms/internal/measurement/i2;->zzd:Lcom/google/android/gms/internal/measurement/d7;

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/i2;->zzc:Lcom/google/android/gms/internal/measurement/i2;

    .line 52
    return-object p1

    .line 53
    :pswitch_34
    const/4 p1, 0x5

    .line 54
    .line 55
    new-array p1, p1, [Ljava/lang/Object;

    .line 56
    const/4 v2, 0x0

    .line 57
    .line 58
    const/4 v3, 0x0

    sget-object v3, Li2/SKc/ERNGwkARiUAv;->iaRDxUG:Ljava/lang/String;

    .line 59
    .line 60
    aput-object v3, p1, v2

    .line 61
    .line 62
    const-string v2, "zzf"

    .line 63
    .line 64
    aput-object v2, p1, v1

    .line 65
    .line 66
    sget-object v1, Lcom/google/android/gms/internal/measurement/v2;->a:Lcom/google/android/gms/internal/measurement/v2;

    .line 67
    const/4 v2, 0x2

    .line 68
    .line 69
    aput-object v1, p1, v2

    .line 70
    .line 71
    const-string v1, "zzg"

    .line 72
    .line 73
    aput-object v1, p1, v0

    .line 74
    .line 75
    sget-object v0, Lcom/google/android/gms/internal/measurement/u2;->a:Lcom/google/android/gms/internal/measurement/u2;

    .line 76
    const/4 v1, 0x4

    .line 77
    .line 78
    aput-object v0, p1, v1

    .line 79
    .line 80
    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001"

    .line 81
    .line 82
    sget-object v1, Lcom/google/android/gms/internal/measurement/i2;->zzc:Lcom/google/android/gms/internal/measurement/i2;

    .line 83
    .line 84
    new-instance v2, Lcom/google/android/gms/internal/measurement/f7;

    .line 85
    .line 86
    .line 87
    invoke-direct {v2, v1, v0, p1}, Lcom/google/android/gms/internal/measurement/f7;-><init>(Lcom/google/android/gms/internal/measurement/v5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    return-object v2

    .line 89
    .line 90
    :pswitch_59
    new-instance p1, Lcom/google/android/gms/internal/measurement/a2;

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, v0, v2}, Lcom/google/android/gms/internal/measurement/a2;-><init>(ILjava/lang/Object;)V

    .line 94
    return-object p1

    .line 95
    .line 96
    :pswitch_5f
    new-instance p1, Lcom/google/android/gms/internal/measurement/i2;

    .line 97
    .line 98
    .line 99
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/v5;-><init>()V

    .line 100
    return-object p1

    nop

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
    :pswitch_data_66
    .packed-switch 0x1
        :pswitch_5f
        :pswitch_59
        :pswitch_34
        :pswitch_31
        :pswitch_17
        :pswitch_12
        :pswitch_11
    .end packed-switch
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

.method public final s()I
    .registers 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/i2;->zzg:I

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    const/4 v2, 0x2

    if-eq v0, v1, :cond_f

    if-eq v0, v2, :cond_c

    const/4 v2, 0x0

    goto :goto_f

    :cond_c
    const/4 v2, 0x3

    goto :goto_f

    :cond_e
    move v2, v1

    :cond_f
    :goto_f
    if-nez v2, :cond_12

    return v1

    :cond_12
    return v2
.end method

.method public final t()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/i2;->zzf:I

    .line 2
    .line 3
    invoke-static {v0}, La/g;->f(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    :cond_9
    return v0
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
