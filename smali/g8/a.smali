.class public final synthetic Lg8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj8/a;
.implements Li8/a;
.implements La9/a;


# instance fields
.field public final synthetic m:Lg8/b;


# direct methods
.method public synthetic constructor <init>(Lg8/b;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8/a;->m:Lg8/b;

    .line 5
    .line 6
    return-void
    .line 7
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
    .line 50
.end method


# virtual methods
.method public final b(Lk8/p;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lg8/a;->m:Lg8/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, v0, Lg8/b;->b:Lj8/a;

    .line 5
    .line 6
    instance-of v1, v1, Lj8/b;

    .line 7
    .line 8
    if-eqz v1, :cond_11

    .line 9
    .line 10
    iget-object v1, v0, Lg8/b;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_11

    .line 16
    :catchall_f
    move-exception p1

    .line 17
    goto :goto_18

    .line 18
    :cond_11
    :goto_11
    iget-object v1, v0, Lg8/b;->b:Lj8/a;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Lj8/a;->b(Lk8/p;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_f

    .line 26
    throw p1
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
.end method

.method public final c(La9/c;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lg8/a;->m:Lg8/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lh8/d;->a:Lh8/d;

    .line 7
    .line 8
    const-string v2, "AnalyticsConnector now available."

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lh8/d;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, La9/c;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lb8/b;

    .line 18
    .line 19
    new-instance v2, La5/g;

    .line 20
    .line 21
    const/16 v3, 0x19

    .line 22
    .line 23
    invoke-direct {v2, p1, v3}, La5/g;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/google/android/gms/internal/measurement/l4;

    .line 27
    .line 28
    const/16 v4, 0x14

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/l4;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Lb8/c;

    .line 35
    .line 36
    const-string v6, "clx"

    .line 37
    .line 38
    invoke-virtual {p1, v6, v3}, Lb8/c;->b(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/l4;)Lj2/l;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    if-nez v6, :cond_47

    .line 43
    .line 44
    const-string v6, "FirebaseCrashlytics"

    .line 45
    .line 46
    const/4 v7, 0x3

    .line 47
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_39

    .line 52
    .line 53
    const-string v7, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    .line 54
    .line 55
    invoke-static {v6, v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    :cond_39
    const-string v7, "crash"

    .line 59
    .line 60
    invoke-virtual {p1, v7, v3}, Lb8/c;->b(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/l4;)Lj2/l;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_46

    .line 65
    .line 66
    const-string v7, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    .line 67
    .line 68
    invoke-static {v6, v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    :cond_46
    move-object v6, p1

    .line 72
    :cond_47
    if-eqz v6, :cond_7f

    .line 73
    .line 74
    const-string p1, "Registered Firebase Analytics listener."

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Lh8/d;->c(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lf4/c;

    .line 80
    .line 81
    invoke-direct {p1, v4}, Lf4/c;-><init>(I)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Li8/c;

    .line 85
    .line 86
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 87
    .line 88
    invoke-direct {v1, v2, v4}, Li8/c;-><init>(La5/g;Ljava/util/concurrent/TimeUnit;)V

    .line 89
    .line 90
    .line 91
    monitor-enter v0

    .line 92
    :try_start_5b
    iget-object v2, v0, Lg8/b;->c:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :goto_61
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_73

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lk8/p;

    .line 109
    .line 110
    invoke-virtual {p1, v4}, Lf4/c;->b(Lk8/p;)V

    .line 111
    .line 112
    .line 113
    goto :goto_61

    .line 114
    :catchall_71
    move-exception p1

    .line 115
    goto :goto_7d

    .line 116
    :cond_73
    iput-object p1, v3, Lcom/google/android/gms/internal/measurement/l4;->o:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v1, v3, Lcom/google/android/gms/internal/measurement/l4;->n:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p1, v0, Lg8/b;->b:Lj8/a;

    .line 121
    .line 122
    iput-object v1, v0, Lg8/b;->a:Li8/a;

    .line 123
    .line 124
    monitor-exit v0

    .line 125
    goto :goto_84

    .line 126
    :goto_7d
    monitor-exit v0
    :try_end_7e
    .catchall {:try_start_5b .. :try_end_7e} :catchall_71

    .line 127
    throw p1

    .line 128
    :cond_7f
    const-string p1, "Could not register Firebase Analytics listener; a listener is already registered."

    .line 129
    .line 130
    invoke-virtual {v1, p1, v5}, Lh8/d;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 131
    .line 132
    .line 133
    :goto_84
    return-void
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

.method public final j(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lg8/a;->m:Lg8/b;

    .line 2
    .line 3
    iget-object v0, v0, Lg8/b;->a:Li8/a;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Li8/a;->j(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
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
    .line 50
.end method
