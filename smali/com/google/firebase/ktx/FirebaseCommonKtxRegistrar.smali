.class public final Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le8/b;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Le8/b;

    .line 3
    .line 4
    new-instance v1, Le8/s;

    .line 5
    .line 6
    const-class v2, Ld8/a;

    .line 7
    .line 8
    const-class v3, Lxa/v;

    .line 9
    .line 10
    invoke-direct {v1, v2, v3}, Le8/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Le8/b;->a(Le8/s;)Lh6/y;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v4, Le8/s;

    .line 18
    .line 19
    const-class v5, Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-direct {v4, v2, v5}, Le8/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Le8/k;

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-direct {v2, v4, v6, v7}, Le8/k;-><init>(Le8/s;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lh6/y;->a(Le8/k;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lf9/a;->n:Lf9/a;

    .line 35
    .line 36
    iput-object v2, v1, Lh6/y;->f:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v1}, Lh6/y;->b()Le8/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aput-object v1, v0, v7

    .line 43
    .line 44
    new-instance v1, Le8/s;

    .line 45
    .line 46
    const-class v2, Ld8/c;

    .line 47
    .line 48
    invoke-direct {v1, v2, v3}, Le8/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Le8/b;->a(Le8/s;)Lh6/y;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v4, Le8/s;

    .line 56
    .line 57
    invoke-direct {v4, v2, v5}, Le8/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Le8/k;

    .line 61
    .line 62
    invoke-direct {v2, v4, v6, v7}, Le8/k;-><init>(Le8/s;II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lh6/y;->a(Le8/k;)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lf9/a;->o:Lf9/a;

    .line 69
    .line 70
    iput-object v2, v1, Lh6/y;->f:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v1}, Lh6/y;->b()Le8/b;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    aput-object v1, v0, v6

    .line 77
    .line 78
    new-instance v1, Le8/s;

    .line 79
    .line 80
    const-class v2, Ld8/b;

    .line 81
    .line 82
    invoke-direct {v1, v2, v3}, Le8/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Le8/b;->a(Le8/s;)Lh6/y;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v4, Le8/s;

    .line 90
    .line 91
    invoke-direct {v4, v2, v5}, Le8/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Le8/k;

    .line 95
    .line 96
    invoke-direct {v2, v4, v6, v7}, Le8/k;-><init>(Le8/s;II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lh6/y;->a(Le8/k;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lf9/a;->p:Lf9/a;

    .line 103
    .line 104
    iput-object v2, v1, Lh6/y;->f:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v1}, Lh6/y;->b()Le8/b;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/4 v2, 0x2

    .line 111
    aput-object v1, v0, v2

    .line 112
    .line 113
    new-instance v1, Le8/s;

    .line 114
    .line 115
    const-class v2, Ld8/d;

    .line 116
    .line 117
    invoke-direct {v1, v2, v3}, Le8/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Le8/b;->a(Le8/s;)Lh6/y;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v3, Le8/s;

    .line 125
    .line 126
    invoke-direct {v3, v2, v5}, Le8/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Le8/k;

    .line 130
    .line 131
    invoke-direct {v2, v3, v6, v7}, Le8/k;-><init>(Le8/s;II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lh6/y;->a(Le8/k;)V

    .line 135
    .line 136
    .line 137
    sget-object v2, Lf9/a;->q:Lf9/a;

    .line 138
    .line 139
    iput-object v2, v1, Lh6/y;->f:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v1}, Lh6/y;->b()Le8/b;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const/4 v2, 0x3

    .line 146
    aput-object v1, v0, v2

    .line 147
    .line 148
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0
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
