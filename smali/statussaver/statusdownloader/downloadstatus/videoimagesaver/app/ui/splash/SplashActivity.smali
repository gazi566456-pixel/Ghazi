.class public final Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;
.super Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/BaseActivity;
.source "SourceFile"


# static fields
.field public static final synthetic R:I


# instance fields
.field public final L:Lba/c;

.field public final M:Lcc/c;

.field public N:Lcom/bumptech/glide/l;

.field public O:Ln4/i;

.field public P:Z

.field public Q:J


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lba/d;->m:[Lba/d;

    .line 5
    .line 6
    new-instance v0, Lzb/f;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, p0, v1}, Lzb/f;-><init>(Landroidx/lifecycle/z1;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lj6/n5;->u(Lna/a;)Lba/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->L:Lba/c;

    .line 17
    .line 18
    new-instance v0, Lcc/c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcc/c;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->M:Lcc/c;

    .line 24
    .line 25
    return-void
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

.method public static r(Lt7/a;Landroid/app/Activity;Lcc/g;)V
    .registers 4

    .line 1
    :try_start_0
    new-instance v0, Lcc/a;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcc/a;-><init>(Lcc/g;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Lh6/k;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lh6/k;->a(Landroid/app/Activity;Lcc/a;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lba/k;->a:Lba/k;
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    .line 12
    .line 13
    goto :goto_12

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    invoke-static {p0}, La6/a;->l(Ljava/lang/Throwable;)Lba/f;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_12
    invoke-static {p0}, Lba/g;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1b

    .line 24
    .line 25
    invoke-virtual {p2}, Lcc/g;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void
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


# virtual methods
.method public final n()Lcc/k;
    .registers 2

    .line 1
    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->L:Lba/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lba/c;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcc/k;

    .line 8
    .line 9
    return-object v0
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

.method public final o()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "is_accepted_key"

    .line 6
    .line 7
    sget-object v2, Landroidx/lifecycle/x;->q:Landroidx/lifecycle/x;

    .line 8
    .line 9
    iget-object v3, p0, La/o;->p:Landroidx/lifecycle/h0;

    .line 10
    .line 11
    const-string v4, "SplashActivity"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v0, :cond_a3

    .line 15
    .line 16
    iget-object v0, v3, Landroidx/lifecycle/h0;->d:Landroidx/lifecycle/x;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/x;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_a3

    .line 23
    .line 24
    invoke-virtual {p0}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->n()Lcc/k;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcc/k;->d:Lvb/b;

    .line 29
    .line 30
    iget-object v0, v0, Lvb/b;->b:Ln4/m;

    .line 31
    .line 32
    iget-object v0, v0, Ln4/m;->a:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_a3

    .line 39
    .line 40
    invoke-virtual {p0}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->p()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_a3

    .line 45
    .line 46
    iget-boolean v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->P:Z

    .line 47
    .line 48
    if-nez v0, :cond_a3

    .line 49
    .line 50
    new-instance v0, Lw0/a0;

    .line 51
    .line 52
    const/16 v1, 0xa

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, Lw0/a0;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->O:Ln4/i;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v1, :cond_52

    .line 61
    .line 62
    iget-object v1, v1, Ln4/i;->c:Lab/a0;

    .line 63
    .line 64
    iget-object v1, v1, Lab/a0;->m:Lab/g0;

    .line 65
    .line 66
    invoke-interface {v1}, Lab/g0;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v3, v1, Ln4/e;

    .line 71
    .line 72
    if-eqz v3, :cond_4c

    .line 73
    .line 74
    check-cast v1, Ln4/e;

    .line 75
    .line 76
    goto :goto_4d

    .line 77
    :cond_4c
    move-object v1, v2

    .line 78
    :goto_4d
    if-eqz v1, :cond_52

    .line 79
    .line 80
    iget-object v1, v1, Ln4/e;->a:Lt7/a;

    .line 81
    .line 82
    goto :goto_53

    .line 83
    :cond_52
    move-object v1, v2

    .line 84
    :goto_53
    if-eqz v1, :cond_57

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    goto :goto_58

    .line 88
    :cond_57
    move v1, v5

    .line 89
    :goto_58
    iput-boolean v1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->P:Z

    .line 90
    .line 91
    invoke-static {p0}, La6/a;->d(Landroid/content/Context;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_66

    .line 96
    .line 97
    iput-boolean v5, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->P:Z

    .line 98
    .line 99
    invoke-virtual {v0}, Lw0/a0;->a()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_c5

    .line 103
    :cond_66
    sget-object v1, Lhc/b;->a:Lhc/a;

    .line 104
    .line 105
    invoke-virtual {v1, v4}, Lhc/a;->e(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-array v1, v5, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v1}, Lhc/a;->a([Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->O:Ln4/i;

    .line 114
    .line 115
    if-eqz v1, :cond_95

    .line 116
    .line 117
    iget-object v1, v1, Ln4/i;->c:Lab/a0;

    .line 118
    .line 119
    iget-object v1, v1, Lab/a0;->m:Lab/g0;

    .line 120
    .line 121
    invoke-interface {v1}, Lab/g0;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    instance-of v3, v1, Ln4/e;

    .line 126
    .line 127
    if-eqz v3, :cond_83

    .line 128
    .line 129
    check-cast v1, Ln4/e;

    .line 130
    .line 131
    goto :goto_84

    .line 132
    :cond_83
    move-object v1, v2

    .line 133
    :goto_84
    if-eqz v1, :cond_89

    .line 134
    .line 135
    iget-object v1, v1, Ln4/e;->a:Lt7/a;

    .line 136
    .line 137
    goto :goto_8a

    .line 138
    :cond_89
    move-object v1, v2

    .line 139
    :goto_8a
    if-eqz v1, :cond_95

    .line 140
    .line 141
    new-instance v2, Lcc/g;

    .line 142
    .line 143
    invoke-direct {v2, p0, v0, v5}, Lcc/g;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;Lna/a;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1, p0, v2}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->r(Lt7/a;Landroid/app/Activity;Lcc/g;)V

    .line 147
    .line 148
    .line 149
    goto :goto_c5

    .line 150
    :cond_95
    invoke-static {p0}, Lcom/bumptech/glide/d;->h(Landroidx/lifecycle/f0;)Landroidx/lifecycle/a0;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v3, Lcc/i;

    .line 155
    .line 156
    invoke-direct {v3, p0, v0, p0, v2}, Lcc/i;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;Lna/a;Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;Lea/e;)V

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x3

    .line 160
    invoke-static {v1, v2, v5, v3, v0}, Lj2/f;->t(Lxa/y;Lea/j;ILna/p;I)Lxa/o1;

    .line 161
    .line 162
    .line 163
    goto :goto_c5

    .line 164
    :cond_a3
    sget-object v0, Lhc/b;->a:Lhc/a;

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Lhc/a;->e(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 170
    .line 171
    .line 172
    iget-object v0, v3, Landroidx/lifecycle/h0;->d:Landroidx/lifecycle/x;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/x;)Z

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->n()Lcc/k;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v0, v0, Lcc/k;->d:Lvb/b;

    .line 182
    .line 183
    iget-object v0, v0, Lvb/b;->b:Ln4/m;

    .line 184
    .line 185
    iget-object v0, v0, Ln4/m;->a:Landroid/content/SharedPreferences;

    .line 186
    .line 187
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->p()Z

    .line 191
    .line 192
    .line 193
    new-array v0, v5, [Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v0}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :goto_c5
    return-void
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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/c0;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcc/j;->a:[Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lgb/k;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_26

    .line 18
    .line 19
    invoke-static {}, La6/a;->C()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_26

    .line 24
    .line 25
    iget-object p1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->N:Lcom/bumptech/glide/l;

    .line 26
    .line 27
    if-eqz p1, :cond_5e

    .line 28
    .line 29
    iget-object p1, p1, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Landroidx/appcompat/widget/AppCompatButton;

    .line 32
    .line 33
    if-eqz p1, :cond_5e

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 36
    .line 37
    .line 38
    goto :goto_5e

    .line 39
    :cond_26
    const/16 v0, 0xd6a

    .line 40
    .line 41
    if-ne p1, v0, :cond_5e

    .line 42
    .line 43
    const/4 p1, -0x1

    .line 44
    if-ne p2, p1, :cond_5e

    .line 45
    .line 46
    if-eqz p3, :cond_45

    .line 47
    .line 48
    :try_start_2f
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_33
    .catchall {:try_start_2f .. :try_end_33} :catchall_43

    .line 52
    if-eqz p1, :cond_45

    .line 53
    .line 54
    :try_start_35
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const/4 p3, 0x3

    .line 59
    invoke-virtual {p2, p1, p3}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_3d
    .catchall {:try_start_35 .. :try_end_3d} :catchall_3e

    .line 60
    .line 61
    .line 62
    goto :goto_45

    .line 63
    :catchall_3e
    move-exception p1

    .line 64
    :try_start_3f
    invoke-static {p1}, La6/a;->l(Ljava/lang/Throwable;)Lba/f;

    .line 65
    .line 66
    .line 67
    goto :goto_45

    .line 68
    :catchall_43
    move-exception p1

    .line 69
    goto :goto_5b

    .line 70
    :cond_45
    :goto_45
    new-instance p1, Landroid/os/Handler;

    .line 71
    .line 72
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 77
    .line 78
    .line 79
    new-instance p2, La/d;

    .line 80
    .line 81
    const/16 p3, 0x15

    .line 82
    .line 83
    invoke-direct {p2, p0, p3}, La/d;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v0, 0x64

    .line 87
    .line 88
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_5a
    .catchall {:try_start_3f .. :try_end_5a} :catchall_43

    .line 89
    .line 90
    .line 91
    goto :goto_5e

    .line 92
    :goto_5b
    invoke-static {p1}, La6/a;->l(Ljava/lang/Throwable;)Lba/f;

    .line 93
    .line 94
    .line 95
    :cond_5e
    :goto_5e
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 14

    .line 1
    invoke-super {p0, p1}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0c001f

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f090084

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Landroidx/appcompat/widget/AppCompatButton;

    .line 25
    .line 26
    if-eqz v3, :cond_1e1

    .line 27
    .line 28
    const v0, 0x7f0900f4

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    if-eqz v4, :cond_1e1

    .line 38
    .line 39
    const v0, 0x7f090105

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Landroidx/constraintlayout/widget/Group;

    .line 47
    .line 48
    if-eqz v5, :cond_1e1

    .line 49
    .line 50
    const v0, 0x7f09010c

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Landroidx/constraintlayout/widget/Guideline;

    .line 58
    .line 59
    if-eqz v6, :cond_1e1

    .line 60
    .line 61
    const v0, 0x7f09010d

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Landroidx/constraintlayout/widget/Guideline;

    .line 69
    .line 70
    if-eqz v7, :cond_1e1

    .line 71
    .line 72
    const v0, 0x7f09012d

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    .line 80
    .line 81
    if-eqz v8, :cond_1e1

    .line 82
    .line 83
    const v0, 0x7f0901c5

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Landroid/widget/ProgressBar;

    .line 91
    .line 92
    if-eqz v9, :cond_1e1

    .line 93
    .line 94
    const v0, 0x7f090251

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    .line 102
    .line 103
    if-eqz v10, :cond_1e1

    .line 104
    .line 105
    const v0, 0x7f09025f

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    .line 113
    .line 114
    if-eqz v11, :cond_1e1

    .line 115
    .line 116
    new-instance v0, Lcom/bumptech/glide/l;

    .line 117
    .line 118
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p1, v0, Lcom/bumptech/glide/l;->a:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v3, v0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v4, v0, Lcom/bumptech/glide/l;->c:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v5, v0, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v6, v0, Lcom/bumptech/glide/l;->e:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v7, v0, Lcom/bumptech/glide/l;->f:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v8, v0, Lcom/bumptech/glide/l;->g:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v9, v0, Lcom/bumptech/glide/l;->h:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v10, v0, Lcom/bumptech/glide/l;->i:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v11, v0, Lcom/bumptech/glide/l;->j:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->N:Lcom/bumptech/glide/l;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lf/n;->setContentView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    const p1, 0x7f060037

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {p0}, Lf/n;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 166
    .line 167
    and-int/lit8 v3, v3, 0x30

    .line 168
    .line 169
    const/16 v4, 0x20

    .line 170
    .line 171
    const/4 v5, 0x1

    .line 172
    if-ne v3, v4, :cond_af

    .line 173
    .line 174
    move v3, v5

    .line 175
    goto :goto_b0

    .line 176
    :cond_af
    move v3, v2

    .line 177
    :goto_b0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    new-instance v7, Lg9/c;

    .line 190
    .line 191
    invoke-direct {v7, v6}, Lg9/c;-><init>(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 195
    .line 196
    const/16 v8, 0x1e

    .line 197
    .line 198
    if-lt v6, v8, :cond_d3

    .line 199
    .line 200
    new-instance v6, Lo0/j2;

    .line 201
    .line 202
    invoke-static {v4}, Lo0/o1;->e(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-direct {v6, v8, v7}, Lo0/j2;-><init>(Landroid/view/WindowInsetsController;Lg9/c;)V

    .line 207
    .line 208
    .line 209
    iput-object v4, v6, Lo0/j2;->q:Landroid/view/Window;

    .line 210
    .line 211
    goto :goto_e2

    .line 212
    :cond_d3
    const/16 v8, 0x1a

    .line 213
    .line 214
    if-lt v6, v8, :cond_dd

    .line 215
    .line 216
    new-instance v6, Lo0/i2;

    .line 217
    .line 218
    invoke-direct {v6, v4, v7}, Lo0/g2;-><init>(Landroid/view/Window;Lg9/c;)V

    .line 219
    .line 220
    .line 221
    goto :goto_e2

    .line 222
    :cond_dd
    new-instance v6, Lo0/h2;

    .line 223
    .line 224
    invoke-direct {v6, v4, v7}, Lo0/g2;-><init>(Landroid/view/Window;Lg9/c;)V

    .line 225
    .line 226
    .line 227
    :goto_e2
    if-eqz p1, :cond_116

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    invoke-static {p0, v7}, Lgb/k;->t(Landroid/content/Context;I)I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-virtual {v4, v7}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    invoke-static {p0, p1}, Lgb/k;->t(Landroid/content/Context;I)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    invoke-virtual {v4, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 257
    .line 258
    .line 259
    if-eqz v0, :cond_106

    .line 260
    .line 261
    :cond_104
    move p1, v2

    .line 262
    goto :goto_109

    .line 263
    :cond_106
    if-nez v3, :cond_104

    .line 264
    .line 265
    move p1, v5

    .line 266
    :goto_109
    invoke-virtual {v6, p1}, Lk7/e;->s(Z)V

    .line 267
    .line 268
    .line 269
    if-eqz v0, :cond_110

    .line 270
    .line 271
    :cond_10e
    move p1, v2

    .line 272
    goto :goto_113

    .line 273
    :cond_110
    if-nez v3, :cond_10e

    .line 274
    .line 275
    move p1, v5

    .line 276
    :goto_113
    invoke-virtual {v6, p1}, Lk7/e;->r(Z)V

    .line 277
    .line 278
    .line 279
    :cond_116
    new-instance p1, Ln4/i;

    .line 280
    .line 281
    invoke-direct {p1, p0}, Ln4/i;-><init>(Landroid/app/Activity;)V

    .line 282
    .line 283
    .line 284
    iput-object p1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->O:Ln4/i;

    .line 285
    .line 286
    iget-object v0, p1, Ln4/i;->a:Landroid/app/Activity;

    .line 287
    .line 288
    invoke-static {v0}, La6/a;->d(Landroid/content/Context;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_137

    .line 293
    .line 294
    iget-object p1, p1, Ln4/i;->b:Lab/i0;

    .line 295
    .line 296
    new-instance v0, Ln4/d;

    .line 297
    .line 298
    new-instance v3, Lc3/j;

    .line 299
    .line 300
    const-string v4, "Failed to load consent form, error: User is premium"

    .line 301
    .line 302
    invoke-direct {v3, v2, v4}, Lc3/j;-><init>(ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-direct {v0, v3}, Ln4/d;-><init>(Lc3/j;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v0}, Lab/i0;->g(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_165

    .line 312
    :cond_137
    iget-object v0, p1, Ln4/i;->e:Lh6/w0;

    .line 313
    .line 314
    iget-object v8, p1, Ln4/i;->a:Landroid/app/Activity;

    .line 315
    .line 316
    iget-object v9, p1, Ln4/i;->d:Lt7/c;

    .line 317
    .line 318
    new-instance v10, Ln4/c;

    .line 319
    .line 320
    invoke-direct {v10, p1}, Ln4/c;-><init>(Ln4/i;)V

    .line 321
    .line 322
    .line 323
    new-instance v11, Ln4/c;

    .line 324
    .line 325
    invoke-direct {v11, p1}, Ln4/c;-><init>(Ln4/i;)V

    .line 326
    .line 327
    .line 328
    iget-object v3, v0, Lh6/w0;->c:Ljava/lang/Object;

    .line 329
    .line 330
    monitor-enter v3

    .line 331
    :try_start_14a
    iput-boolean v5, v0, Lh6/w0;->d:Z

    .line 332
    .line 333
    monitor-exit v3
    :try_end_14d
    .catchall {:try_start_14a .. :try_end_14d} :catchall_1de

    .line 334
    iget-object v7, v0, Lh6/w0;->b:Lb2/h0;

    .line 335
    .line 336
    iget-object v0, v7, Lb2/h0;->p:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 339
    .line 340
    new-instance v3, Lo0/l1;

    .line 341
    .line 342
    move-object v6, v3

    .line 343
    invoke-direct/range {v6 .. v11}, Lo0/l1;-><init>(Lb2/h0;Landroid/app/Activity;Lt7/c;Ln4/c;Ln4/c;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, p1, Ln4/i;->f:Ljava/util/Timer;

    .line 350
    .line 351
    iget-object p1, p1, Ln4/i;->g:Ln4/h;

    .line 352
    .line 353
    const-wide/16 v3, 0x2710

    .line 354
    .line 355
    invoke-virtual {v0, p1, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 356
    .line 357
    .line 358
    :goto_165
    invoke-static {p0}, Lcom/bumptech/glide/d;->h(Landroidx/lifecycle/f0;)Landroidx/lifecycle/a0;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    new-instance v0, Lcc/f;

    .line 363
    .line 364
    invoke-direct {v0, p0, v1}, Lcc/f;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;Lea/e;)V

    .line 365
    .line 366
    .line 367
    const/4 v3, 0x3

    .line 368
    invoke-static {p1, v1, v2, v0, v3}, Lj2/f;->t(Lxa/y;Lea/j;ILna/p;I)Lxa/o1;

    .line 369
    .line 370
    .line 371
    invoke-static {}, La6/a;->C()Z

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    const/4 v0, 0x2

    .line 376
    if-eqz p1, :cond_187

    .line 377
    .line 378
    sget-object p1, Lcc/j;->a:[Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    check-cast p1, [Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {p0, p1}, Lgb/k;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-nez p1, :cond_193

    .line 391
    .line 392
    :cond_187
    invoke-static {}, La6/a;->D()Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    if-eqz p1, :cond_197

    .line 397
    .line 398
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/p1;->k(Landroid/content/Context;)Landroidx/documentfile/provider/a;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    if-eqz p1, :cond_197

    .line 403
    .line 404
    :cond_193
    invoke-virtual {p0, v5}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->q(Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_1dd

    .line 408
    :cond_197
    invoke-static {}, La6/a;->C()Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-eqz p1, :cond_1ab

    .line 413
    .line 414
    sget-object p1, Lcc/j;->a:[Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    check-cast p1, [Ljava/lang/String;

    .line 421
    .line 422
    invoke-static {p0, p1}, Lgb/k;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    if-eqz p1, :cond_1b7

    .line 427
    .line 428
    :cond_1ab
    invoke-static {}, La6/a;->D()Z

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    if-eqz p1, :cond_1dd

    .line 433
    .line 434
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/p1;->k(Landroid/content/Context;)Landroidx/documentfile/provider/a;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    if-nez p1, :cond_1dd

    .line 439
    .line 440
    :cond_1b7
    iget-object p1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->N:Lcom/bumptech/glide/l;

    .line 441
    .line 442
    if-eqz p1, :cond_1c0

    .line 443
    .line 444
    iget-object p1, p1, Lcom/bumptech/glide/l;->j:Ljava/lang/Object;

    .line 445
    .line 446
    move-object v1, p1

    .line 447
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 448
    .line 449
    :cond_1c0
    if-nez v1, :cond_1c3

    .line 450
    .line 451
    goto :goto_1ca

    .line 452
    :cond_1c3
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 457
    .line 458
    .line 459
    :goto_1ca
    iget-object p1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->N:Lcom/bumptech/glide/l;

    .line 460
    .line 461
    if-eqz p1, :cond_1dd

    .line 462
    .line 463
    iget-object p1, p1, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p1, Landroidx/appcompat/widget/AppCompatButton;

    .line 466
    .line 467
    if-eqz p1, :cond_1dd

    .line 468
    .line 469
    new-instance v0, Lcom/google/android/material/datepicker/l;

    .line 470
    .line 471
    const/4 v1, 0x5

    .line 472
    invoke-direct {v0, p0, v1}, Lcom/google/android/material/datepicker/l;-><init>(Ljava/lang/Object;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 476
    .line 477
    .line 478
    :cond_1dd
    :goto_1dd
    return-void

    .line 479
    :catchall_1de
    move-exception p1

    .line 480
    :try_start_1df
    monitor-exit v3
    :try_end_1e0
    .catchall {:try_start_1df .. :try_end_1e0} :catchall_1de

    .line 481
    throw p1

    .line 482
    :cond_1e1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    new-instance v0, Ljava/lang/NullPointerException;

    .line 491
    .line 492
    const-string v1, "Missing required view with ID: "

    .line 493
    .line 494
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw v0
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
.end method

.method public final onDestroy()V
    .registers 2

    .line 1
    invoke-super {p0}, Lf/n;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->O:Ln4/i;

    .line 6
    .line 7
    return-void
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

.method public final onPause()V
    .registers 2

    .line 1
    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->M:Lcc/c;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_7
    invoke-super {p0}, Landroidx/fragment/app/c0;->onPause()V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 5

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Ldb/JH/EaCEQWgSnyH;->zHdVqEkFWnXgLC:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string v0, "grantResults"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/c0;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 14
    .line 15
    .line 16
    const p3, 0xc356

    .line 17
    .line 18
    if-ne p1, p3, :cond_24

    .line 19
    array-length v0, p2

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    check-cast p2, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p2}, Lgb/k;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 29
    move-result p2

    .line 30
    .line 31
    if-nez p2, :cond_24

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lj2/f;->H(Landroid/app/Activity;)V

    .line 35
    goto :goto_2a

    .line 36
    .line 37
    :cond_24
    if-ne p1, p3, :cond_2a

    .line 38
    const/4 p1, 0x0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->q(Z)V

    .line 42
    :cond_2a
    :goto_2a
    return-void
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

.method public final onResume()V
    .registers 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/c0;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->n()Lcc/k;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcc/k;->d:Lvb/b;

    .line 9
    .line 10
    iget-object v0, v0, Lvb/b;->b:Ln4/m;

    .line 11
    .line 12
    iget-object v0, v0, Ln4/m;->a:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    const-string v1, "is_accepted_key"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_23

    .line 22
    .line 23
    invoke-virtual {p0}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_23

    .line 28
    .line 29
    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->M:Lcc/c;

    .line 30
    .line 31
    if-eqz v0, :cond_23

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 34
    .line 35
    .line 36
    :cond_23
    return-void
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

.method public final p()Z
    .registers 3

    .line 1
    invoke-static {}, La6/a;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_14

    .line 6
    .line 7
    sget-object v0, Lcc/j;->a:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0, v0}, Lgb/k;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_1d

    .line 21
    :cond_14
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/p1;->k(Landroid/content/Context;)Landroidx/documentfile/provider/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1c

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    const/4 v0, 0x0

    .line 30
    :goto_1d
    return v0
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

.method public final q(Z)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->n()Lcc/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcc/k;->d:Lvb/b;

    .line 6
    .line 7
    iget-object v0, v0, Lvb/b;->b:Ln4/m;

    .line 8
    .line 9
    const-string v1, "is_accepted_key"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Ln4/m;->b(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    const-string v0, "terms_accepted"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v2, v1, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0, v0, v2}, Lh6/d0;->f(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->N:Lcom/bumptech/glide/l;

    .line 24
    .line 25
    if-eqz v0, :cond_1f

    .line 26
    .line 27
    iget-object v0, v0, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroidx/constraintlayout/widget/Group;

    .line 30
    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    const/4 v0, 0x0

    .line 33
    :goto_20
    if-nez v0, :cond_23

    .line 34
    .line 35
    goto :goto_27

    .line 36
    :cond_23
    const/4 v2, 0x4

    .line 37
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :goto_27
    invoke-virtual {p0}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->n()Lcc/k;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lcc/k;->d:Lvb/b;

    .line 45
    .line 46
    iget-object v0, v0, Lvb/b;->f:Landroidx/lifecycle/t0;

    .line 47
    .line 48
    if-eqz v0, :cond_39

    .line 49
    .line 50
    new-instance v2, Lcc/b;

    .line 51
    .line 52
    invoke-direct {v2, p0, v1}, Lcc/b;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/BaseActivity;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/o0;->d(Landroidx/lifecycle/f0;Landroidx/lifecycle/u0;)V

    .line 56
    .line 57
    .line 58
    :cond_39
    if-nez p1, :cond_3e

    .line 59
    .line 60
    invoke-virtual {p0}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/splash/SplashActivity;->o()V

    .line 61
    .line 62
    .line 63
    :cond_3e
    return-void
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
