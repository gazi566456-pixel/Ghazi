.class public final Lj6/i6;
.super Lj6/o2;
.source "SourceFile"


# instance fields
.field public volatile p:Lj6/j6;

.field public volatile q:Lj6/j6;

.field public r:Lj6/j6;

.field public final s:Ljava/util/concurrent/ConcurrentHashMap;

.field public t:Landroid/app/Activity;

.field public volatile u:Z

.field public volatile v:Lj6/j6;

.field public w:Lj6/j6;

.field public x:Z

.field public final y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj6/b5;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lj6/o2;-><init>(Lj6/b5;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lj6/i6;->y:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lj6/i6;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    return-void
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
.method public final A()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final B(Z)Lj6/j6;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lj6/o2;->y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj6/p3;->r()V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_b

    .line 8
    .line 9
    iget-object p1, p0, Lj6/i6;->r:Lj6/j6;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_b
    iget-object p1, p0, Lj6/i6;->r:Lj6/j6;

    .line 13
    .line 14
    if-eqz p1, :cond_10

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_10
    iget-object p1, p0, Lj6/i6;->w:Lj6/j6;

    .line 18
    .line 19
    return-object p1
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

.method public final C(Ljava/lang/Class;)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_9

    .line 6
    .line 7
    const-string p1, "Activity"

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_9
    const-string v0, "\\."

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    array-length v0, p1

    .line 17
    if-lez v0, :cond_18

    .line 18
    .line 19
    array-length v0, p1

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    aget-object p1, p1, v0

    .line 23
    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    const-string p1, ""

    .line 26
    .line 27
    :goto_1a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Lm0/k;->n()Lj6/f;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v2}, Lj6/f;->v(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-le v0, v1, :cond_36

    .line 41
    .line 42
    invoke-virtual {p0}, Lm0/k;->n()Lj6/f;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v2}, Lj6/f;->v(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_36
    return-object p1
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

.method public final D(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Lm0/k;->n()Lj6/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj6/f;->F()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    if-nez p2, :cond_e

    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    const-string v0, "com.google.app_measurement.screen_service"

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-nez p2, :cond_17

    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    new-instance v0, Lj6/j6;

    .line 25
    .line 26
    const-string v1, "name"

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "referrer_name"

    .line 33
    .line 34
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "id"

    .line 39
    .line 40
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-direct {v0, v3, v4, v1, v2}, Lj6/j6;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lj6/i6;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void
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

.method public final E(Landroid/app/Activity;Lj6/j6;Z)V
    .registers 20

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v1, v7, Lj6/i6;->p:Lj6/j6;

    .line 6
    .line 7
    if-nez v1, :cond_c

    .line 8
    .line 9
    iget-object v1, v7, Lj6/i6;->q:Lj6/j6;

    .line 10
    .line 11
    :goto_a
    move-object v3, v1

    .line 12
    goto :goto_f

    .line 13
    :cond_c
    iget-object v1, v7, Lj6/i6;->p:Lj6/j6;

    .line 14
    .line 15
    goto :goto_a

    .line 16
    :goto_f
    iget-object v1, v0, Lj6/j6;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v1, :cond_31

    .line 19
    .line 20
    if-eqz p1, :cond_1f

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v7, v1}, Lj6/i6;->C(Ljava/lang/Class;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_1d
    move-object v10, v1

    .line 31
    goto :goto_21

    .line 32
    :cond_1f
    const/4 v1, 0x0

    .line 33
    goto :goto_1d

    .line 34
    :goto_21
    new-instance v1, Lj6/j6;

    .line 35
    .line 36
    iget-object v9, v0, Lj6/j6;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v11, v0, Lj6/j6;->c:J

    .line 39
    .line 40
    iget-boolean v13, v0, Lj6/j6;->e:Z

    .line 41
    .line 42
    iget-wide v14, v0, Lj6/j6;->f:J

    .line 43
    .line 44
    move-object v8, v1

    .line 45
    invoke-direct/range {v8 .. v15}, Lj6/j6;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    .line 46
    .line 47
    .line 48
    move-object v2, v1

    .line 49
    goto :goto_32

    .line 50
    :cond_31
    move-object v2, v0

    .line 51
    :goto_32
    iget-object v0, v7, Lj6/i6;->p:Lj6/j6;

    .line 52
    .line 53
    iput-object v0, v7, Lj6/i6;->q:Lj6/j6;

    .line 54
    .line 55
    iput-object v2, v7, Lj6/i6;->p:Lj6/j6;

    .line 56
    .line 57
    invoke-virtual/range {p0 .. p0}, Lm0/k;->c()Lz5/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lz5/b;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-virtual/range {p0 .. p0}, Lm0/k;->f()Lj6/v4;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    new-instance v9, Lj6/d6;

    .line 75
    .line 76
    move-object v0, v9

    .line 77
    move-object/from16 v1, p0

    .line 78
    .line 79
    move/from16 v6, p3

    .line 80
    .line 81
    invoke-direct/range {v0 .. v6}, Lj6/d6;-><init>(Lj6/i6;Lj6/j6;Lj6/j6;JZ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v9}, Lj6/v4;->A(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void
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

.method public final F(Lj6/j6;Lj6/j6;JZLandroid/os/Bundle;)V
    .registers 16

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lj6/p3;->r()V

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eqz p2, :cond_26

    .line 8
    .line 9
    iget-wide v2, p1, Lj6/j6;->c:J

    .line 10
    .line 11
    iget-wide v4, p2, Lj6/j6;->c:J

    .line 12
    .line 13
    cmp-long v2, v4, v2

    .line 14
    .line 15
    if-nez v2, :cond_26

    .line 16
    .line 17
    iget-object v2, p2, Lj6/j6;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p1, Lj6/j6;->b:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lj6/n5;->H(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-eqz v2, :cond_26

    .line 26
    .line 27
    iget-object v2, p2, Lj6/j6;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lj6/j6;->a:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lj6/n5;->H(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    .line 35
    if-nez v2, :cond_24

    .line 36
    goto :goto_26

    .line 37
    :cond_24
    move v2, v0

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    :goto_26
    move v2, v1

    .line 40
    .line 41
    :goto_27
    if-eqz p5, :cond_2e

    .line 42
    .line 43
    iget-object p5, p0, Lj6/i6;->r:Lj6/j6;

    .line 44
    .line 45
    if-eqz p5, :cond_2e

    .line 46
    move v0, v1

    .line 47
    .line 48
    :cond_2e
    if-eqz v2, :cond_b6

    .line 49
    .line 50
    new-instance p5, Landroid/os/Bundle;

    .line 51
    .line 52
    if-eqz p6, :cond_39

    .line 53
    .line 54
    .line 55
    invoke-direct {p5, p6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 56
    :goto_37
    move-object v5, p5

    .line 57
    goto :goto_3d

    .line 58
    .line 59
    .line 60
    :cond_39
    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    .line 61
    goto :goto_37

    .line 62
    .line 63
    .line 64
    :goto_3d
    invoke-static {p1, v5, v1}, Lj6/l7;->S(Lj6/j6;Landroid/os/Bundle;Z)V

    .line 65
    .line 66
    if-eqz p2, :cond_5b

    .line 67
    .line 68
    iget-object p5, p2, Lj6/j6;->a:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz p5, :cond_4b

    .line 71
    .line 72
    const-string p6, "_pn"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, p6, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    :cond_4b
    iget-object p5, p2, Lj6/j6;->b:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p5, :cond_54

    .line 80
    .line 81
    const-string p6, "_pc"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, p6, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    :cond_54
    const-string p5, "_pi"

    .line 87
    .line 88
    iget-wide v2, p2, Lj6/j6;->c:J

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, p5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 92
    .line 93
    :cond_5b
    const-wide/16 p5, 0x0

    .line 94
    .line 95
    if-eqz v0, :cond_76

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lj6/p3;->x()Lj6/v6;

    .line 99
    move-result-object p2

    .line 100
    .line 101
    iget-object p2, p2, Lj6/v6;->s:Lj6/z6;

    .line 102
    .line 103
    iget-wide v2, p2, Lj6/z6;->b:J

    .line 104
    .line 105
    sub-long v2, p3, v2

    .line 106
    .line 107
    iput-wide p3, p2, Lj6/z6;->b:J

    .line 108
    .line 109
    cmp-long p2, v2, p5

    .line 110
    .line 111
    if-lez p2, :cond_76

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lm0/k;->q()Lj6/l7;

    .line 115
    move-result-object p2

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v5, v2, v3}, Lj6/l7;->I(Landroid/os/Bundle;J)V

    .line 119
    .line 120
    .line 121
    :cond_76
    invoke-virtual {p0}, Lm0/k;->n()Lj6/f;

    .line 122
    move-result-object p2

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Lj6/f;->F()Z

    .line 126
    move-result p2

    .line 127
    .line 128
    if-nez p2, :cond_87

    .line 129
    .line 130
    const-string p2, "_mst"

    .line 131
    .line 132
    const-wide/16 v2, 0x1

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, p2, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 136
    .line 137
    :cond_87
    iget-boolean p2, p1, Lj6/j6;->e:Z

    .line 138
    .line 139
    if-eqz p2, :cond_8f

    .line 140
    .line 141
    const-string p2, "app"

    .line 142
    :goto_8d
    move-object v6, p2

    .line 143
    goto :goto_93

    .line 144
    .line 145
    :cond_8f
    const/4 p2, 0x0

    sget-object p2, Lsb/lS/QQUwWZPv;->uUmv:Ljava/lang/String;

    .line 146
    goto :goto_8d

    .line 147
    .line 148
    .line 149
    :goto_93
    invoke-virtual {p0}, Lm0/k;->c()Lz5/a;

    .line 150
    move-result-object p2

    .line 151
    .line 152
    check-cast p2, Lz5/b;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    move-result-wide v2

    .line 160
    .line 161
    iget-boolean p2, p1, Lj6/j6;->e:Z

    .line 162
    .line 163
    if-eqz p2, :cond_ac

    .line 164
    .line 165
    iget-wide v7, p1, Lj6/j6;->f:J

    .line 166
    .line 167
    cmp-long p2, v7, p5

    .line 168
    .line 169
    if-eqz p2, :cond_ac

    .line 170
    move-wide v3, v7

    .line 171
    goto :goto_ad

    .line 172
    :cond_ac
    move-wide v3, v2

    .line 173
    .line 174
    .line 175
    :goto_ad
    invoke-virtual {p0}, Lj6/p3;->u()Lj6/s5;

    .line 176
    move-result-object v2

    .line 177
    .line 178
    const-string v7, "_vs"

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v2 .. v7}, Lj6/s5;->B(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    :cond_b6
    if-eqz v0, :cond_bd

    .line 184
    .line 185
    iget-object p2, p0, Lj6/i6;->r:Lj6/j6;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p2, v1, p3, p4}, Lj6/i6;->G(Lj6/j6;ZJ)V

    .line 189
    .line 190
    :cond_bd
    iput-object p1, p0, Lj6/i6;->r:Lj6/j6;

    .line 191
    .line 192
    iget-boolean p2, p1, Lj6/j6;->e:Z

    .line 193
    .line 194
    if-eqz p2, :cond_c5

    .line 195
    .line 196
    iput-object p1, p0, Lj6/i6;->w:Lj6/j6;

    .line 197
    .line 198
    .line 199
    :cond_c5
    invoke-virtual {p0}, Lj6/p3;->w()Lj6/l6;

    .line 200
    move-result-object p2

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Lj6/p3;->r()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2}, Lj6/o2;->y()V

    .line 207
    .line 208
    new-instance p3, Lj6/x5;

    .line 209
    const/4 p4, 0x4

    .line 210
    .line 211
    .line 212
    invoke-direct {p3, p2, p1, p4}, Lj6/x5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p3}, Lj6/l6;->D(Ljava/lang/Runnable;)V

    .line 216
    return-void
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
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
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
.end method

.method public final G(Lj6/j6;ZJ)V
    .registers 8

    .line 1
    iget-object v0, p0, Lm0/k;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj6/b5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lj6/b5;->n()Lj6/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lm0/k;->c()Lz5/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lz5/b;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Lj6/q;->y(J)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_21

    .line 27
    .line 28
    iget-boolean v1, p1, Lj6/j6;->d:Z

    .line 29
    .line 30
    if-eqz v1, :cond_21

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move v1, v0

    .line 35
    :goto_22
    invoke-virtual {p0}, Lj6/p3;->x()Lj6/v6;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v2, v2, Lj6/v6;->s:Lj6/z6;

    .line 40
    .line 41
    invoke-virtual {v2, v1, p2, p3, p4}, Lj6/z6;->a(ZZJ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_32

    .line 46
    .line 47
    if-eqz p1, :cond_32

    .line 48
    .line 49
    iput-boolean v0, p1, Lj6/j6;->d:Z

    .line 50
    .line 51
    :cond_32
    return-void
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

.method public final H(Landroid/app/Activity;)Lj6/j6;
    .registers 7

    .line 1
    invoke-static {p1}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj6/i6;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lj6/j6;

    .line 11
    .line 12
    if-nez v0, :cond_29

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lj6/i6;->C(Ljava/lang/Class;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lj6/j6;

    .line 23
    .line 24
    invoke-virtual {p0}, Lm0/k;->q()Lj6/l7;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lj6/l7;->A0()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v1, v2, v3, v4, v0}, Lj6/j6;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lj6/i6;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_29
    iget-object p1, p0, Lj6/i6;->v:Lj6/j6;

    .line 43
    .line 44
    if-eqz p1, :cond_30

    .line 45
    .line 46
    iget-object p1, p0, Lj6/i6;->v:Lj6/j6;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_30
    return-object v0
    .line 50
.end method
