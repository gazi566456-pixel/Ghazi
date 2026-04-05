.class public final Lh6/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lh6/j0;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    const-string v3, "IABTCF_TCString"

    .line 7
    .line 8
    aput-object v3, v1, v2

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    const-string v3, "IABGPP_HDR_GppString"

    .line 12
    .line 13
    aput-object v3, v1, v2

    .line 14
    const/4 v2, 0x2

    .line 15
    .line 16
    const-string v3, "IABGPP_GppSID"

    .line 17
    .line 18
    aput-object v3, v1, v2

    .line 19
    const/4 v2, 0x3

    .line 20
    .line 21
    const/4 v3, 0x0

    sget-object v3, Li2/SKc/ERNGwkARiUAv;->VPZYWEbCergtW:Ljava/lang/String;

    .line 22
    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lh6/j0;->o(I[Ljava/lang/Object;)Lh6/j0;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    sput-object v0, Lh6/f;->d:Lh6/j0;

    .line 30
    return-void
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

.method public constructor <init>(Landroid/app/Application;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh6/f;->a:Landroid/app/Application;

    .line 5
    .line 6
    const-string v0, "__GOOGLE_FUNDING_CHOICE_SDK_INTERNAL__"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lh6/f;->b:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashSet;

    .line 16
    .line 17
    const-string v1, "written_values"

    .line 18
    .line 19
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lh6/f;->c:Ljava/util/HashSet;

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
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .registers 9

    .line 1
    .line 2
    sget-object v0, Lh6/m0;->u:Lh6/m0;

    .line 3
    .line 4
    iget-object v1, p0, Lh6/f;->b:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    const-string v2, "stored_info"

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_12

    .line 17
    .line 18
    sget-object v0, Lh6/f;->d:Lh6/j0;

    .line 19
    .line 20
    :cond_12
    new-instance v1, Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-eqz v2, :cond_95

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p0, Lh6/f;->a:Landroid/app/Application;

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2}, Lcom/bumptech/glide/e;->o(Landroid/content/Context;Ljava/lang/String;)Lh6/a0;

    .line 45
    move-result-object v4

    .line 46
    .line 47
    const/4 v5, 0x0

    sget-object v5, Lh5/MYz/qVIpICMb;->PlQkbYKmxWqYZ:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v4, :cond_40

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    const-string v3, "Fetching request info: failed for key: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    goto :goto_1b

    .line 64
    .line 65
    :cond_40
    iget-object v6, v4, Lh6/a0;->a:Ljava/lang/String;

    .line 66
    const/4 v7, 0x0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    .line 73
    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 74
    move-result-object v3

    .line 75
    .line 76
    iget-object v4, v4, Lh6/a0;->b:Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    if-nez v3, :cond_61

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    .line 88
    const-string v3, "Stored info not exists: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    goto :goto_1b

    .line 97
    .line 98
    :cond_61
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 99
    .line 100
    if-eqz v4, :cond_74

    .line 101
    .line 102
    check-cast v3, Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    move-result v3

    .line 107
    const/4 v4, 0x1

    .line 108
    .line 109
    if-eq v4, v3, :cond_71

    .line 110
    .line 111
    const-string v3, "0"

    .line 112
    goto :goto_83

    .line 113
    .line 114
    :cond_71
    const-string v3, "1"

    .line 115
    goto :goto_83

    .line 116
    .line 117
    :cond_74
    instance-of v4, v3, Ljava/lang/Number;

    .line 118
    .line 119
    if-eqz v4, :cond_7d

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    move-result-object v3

    .line 124
    goto :goto_83

    .line 125
    .line 126
    :cond_7d
    instance-of v4, v3, Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v4, :cond_87

    .line 129
    .line 130
    check-cast v3, Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    :goto_83
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    goto :goto_1b

    .line 135
    .line 136
    .line 137
    :cond_87
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    move-result-object v2

    .line 139
    .line 140
    const-string v3, "Failed to fetch stored info: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object v2

    .line 145
    .line 146
    .line 147
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    goto :goto_1b

    .line 149
    :cond_95
    return-object v1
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
