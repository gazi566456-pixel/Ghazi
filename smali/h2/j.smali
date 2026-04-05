.class public abstract Lh2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-string v0, "NetworkStateTracker"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/s;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "tagWithPrefix(\"NetworkStateTracker\")"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lh2/j;->a:Ljava/lang/String;

    .line 13
    .line 14
    return-void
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

.method public static final a(Landroid/net/ConnectivityManager;)Lf2/d;
    .registers 9

    .line 1
    .line 2
    const-string v0, "<this>"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_15

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 17
    move-result v3

    .line 18
    .line 19
    if-eqz v3, :cond_15

    .line 20
    move v3, v1

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move v3, v2

    .line 23
    .line 24
    .line 25
    :goto_16
    :try_start_16
    invoke-static {p0}, Lk2/j;->a(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v4}, Lk2/i;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 30
    move-result-object v4

    .line 31
    .line 32
    if-eqz v4, :cond_34

    .line 33
    .line 34
    const/16 v5, 0x10

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v5}, Lk2/i;->b(Landroid/net/NetworkCapabilities;I)Z

    .line 38
    move-result v4
    :try_end_26
    .catch Ljava/lang/SecurityException; {:try_start_16 .. :try_end_26} :catch_27

    .line 39
    goto :goto_35

    .line 40
    :catch_27
    move-exception v4

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroidx/work/s;->d()Landroidx/work/s;

    .line 44
    move-result-object v5

    .line 45
    .line 46
    sget-object v6, Lh2/j;->a:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v7, 0x0

    sget-object v7, Ll2/ijhc/gsXkVzleYAN;->nYCyZfnZ:Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6, v7, v4}, Landroidx/work/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    :cond_34
    move v4, v2

    .line 53
    .line 54
    .line 55
    :goto_35
    invoke-static {p0}, Lj0/a;->a(Landroid/net/ConnectivityManager;)Z

    .line 56
    move-result p0

    .line 57
    .line 58
    if-eqz v0, :cond_42

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isRoaming()Z

    .line 62
    move-result v0

    .line 63
    .line 64
    if-nez v0, :cond_42

    .line 65
    goto :goto_43

    .line 66
    :cond_42
    move v1, v2

    .line 67
    .line 68
    :goto_43
    new-instance v0, Lf2/d;

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v3, v4, p0, v1}, Lf2/d;-><init>(ZZZZ)V

    .line 72
    return-object v0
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
