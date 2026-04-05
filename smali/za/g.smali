.class public abstract Lza/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lza/m;

.field public static final b:I

.field public static final c:I

.field public static final d:Lc3/b;

.field public static final e:Lc3/b;

.field public static final f:Lc3/b;

.field public static final g:Lc3/b;

.field public static final h:Lc3/b;

.field public static final i:Lc3/b;

.field public static final j:Lc3/b;

.field public static final k:Lc3/b;

.field public static final l:Lc3/b;

.field public static final m:Lc3/b;

.field public static final n:Lc3/b;

.field public static final o:Lc3/b;

.field public static final p:Lc3/b;

.field public static final q:Lc3/b;

.field public static final r:Lc3/b;

.field public static final s:Lc3/b;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    .line 2
    new-instance v6, Lza/m;

    .line 3
    .line 4
    const-wide/16 v1, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, v6

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lza/m;-><init>(JLza/m;Lza/e;I)V

    .line 12
    .line 13
    sput-object v6, Lza/g;->a:Lza/m;

    .line 14
    .line 15
    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    .line 16
    .line 17
    const/16 v1, 0x20

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    const/16 v3, 0xc

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2, v2, v3}, Lj6/n5;->z(Ljava/lang/String;IIII)I

    .line 24
    move-result v0

    .line 25
    .line 26
    sput v0, Lza/g;->b:I

    .line 27
    .line 28
    const/4 v0, 0x0

    sget-object v0, Ly0/gBb/kccz;->FHnYkDQvBRsrof:Ljava/lang/String;

    .line 29
    .line 30
    const/16 v1, 0x2710

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2, v2, v3}, Lj6/n5;->z(Ljava/lang/String;IIII)I

    .line 34
    move-result v0

    .line 35
    .line 36
    sput v0, Lza/g;->c:I

    .line 37
    .line 38
    new-instance v0, Lc3/b;

    .line 39
    .line 40
    const-string v1, "BUFFERED"

    .line 41
    const/4 v2, 0x6

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lc3/b;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    sput-object v0, Lza/g;->d:Lc3/b;

    .line 47
    .line 48
    new-instance v0, Lc3/b;

    .line 49
    .line 50
    const-string v1, "SHOULD_BUFFER"

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1, v2}, Lc3/b;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    sput-object v0, Lza/g;->e:Lc3/b;

    .line 56
    .line 57
    new-instance v0, Lc3/b;

    .line 58
    .line 59
    const-string v1, "S_RESUMING_BY_RCV"

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1, v2}, Lc3/b;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    sput-object v0, Lza/g;->f:Lc3/b;

    .line 65
    .line 66
    new-instance v0, Lc3/b;

    .line 67
    .line 68
    const-string v1, "RESUMING_BY_EB"

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, Lc3/b;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    sput-object v0, Lza/g;->g:Lc3/b;

    .line 74
    .line 75
    new-instance v0, Lc3/b;

    .line 76
    .line 77
    const-string v1, "POISONED"

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1, v2}, Lc3/b;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    sput-object v0, Lza/g;->h:Lc3/b;

    .line 83
    .line 84
    new-instance v0, Lc3/b;

    .line 85
    .line 86
    const-string v1, "DONE_RCV"

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v1, v2}, Lc3/b;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    sput-object v0, Lza/g;->i:Lc3/b;

    .line 92
    .line 93
    new-instance v0, Lc3/b;

    .line 94
    .line 95
    const-string v1, "INTERRUPTED_SEND"

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lc3/b;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    sput-object v0, Lza/g;->j:Lc3/b;

    .line 101
    .line 102
    new-instance v0, Lc3/b;

    .line 103
    .line 104
    const-string v1, "INTERRUPTED_RCV"

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v1, v2}, Lc3/b;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    sput-object v0, Lza/g;->k:Lc3/b;

    .line 110
    .line 111
    new-instance v0, Lc3/b;

    .line 112
    .line 113
    const-string v1, "CHANNEL_CLOSED"

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, v1, v2}, Lc3/b;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    sput-object v0, Lza/g;->l:Lc3/b;

    .line 119
    .line 120
    new-instance v0, Lc3/b;

    .line 121
    .line 122
    const-string v1, "SUSPEND"

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, v1, v2}, Lc3/b;-><init>(Ljava/lang/String;I)V

    .line 126
    .line 127
    sput-object v0, Lza/g;->m:Lc3/b;

    .line 128
    .line 129
    new-instance v0, Lc3/b;

    .line 130
    .line 131
    const-string v1, "SUSPEND_NO_WAITER"

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v1, v2}, Lc3/b;-><init>(Ljava/lang/String;I)V

    .line 135
    .line 136
    sput-object v0, Lza/g;->n:Lc3/b;

    .line 137
    .line 138
    new-instance v0, Lc3/b;

    .line 139
    .line 140
    const-string v1, "FAILED"

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v1, v2}, Lc3/b;-><init>(Ljava/lang/String;I)V

    .line 144
    .line 145
    sput-object v0, Lza/g;->o:Lc3/b;

    .line 146
    .line 147
    new-instance v0, Lc3/b;

    .line 148
    .line 149
    const-string v1, "NO_RECEIVE_RESULT"

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v1, v2}, Lc3/b;-><init>(Ljava/lang/String;I)V

    .line 153
    .line 154
    sput-object v0, Lza/g;->p:Lc3/b;

    .line 155
    .line 156
    new-instance v0, Lc3/b;

    .line 157
    .line 158
    const-string v1, "CLOSE_HANDLER_CLOSED"

    .line 159
    .line 160
    .line 161
    invoke-direct {v0, v1, v2}, Lc3/b;-><init>(Ljava/lang/String;I)V

    .line 162
    .line 163
    sput-object v0, Lza/g;->q:Lc3/b;

    .line 164
    .line 165
    new-instance v0, Lc3/b;

    .line 166
    .line 167
    const-string v1, "CLOSE_HANDLER_INVOKED"

    .line 168
    .line 169
    .line 170
    invoke-direct {v0, v1, v2}, Lc3/b;-><init>(Ljava/lang/String;I)V

    .line 171
    .line 172
    sput-object v0, Lza/g;->r:Lc3/b;

    .line 173
    .line 174
    new-instance v0, Lc3/b;

    .line 175
    .line 176
    const-string v1, "NO_CLOSE_CAUSE"

    .line 177
    .line 178
    .line 179
    invoke-direct {v0, v1, v2}, Lc3/b;-><init>(Ljava/lang/String;I)V

    .line 180
    .line 181
    sput-object v0, Lza/g;->s:Lc3/b;

    .line 182
    return-void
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

.method public static final a(Lxa/g;Ljava/lang/Object;Lna/l;)Z
    .registers 3

    .line 1
    invoke-interface {p0, p1, p2}, Lxa/g;->c(Ljava/lang/Object;Lna/l;)Lc3/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_b

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lxa/g;->t(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    :goto_c
    return p0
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
