.class public final Lc0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:I

.field public final i:Z

.field public j:Lc0/s;

.field public k:Z

.field public l:Landroid/os/Bundle;

.field public m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public final p:Z

.field public final q:Landroid/app/Notification;

.field public final r:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc0/r;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lc0/r;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lc0/r;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lc0/r;->i:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lc0/r;->k:Z

    .line 30
    .line 31
    iput v1, p0, Lc0/r;->m:I

    .line 32
    .line 33
    iput v1, p0, Lc0/r;->n:I

    .line 34
    .line 35
    new-instance v2, Landroid/app/Notification;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lc0/r;->q:Landroid/app/Notification;

    .line 41
    .line 42
    iput-object p1, p0, Lc0/r;->a:Landroid/content/Context;

    .line 43
    .line 44
    iput-object p2, p0, Lc0/r;->o:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, v2, Landroid/app/Notification;->when:J

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    .line 54
    .line 55
    iput v1, p0, Lc0/r;->h:I

    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lc0/r;->r:Ljava/util/ArrayList;

    .line 63
    .line 64
    iput-boolean v0, p0, Lc0/r;->p:Z

    .line 65
    .line 66
    return-void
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

.method public static b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 3

    .line 1
    if-nez p0, :cond_3

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 9
    .line 10
    if-le v0, v1, :cond_10

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_10
    return-object p0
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
.method public final a()Landroid/app/Notification;
    .registers 6

    .line 1
    .line 2
    new-instance v0, Lc0/e0;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lc0/e0;-><init>(Lc0/r;)V

    .line 6
    .line 7
    iget-object v1, v0, Lc0/e0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lc0/r;

    .line 10
    .line 11
    iget-object v1, v1, Lc0/r;->j:Lc0/s;

    .line 12
    .line 13
    if-eqz v1, :cond_22

    .line 14
    move-object v2, v1

    .line 15
    .line 16
    check-cast v2, Lc0/p;

    .line 17
    .line 18
    iget-object v3, v0, Lc0/e0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Landroid/app/Notification$Builder;

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lc0/o;->b(Landroid/app/Notification$Builder;)Landroid/app/Notification$BigTextStyle;

    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v4}, Lc0/o;->c(Landroid/app/Notification$BigTextStyle;Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    iget-object v2, v2, Lc0/p;->b:Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2}, Lc0/o;->a(Landroid/app/Notification$BigTextStyle;Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 35
    .line 36
    :cond_22
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v3, 0x1a

    .line 39
    .line 40
    if-lt v2, v3, :cond_31

    .line 41
    .line 42
    iget-object v2, v0, Lc0/e0;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Landroid/app/Notification$Builder;

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lc0/t;->a(Landroid/app/Notification$Builder;)Landroid/app/Notification;

    .line 48
    move-result-object v2

    .line 49
    goto :goto_51

    .line 50
    .line 51
    :cond_31
    const/16 v3, 0x18

    .line 52
    .line 53
    if-lt v2, v3, :cond_3e

    .line 54
    .line 55
    iget-object v2, v0, Lc0/e0;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Landroid/app/Notification$Builder;

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lc0/t;->a(Landroid/app/Notification$Builder;)Landroid/app/Notification;

    .line 61
    move-result-object v2

    .line 62
    goto :goto_51

    .line 63
    .line 64
    :cond_3e
    iget-object v2, v0, Lc0/e0;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Landroid/app/Notification$Builder;

    .line 67
    .line 68
    iget-object v3, v0, Lc0/e0;->i:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3}, Lc0/v;->a(Landroid/app/Notification$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 74
    .line 75
    iget-object v2, v0, Lc0/e0;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Landroid/app/Notification$Builder;

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lc0/t;->a(Landroid/app/Notification$Builder;)Landroid/app/Notification;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    :goto_51
    iget-object v3, v0, Lc0/e0;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lc0/r;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    if-eqz v1, :cond_63

    .line 91
    .line 92
    iget-object v0, v0, Lc0/e0;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lc0/r;

    .line 95
    .line 96
    iget-object v0, v0, Lc0/r;->j:Lc0/s;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    :cond_63
    if-eqz v1, :cond_71

    .line 102
    .line 103
    iget-object v0, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 104
    .line 105
    if-eqz v0, :cond_71

    .line 106
    .line 107
    const-string v1, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 108
    .line 109
    const/4 v3, 0x0

    sget-object v3, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/wU/smkjKHpZBuYu;->qOYMxOyZfDhmnnY:Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    :cond_71
    return-object v2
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

.method public final c(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lc0/r;->q:Landroid/app/Notification;

    .line 2
    .line 3
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 4
    .line 5
    or-int/2addr p1, v1

    .line 6
    iput p1, v0, Landroid/app/Notification;->flags:I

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

.method public final d(Lc0/p;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lc0/r;->j:Lc0/s;

    .line 2
    .line 3
    if-eq v0, p1, :cond_f

    .line 4
    .line 5
    iput-object p1, p0, Lc0/r;->j:Lc0/s;

    .line 6
    .line 7
    iget-object v0, p1, Lc0/s;->a:Lc0/r;

    .line 8
    .line 9
    if-eq v0, p0, :cond_f

    .line 10
    .line 11
    iput-object p0, p1, Lc0/s;->a:Lc0/r;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lc0/r;->d(Lc0/p;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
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
