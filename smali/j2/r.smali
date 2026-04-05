.class public final Lj2/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Landroidx/work/h;

.field public final f:Landroidx/work/h;

.field public final g:J

.field public final h:J

.field public final i:J

.field public j:Landroidx/work/d;

.field public final k:I

.field public final l:I

.field public final m:J

.field public n:J

.field public final o:J

.field public final p:J

.field public q:Z

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:J

.field public final v:I

.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-string v0, "WorkSpec"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/s;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "tagWithPrefix(\"WorkSpec\")"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroidx/work/h;Landroidx/work/h;JJJLandroidx/work/d;IIJJJJZIIIJII)V
    .registers 43

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p13

    move/from16 v8, p15

    move/from16 v9, p25

    const-string v10, "id"

    invoke-static {p1, v10}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "state"

    invoke-static {p2, v10}, La/g;->y(ILjava/lang/String;)V

    const-string v10, "workerClassName"

    invoke-static {p3, v10}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "inputMergerClassName"

    invoke-static {p4, v10}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "input"

    invoke-static {v5, v10}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "output"

    invoke-static {v6, v10}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "constraints"

    invoke-static {v7, v10}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "backoffPolicy"

    invoke-static {v8, v10}, La/g;->y(ILjava/lang/String;)V

    const-string v10, "outOfQuotaPolicy"

    invoke-static {v9, v10}, La/g;->y(ILjava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj2/r;->a:Ljava/lang/String;

    iput v2, v0, Lj2/r;->b:I

    iput-object v3, v0, Lj2/r;->c:Ljava/lang/String;

    iput-object v4, v0, Lj2/r;->d:Ljava/lang/String;

    iput-object v5, v0, Lj2/r;->e:Landroidx/work/h;

    iput-object v6, v0, Lj2/r;->f:Landroidx/work/h;

    move-wide/from16 v1, p7

    iput-wide v1, v0, Lj2/r;->g:J

    move-wide/from16 v1, p9

    iput-wide v1, v0, Lj2/r;->h:J

    move-wide/from16 v1, p11

    iput-wide v1, v0, Lj2/r;->i:J

    iput-object v7, v0, Lj2/r;->j:Landroidx/work/d;

    move/from16 v1, p14

    iput v1, v0, Lj2/r;->k:I

    iput v8, v0, Lj2/r;->l:I

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lj2/r;->m:J

    move-wide/from16 v1, p18

    iput-wide v1, v0, Lj2/r;->n:J

    move-wide/from16 v1, p20

    iput-wide v1, v0, Lj2/r;->o:J

    move-wide/from16 v1, p22

    iput-wide v1, v0, Lj2/r;->p:J

    move/from16 v1, p24

    iput-boolean v1, v0, Lj2/r;->q:Z

    iput v9, v0, Lj2/r;->r:I

    move/from16 v1, p26

    iput v1, v0, Lj2/r;->s:I

    move/from16 v1, p27

    iput v1, v0, Lj2/r;->t:I

    move-wide/from16 v1, p28

    iput-wide v1, v0, Lj2/r;->u:J

    move/from16 v1, p30

    iput v1, v0, Lj2/r;->v:I

    move/from16 v1, p31

    iput v1, v0, Lj2/r;->w:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroidx/work/h;Landroidx/work/h;JJJLandroidx/work/d;IIJJJJZIIJIII)V
    .registers 67

    move/from16 v0, p31

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    move v5, v2

    goto :goto_b

    :cond_9
    move/from16 v5, p2

    :goto_b
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_17

    const-class v1, Landroidx/work/OverwritingInputMerger;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_19

    :cond_17
    move-object/from16 v7, p4

    :goto_19
    and-int/lit8 v1, v0, 0x10

    const-string v3, "EMPTY"

    if-eqz v1, :cond_26

    .line 3
    sget-object v1, Landroidx/work/h;->c:Landroidx/work/h;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v1

    goto :goto_28

    :cond_26
    move-object/from16 v8, p5

    :goto_28
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_33

    .line 4
    sget-object v1, Landroidx/work/h;->c:Landroidx/work/h;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v1

    goto :goto_35

    :cond_33
    move-object/from16 v9, p6

    :goto_35
    and-int/lit8 v1, v0, 0x40

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_3d

    move-wide v10, v3

    goto :goto_3f

    :cond_3d
    move-wide/from16 v10, p7

    :goto_3f
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_45

    move-wide v12, v3

    goto :goto_47

    :cond_45
    move-wide/from16 v12, p9

    :goto_47
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4d

    move-wide v14, v3

    goto :goto_4f

    :cond_4d
    move-wide/from16 v14, p11

    :goto_4f
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_58

    .line 5
    sget-object v1, Landroidx/work/d;->i:Landroidx/work/d;

    move-object/from16 v16, v1

    goto :goto_5a

    :cond_58
    move-object/from16 v16, p13

    :goto_5a
    and-int/lit16 v1, v0, 0x400

    const/4 v6, 0x0

    if-eqz v1, :cond_62

    move/from16 v17, v6

    goto :goto_64

    :cond_62
    move/from16 v17, p14

    :goto_64
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6b

    move/from16 v18, v2

    goto :goto_6d

    :cond_6b
    move/from16 v18, p15

    :goto_6d
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_74

    const-wide/16 v19, 0x7530

    goto :goto_76

    :cond_74
    move-wide/from16 v19, p16

    :goto_76
    and-int/lit16 v1, v0, 0x2000

    const-wide/16 v21, -0x1

    if-eqz v1, :cond_7f

    move-wide/from16 v23, v21

    goto :goto_81

    :cond_7f
    move-wide/from16 v23, p18

    :goto_81
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_88

    move-wide/from16 v25, v3

    goto :goto_8a

    :cond_88
    move-wide/from16 v25, p20

    :goto_8a
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_93

    move-wide/from16 v27, v21

    goto :goto_95

    :cond_93
    move-wide/from16 v27, p22

    :goto_95
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9c

    move v1, v6

    goto :goto_9e

    :cond_9c
    move/from16 v1, p24

    :goto_9e
    const/high16 v3, 0x20000

    and-int/2addr v3, v0

    if-eqz v3, :cond_a4

    goto :goto_a6

    :cond_a4
    move/from16 v2, p25

    :goto_a6
    const/high16 v3, 0x40000

    and-int/2addr v3, v0

    if-eqz v3, :cond_ae

    move/from16 v29, v6

    goto :goto_b0

    :cond_ae
    move/from16 v29, p26

    :goto_b0
    const/16 v30, 0x0

    const/high16 v3, 0x100000

    and-int/2addr v3, v0

    if-eqz v3, :cond_bf

    const-wide v3, 0x7fffffffffffffffL

    move-wide/from16 v31, v3

    goto :goto_c1

    :cond_bf
    move-wide/from16 v31, p27

    :goto_c1
    const/high16 v3, 0x200000

    and-int/2addr v3, v0

    if-eqz v3, :cond_c9

    move/from16 v33, v6

    goto :goto_cb

    :cond_c9
    move/from16 v33, p29

    :goto_cb
    const/high16 v3, 0x400000

    and-int/2addr v0, v3

    if-eqz v0, :cond_d5

    const/16 v0, -0x100

    move/from16 v34, v0

    goto :goto_d7

    :cond_d5
    move/from16 v34, p30

    :goto_d7
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-wide/from16 v21, v23

    move-wide/from16 v23, v25

    move-wide/from16 v25, v27

    move/from16 v27, v1

    move/from16 v28, v2

    .line 6
    invoke-direct/range {v3 .. v34}, Lj2/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroidx/work/h;Landroidx/work/h;JJJLandroidx/work/d;IIJJJJZIIIJII)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 13

    .line 1
    iget v0, p0, Lj2/r;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_b

    .line 5
    .line 6
    iget v0, p0, Lj2/r;->k:I

    .line 7
    .line 8
    if-lez v0, :cond_b

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    :goto_c
    iget-wide v2, p0, Lj2/r;->n:J

    .line 14
    .line 15
    invoke-virtual {p0}, Lj2/r;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget v5, p0, Lj2/r;->l:I

    .line 20
    .line 21
    const-string v6, "backoffPolicy"

    .line 22
    .line 23
    invoke-static {v5, v6}, La/g;->y(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v6, p0, Lj2/r;->u:J

    .line 27
    .line 28
    const-wide v8, 0x7fffffffffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v10, v6, v8

    .line 34
    .line 35
    iget v11, p0, Lj2/r;->s:I

    .line 36
    .line 37
    if-eqz v10, :cond_35

    .line 38
    .line 39
    if-eqz v4, :cond_35

    .line 40
    .line 41
    if-nez v11, :cond_2b

    .line 42
    .line 43
    goto :goto_76

    .line 44
    :cond_2b
    const-wide/32 v0, 0xdbba0

    .line 45
    .line 46
    .line 47
    add-long/2addr v2, v0

    .line 48
    cmp-long v0, v6, v2

    .line 49
    .line 50
    if-gez v0, :cond_76

    .line 51
    .line 52
    move-wide v6, v2

    .line 53
    goto :goto_76

    .line 54
    :cond_35
    if-eqz v0, :cond_53

    .line 55
    .line 56
    iget v0, p0, Lj2/r;->k:I

    .line 57
    .line 58
    iget-wide v6, p0, Lj2/r;->m:J

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    if-ne v5, v4, :cond_41

    .line 62
    .line 63
    int-to-long v0, v0

    .line 64
    mul-long/2addr v6, v0

    .line 65
    goto :goto_48

    .line 66
    :cond_41
    long-to-float v4, v6

    .line 67
    sub-int/2addr v0, v1

    .line 68
    invoke-static {v4, v0}, Ljava/lang/Math;->scalb(FI)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    float-to-long v6, v0

    .line 73
    :goto_48
    const-wide/32 v0, 0x112a880

    .line 74
    .line 75
    .line 76
    cmp-long v4, v6, v0

    .line 77
    .line 78
    if-lez v4, :cond_50

    .line 79
    .line 80
    move-wide v6, v0

    .line 81
    :cond_50
    add-long v8, v6, v2

    .line 82
    .line 83
    goto :goto_75

    .line 84
    :cond_53
    iget-wide v0, p0, Lj2/r;->g:J

    .line 85
    .line 86
    if-eqz v4, :cond_6c

    .line 87
    .line 88
    iget-wide v4, p0, Lj2/r;->h:J

    .line 89
    .line 90
    if-nez v11, :cond_5d

    .line 91
    .line 92
    add-long/2addr v2, v0

    .line 93
    goto :goto_5e

    .line 94
    :cond_5d
    add-long/2addr v2, v4

    .line 95
    :goto_5e
    iget-wide v0, p0, Lj2/r;->i:J

    .line 96
    .line 97
    cmp-long v6, v0, v4

    .line 98
    .line 99
    if-eqz v6, :cond_6a

    .line 100
    .line 101
    if-nez v11, :cond_6a

    .line 102
    .line 103
    sub-long/2addr v4, v0

    .line 104
    add-long/2addr v4, v2

    .line 105
    move-wide v8, v4

    .line 106
    goto :goto_75

    .line 107
    :cond_6a
    move-wide v8, v2

    .line 108
    goto :goto_75

    .line 109
    :cond_6c
    const-wide/16 v4, -0x1

    .line 110
    .line 111
    cmp-long v4, v2, v4

    .line 112
    .line 113
    if-nez v4, :cond_73

    .line 114
    .line 115
    goto :goto_75

    .line 116
    :cond_73
    add-long v8, v2, v0

    .line 117
    .line 118
    :goto_75
    move-wide v6, v8

    .line 119
    :cond_76
    :goto_76
    return-wide v6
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

.method public final b()Z
    .registers 3

    .line 1
    sget-object v0, Landroidx/work/d;->i:Landroidx/work/d;

    .line 2
    .line 3
    iget-object v1, p0, Lj2/r;->j:Landroidx/work/d;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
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

.method public final c()Z
    .registers 5

    .line 1
    iget-wide v0, p0, Lj2/r;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    .line 1
    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lj2/r;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lj2/r;

    iget-object v1, p1, Lj2/r;->a:Ljava/lang/String;

    iget-object v3, p0, Lj2/r;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/play_billing/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lj2/r;->b:I

    iget v3, p1, Lj2/r;->b:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lj2/r;->c:Ljava/lang/String;

    iget-object v3, p1, Lj2/r;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/play_billing/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lj2/r;->d:Ljava/lang/String;

    iget-object v3, p1, Lj2/r;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/play_billing/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lj2/r;->e:Landroidx/work/h;

    iget-object v3, p1, Lj2/r;->e:Landroidx/work/h;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/play_billing/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lj2/r;->f:Landroidx/work/h;

    iget-object v3, p1, Lj2/r;->f:Landroidx/work/h;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/play_billing/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget-wide v3, p0, Lj2/r;->g:J

    iget-wide v5, p1, Lj2/r;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_53

    return v2

    :cond_53
    iget-wide v3, p0, Lj2/r;->h:J

    iget-wide v5, p1, Lj2/r;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5c

    return v2

    :cond_5c
    iget-wide v3, p0, Lj2/r;->i:J

    iget-wide v5, p1, Lj2/r;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_65

    return v2

    :cond_65
    iget-object v1, p0, Lj2/r;->j:Landroidx/work/d;

    iget-object v3, p1, Lj2/r;->j:Landroidx/work/d;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/play_billing/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_70

    return v2

    :cond_70
    iget v1, p0, Lj2/r;->k:I

    iget v3, p1, Lj2/r;->k:I

    if-eq v1, v3, :cond_77

    return v2

    :cond_77
    iget v1, p0, Lj2/r;->l:I

    iget v3, p1, Lj2/r;->l:I

    if-eq v1, v3, :cond_7e

    return v2

    :cond_7e
    iget-wide v3, p0, Lj2/r;->m:J

    iget-wide v5, p1, Lj2/r;->m:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_87

    return v2

    :cond_87
    iget-wide v3, p0, Lj2/r;->n:J

    iget-wide v5, p1, Lj2/r;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_90

    return v2

    :cond_90
    iget-wide v3, p0, Lj2/r;->o:J

    iget-wide v5, p1, Lj2/r;->o:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_99

    return v2

    :cond_99
    iget-wide v3, p0, Lj2/r;->p:J

    iget-wide v5, p1, Lj2/r;->p:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a2

    return v2

    :cond_a2
    iget-boolean v1, p0, Lj2/r;->q:Z

    iget-boolean v3, p1, Lj2/r;->q:Z

    if-eq v1, v3, :cond_a9

    return v2

    :cond_a9
    iget v1, p0, Lj2/r;->r:I

    iget v3, p1, Lj2/r;->r:I

    if-eq v1, v3, :cond_b0

    return v2

    :cond_b0
    iget v1, p0, Lj2/r;->s:I

    iget v3, p1, Lj2/r;->s:I

    if-eq v1, v3, :cond_b7

    return v2

    :cond_b7
    iget v1, p0, Lj2/r;->t:I

    iget v3, p1, Lj2/r;->t:I

    if-eq v1, v3, :cond_be

    return v2

    :cond_be
    iget-wide v3, p0, Lj2/r;->u:J

    iget-wide v5, p1, Lj2/r;->u:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c7

    return v2

    :cond_c7
    iget v1, p0, Lj2/r;->v:I

    iget v3, p1, Lj2/r;->v:I

    if-eq v1, v3, :cond_ce

    return v2

    :cond_ce
    iget v1, p0, Lj2/r;->w:I

    iget p1, p1, Lj2/r;->w:I

    if-eq v1, p1, :cond_d5

    return v2

    :cond_d5
    return v0
.end method

.method public final hashCode()I
    .registers 7

    .line 1
    iget-object v0, p0, Lj2/r;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lj2/r;->b:I

    invoke-static {v1}, Lt/h;->c(I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lj2/r;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj2/r;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lj2/r;->e:Landroidx/work/h;

    invoke-virtual {v0}, Landroidx/work/h;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj2/r;->f:Landroidx/work/h;

    invoke-virtual {v1}, Landroidx/work/h;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lj2/r;->g:J

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lj2/r;->h:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lj2/r;->i:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lj2/r;->j:Landroidx/work/d;

    invoke-virtual {v2}, Landroidx/work/d;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lj2/r;->k:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lj2/r;->l:I

    invoke-static {v1}, Lt/h;->c(I)I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lj2/r;->m:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lj2/r;->n:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lj2/r;->o:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lj2/r;->p:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lj2/r;->q:Z

    if-eqz v2, :cond_92

    const/4 v2, 0x1

    :cond_92
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lj2/r;->r:I

    invoke-static {v2}, Lt/h;->c(I)I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lj2/r;->s:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lj2/r;->t:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v3, p0, Lj2/r;->u:J

    ushr-long v0, v3, v0

    xor-long/2addr v0, v3

    long-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lj2/r;->v:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lj2/r;->w:I

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{WorkSpec: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lj2/r;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x7d

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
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
