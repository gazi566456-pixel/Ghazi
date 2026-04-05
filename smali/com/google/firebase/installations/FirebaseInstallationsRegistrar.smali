.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ll/e4;)Lb9/d;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Le8/c;)Lb9/d;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Le8/c;)Lb9/d;
    .registers 8

    .line 1
    new-instance v0, Lb9/c;

    .line 2
    .line 3
    const-class v1, Lx7/g;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Le8/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lx7/g;

    .line 10
    .line 11
    const-class v2, Lz8/f;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Le8/c;->c(Ljava/lang/Class;)La9/c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Le8/s;

    .line 18
    .line 19
    const-class v4, Ld8/a;

    .line 20
    .line 21
    const-class v5, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, Le8/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v3}, Le8/c;->d(Le8/s;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v4, Le8/s;

    .line 33
    .line 34
    const-class v5, Ld8/b;

    .line 35
    .line 36
    const-class v6, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-direct {v4, v5, v6}, Le8/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v4}, Le8/c;->d(Le8/s;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v4, Lf8/j;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lf8/j;-><init>(Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3, v4}, Lb9/c;-><init>(Lx7/g;La9/c;Ljava/util/concurrent/ExecutorService;Lf8/j;)V

    .line 53
    .line 54
    .line 55
    return-object v0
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
    const/4 v0, 0x3

    .line 2
    .line 3
    new-array v0, v0, [Le8/b;

    .line 4
    .line 5
    const-class v1, Lb9/d;

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Le8/b;->b(Ljava/lang/Class;)Lh6/y;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    const/4 v2, 0x0

    sget-object v2, Lt8/IX/nrtjtSzp;->NZBdlMEJSoUb:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v2, v1, Lh6/y;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-class v3, Lx7/g;

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Le8/k;->b(Ljava/lang/Class;)Le8/k;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Lh6/y;->a(Le8/k;)V

    .line 23
    .line 24
    new-instance v3, Le8/k;

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    .line 28
    const-class v6, Lz8/f;

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v4, v5, v6}, Le8/k;-><init>(IILjava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lh6/y;->a(Le8/k;)V

    .line 35
    .line 36
    new-instance v3, Le8/s;

    .line 37
    .line 38
    const-class v6, Ld8/a;

    .line 39
    .line 40
    const-class v7, Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v6, v7}, Le8/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 44
    .line 45
    new-instance v6, Le8/k;

    .line 46
    .line 47
    .line 48
    invoke-direct {v6, v3, v5, v4}, Le8/k;-><init>(Le8/s;II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v6}, Lh6/y;->a(Le8/k;)V

    .line 52
    .line 53
    new-instance v3, Le8/s;

    .line 54
    .line 55
    const-class v6, Ld8/b;

    .line 56
    .line 57
    const-class v7, Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    .line 60
    invoke-direct {v3, v6, v7}, Le8/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 61
    .line 62
    new-instance v6, Le8/k;

    .line 63
    .line 64
    .line 65
    invoke-direct {v6, v3, v5, v4}, Le8/k;-><init>(Le8/s;II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v6}, Lh6/y;->a(Le8/k;)V

    .line 69
    .line 70
    new-instance v3, Lj2/p;

    .line 71
    const/4 v6, 0x6

    .line 72
    .line 73
    .line 74
    invoke-direct {v3, v6}, Lj2/p;-><init>(I)V

    .line 75
    .line 76
    iput-object v3, v1, Lh6/y;->f:Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lh6/y;->b()Le8/b;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    aput-object v1, v0, v4

    .line 83
    .line 84
    new-instance v1, Lz8/e;

    .line 85
    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    const-class v3, Lz8/e;

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Le8/b;->b(Ljava/lang/Class;)Lh6/y;

    .line 93
    move-result-object v3

    .line 94
    .line 95
    iput v5, v3, Lh6/y;->c:I

    .line 96
    .line 97
    new-instance v6, Le8/a;

    .line 98
    .line 99
    .line 100
    invoke-direct {v6, v1, v4}, Le8/a;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    iput-object v6, v3, Lh6/y;->f:Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Lh6/y;->b()Le8/b;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    aput-object v1, v0, v5

    .line 109
    .line 110
    const-string v1, "17.2.0"

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/u0;->i(Ljava/lang/String;Ljava/lang/String;)Le8/b;

    .line 114
    move-result-object v1

    .line 115
    const/4 v2, 0x2

    .line 116
    .line 117
    aput-object v1, v0, v2

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    move-result-object v0

    .line 122
    return-object v0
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
