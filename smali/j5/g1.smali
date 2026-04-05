.class public final Lj5/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static h:Lj5/g1;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lm6/j;

.field public final f:Ljava/lang/Boolean;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g1;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/g1;->b:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g1;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lj5/g1;->f:Ljava/lang/Boolean;

    const/4 v3, -0x1

    const/4 v4, 0x0

    .line 2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Le5/n;->n:Le5/n;

    .line 3
    new-instance v0, Le5/o;

    move-object v1, v0

    move v2, v3

    invoke-direct/range {v1 .. v6}, Le5/o;-><init>(IILjava/lang/String;Ljava/util/List;Le5/n;)V

    iput-object v0, p0, Lj5/g1;->g:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj5/g1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx7/g;)V
    .registers 8

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g1;->a:Ljava/lang/Object;

    .line 8
    new-instance v0, Lm6/j;

    invoke-direct {v0}, Lm6/j;-><init>()V

    iput-object v0, p0, Lj5/g1;->e:Lm6/j;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj5/g1;->b:Z

    .line 9
    new-instance v1, Lm6/j;

    invoke-direct {v1}, Lm6/j;-><init>()V

    iput-object v1, p0, Lj5/g1;->g:Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Lx7/g;->a()V

    .line 11
    iget-object v1, p1, Lx7/g;->a:Landroid/content/Context;

    iput-object p1, p0, Lj5/g1;->d:Ljava/lang/Object;

    const-string p1, "com.google.firebase.crashlytics"

    .line 12
    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lj5/g1;->c:Ljava/lang/Object;

    const-string v2, "firebase_crashlytics_collection_enabled"

    .line 13
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3f

    iput-boolean v0, p0, Lj5/g1;->b:Z

    .line 14
    invoke-interface {p1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_40

    :cond_3f
    move-object p1, v5

    :goto_40
    if-nez p1, :cond_87

    const-string p1, "firebase_crashlytics_collection_enabled"

    .line 15
    :try_start_44
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_74

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x80

    .line 17
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_74

    .line 18
    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_74

    .line 19
    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_74

    .line 20
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_6a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_44 .. :try_end_6a} :catch_6b

    goto :goto_75

    :catch_6b
    move-exception p1

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x0

    sget-object v2, Lr6/ZvcN/ifOlSskKU;->eneALRoZZQg:Ljava/lang/String;

    .line 21
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_74
    move-object p1, v5

    :goto_75
    if-nez p1, :cond_7b

    iput-boolean v0, p0, Lj5/g1;->b:Z

    move-object p1, v5

    goto :goto_87

    :cond_7b
    iput-boolean v4, p0, Lj5/g1;->b:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :cond_87
    :goto_87
    iput-object p1, p0, Lj5/g1;->f:Ljava/lang/Boolean;

    iget-object p1, p0, Lj5/g1;->a:Ljava/lang/Object;

    .line 23
    monitor-enter p1

    .line 24
    :try_start_8c
    invoke-virtual {p0}, Lj5/g1;->a()Z

    move-result v0

    if-eqz v0, :cond_9a

    iget-object v0, p0, Lj5/g1;->e:Lm6/j;

    .line 25
    invoke-virtual {v0, v5}, Lm6/j;->b(Ljava/lang/Object;)V

    goto :goto_9a

    :catchall_98
    move-exception v0

    goto :goto_9c

    .line 26
    :cond_9a
    :goto_9a
    monitor-exit p1

    return-void

    :goto_9c
    monitor-exit p1
    :try_end_9d
    .catchall {:try_start_8c .. :try_end_9d} :catchall_98

    throw v0
.end method

.method public static c()Lj5/g1;
    .registers 2

    .line 1
    const-class v0, Lj5/g1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lj5/g1;->h:Lj5/g1;

    .line 5
    .line 6
    if-nez v1, :cond_11

    .line 7
    .line 8
    new-instance v1, Lj5/g1;

    .line 9
    .line 10
    invoke-direct {v1}, Lj5/g1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lj5/g1;->h:Lj5/g1;

    .line 14
    .line 15
    goto :goto_11

    .line 16
    :catchall_f
    move-exception v1

    .line 17
    goto :goto_15

    .line 18
    :cond_11
    :goto_11
    sget-object v1, Lj5/g1;->h:Lj5/g1;

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_f

    .line 23
    throw v1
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


# virtual methods
.method public final declared-synchronized a()Z
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lj5/g1;->f:Ljava/lang/Boolean;

    .line 3
    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_a

    .line 10
    goto :goto_16

    .line 11
    :catchall_a
    move-exception v0

    .line 12
    goto :goto_1b

    .line 13
    :cond_c
    :try_start_c
    iget-object v0, p0, Lj5/g1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lx7/g;

    .line 16
    .line 17
    invoke-virtual {v0}, Lx7/g;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_14} :catch_15
    .catchall {:try_start_c .. :try_end_14} :catchall_a

    .line 21
    goto :goto_16

    .line 22
    :catch_15
    const/4 v0, 0x0

    .line 23
    :goto_16
    :try_start_16
    invoke-virtual {p0, v0}, Lj5/g1;->b(Z)V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_a

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return v0

    .line 28
    :goto_1b
    monitor-exit p0

    .line 29
    throw v0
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

.method public final b(Z)V
    .registers 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const-string p1, "ENABLED"

    .line 4
    .line 5
    goto :goto_7

    .line 6
    :cond_5
    const-string p1, "DISABLED"

    .line 7
    .line 8
    :goto_7
    iget-object v0, p0, Lj5/g1;->f:Ljava/lang/Boolean;

    .line 9
    .line 10
    if-nez v0, :cond_e

    .line 11
    .line 12
    const-string v0, "global Firebase setting"

    .line 13
    .line 14
    goto :goto_17

    .line 15
    :cond_e
    iget-boolean v0, p0, Lj5/g1;->b:Z

    .line 16
    .line 17
    if-eqz v0, :cond_15

    .line 18
    .line 19
    const-string v0, "firebase_crashlytics_collection_enabled manifest flag"

    .line 20
    .line 21
    goto :goto_17

    .line 22
    :cond_15
    const-string v0, "API"

    .line 23
    .line 24
    :goto_17
    const/4 v1, 0x2

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object p1, v1, v2

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    aput-object v0, v1, p1

    .line 32
    .line 33
    const-string p1, "Crashlytics automatic data collection %s by %s."

    .line 34
    .line 35
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x3

    .line 40
    const-string v1, "FirebaseCrashlytics"

    .line 41
    .line 42
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_33

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {v1, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    :cond_33
    return-void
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
.end method
