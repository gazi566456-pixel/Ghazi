.class public abstract Lf/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/u;


# instance fields
.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/f0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lf/f0;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf/i0;)V
    .registers 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/f0;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/f0;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lf/f0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    if-eqz v1, :cond_15

    .line 7
    .line 8
    :try_start_7
    iget-object v1, p0, Lf/f0;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lf/i0;

    .line 11
    .line 12
    iget-object v1, v1, Lf/i0;->w:Landroid/content/Context;

    .line 13
    .line 14
    check-cast v0, Landroid/content/BroadcastReceiver;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_12} :catch_12

    .line 17
    .line 18
    .line 19
    :catch_12
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lf/f0;->m:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_15
    return-void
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

.method public abstract b()Landroid/content/IntentFilter;
.end method

.method public abstract c()I
.end method

.method public abstract d(Landroid/os/IBinder;)Ljava/lang/Object;
.end method

.method public final e(Landroid/content/Context;)Ljava/lang/Object;
    .registers 4

    .line 1
    .line 2
    iget-object v0, p0, Lf/f0;->n:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v0, :cond_54

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 8
    .line 9
    sget-object v0, Ls5/j;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    :try_start_9
    const-string v0, "com.google.android.gms"

    .line 12
    const/4 v1, 0x3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 16
    move-result-object p1
    :try_end_10
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_10} :catch_11

    .line 17
    goto :goto_12

    .line 18
    :catch_11
    const/4 p1, 0x0

    .line 19
    .line 20
    :goto_12
    if-eqz p1, :cond_4b

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    :try_start_18
    iget-object v0, p0, Lf/f0;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    check-cast p1, Landroid/os/IBinder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lf/f0;->d(Landroid/os/IBinder;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    iput-object p1, p0, Lf/f0;->n:Ljava/lang/Object;
    :try_end_2c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_18 .. :try_end_2c} :catch_31
    .catch Ljava/lang/InstantiationException; {:try_start_18 .. :try_end_2c} :catch_2f
    .catch Ljava/lang/IllegalAccessException; {:try_start_18 .. :try_end_2c} :catch_2d

    .line 45
    goto :goto_54

    .line 46
    :catch_2d
    move-exception p1

    .line 47
    goto :goto_33

    .line 48
    :catch_2f
    move-exception p1

    .line 49
    goto :goto_3b

    .line 50
    :catch_31
    move-exception p1

    .line 51
    goto :goto_43

    .line 52
    .line 53
    :goto_33
    new-instance v0, Lb6/c;

    .line 54
    .line 55
    const-string v1, "Could not access creator."

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    throw v0

    .line 60
    .line 61
    :goto_3b
    new-instance v0, Lb6/c;

    .line 62
    .line 63
    const-string v1, "Could not instantiate creator."

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    throw v0

    .line 68
    .line 69
    :goto_43
    new-instance v0, Lb6/c;

    .line 70
    .line 71
    const-string v1, "Could not load creator class."

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    throw v0

    .line 76
    .line 77
    :cond_4b
    new-instance p1, Lb6/c;

    .line 78
    .line 79
    const/4 v0, 0x0

    sget-object v0, La3/ka/rcKRDZJTIC;->jMNbNKQWsgIT:Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 83
    throw p1

    .line 84
    .line 85
    :cond_54
    :goto_54
    iget-object p1, p0, Lf/f0;->n:Ljava/lang/Object;

    .line 86
    return-object p1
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

.method public abstract f()V
.end method

.method public final g()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lf/f0;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf/f0;->b()Landroid/content/IntentFilter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2b

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_10

    .line 15
    .line 16
    goto :goto_2b

    .line 17
    :cond_10
    iget-object v1, p0, Lf/f0;->m:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    if-nez v1, :cond_1e

    .line 22
    .line 23
    new-instance v1, Lf/e0;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p0, v2}, Lf/e0;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lf/f0;->m:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_1e
    iget-object v1, p0, Lf/f0;->n:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lf/i0;

    .line 34
    .line 35
    iget-object v1, v1, Lf/i0;->w:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v2, p0, Lf/f0;->m:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Landroid/content/BroadcastReceiver;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    :cond_2b
    :goto_2b
    return-void
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
.end method

.method public final l(Lq3/z;)Lq3/t;
    .registers 7

    .line 1
    new-instance v0, Lr3/d;

    .line 2
    .line 3
    iget-object v1, p0, Lf/f0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lf/f0;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Class;

    .line 10
    .line 11
    const-class v3, Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {p1, v3, v2}, Lq3/z;->c(Ljava/lang/Class;Ljava/lang/Class;)Lq3/t;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lf/f0;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/lang/Class;

    .line 20
    .line 21
    const-class v4, Landroid/net/Uri;

    .line 22
    .line 23
    invoke-virtual {p1, v4, v3}, Lq3/z;->c(Ljava/lang/Class;Ljava/lang/Class;)Lq3/t;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v3, p0, Lf/f0;->n:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ljava/lang/Class;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, p1, v3}, Lr3/d;-><init>(Landroid/content/Context;Lq3/t;Lq3/t;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    return-object v0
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
.end method
