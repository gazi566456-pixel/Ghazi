.class public final Lcc/i;
.super Lga/g;
.source "SourceFile"

# interfaces
.implements Lna/p;


# instance fields
.field public q:I

.field public final synthetic r:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;

.field public final synthetic s:Lna/a;

.field public final synthetic t:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;


# direct methods
.method public constructor <init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;Lna/a;Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;Lea/e;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcc/i;->r:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;

    iput-object p2, p0, Lcc/i;->s:Lna/a;

    iput-object p3, p0, Lcc/i;->t:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lga/g;-><init>(ILea/e;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lea/e;)Lea/e;
    .registers 6

    .line 1
    new-instance p1, Lcc/i;

    iget-object v0, p0, Lcc/i;->s:Lna/a;

    iget-object v1, p0, Lcc/i;->t:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;

    iget-object v2, p0, Lcc/i;->r:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;

    invoke-direct {p1, v2, v0, v1, p2}, Lcc/i;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;Lna/a;Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;Lea/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lxa/y;

    .line 2
    .line 3
    check-cast p2, Lea/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcc/i;->e(Ljava/lang/Object;Lea/e;)Lea/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcc/i;

    .line 10
    .line 11
    sget-object p2, Lba/k;->a:Lba/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcc/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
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

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    sget-object v0, Lfa/a;->m:Lfa/a;

    .line 2
    .line 3
    iget v1, p0, Lcc/i;->q:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_15

    .line 7
    .line 8
    if-ne v1, v2, :cond_d

    .line 9
    .line 10
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_35

    .line 14
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_15
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcc/i;->r:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;

    .line 26
    .line 27
    iget-object v1, p1, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->O:Ln4/i;

    .line 28
    .line 29
    if-eqz v1, :cond_35

    .line 30
    .line 31
    iget-object v1, v1, Ln4/i;->c:Lab/a0;

    .line 32
    .line 33
    if-eqz v1, :cond_35

    .line 34
    .line 35
    new-instance v3, Lcc/h;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    iget-object v5, p0, Lcc/i;->s:Lna/a;

    .line 39
    .line 40
    iget-object v6, p0, Lcc/i;->t:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;

    .line 41
    .line 42
    invoke-direct {v3, p1, v5, v6, v4}, Lcc/h;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;Lna/a;Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;Lea/e;)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lcc/i;->q:I

    .line 46
    .line 47
    invoke-static {v1, v3, p0}, Ld3/a;->j(Lab/a0;Lna/p;Lea/e;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_35

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_35
    :goto_35
    sget-object p1, Lba/k;->a:Lba/k;

    .line 55
    .line 56
    return-object p1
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
