.class public final Lh6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static i:Lh6/d;


# instance fields
.field public final a:Lh6/d;

.field public final b:Landroidx/fragment/app/j0;

.field public final c:Lh6/s0;

.field public final d:Lh6/s0;

.field public final e:Lh6/s0;

.field public final f:Lh6/s0;

.field public final g:Lh6/e;

.field public final h:Lh6/s0;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .registers 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lh6/d;->a:Lh6/d;

    .line 5
    .line 6
    new-instance v1, Landroidx/fragment/app/j0;

    .line 7
    .line 8
    if-eqz p1, :cond_73

    .line 9
    .line 10
    invoke-direct {v1, p1}, Landroidx/fragment/app/j0;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lh6/d;->b:Landroidx/fragment/app/j0;

    .line 14
    .line 15
    new-instance p1, Lh6/g;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v1, v0}, Lh6/g;-><init>(Lh6/r0;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lh6/q0;->a(Lh6/r0;)Lh6/s0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lh6/d;->c:Lh6/s0;

    .line 26
    .line 27
    sget-object v0, Lh6/z;->d:La5/h;

    .line 28
    .line 29
    invoke-static {v0}, Lh6/q0;->a(Lh6/r0;)Lh6/s0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Lh6/d;->d:Lh6/s0;

    .line 34
    .line 35
    new-instance v0, Lf4/c;

    .line 36
    .line 37
    const/4 v3, 0x7

    .line 38
    invoke-direct {v0, p0, v3}, Lf4/c;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Lh6/d0;->b:La5/h;

    .line 42
    .line 43
    new-instance v4, Lj2/c;

    .line 44
    .line 45
    const/16 v5, 0xf

    .line 46
    .line 47
    invoke-direct {v4, v0, v5, v3}, Lj2/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Lh6/q0;->a(Lh6/r0;)Lh6/s0;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    iput-object v8, p0, Lh6/d;->e:Lh6/s0;

    .line 55
    .line 56
    new-instance v0, Lh6/h;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lh6/h;-><init>(Landroidx/fragment/app/j0;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Lh6/x0;

    .line 62
    .line 63
    invoke-direct {v5, v1, v0, p1}, Lh6/x0;-><init>(Landroidx/fragment/app/j0;Lh6/h;Lh6/s0;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lh6/g;

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    invoke-direct {v0, v3, v4}, Lh6/g;-><init>(Lh6/r0;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lh6/q0;->a(Lh6/r0;)Lh6/s0;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iput-object v7, p0, Lh6/d;->f:Lh6/s0;

    .line 77
    .line 78
    new-instance v0, Lh6/e;

    .line 79
    .line 80
    invoke-direct {v0, v1, p1}, Lh6/e;-><init>(Landroidx/fragment/app/j0;Lh6/s0;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lh6/d;->g:Lh6/e;

    .line 84
    .line 85
    new-instance v6, Lh6/b;

    .line 86
    .line 87
    invoke-direct {v6, v7, v0, p1}, Lh6/b;-><init>(Lh6/s0;Lh6/e;Lh6/s0;)V

    .line 88
    .line 89
    .line 90
    new-instance v9, Lh6/z0;

    .line 91
    .line 92
    move-object v0, v9

    .line 93
    move-object v3, p1

    .line 94
    move-object v4, v8

    .line 95
    invoke-direct/range {v0 .. v7}, Lh6/z0;-><init>(Landroidx/fragment/app/j0;Lh6/s0;Lh6/s0;Lh6/s0;Lh6/x0;Lh6/b;Lh6/s0;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lj2/v;

    .line 99
    .line 100
    const/16 v6, 0x18

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    move-object v2, v0

    .line 104
    move-object v4, v9

    .line 105
    move-object v5, v8

    .line 106
    invoke-direct/range {v2 .. v7}, Lj2/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lh6/q0;->a(Lh6/r0;)Lh6/s0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lh6/d;->h:Lh6/s0;

    .line 114
    .line 115
    return-void

    .line 116
    :cond_73
    new-instance p1, Ljava/lang/NullPointerException;

    .line 117
    .line 118
    const-string v0, "instance cannot be null"

    .line 119
    .line 120
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1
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

.method public static a(Landroid/content/Context;)Lh6/d;
    .registers 3

    .line 1
    const-class v0, Lh6/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lh6/d;->i:Lh6/d;

    .line 5
    .line 6
    if-nez v1, :cond_1a

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/app/Application;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lh6/d;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lh6/d;-><init>(Landroid/app/Application;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lh6/d;->i:Lh6/d;

    .line 23
    .line 24
    goto :goto_1a

    .line 25
    :catchall_18
    move-exception p0

    .line 26
    goto :goto_1e

    .line 27
    :cond_1a
    :goto_1a
    sget-object p0, Lh6/d;->i:Lh6/d;

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object p0

    .line 31
    :goto_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_18

    .line 32
    throw p0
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
