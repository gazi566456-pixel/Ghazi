.class public final Lj6/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/Long;

.field public final i:Ljava/lang/Long;

.field public final j:Ljava/lang/Long;

.field public final k:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v9, p3

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 1
    invoke-direct/range {v0 .. v16}, Lj6/t;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .registers 31

    move-object v0, p0

    move-wide/from16 v1, p3

    move-wide/from16 v3, p5

    move-wide/from16 v5, p7

    move-wide/from16 v7, p11

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lgb/k;->h(Ljava/lang/String;)V

    .line 4
    invoke-static/range {p2 .. p2}, Lgb/k;->h(Ljava/lang/String;)V

    const-wide/16 v9, 0x0

    cmp-long v11, v1, v9

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-ltz v11, :cond_1c

    move v11, v12

    goto :goto_1d

    :cond_1c
    move v11, v13

    .line 5
    :goto_1d
    invoke-static {v11}, Lgb/k;->e(Z)V

    cmp-long v11, v3, v9

    if-ltz v11, :cond_26

    move v11, v12

    goto :goto_27

    :cond_26
    move v11, v13

    .line 6
    :goto_27
    invoke-static {v11}, Lgb/k;->e(Z)V

    cmp-long v11, v5, v9

    if-ltz v11, :cond_30

    move v11, v12

    goto :goto_31

    :cond_30
    move v11, v13

    .line 7
    :goto_31
    invoke-static {v11}, Lgb/k;->e(Z)V

    cmp-long v9, v7, v9

    if-ltz v9, :cond_39

    goto :goto_3a

    :cond_39
    move v12, v13

    .line 8
    :goto_3a
    invoke-static {v12}, Lgb/k;->e(Z)V

    move-object v9, p1

    iput-object v9, v0, Lj6/t;->a:Ljava/lang/String;

    move-object/from16 v9, p2

    iput-object v9, v0, Lj6/t;->b:Ljava/lang/String;

    iput-wide v1, v0, Lj6/t;->c:J

    iput-wide v3, v0, Lj6/t;->d:J

    iput-wide v5, v0, Lj6/t;->e:J

    move-wide/from16 v1, p9

    iput-wide v1, v0, Lj6/t;->f:J

    iput-wide v7, v0, Lj6/t;->g:J

    move-object/from16 v1, p13

    iput-object v1, v0, Lj6/t;->h:Ljava/lang/Long;

    move-object/from16 v1, p14

    iput-object v1, v0, Lj6/t;->i:Ljava/lang/Long;

    move-object/from16 v1, p15

    iput-object v1, v0, Lj6/t;->j:Ljava/lang/Long;

    move-object/from16 v1, p16

    iput-object v1, v0, Lj6/t;->k:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lj6/t;
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p3, :cond_e

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_e

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move-object/from16 v18, v1

    .line 13
    .line 14
    goto :goto_10

    .line 15
    :cond_e
    move-object/from16 v18, p3

    .line 16
    .line 17
    :goto_10
    new-instance v1, Lj6/t;

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    iget-object v3, v0, Lj6/t;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, v0, Lj6/t;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v5, v0, Lj6/t;->c:J

    .line 25
    .line 26
    iget-wide v7, v0, Lj6/t;->d:J

    .line 27
    .line 28
    iget-wide v9, v0, Lj6/t;->e:J

    .line 29
    .line 30
    iget-wide v11, v0, Lj6/t;->f:J

    .line 31
    .line 32
    iget-wide v13, v0, Lj6/t;->g:J

    .line 33
    .line 34
    iget-object v15, v0, Lj6/t;->h:Ljava/lang/Long;

    .line 35
    .line 36
    move-object/from16 v16, p1

    .line 37
    .line 38
    move-object/from16 v17, p2

    .line 39
    .line 40
    invoke-direct/range {v2 .. v18}, Lj6/t;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 41
    .line 42
    .line 43
    return-object v1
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
