.class public final Lcc/d;
.super Lga/g;
.source "SourceFile"

# interfaces
.implements Lna/p;


# instance fields
.field public q:I

.field public synthetic r:Z

.field public final synthetic s:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;


# direct methods
.method public constructor <init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;Lea/e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcc/d;->s:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lga/g;-><init>(ILea/e;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lea/e;)Lea/e;
    .registers 5

    .line 1
    new-instance v0, Lcc/d;

    iget-object v1, p0, Lcc/d;->s:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;

    invoke-direct {v0, v1, p2}, Lcc/d;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;Lea/e;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcc/d;->r:Z

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lea/e;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lcc/d;->e(Ljava/lang/Object;Lea/e;)Lea/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcc/d;

    .line 18
    .line 19
    sget-object p2, Lba/k;->a:Lba/k;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcc/d;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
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

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    sget-object v0, Lfa/a;->m:Lfa/a;

    .line 2
    .line 3
    iget v1, p0, Lcc/d;->q:I

    .line 4
    .line 5
    iget-object v2, p0, Lcc/d;->s:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_18

    .line 9
    .line 10
    if-ne v1, v3, :cond_10

    .line 11
    .line 12
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_a2

    .line 16
    .line 17
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_18
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p0, Lcc/d;->r:Z

    .line 29
    .line 30
    sget-object v1, Lhc/b;->a:Lhc/a;

    .line 31
    .line 32
    sget v4, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->R:I

    .line 33
    .line 34
    const-string v4, "SplashActivity"

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Lhc/a;->e(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    new-array v5, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v5}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    if-nez p1, :cond_a5

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    iget-wide v7, v2, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->Q:J

    .line 52
    .line 53
    sub-long/2addr v5, v7

    .line 54
    const/4 p1, 0x0

    .line 55
    :try_start_36
    const-string v7, "connectivity"

    .line 56
    .line 57
    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    instance-of v8, v7, Landroid/net/ConnectivityManager;

    .line 62
    .line 63
    if-eqz v8, :cond_45

    .line 64
    .line 65
    check-cast v7, Landroid/net/ConnectivityManager;

    .line 66
    .line 67
    goto :goto_46

    .line 68
    :catchall_43
    move-exception v7

    .line 69
    goto :goto_68

    .line 70
    :cond_45
    move-object v7, p1

    .line 71
    :goto_46
    if-eqz v7, :cond_62

    .line 72
    .line 73
    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    if-eqz v8, :cond_62

    .line 78
    .line 79
    invoke-virtual {v7, v8}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-eqz v7, :cond_62

    .line 84
    .line 85
    invoke-virtual {v7, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-nez v8, :cond_60

    .line 90
    .line 91
    invoke-virtual {v7, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_62

    .line 96
    .line 97
    :cond_60
    move v7, v3

    .line 98
    goto :goto_63

    .line 99
    :cond_62
    move v7, v1

    .line 100
    :goto_63
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v7
    :try_end_67
    .catchall {:try_start_36 .. :try_end_67} :catchall_43

    .line 104
    goto :goto_6c

    .line 105
    :goto_68
    invoke-static {v7}, La6/a;->l(Ljava/lang/Throwable;)Lba/f;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    :goto_6c
    instance-of v8, v7, Lba/f;

    .line 110
    .line 111
    if-eqz v8, :cond_71

    .line 112
    .line 113
    goto :goto_72

    .line 114
    :cond_71
    move-object p1, v7

    .line 115
    :goto_72
    check-cast p1, Ljava/lang/Boolean;

    .line 116
    .line 117
    if-eqz p1, :cond_86

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_86

    .line 124
    .line 125
    invoke-static {v2}, La6/a;->d(Landroid/content/Context;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_83

    .line 130
    .line 131
    goto :goto_86

    .line 132
    :cond_83
    const-wide/16 v7, 0x9c4

    .line 133
    .line 134
    goto :goto_88

    .line 135
    :cond_86
    :goto_86
    const-wide/16 v7, 0x5dc

    .line 136
    .line 137
    :goto_88
    cmp-long p1, v5, v7

    .line 138
    .line 139
    if-gez p1, :cond_a2

    .line 140
    .line 141
    sget-object p1, Lhc/b;->a:Lhc/a;

    .line 142
    .line 143
    sget v9, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->R:I

    .line 144
    .line 145
    invoke-virtual {p1, v4}, Lhc/a;->e(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sub-long/2addr v7, v5

    .line 149
    new-array p1, v1, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {p1}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iput v3, p0, Lcc/d;->q:I

    .line 155
    .line 156
    invoke-static {v7, v8, p0}, Lj2/f;->i(JLea/e;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v0, :cond_a2

    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_a2
    :goto_a2
    invoke-virtual {v2}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->o()V

    .line 164
    .line 165
    .line 166
    :cond_a5
    sget-object p1, Lba/k;->a:Lba/k;

    .line 167
    .line 168
    return-object p1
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
