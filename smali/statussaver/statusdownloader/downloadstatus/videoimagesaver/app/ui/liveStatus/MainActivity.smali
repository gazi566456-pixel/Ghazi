.class public final Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;
.super Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/dev/streams/adsmanager/aoa/base/AOAListener;


# static fields
.field public static final synthetic Q:I


# instance fields
.field public final L:Lba/c;

.field public M:Ljava/util/ArrayList;

.field public final N:Lba/h;

.field public final O:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/c;

.field public P:Lb2/h0;


# direct methods
.method public constructor <init>()V
    .registers 4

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
    const/4 v1, 0x1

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
    iput-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->L:Lba/c;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->M:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Lzb/n;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Lzb/n;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lba/h;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lba/h;-><init>(Lna/a;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->N:Lba/h;

    .line 37
    .line 38
    new-instance v0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/c;

    .line 39
    .line 40
    iget-object v1, p0, Landroidx/fragment/app/c0;->F:Landroidx/fragment/app/j0;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->a()Landroidx/fragment/app/x0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "getSupportFragmentManager(...)"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/c;-><init>(Landroidx/fragment/app/x0;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->O:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/c;

    .line 55
    .line 56
    return-void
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


# virtual methods
.method public final n()Lzb/m;
    .registers 2

    .line 1
    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->L:Lba/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lba/c;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzb/m;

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

.method public final o(I)V
    .registers 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->P:Lb2/h0;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_2e

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-eqz v0, :cond_38

    .line 7
    .line 8
    :try_start_7
    iget-object v0, v0, Lb2/h0;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lf7/k;->getMenu()Landroid/view/Menu;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v3, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->P:Lb2/h0;

    .line 21
    .line 22
    if-eqz v3, :cond_34

    .line 23
    .line 24
    iget-object v3, v3, Lb2/h0;->u:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    .line 27
    .line 28
    invoke-virtual {v3, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->P:Lb2/h0;

    .line 32
    .line 33
    if-eqz p1, :cond_30

    .line 34
    .line 35
    iget-object p1, p1, Lb2/h0;->q:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 38
    .line 39
    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p1, v1}, Lf7/k;->setSelectedItemId(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_40

    .line 47
    :catchall_2e
    move-exception p1

    .line 48
    goto :goto_3c

    .line 49
    :cond_30
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_34
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_38
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1
    :try_end_3c
    .catchall {:try_start_7 .. :try_end_3c} :catchall_2e

    .line 61
    :goto_3c
    invoke-static {p1}, La6/a;->l(Ljava/lang/Throwable;)Lba/f;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_40
    invoke-static {v0}, Lba/g;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_4a

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-virtual {p0, p1}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->o(I)V

    .line 73
    .line 74
    .line 75
    :cond_4a
    return-void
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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/c0;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lhc/b;->a:Lhc/a;

    .line 5
    .line 6
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    new-array p3, p3, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p3}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lf/n;->invalidateOptionsMenu()V

    .line 19
    .line 20
    .line 21
    const/16 p2, 0x238c

    .line 22
    .line 23
    if-ne p1, p2, :cond_36

    .line 24
    .line 25
    new-instance p1, Lc0/h0;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lc0/h0;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lc0/h0;->a()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_36

    .line 35
    .line 36
    invoke-virtual {p0}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->n()Lzb/m;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lzb/m;->d:Lvb/b;

    .line 41
    .line 42
    iget-object p1, p1, Lvb/b;->f:Landroidx/lifecycle/t0;

    .line 43
    .line 44
    if-eqz p1, :cond_36

    .line 45
    .line 46
    new-instance p2, Lcc/b;

    .line 47
    .line 48
    const/4 p3, 0x1

    .line 49
    invoke-direct {p2, p0, p3}, Lcc/b;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/BaseActivity;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/o0;->d(Landroidx/lifecycle/f0;Landroidx/lifecycle/u0;)V

    .line 53
    .line 54
    .line 55
    :cond_36
    return-void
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

.method public final onBackPressed()V
    .registers 7

    .line 1
    .line 2
    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->P:Lb2/h0;

    .line 3
    .line 4
    if-eqz v0, :cond_77

    .line 5
    .line 6
    iget-object v0, v0, Lb2/h0;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    if-eqz v0, :cond_13

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->o(I)V

    .line 19
    goto :goto_6b

    .line 20
    .line 21
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "_preferences"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    const/4 v3, 0x0

    sget-object v3, Le6/waDM/FyJEZASx;->zzkVpEqGSaBLB:Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    const-string v4, "is_rated_before"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    const-string v0, "wa_ss_is_show_exit_dialog"

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, La6/a;->y(Ljava/lang/String;)Z

    .line 60
    move-result v0

    .line 61
    .line 62
    if-eqz v0, :cond_68

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 71
    move-result-object v5

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 92
    move-result v0

    .line 93
    .line 94
    if-nez v0, :cond_68

    .line 95
    .line 96
    .line 97
    const v0, 0x7f120065

    .line 98
    const/4 v1, 0x4

    .line 99
    const/4 v2, 0x1

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v2, v0, v1}, Lj2/f;->F(Landroid/app/Activity;ZII)V

    .line 103
    goto :goto_6b

    .line 104
    .line 105
    .line 106
    :cond_68
    invoke-super {p0}, La/o;->onBackPressed()V

    .line 107
    .line 108
    :goto_6b
    const-string v0, "back pressed page "

    .line 109
    .line 110
    .line 111
    filled-new-array {v0}, [Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    const-string v1, "onback_main"

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v1, v0}, Lh6/d0;->f(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 118
    return-void

    .line 119
    .line 120
    :cond_77
    const-string v0, "binding"

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 124
    const/4 v0, 0x0

    .line 125
    throw v0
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

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->n()Lzb/m;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    iget-object v1, v1, Lzb/m;->d:Lvb/b;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    iget-object v1, v1, Lvb/b;->e:Lcom/dev/streams/adsmanager/InterAdPair;

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x2

    .line 23
    .line 24
    if-eqz v1, :cond_38

    .line 25
    .line 26
    sget-object v5, Lhc/b;->a:Lhc/a;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/dev/streams/adsmanager/InterAdPair;->isLoaded()Z

    .line 30
    .line 31
    new-array v6, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v6}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/dev/streams/adsmanager/InterAdPair;->isLoaded()Z

    .line 41
    move-result v5

    .line 42
    .line 43
    if-eqz v5, :cond_38

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0, v2, v4, v3}, Lcom/dev/streams/adsmanager/InterAdPair;->showAd$default(Lcom/dev/streams/adsmanager/InterAdPair;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    .line 49
    if-eqz v1, :cond_38

    .line 50
    .line 51
    const-string v1, "splash_inter_impr"

    .line 52
    .line 53
    new-array v5, v2, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, v5}, Lh6/d0;->f(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_38
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    const v5, 0x7f0c001c

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v5, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    .line 70
    const v5, 0x7f09006b

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v5}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 74
    move-result-object v6

    .line 75
    move-object v9, v6

    .line 76
    .line 77
    check-cast v9, Landroid/widget/FrameLayout;

    .line 78
    .line 79
    if-eqz v9, :cond_276

    .line 80
    .line 81
    .line 82
    const v5, 0x7f090073

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v5}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 86
    move-result-object v6

    .line 87
    move-object v10, v6

    .line 88
    .line 89
    check-cast v10, Landroid/widget/FrameLayout;

    .line 90
    .line 91
    if-eqz v10, :cond_276

    .line 92
    .line 93
    .line 94
    const v5, 0x7f0900c6

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v5}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 98
    move-result-object v6

    .line 99
    move-object v11, v6

    .line 100
    .line 101
    check-cast v11, Lcom/google/android/material/divider/MaterialDivider;

    .line 102
    .line 103
    if-eqz v11, :cond_276

    .line 104
    .line 105
    .line 106
    const v5, 0x7f090186

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v5}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 110
    move-result-object v6

    .line 111
    move-object v12, v6

    .line 112
    .line 113
    check-cast v12, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 114
    .line 115
    if-eqz v12, :cond_276

    .line 116
    .line 117
    .line 118
    const v5, 0x7f0901c6

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v5}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 122
    move-result-object v6

    .line 123
    move-object v13, v6

    .line 124
    .line 125
    check-cast v13, Landroid/widget/FrameLayout;

    .line 126
    .line 127
    if-eqz v13, :cond_276

    .line 128
    .line 129
    .line 130
    const v5, 0x7f090244

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v5}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 134
    move-result-object v6

    .line 135
    move-object v14, v6

    .line 136
    .line 137
    check-cast v14, Landroidx/appcompat/widget/Toolbar;

    .line 138
    .line 139
    if-eqz v14, :cond_276

    .line 140
    .line 141
    .line 142
    const v5, 0x7f090247

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v5}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 146
    move-result-object v6

    .line 147
    move-object v15, v6

    .line 148
    .line 149
    check-cast v15, Landroid/widget/FrameLayout;

    .line 150
    .line 151
    if-eqz v15, :cond_276

    .line 152
    .line 153
    .line 154
    const v5, 0x7f090271

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v5}, Lh6/d0;->e(Landroid/view/View;I)Landroid/view/View;

    .line 158
    move-result-object v6

    .line 159
    .line 160
    move-object/from16 v16, v6

    .line 161
    .line 162
    check-cast v16, Landroidx/viewpager/widget/ViewPager;

    .line 163
    .line 164
    if-eqz v16, :cond_276

    .line 165
    .line 166
    new-instance v5, Lb2/h0;

    .line 167
    .line 168
    check-cast v1, Landroid/widget/LinearLayout;

    .line 169
    move-object v7, v5

    .line 170
    move-object v8, v1

    .line 171
    .line 172
    .line 173
    invoke-direct/range {v7 .. v16}, Lb2/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    iput-object v5, v0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->P:Lb2/h0;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lf/n;->setContentView(Landroid/view/View;)V

    .line 179
    .line 180
    iget-object v1, v0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->P:Lb2/h0;

    .line 181
    .line 182
    const-string v5, "binding"

    .line 183
    .line 184
    if-eqz v1, :cond_272

    .line 185
    .line 186
    iget-object v1, v1, Lb2/h0;->s:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 189
    .line 190
    const-string v6, "toolbar"

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1, v2}, Lgb/k;->R(Lf/n;Landroidx/appcompat/widget/Toolbar;Z)V

    .line 197
    .line 198
    .line 199
    const v1, 0x7f060037

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    move-result-object v1

    .line 204
    .line 205
    .line 206
    const v6, 0x7f06003c

    .line 207
    .line 208
    .line 209
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object v6

    .line 211
    .line 212
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v1, v6, v7, v3}, Lgb/k;->P(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 216
    .line 217
    iget-object v1, v0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->P:Lb2/h0;

    .line 218
    .line 219
    if-eqz v1, :cond_26e

    .line 220
    .line 221
    iget-object v1, v1, Lb2/h0;->m:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Landroid/widget/LinearLayout;

    .line 224
    .line 225
    new-instance v6, Le8/a;

    .line 226
    .line 227
    const/16 v7, 0x10

    .line 228
    .line 229
    .line 230
    invoke-direct {v6, v0, v7}, Le8/a;-><init>(Ljava/lang/Object;I)V

    .line 231
    .line 232
    sget-object v7, Lo0/x0;->a:Ljava/util/WeakHashMap;

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v6}, Lo0/l0;->u(Landroid/view/View;Lo0/t;)V

    .line 236
    .line 237
    .line 238
    invoke-static/range {p0 .. p0}, Lcom/bumptech/glide/d;->h(Landroidx/lifecycle/f0;)Landroidx/lifecycle/a0;

    .line 239
    move-result-object v1

    .line 240
    .line 241
    new-instance v6, Lzb/p;

    .line 242
    .line 243
    .line 244
    invoke-direct {v6, v0, v3}, Lzb/p;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;Lea/e;)V

    .line 245
    const/4 v7, 0x3

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v3, v2, v6, v7}, Lj2/f;->t(Lxa/y;Lea/j;ILna/p;I)Lxa/o1;

    .line 249
    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 257
    move-result-object v6

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v6, "_preferences"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object v1

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 273
    move-result-object v1

    .line 274
    .line 275
    const-string v6, "getDefaultSharedPreferences(...)"

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    const-string v6, "is_not_user_first_time"

    .line 281
    .line 282
    .line 283
    invoke-interface {v1, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 284
    move-result v8

    .line 285
    const/4 v9, 0x1

    .line 286
    .line 287
    if-nez v8, :cond_12d

    .line 288
    .line 289
    .line 290
    invoke-static/range {p0 .. p0}, Lj2/f;->G(Landroid/app/Activity;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 294
    move-result-object v1

    .line 295
    .line 296
    .line 297
    invoke-interface {v1, v6, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 298
    move-result-object v1

    .line 299
    .line 300
    .line 301
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 302
    .line 303
    .line 304
    :cond_12d
    invoke-static/range {p0 .. p0}, Landroidx/work/v;->w(Landroid/content/Context;)Ln4/m;

    .line 305
    move-result-object v1

    .line 306
    .line 307
    iget-object v1, v1, Ln4/m;->a:Landroid/content/SharedPreferences;

    .line 308
    .line 309
    const-string v6, "open_count_for_remove_ads"

    .line 310
    .line 311
    .line 312
    invoke-interface {v1, v6, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 313
    move-result v1

    .line 314
    .line 315
    .line 316
    invoke-static/range {p0 .. p0}, Landroidx/work/v;->w(Landroid/content/Context;)Ln4/m;

    .line 317
    move-result-object v8

    .line 318
    add-int/2addr v1, v9

    .line 319
    .line 320
    iget-object v8, v8, Ln4/m;->a:Landroid/content/SharedPreferences;

    .line 321
    .line 322
    .line 323
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 324
    move-result-object v8

    .line 325
    .line 326
    .line 327
    invoke-interface {v8, v6, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 328
    move-result-object v6

    .line 329
    .line 330
    .line 331
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 332
    .line 333
    .line 334
    invoke-static/range {p0 .. p0}, Landroidx/work/v;->w(Landroid/content/Context;)Ln4/m;

    .line 335
    move-result-object v6

    .line 336
    .line 337
    .line 338
    const v8, 0x7f120074

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 342
    move-result-object v8

    .line 343
    .line 344
    const-string v10, "getString(...)"

    .line 345
    .line 346
    .line 347
    invoke-static {v8, v10}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    iget-object v6, v6, Ln4/m;->a:Landroid/content/SharedPreferences;

    .line 350
    .line 351
    .line 352
    invoke-interface {v6, v8, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 353
    move-result v6

    .line 354
    .line 355
    if-nez v6, :cond_17a

    .line 356
    .line 357
    const/4 v6, 0x0

    sget-object v6, Lh/fpXo/bqvh;->HCkSPCOpn:Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/u0;->q(Ljava/lang/String;)Ljava/lang/Integer;

    .line 361
    move-result-object v6

    .line 362
    .line 363
    if-eqz v6, :cond_171

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 367
    move-result v6

    .line 368
    goto :goto_172

    .line 369
    :cond_171
    move v6, v4

    .line 370
    :goto_172
    rem-int/2addr v1, v6

    .line 371
    .line 372
    if-nez v1, :cond_17a

    .line 373
    .line 374
    sget v1, Ldc/t;->n:I

    .line 375
    .line 376
    .line 377
    invoke-static/range {p0 .. p0}, Loa/e;->a(Landroid/app/Activity;)V

    .line 378
    .line 379
    .line 380
    :cond_17a
    invoke-virtual/range {p0 .. p0}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->n()Lzb/m;

    .line 381
    move-result-object v1

    .line 382
    .line 383
    iget-object v1, v1, Lzb/m;->d:Lvb/b;

    .line 384
    .line 385
    iget-object v10, v1, Lvb/b;->a:Landroid/content/Context;

    .line 386
    .line 387
    sget-object v11, Lcom/dev/streams/adsmanager/ADUnitPlacements;->IMAGE_OPEN_INTER_AD:Lcom/dev/streams/adsmanager/ADUnitPlacements;

    .line 388
    const/4 v12, 0x0

    .line 389
    .line 390
    new-instance v13, Lw0/s;

    .line 391
    .line 392
    const/16 v6, 0xa

    .line 393
    .line 394
    .line 395
    invoke-direct {v13, v1, v6}, Lw0/s;-><init>(Ljava/lang/Object;I)V

    .line 396
    const/4 v14, 0x0

    .line 397
    const/4 v15, 0x0

    .line 398
    .line 399
    const-string v16, "wa_ss_is_media_inter"

    .line 400
    .line 401
    const/16 v17, 0x1a

    .line 402
    .line 403
    .line 404
    invoke-static/range {v10 .. v17}, Lcom/dev/streams/adsmanager/InterAdsManagerKt;->a(Landroid/content/Context;Lcom/dev/streams/adsmanager/ADUnitType;ZLna/l;Lna/a;Lw0/a0;Ljava/lang/String;I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {p0 .. p0}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->n()Lzb/m;

    .line 408
    move-result-object v1

    .line 409
    .line 410
    iget-object v1, v1, Lzb/m;->e:Lz9/d;

    .line 411
    .line 412
    if-eqz v1, :cond_1a6

    .line 413
    .line 414
    iget-object v1, v1, Lz9/d;->b:Lab/d0;

    .line 415
    .line 416
    if-eqz v1, :cond_1a6

    .line 417
    .line 418
    .line 419
    invoke-static {v1}, Lj2/f;->a(Lab/g;)Landroidx/lifecycle/l;

    .line 420
    move-result-object v1

    .line 421
    goto :goto_1a7

    .line 422
    :cond_1a6
    move-object v1, v3

    .line 423
    .line 424
    :goto_1a7
    if-eqz v1, :cond_1b6

    .line 425
    .line 426
    new-instance v6, Lzb/q;

    .line 427
    .line 428
    .line 429
    invoke-direct {v6, v0, v2}, Lzb/q;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;I)V

    .line 430
    .line 431
    new-instance v8, Lzb/h;

    .line 432
    .line 433
    .line 434
    invoke-direct {v8, v9, v6}, Lzb/h;-><init>(ILna/l;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v0, v8}, Landroidx/lifecycle/o0;->d(Landroidx/lifecycle/f0;Landroidx/lifecycle/u0;)V

    .line 438
    .line 439
    .line 440
    :cond_1b6
    invoke-virtual/range {p0 .. p0}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->n()Lzb/m;

    .line 441
    move-result-object v1

    .line 442
    .line 443
    iget-object v1, v1, Lzb/m;->e:Lz9/d;

    .line 444
    .line 445
    if-eqz v1, :cond_1da

    .line 446
    .line 447
    iget-object v1, v1, Lz9/d;->a:Ly9/o;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    iget-object v1, v1, Ly9/o;->s:Ljava/util/HashMap;

    .line 453
    .line 454
    const-string v6, "remove_ads"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    move-result-object v1

    .line 459
    .line 460
    .line 461
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/u0;->d(Ljava/lang/Object;)V

    .line 462
    .line 463
    check-cast v1, Lab/z;

    .line 464
    .line 465
    new-instance v6, Lw0/y;

    .line 466
    .line 467
    .line 468
    invoke-direct {v6, v1, v4}, Lw0/y;-><init>(Lab/g;I)V

    .line 469
    .line 470
    .line 471
    invoke-static {v6}, Lj2/f;->a(Lab/g;)Landroidx/lifecycle/l;

    .line 472
    move-result-object v1

    .line 473
    goto :goto_1db

    .line 474
    :cond_1da
    move-object v1, v3

    .line 475
    .line 476
    :goto_1db
    if-eqz v1, :cond_1ea

    .line 477
    .line 478
    new-instance v6, Lzb/q;

    .line 479
    .line 480
    .line 481
    invoke-direct {v6, v0, v9}, Lzb/q;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;I)V

    .line 482
    .line 483
    new-instance v8, Lzb/h;

    .line 484
    .line 485
    .line 486
    invoke-direct {v8, v9, v6}, Lzb/h;-><init>(ILna/l;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v0, v8}, Landroidx/lifecycle/o0;->d(Landroidx/lifecycle/f0;Landroidx/lifecycle/u0;)V

    .line 490
    .line 491
    .line 492
    :cond_1ea
    invoke-static/range {p0 .. p0}, Lcom/bumptech/glide/d;->h(Landroidx/lifecycle/f0;)Landroidx/lifecycle/a0;

    .line 493
    move-result-object v1

    .line 494
    .line 495
    new-instance v6, Lzb/s;

    .line 496
    .line 497
    .line 498
    invoke-direct {v6, v0, v3}, Lzb/s;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;Lea/e;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v1, v3, v2, v6, v7}, Lj2/f;->t(Lxa/y;Lea/j;ILna/p;I)Lxa/o1;

    .line 502
    .line 503
    sget-object v12, Lcom/dev/streams/adsmanager/ADUnitPlacements;->MAIN_BANNER:Lcom/dev/streams/adsmanager/ADUnitPlacements;

    .line 504
    .line 505
    iget-object v1, v0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->P:Lb2/h0;

    .line 506
    .line 507
    if-eqz v1, :cond_26a

    .line 508
    .line 509
    iget-object v1, v1, Lb2/h0;->n:Ljava/lang/Object;

    .line 510
    move-object v14, v1

    .line 511
    .line 512
    check-cast v14, Landroid/widget/FrameLayout;

    .line 513
    .line 514
    .line 515
    invoke-static {v14}, Lcom/google/android/gms/internal/play_billing/u0;->d(Ljava/lang/Object;)V

    .line 516
    .line 517
    new-instance v1, Lzb/n;

    .line 518
    .line 519
    .line 520
    invoke-direct {v1, v0, v9}, Lzb/n;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;I)V

    .line 521
    .line 522
    new-instance v5, Lzb/n;

    .line 523
    .line 524
    .line 525
    invoke-direct {v5, v0, v4}, Lzb/n;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;I)V

    .line 526
    .line 527
    const-string v4, "adUnitType"

    .line 528
    .line 529
    .line 530
    invoke-static {v12, v4}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v12}, Lcom/dev/streams/adsmanager/ADUnitType;->getAdUnitIDAM()Ljava/lang/Integer;

    .line 534
    move-result-object v4

    .line 535
    .line 536
    if-eqz v4, :cond_221

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 540
    move-result v3

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 544
    move-result-object v3

    .line 545
    :cond_221
    move-object v13, v3

    .line 546
    .line 547
    .line 548
    invoke-static/range {p0 .. p0}, La6/a;->d(Landroid/content/Context;)Z

    .line 549
    move-result v3

    .line 550
    .line 551
    if-nez v3, :cond_251

    .line 552
    .line 553
    if-nez v13, :cond_22b

    .line 554
    goto :goto_251

    .line 555
    .line 556
    .line 557
    :cond_22b
    invoke-virtual {v14}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 558
    .line 559
    new-instance v15, Le5/h;

    .line 560
    .line 561
    .line 562
    invoke-direct {v15, v0}, Le5/h;-><init>(Landroid/content/Context;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 566
    .line 567
    new-instance v11, Loa/o;

    .line 568
    .line 569
    .line 570
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 571
    .line 572
    new-instance v2, Ln4/b;

    .line 573
    .line 574
    .line 575
    invoke-direct {v2, v12, v1, v5}, Ln4/b;-><init>(Lcom/dev/streams/adsmanager/ADUnitPlacements;Lna/a;Lna/a;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v15, v2}, Le5/j;->setAdListener(Le5/c;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v14}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 582
    move-result-object v1

    .line 583
    .line 584
    new-instance v2, Ln4/a;

    .line 585
    move-object v10, v2

    .line 586
    .line 587
    .line 588
    invoke-direct/range {v10 .. v15}, Ln4/a;-><init>(Loa/o;Lcom/dev/streams/adsmanager/ADUnitPlacements;Ljava/lang/String;Landroid/widget/FrameLayout;Le5/h;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 592
    goto :goto_269

    .line 593
    .line 594
    :cond_251
    :goto_251
    sget-object v3, Lhc/b;->a:Lhc/a;

    .line 595
    .line 596
    const/4 v4, 0x0

    sget-object v4, Lcom/google/firebase/installations/ktx/Dnw/ynFZrTosM;->OCyhrdM:Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v4}, Lhc/a;->e(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 603
    .line 604
    new-array v2, v2, [Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    invoke-static {v2}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 608
    .line 609
    const/16 v2, 0x8

    .line 610
    .line 611
    .line 612
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1}, Lzb/n;->a()Ljava/lang/Object;

    .line 616
    :goto_269
    return-void

    .line 617
    .line 618
    .line 619
    :cond_26a
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 620
    throw v3

    .line 621
    .line 622
    .line 623
    :cond_26e
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 624
    throw v3

    .line 625
    .line 626
    .line 627
    :cond_272
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 628
    throw v3

    .line 629
    .line 630
    .line 631
    :cond_276
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 632
    move-result-object v1

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 636
    move-result-object v1

    .line 637
    .line 638
    new-instance v2, Ljava/lang/NullPointerException;

    .line 639
    .line 640
    const-string v3, "Missing required view with ID: "

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    move-result-object v1

    .line 645
    .line 646
    .line 647
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 648
    throw v2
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

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    .line 1
    new-instance v0, Lc0/h0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lc0/h0;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lc0/h0;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1b

    .line 11
    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x21

    .line 15
    .line 16
    if-lt v0, v1, :cond_1b

    .line 17
    .line 18
    invoke-virtual {p0}, Lf/n;->getMenuInflater()Landroid/view/MenuInflater;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0e0002

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    invoke-virtual {p0}, Lf/n;->getMenuInflater()Landroid/view/MenuInflater;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f0e0001

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1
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

.method public final onDestroy()V
    .registers 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lf/n;->onDestroy()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_29

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    const/4 v1, 0x0

    sget-object v1, Ldb/JH/EaCEQWgSnyH;->FcoUUmSD:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    check-cast v0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/AppDelegate;

    .line 21
    .line 22
    iget-object v0, v0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/AppDelegate;->m:Lo4/d;

    .line 23
    .line 24
    if-eqz v0, :cond_29

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    iput-object v1, v0, Lp4/a;->q:Ld6/f;

    .line 28
    .line 29
    sget-object v0, Lhc/b;->a:Lhc/a;

    .line 30
    .line 31
    const-string v1, "AppOpenAd"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lhc/a;->e(Ljava/lang/String;)V

    .line 35
    const/4 v0, 0x0

    .line 36
    .line 37
    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lhc/a;->a([Ljava/lang/Object;)V

    .line 41
    :cond_29
    return-void
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 6

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, La3/ka/rcKRDZJTIC;->EEkPiYD:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const/4 v1, 0x0

    sget-object v1, Landroidx/work/impl/background/systemalarm/HWN/BEOIcNQOHG;->EoawNBtzwXnliY:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v1, v0}, Lh6/d0;->f(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 26
    move-result p1

    .line 27
    .line 28
    .line 29
    const v0, 0x7f09003c

    .line 30
    const/4 v1, 0x0

    .line 31
    .line 32
    if-eq p1, v0, :cond_67

    .line 33
    .line 34
    .line 35
    packed-switch p1, :pswitch_data_b2

    .line 36
    .line 37
    goto/16 :goto_b0

    .line 38
    .line 39
    :pswitch_27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const v0, 0x7f120132

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const/4 v0, 0x1

    .line 54
    .line 55
    new-array v0, v0, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    .line 64
    const v2, 0x7f120029

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    invoke-static {p0, p1}, Ld3/a;->x(Landroid/content/Context;Ljava/lang/String;)V

    .line 79
    goto :goto_b0

    .line 80
    .line 81
    .line 82
    :pswitch_51
    invoke-static {p0}, Lgb/k;->H(Landroid/content/Context;)V

    .line 83
    goto :goto_b0

    .line 84
    .line 85
    .line 86
    :pswitch_55
    invoke-static {p0}, Lgb/k;->I(Landroid/content/Context;)V

    .line 87
    goto :goto_b0

    .line 88
    .line 89
    .line 90
    :pswitch_59
    invoke-static {p0}, Lgb/k;->G(Landroid/content/Context;)V

    .line 91
    goto :goto_b0

    .line 92
    .line 93
    :pswitch_5d
    new-instance p1, Lcom/google/android/material/datepicker/l;

    .line 94
    const/4 v0, 0x4

    .line 95
    .line 96
    .line 97
    invoke-direct {p1, p0, v0}, Lcom/google/android/material/datepicker/l;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/u0;->D(Landroid/app/Activity;Landroid/view/View$OnClickListener;)V

    .line 101
    goto :goto_b0

    .line 102
    .line 103
    :cond_67
    new-instance p1, Ldc/g;

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, p0}, Ldc/g;-><init>(Lf/n;)V

    .line 107
    .line 108
    new-array v0, v1, [Ljava/lang/String;

    .line 109
    .line 110
    const-string v2, "direct_chat"

    .line 111
    .line 112
    .line 113
    invoke-static {p0, v2, v0}, Lh6/d0;->f(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    if-eqz p1, :cond_b0

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    .line 129
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    const-string v2, "getDefaultDisplay(...)"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    new-instance v2, Landroid/graphics/Point;

    .line 138
    .line 139
    .line 140
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 144
    .line 145
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 146
    .line 147
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 148
    .line 149
    .line 150
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 157
    move-result-object v2

    .line 158
    .line 159
    .line 160
    const v3, 0x3f333333

    .line 161
    .line 162
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 163
    .line 164
    const/16 v3, 0x4b

    .line 165
    .line 166
    .line 167
    invoke-static {p0, v3}, Lgb/k;->p(Landroid/content/Context;I)I

    .line 168
    move-result v3

    .line 169
    sub-int/2addr v0, v3

    .line 170
    .line 171
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 175
    :cond_b0
    :goto_b0
    return v1

    .line 176
    nop

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :pswitch_data_b2
    .packed-switch 0x7f090044
        :pswitch_5d
        :pswitch_59
        :pswitch_55
        :pswitch_51
        :pswitch_27
    .end packed-switch
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 7

    .line 1
    .line 2
    const-string v0, "permissions"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const/4 v0, 0x0

    sget-object v0, Lz9/Pgj/xUFCwvOGYXeh;->PyiOOEXBYkRqMjO:Ljava/lang/String;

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
    invoke-static {p2}, Lca/j;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lf/n;->invalidateOptionsMenu()V

    .line 21
    const/4 p3, 0x1

    .line 22
    const/4 v0, 0x0

    .line 23
    .line 24
    const/16 v1, 0x2458

    .line 25
    .line 26
    if-ne p1, v1, :cond_46

    .line 27
    .line 28
    check-cast p2, Ljava/util/Collection;

    .line 29
    .line 30
    new-array v2, v0, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    check-cast p2, [Ljava/lang/String;

    .line 37
    array-length v2, p2

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    check-cast p2, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p2}, Lgb/k;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 47
    move-result p2

    .line 48
    .line 49
    if-nez p2, :cond_46

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Landroidx/work/v;->w(Landroid/content/Context;)Ln4/m;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    const-string p2, "notif_permission_asked"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2, p3}, Ln4/m;->b(Ljava/lang/String;Z)V

    .line 59
    .line 60
    sget-object p1, Lhc/b;->a:Lhc/a;

    .line 61
    .line 62
    new-array p2, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 69
    goto :goto_64

    .line 70
    .line 71
    :cond_46
    if-ne p1, v1, :cond_64

    .line 72
    .line 73
    sget-object p1, Lhc/b;->a:Lhc/a;

    .line 74
    .line 75
    new-array p2, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->n()Lzb/m;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    iget-object p1, p1, Lzb/m;->d:Lvb/b;

    .line 88
    .line 89
    iget-object p1, p1, Lvb/b;->f:Landroidx/lifecycle/t0;

    .line 90
    .line 91
    if-eqz p1, :cond_64

    .line 92
    .line 93
    new-instance p2, Lcc/b;

    .line 94
    .line 95
    .line 96
    invoke-direct {p2, p0, p3}, Lcc/b;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/BaseActivity;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/o0;->d(Landroidx/lifecycle/f0;Landroidx/lifecycle/u0;)V

    .line 100
    :cond_64
    :goto_64
    return-void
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
    sget-object v0, Lhc/b;->a:Lhc/a;

    .line 5
    .line 6
    const-class v1, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;

    .line 7
    .line 8
    invoke-static {v1}, Loa/q;->a(Ljava/lang/Class;)Loa/d;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Loa/d;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->O:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/c;

    .line 25
    .line 26
    if-eqz v0, :cond_3d

    .line 27
    .line 28
    iget-object v0, v0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/c;->h:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v0, :cond_3d

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_23
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3d

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroidx/fragment/app/y;

    .line 47
    .line 48
    instance-of v2, v1, Lzb/g;

    .line 49
    .line 50
    if-eqz v2, :cond_36

    .line 51
    .line 52
    check-cast v1, Lzb/g;

    .line 53
    .line 54
    goto :goto_37

    .line 55
    :cond_36
    const/4 v1, 0x0

    .line 56
    :goto_37
    if-eqz v1, :cond_23

    .line 57
    .line 58
    invoke-virtual {v1}, Lzb/g;->l()V

    .line 59
    .line 60
    .line 61
    goto :goto_23

    .line 62
    :cond_3d
    return-void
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

.method public final onStop()V
    .registers 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "main.act.pause"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    .line 9
    .line 10
    .line 11
    goto :goto_f

    .line 12
    :catchall_b
    move-exception v0

    .line 13
    invoke-static {v0}, La6/a;->l(Ljava/lang/Throwable;)Lba/f;

    .line 14
    .line 15
    .line 16
    :goto_f
    invoke-super {p0}, Lf/n;->onStop()V

    .line 17
    .line 18
    .line 19
    return-void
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
