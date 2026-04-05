.class public abstract Lcb/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxa/j1;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Landroidx/work/impl/background/systemalarm/HWN/BEOIcNQOHG;->jJnmauBqena:Ljava/lang/String;

    .line 3
    .line 4
    sget v1, Lcb/w;->a:I

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    :try_start_6
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_a} :catch_b

    .line 10
    goto :goto_c

    .line 11
    :catch_b
    move-object v0, v1

    .line 12
    .line 13
    :goto_c
    if-eqz v0, :cond_11

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    :cond_11
    invoke-static {}, La/g;->x()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const-string v2, "<this>"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    new-instance v2, Lua/d;

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v0}, Lua/d;-><init>(Ljava/util/Iterator;)V

    .line 31
    .line 32
    instance-of v0, v2, Lua/a;

    .line 33
    .line 34
    if-eqz v0, :cond_24

    .line 35
    goto :goto_2a

    .line 36
    .line 37
    :cond_24
    new-instance v0, Lua/a;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v2}, Lua/a;-><init>(Lua/d;)V

    .line 41
    move-object v2, v0

    .line 42
    .line 43
    .line 44
    :goto_2a
    invoke-static {v2}, Lua/c;->C(Lua/b;)Ljava/util/List;

    .line 45
    move-result-object v0

    .line 46
    move-object v2, v0

    .line 47
    .line 48
    check-cast v2, Ljava/lang/Iterable;

    .line 49
    .line 50
    .line 51
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v3

    .line 57
    .line 58
    if-nez v3, :cond_3d

    .line 59
    move-object v3, v1

    .line 60
    goto :goto_64

    .line 61
    .line 62
    .line 63
    :cond_3d
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v4

    .line 69
    .line 70
    if-nez v4, :cond_48

    .line 71
    goto :goto_64

    .line 72
    :cond_48
    move-object v4, v3

    .line 73
    .line 74
    check-cast v4, Lcb/o;

    .line 75
    .line 76
    .line 77
    invoke-interface {v4}, Lcb/o;->a()I

    .line 78
    move-result v4

    .line 79
    .line 80
    .line 81
    :cond_4f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v5

    .line 83
    move-object v6, v5

    .line 84
    .line 85
    check-cast v6, Lcb/o;

    .line 86
    .line 87
    .line 88
    invoke-interface {v6}, Lcb/o;->a()I

    .line 89
    move-result v6

    .line 90
    .line 91
    if-ge v4, v6, :cond_5e

    .line 92
    move-object v3, v5

    .line 93
    move v4, v6

    .line 94
    .line 95
    .line 96
    :cond_5e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v5

    .line 98
    .line 99
    if-nez v5, :cond_4f

    .line 100
    .line 101
    :goto_64
    check-cast v3, Lcb/o;

    .line 102
    .line 103
    if-eqz v3, :cond_75

    .line 104
    .line 105
    .line 106
    :try_start_68
    invoke-interface {v3, v0}, Lcb/o;->c(Ljava/util/List;)Lxa/j1;

    .line 107
    move-result-object v1
    :try_end_6c
    .catchall {:try_start_68 .. :try_end_6c} :catchall_6d

    .line 108
    goto :goto_70

    .line 109
    .line 110
    .line 111
    :catchall_6d
    invoke-interface {v3}, Lcb/o;->b()Ljava/lang/String;

    .line 112
    .line 113
    :goto_70
    if-eqz v1, :cond_75

    .line 114
    .line 115
    sput-object v1, Lcb/p;->a:Lxa/j1;

    .line 116
    return-void

    .line 117
    .line 118
    :cond_75
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    const-string v1, "Module with the Main dispatcher is missing. Add dependency providing the Main dispatcher, e.g. \'kotlinx-coroutines-android\' and ensure it has the same version as \'kotlinx-coroutines-core\'"

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    throw v0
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
