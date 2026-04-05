.class public final synthetic Lg9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8/e;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lg9/d;->m:I

    .line 5
    .line 6
    iput-object p3, p0, Lg9/d;->n:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lg9/d;->o:Ljava/lang/Object;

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
.method public final a(Ll/e4;)Ljava/lang/Object;
    .registers 7

    .line 1
    .line 2
    iget v0, p0, Lg9/d;->m:I

    .line 3
    .line 4
    iget-object v1, p0, Lg9/d;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lg9/d;->n:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_ae

    .line 10
    .line 11
    check-cast v1, Le8/b;

    .line 12
    .line 13
    .line 14
    :try_start_b
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 15
    .line 16
    iget-object v0, v1, Le8/b;->f:Le8/e;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1}, Le8/e;->a(Ll/e4;)Ljava/lang/Object;

    .line 20
    move-result-object p1
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_18

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    return-object p1

    .line 25
    :catchall_18
    move-exception p1

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 29
    throw p1

    .line 30
    .line 31
    :pswitch_1d
    check-cast v1, Lg9/e;

    .line 32
    .line 33
    const-class v0, Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ll/e4;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    check-cast p1, Landroid/content/Context;

    .line 40
    .line 41
    check-cast v1, Lj2/p;

    .line 42
    .line 43
    iget v0, v1, Lj2/p;->m:I

    .line 44
    .line 45
    const/4 v1, 0x0

    sget-object v1, Le6/waDM/FyJEZASx;->HnpFrhBtMkd:Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    packed-switch v0, :pswitch_data_b4

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    if-eqz p1, :cond_a8

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    goto :goto_a8

    .line 68
    .line 69
    :pswitch_44
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 73
    move-result-object v3

    .line 74
    .line 75
    const-string v4, "android.hardware.type.television"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 79
    move-result v3

    .line 80
    .line 81
    if-eqz v3, :cond_55

    .line 82
    .line 83
    const-string v1, "tv"

    .line 84
    goto :goto_a8

    .line 85
    .line 86
    .line 87
    :cond_55
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 88
    move-result-object v3

    .line 89
    .line 90
    const-string v4, "android.hardware.type.watch"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 94
    move-result v3

    .line 95
    .line 96
    if-eqz v3, :cond_65

    .line 97
    .line 98
    const/4 v1, 0x0

    sget-object v1, Lh5/MYz/qVIpICMb;->HdbMx:Ljava/lang/String;

    .line 99
    goto :goto_a8

    .line 100
    .line 101
    .line 102
    :cond_65
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 103
    move-result-object v3

    .line 104
    .line 105
    const-string v4, "android.hardware.type.automotive"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 109
    move-result v3

    .line 110
    .line 111
    if-eqz v3, :cond_74

    .line 112
    .line 113
    const-string v1, "auto"

    .line 114
    goto :goto_a8

    .line 115
    .line 116
    :cond_74
    const/16 v3, 0x1a

    .line 117
    .line 118
    if-lt v0, v3, :cond_a8

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 122
    move-result-object p1

    .line 123
    .line 124
    const-string v0, "android.hardware.type.embedded"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 128
    move-result p1

    .line 129
    .line 130
    if-eqz p1, :cond_a8

    .line 131
    .line 132
    const-string v1, "embedded"

    .line 133
    goto :goto_a8

    .line 134
    .line 135
    .line 136
    :pswitch_87
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    if-eqz p1, :cond_a8

    .line 140
    .line 141
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 142
    .line 143
    const/16 v3, 0x18

    .line 144
    .line 145
    if-lt v0, v3, :cond_a8

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Lk0/n;->a(Landroid/content/pm/ApplicationInfo;)I

    .line 149
    move-result p1

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 153
    move-result-object v1

    .line 154
    goto :goto_a8

    .line 155
    .line 156
    .line 157
    :pswitch_9c
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 158
    move-result-object p1

    .line 159
    .line 160
    if-eqz p1, :cond_a8

    .line 161
    .line 162
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    move-result-object v1

    .line 167
    .line 168
    :cond_a8
    :goto_a8
    new-instance p1, Lg9/a;

    .line 169
    .line 170
    .line 171
    invoke-direct {p1, v2, v1}, Lg9/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    return-object p1

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    :pswitch_data_ae
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch

    .line 179
    .line 180
    .line 181
    :pswitch_data_b4
    .packed-switch 0xd
        :pswitch_9c
        :pswitch_87
        :pswitch_44
    .end packed-switch
.end method
