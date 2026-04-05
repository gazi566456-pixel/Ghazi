.class public final Lj5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh6/t0;


# instance fields
.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/google/android/material/datepicker/k;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f04031f

    .line 5
    invoke-static {v1, p1, v0}, Ld3/a;->w(ILandroid/content/Context;Ljava/lang/String;)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    sget-object v1, Ln6/a;->s:[I

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 8
    invoke-static {p1, v1}, Ll/s;->b(Landroid/content/Context;I)Ll/s;

    move-result-object v1

    iput-object v1, p0, Lj5/l;->m:Ljava/lang/Object;

    const/4 v1, 0x2

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 10
    invoke-static {p1, v1}, Ll/s;->b(Landroid/content/Context;I)Ll/s;

    move-result-object v1

    iput-object v1, p0, Lj5/l;->s:Ljava/lang/Object;

    const/4 v1, 0x3

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 12
    invoke-static {p1, v1}, Ll/s;->b(Landroid/content/Context;I)Ll/s;

    move-result-object v1

    iput-object v1, p0, Lj5/l;->n:Ljava/lang/Object;

    const/4 v1, 0x5

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 14
    invoke-static {p1, v1}, Ll/s;->b(Landroid/content/Context;I)Ll/s;

    move-result-object v1

    iput-object v1, p0, Lj5/l;->o:Ljava/lang/Object;

    const/4 v1, 0x7

    .line 15
    invoke-static {p1, v0, v1}, Lj6/n5;->k(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const/16 v3, 0x9

    .line 16
    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    .line 17
    invoke-static {p1, v3}, Ll/s;->b(Landroid/content/Context;I)Ll/s;

    move-result-object v3

    iput-object v3, p0, Lj5/l;->p:Ljava/lang/Object;

    const/16 v3, 0x8

    .line 18
    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    .line 19
    invoke-static {p1, v3}, Ll/s;->b(Landroid/content/Context;I)Ll/s;

    move-result-object v3

    iput-object v3, p0, Lj5/l;->q:Ljava/lang/Object;

    const/16 v3, 0xa

    .line 20
    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    .line 21
    invoke-static {p1, v2}, Ll/s;->b(Landroid/content/Context;I)Ll/s;

    move-result-object p1

    iput-object p1, p0, Lj5/l;->r:Ljava/lang/Object;

    .line 22
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lj5/l;->t:Ljava/lang/Object;

    .line 23
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public constructor <init>(Lj5/s1;Lj5/j1;Lj5/j1;Lj5/j1;La5/f;Lj5/j1;Lj5/j1;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5/l;->m:Ljava/lang/Object;

    iput-object p2, p0, Lj5/l;->n:Ljava/lang/Object;

    iput-object p3, p0, Lj5/l;->o:Ljava/lang/Object;

    iput-object p4, p0, Lj5/l;->p:Ljava/lang/Object;

    iput-object p5, p0, Lj5/l;->q:Ljava/lang/Object;

    iput-object p6, p0, Lj5/l;->r:Ljava/lang/Object;

    iput-object p7, p0, Lj5/l;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5/l;->m:Ljava/lang/Object;

    iput-object p2, p0, Lj5/l;->n:Ljava/lang/Object;

    iput-object p3, p0, Lj5/l;->o:Ljava/lang/Object;

    iput-object p4, p0, Lj5/l;->p:Ljava/lang/Object;

    iput-object p5, p0, Lj5/l;->q:Ljava/lang/Object;

    iput-object p6, p0, Lj5/l;->r:Ljava/lang/Object;

    iput-object p7, p0, Lj5/l;->s:Ljava/lang/Object;

    iput-object p8, p0, Lj5/l;->t:Ljava/lang/Object;

    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "action"

    .line 7
    .line 8
    const-string v2, "no_ads_fallback"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "flow"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lj5/n;->e:Lj5/n;

    .line 19
    .line 20
    iget-object v1, p1, Lj5/n;->a:Ld6/z2;

    .line 21
    .line 22
    iget-object p1, p1, Lj5/n;->c:Ld6/e3;

    .line 23
    .line 24
    iget-object p1, p1, Ld6/e3;->m:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1, v0}, Ld6/z2;->g(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return-void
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


# virtual methods
.method public final a()Ljava/util/concurrent/Executor;
    .registers 3

    .line 1
    iget-object v0, p0, Lj5/l;->o:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Lh6/s;

    invoke-direct {v1, v0}, Lh6/s;-><init>(Landroid/os/Handler;)V

    return-object v1
.end method

.method public final b(Ljava/lang/String;)V
    .registers 9

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Receive consent action: "

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "UserMessagingPlatform"

    .line 12
    .line 13
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "action"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v0, "args"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object p1, p0, Lj5/l;->q:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lh6/u0;

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    new-array v4, v0, [Lh6/t0;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    aput-object p0, v4, v0

    .line 41
    .line 42
    iget-object v0, p0, Lj5/l;->r:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lj2/v;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    aput-object v0, v4, v1

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v0, Ll0/a;

    .line 53
    .line 54
    const/4 v5, 0x7

    .line 55
    const/4 v6, 0x0

    .line 56
    move-object v1, v0

    .line 57
    invoke-direct/range {v1 .. v6}, Ll0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lh6/u0;->a:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void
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

.method public final d(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .registers 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x1

    .line 10
    .line 11
    .line 12
    sparse-switch v0, :sswitch_data_13a

    .line 13
    goto :goto_36

    .line 14
    .line 15
    :sswitch_d
    const/4 v0, 0x0

    sget-object v0, La3/ka/rcKRDZJTIC;->cvBbTXADteFpV:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    .line 21
    if-eqz p1, :cond_36

    .line 22
    move p1, v5

    .line 23
    goto :goto_37

    .line 24
    .line 25
    :sswitch_18
    const-string v0, "browser"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p1

    .line 30
    .line 31
    if-eqz p1, :cond_36

    .line 32
    move p1, v3

    .line 33
    goto :goto_37

    .line 34
    .line 35
    :sswitch_22
    const-string v0, "configure_app_assets"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    .line 41
    if-eqz p1, :cond_36

    .line 42
    move p1, v4

    .line 43
    goto :goto_37

    .line 44
    .line 45
    :sswitch_2c
    const-string v0, "load_complete"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result p1

    .line 50
    .line 51
    if-eqz p1, :cond_36

    .line 52
    move p1, v2

    .line 53
    goto :goto_37

    .line 54
    :cond_36
    :goto_36
    move p1, v1

    .line 55
    :goto_37
    const/4 v0, 0x0

    .line 56
    .line 57
    iget-object v6, p0, Lj5/l;->s:Ljava/lang/Object;

    .line 58
    .line 59
    if-eqz p1, :cond_128

    .line 60
    .line 61
    if-eq p1, v5, :cond_9a

    .line 62
    .line 63
    if-eq p1, v3, :cond_52

    .line 64
    .line 65
    if-eq p1, v4, :cond_43

    .line 66
    return v2

    .line 67
    .line 68
    :cond_43
    iget-object p1, p0, Lj5/l;->p:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    new-instance p2, La/k;

    .line 73
    .line 74
    const/16 v0, 0x11

    .line 75
    .line 76
    .line 77
    invoke-direct {p2, p0, v0}, La/k;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 81
    return v5

    .line 82
    .line 83
    :cond_52
    const-string p1, "url"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    move-result p2

    .line 92
    .line 93
    const-string v0, "UserMessagingPlatform"

    .line 94
    .line 95
    if-eqz p2, :cond_65

    .line 96
    .line 97
    const-string p2, "Action[browser]: empty url."

    .line 98
    .line 99
    .line 100
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    :cond_65
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 104
    move-result-object p2

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    if-nez v1, :cond_7c

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    const-string v2, "Action[browser]: empty scheme: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    :cond_7c
    :try_start_7c
    new-instance v1, Landroid/content/Intent;

    .line 126
    .line 127
    const-string v2, "android.intent.action.VIEW"

    .line 128
    .line 129
    .line 130
    invoke-direct {v1, v2, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 131
    .line 132
    iget-object p2, p0, Lj5/l;->n:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p2, Lh6/r;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v1}, Lh6/r;->startActivity(Landroid/content/Intent;)V
    :try_end_8a
    .catch Landroid/content/ActivityNotFoundException; {:try_start_7c .. :try_end_8a} :catch_8b

    .line 138
    goto :goto_99

    .line 139
    :catch_8b
    move-exception p2

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    .line 145
    const-string v1, "Action[browser]: can not open url: "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    .line 152
    invoke-static {v0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 153
    :goto_99
    return v5

    .line 154
    .line 155
    :cond_9a
    const/4 p1, 0x0

    sget-object p1, Lub/uLCm/QvvhvPQt;->ydvbsweQN:Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object p1

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 166
    move-result p2

    .line 167
    .line 168
    .line 169
    sparse-switch p2, :sswitch_data_14c

    .line 170
    goto :goto_e2

    .line 171
    .line 172
    :sswitch_ac
    const-string p2, "non_personalized"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result p1

    .line 177
    .line 178
    if-nez p1, :cond_b5

    .line 179
    goto :goto_e2

    .line 180
    :cond_b5
    const/4 v1, 0x4

    .line 181
    goto :goto_e2

    .line 182
    .line 183
    :sswitch_b7
    const-string p2, "CONSENT_SIGNAL_PERSONALIZED_ADS"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    move-result p1

    .line 188
    .line 189
    if-nez p1, :cond_c0

    .line 190
    goto :goto_e2

    .line 191
    :cond_c0
    move v1, v4

    .line 192
    goto :goto_e2

    .line 193
    .line 194
    :sswitch_c2
    const-string p2, "CONSENT_SIGNAL_SUFFICIENT"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result p1

    .line 199
    .line 200
    if-nez p1, :cond_cb

    .line 201
    goto :goto_e2

    .line 202
    :cond_cb
    move v1, v3

    .line 203
    goto :goto_e2

    .line 204
    .line 205
    :sswitch_cd
    const-string p2, "personalized"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    move-result p1

    .line 210
    .line 211
    if-nez p1, :cond_d6

    .line 212
    goto :goto_e2

    .line 213
    :cond_d6
    move v1, v5

    .line 214
    goto :goto_e2

    .line 215
    .line 216
    :sswitch_d8
    const-string p2, "CONSENT_SIGNAL_NON_PERSONALIZED_ADS"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    move-result p1

    .line 221
    .line 222
    if-nez p1, :cond_e1

    .line 223
    goto :goto_e2

    .line 224
    :cond_e1
    move v1, v2

    .line 225
    .line 226
    .line 227
    :goto_e2
    packed-switch v1, :pswitch_data_162

    .line 228
    .line 229
    check-cast v6, Lh6/k;

    .line 230
    .line 231
    new-instance p1, Lh6/v0;

    .line 232
    .line 233
    const-string p2, "We are getting something wrong with the webview."

    .line 234
    .line 235
    .line 236
    invoke-direct {p1, v5, p2}, Lh6/v0;-><init>(ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6}, Lh6/k;->c()V

    .line 240
    .line 241
    iget-object p2, v6, Lh6/k;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    move-result-object p2

    .line 246
    .line 247
    check-cast p2, Lcc/a;

    .line 248
    .line 249
    if-nez p2, :cond_fc

    .line 250
    goto :goto_127

    .line 251
    .line 252
    .line 253
    :cond_fc
    invoke-virtual {p1}, Lh6/v0;->a()Lc3/j;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2}, Lcc/a;->a()V

    .line 257
    goto :goto_127

    .line 258
    .line 259
    :pswitch_103
    check-cast v6, Lh6/k;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Lh6/k;->c()V

    .line 263
    .line 264
    iget-object p1, v6, Lh6/k;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    move-result-object p1

    .line 269
    .line 270
    check-cast p1, Lcc/a;

    .line 271
    .line 272
    if-nez p1, :cond_113

    .line 273
    goto :goto_127

    .line 274
    .line 275
    :cond_113
    iget-object p2, v6, Lh6/k;->c:Lh6/f;

    .line 276
    .line 277
    iget-object p2, p2, Lh6/f;->b:Landroid/content/SharedPreferences;

    .line 278
    .line 279
    .line 280
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 281
    move-result-object p2

    .line 282
    .line 283
    const-string v0, "consent_status"

    .line 284
    .line 285
    .line 286
    invoke-interface {p2, v0, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 287
    move-result-object p2

    .line 288
    .line 289
    .line 290
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Lcc/a;->a()V

    .line 294
    :goto_127
    return v5

    .line 295
    .line 296
    :cond_128
    check-cast v6, Lh6/k;

    .line 297
    .line 298
    iget-object p1, v6, Lh6/k;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    move-result-object p1

    .line 303
    .line 304
    check-cast p1, Lh6/j;

    .line 305
    .line 306
    if-nez p1, :cond_135

    .line 307
    goto :goto_138

    .line 308
    .line 309
    .line 310
    :cond_135
    invoke-virtual {p1, v6}, Lh6/j;->b(Lh6/k;)V

    .line 311
    :goto_138
    return v5

    .line 312
    nop

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    :sswitch_data_13a
    .sparse-switch
        -0x51b03f8e -> :sswitch_2c
        -0x109d39a6 -> :sswitch_22
        0x8ff2b28 -> :sswitch_18
        0x63a3b28a -> :sswitch_d
    .end sparse-switch

    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    :sswitch_data_14c
    .sparse-switch
        -0x38e1da9b -> :sswitch_d8
        -0xf616830 -> :sswitch_cd
        0x19984e10 -> :sswitch_c2
        0x1be36b13 -> :sswitch_b7
        0x635b0c02 -> :sswitch_ac
    .end sparse-switch

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    :pswitch_data_162
    .packed-switch 0x0
        :pswitch_103
        :pswitch_103
        :pswitch_103
        :pswitch_103
        :pswitch_103
    .end packed-switch
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
.end method
