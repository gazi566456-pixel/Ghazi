.class public final Lf4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p1, v0, :cond_35

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    const-string p1, "Select"

    .line 9
    .line 10
    iput-object p1, p0, Lf4/a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    const-string p1, "Create"

    .line 13
    .line 14
    iput-object p1, p0, Lf4/a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    const-string p1, "New Folder"

    .line 17
    .line 18
    iput-object p1, p0, Lf4/a;->c:Ljava/lang/Object;

    .line 19
    .line 20
    const-string p1, "Cancel"

    .line 21
    .line 22
    iput-object p1, p0, Lf4/a;->d:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 p1, 0x0

    sget-object p1, Ll2/ijhc/gsXkVzleYAN;->COUFcbVLmq:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Lf4/a;->e:Ljava/lang/Object;

    .line 27
    .line 28
    const-string p1, "Internal Storage"

    .line 29
    .line 30
    iput-object p1, p0, Lf4/a;->f:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 p1, 0x0

    sget-object p1, Le6/waDM/FyJEZASx;->pSUlMDoiKWVfbS:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, p0, Lf4/a;->g:Ljava/lang/Object;

    .line 35
    .line 36
    const-string p1, "Folder Created"

    .line 37
    .line 38
    iput-object p1, p0, Lf4/a;->h:Ljava/lang/Object;

    .line 39
    .line 40
    const-string p1, "Error occured while creating folder. Try again."

    .line 41
    .line 42
    iput-object p1, p0, Lf4/a;->i:Ljava/lang/Object;

    .line 43
    .line 44
    const-string p1, "Folder Name"

    .line 45
    .line 46
    iput-object p1, p0, Lf4/a;->j:Ljava/lang/Object;

    .line 47
    .line 48
    const-string p1, "Empty Folder Name"

    .line 49
    .line 50
    iput-object p1, p0, Lf4/a;->k:Ljava/lang/Object;

    .line 51
    return-void

    .line 52
    .line 53
    .line 54
    :cond_35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    return-void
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


# virtual methods
.method public final a()Lm8/b0;
    .registers 15

    .line 1
    .line 2
    iget-object v0, p0, Lf4/a;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_a

    .line 7
    .line 8
    const/4 v0, 0x0

    sget-object v0, Ldb/JH/EaCEQWgSnyH;->COmGZ:Ljava/lang/String;

    .line 9
    goto :goto_c

    .line 10
    .line 11
    :cond_a
    const-string v0, ""

    .line 12
    .line 13
    :goto_c
    iget-object v1, p0, Lf4/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    if-nez v1, :cond_18

    .line 18
    .line 19
    const-string v1, " gmpAppId"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    :cond_18
    iget-object v1, p0, Lf4/a;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    if-nez v1, :cond_24

    .line 30
    .line 31
    const-string v1, " platform"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lk3/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    :cond_24
    iget-object v1, p0, Lf4/a;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    if-nez v1, :cond_30

    .line 42
    .line 43
    const-string v1, " installationUuid"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lk3/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    :cond_30
    iget-object v1, p0, Lf4/a;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    if-nez v1, :cond_3c

    .line 54
    .line 55
    const-string v1, " buildVersion"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lk3/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    :cond_3c
    iget-object v1, p0, Lf4/a;->g:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    if-nez v1, :cond_48

    .line 66
    .line 67
    const-string v1, " displayVersion"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lk3/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    .line 74
    :cond_48
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 75
    move-result v1

    .line 76
    .line 77
    if-eqz v1, :cond_8f

    .line 78
    .line 79
    new-instance v0, Lm8/b0;

    .line 80
    .line 81
    iget-object v1, p0, Lf4/a;->a:Ljava/lang/Object;

    .line 82
    move-object v3, v1

    .line 83
    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, p0, Lf4/a;->b:Ljava/lang/Object;

    .line 87
    move-object v4, v1

    .line 88
    .line 89
    check-cast v4, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p0, Lf4/a;->h:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 97
    move-result v5

    .line 98
    .line 99
    iget-object v1, p0, Lf4/a;->c:Ljava/lang/Object;

    .line 100
    move-object v6, v1

    .line 101
    .line 102
    check-cast v6, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, p0, Lf4/a;->d:Ljava/lang/Object;

    .line 105
    move-object v7, v1

    .line 106
    .line 107
    check-cast v7, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, p0, Lf4/a;->e:Ljava/lang/Object;

    .line 110
    move-object v8, v1

    .line 111
    .line 112
    check-cast v8, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v1, p0, Lf4/a;->f:Ljava/lang/Object;

    .line 115
    move-object v9, v1

    .line 116
    .line 117
    check-cast v9, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v1, p0, Lf4/a;->g:Ljava/lang/Object;

    .line 120
    move-object v10, v1

    .line 121
    .line 122
    check-cast v10, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v1, p0, Lf4/a;->i:Ljava/lang/Object;

    .line 125
    move-object v11, v1

    .line 126
    .line 127
    check-cast v11, Lm8/d2;

    .line 128
    .line 129
    iget-object v1, p0, Lf4/a;->j:Ljava/lang/Object;

    .line 130
    move-object v12, v1

    .line 131
    .line 132
    check-cast v12, Lm8/j1;

    .line 133
    .line 134
    iget-object v1, p0, Lf4/a;->k:Ljava/lang/Object;

    .line 135
    move-object v13, v1

    .line 136
    .line 137
    check-cast v13, Lm8/g1;

    .line 138
    move-object v2, v0

    .line 139
    .line 140
    .line 141
    invoke-direct/range {v2 .. v13}, Lm8/b0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm8/d2;Lm8/j1;Lm8/g1;)V

    .line 142
    return-object v0

    .line 143
    .line 144
    :cond_8f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    const-string v2, "Missing required properties:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    .line 153
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    throw v1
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
