.class public final La/i;
.super Lc/i;
.source "SourceFile"


# instance fields
.field public final synthetic h:La/o;


# direct methods
.method public constructor <init>(La/o;)V
    .registers 2

    .line 1
    iput-object p1, p0, La/i;->h:La/o;

    .line 2
    .line 3
    invoke-direct {p0}, Lc/i;-><init>()V

    .line 4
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
.method public final b(ILd/a;Ljava/lang/Object;)V
    .registers 12

    .line 1
    .line 2
    iget-object v0, p0, La/i;->h:La/o;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0, p3}, Ld/a;->b(La/o;Ljava/lang/Object;)Lx2/c;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1b

    .line 10
    .line 11
    new-instance p2, Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    move-result-object p3

    .line 16
    .line 17
    .line 18
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    new-instance p3, La/h;

    .line 21
    .line 22
    .line 23
    invoke-direct {p3, p0, p1, v1, v2}, La/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    return-void

    .line 28
    .line 29
    .line 30
    :cond_1b
    invoke-virtual {p2, v0, p3}, Ld/a;->a(La/o;Ljava/lang/Object;)Landroid/content/Intent;

    .line 31
    move-result-object p2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 35
    move-result-object p3

    .line 36
    .line 37
    if-eqz p3, :cond_36

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 41
    move-result-object p3

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    .line 45
    move-result-object p3

    .line 46
    .line 47
    if-nez p3, :cond_36

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 51
    move-result-object p3

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 55
    .line 56
    :cond_36
    const-string p3, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 60
    move-result v1

    .line 61
    .line 62
    if-eqz v1, :cond_47

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 70
    move-object v7, v1

    .line 71
    goto :goto_49

    .line 72
    :cond_47
    const/4 p3, 0x0

    .line 73
    move-object v7, p3

    .line 74
    .line 75
    :goto_49
    const-string p3, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result p3

    .line 84
    .line 85
    if-eqz p3, :cond_63

    .line 86
    .line 87
    const-string p3, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 91
    move-result-object p2

    .line 92
    .line 93
    if-nez p2, :cond_5f

    .line 94
    .line 95
    new-array p2, v2, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    :cond_5f
    invoke-static {v0, p2, p1}, Lc0/g;->c(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 99
    goto :goto_a1

    .line 100
    .line 101
    :cond_63
    const-string p3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result p3

    .line 110
    .line 111
    if-eqz p3, :cond_9c

    .line 112
    .line 113
    const/4 p3, 0x0

    sget-object p3, Lz9/Pgj/xUFCwvOGYXeh;->cWjdguTwStvhDbo:Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 117
    move-result-object p2

    .line 118
    .line 119
    check-cast p2, Lc/l;

    .line 120
    .line 121
    :try_start_78
    iget-object v1, p2, Lc/l;->m:Landroid/content/IntentSender;

    .line 122
    .line 123
    iget-object v3, p2, Lc/l;->n:Landroid/content/Intent;

    .line 124
    .line 125
    iget v4, p2, Lc/l;->o:I

    .line 126
    .line 127
    iget v5, p2, Lc/l;->p:I

    .line 128
    const/4 v6, 0x0

    .line 129
    .line 130
    sget p2, Lc0/g;->b:I

    .line 131
    move v2, p1

    .line 132
    .line 133
    .line 134
    invoke-static/range {v0 .. v7}, Lc0/a;->c(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_87
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_78 .. :try_end_87} :catch_88

    .line 135
    goto :goto_a1

    .line 136
    :catch_88
    move-exception p2

    .line 137
    .line 138
    new-instance p3, Landroid/os/Handler;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    .line 145
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 146
    .line 147
    new-instance v0, La/h;

    .line 148
    const/4 v1, 0x1

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, p0, p1, p2, v1}, La/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 155
    goto :goto_a1

    .line 156
    .line 157
    :cond_9c
    sget p3, Lc0/g;->b:I

    .line 158
    .line 159
    .line 160
    invoke-static {v0, p2, p1, v7}, Lc0/a;->b(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 161
    :goto_a1
    return-void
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
