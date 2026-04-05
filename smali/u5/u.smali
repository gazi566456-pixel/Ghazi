.class public final Lu5/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/d;


# instance fields
.field public final a:Lu5/e;

.field public final b:I

.field public final c:Lu5/a;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Lu5/e;ILu5/a;JJ)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5/u;->a:Lu5/e;

    iput p2, p0, Lu5/u;->b:I

    iput-object p3, p0, Lu5/u;->c:Lu5/a;

    iput-wide p4, p0, Lu5/u;->d:J

    iput-wide p6, p0, Lu5/u;->e:J

    return-void
.end method


# virtual methods
.method public final a(Lm6/i;)V
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu5/u;->a:Lu5/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Lu5/e;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    invoke-static {}, Lv5/l;->a()Lv5/l;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lu5/u;->a:Lu5/e;

    .line 20
    .line 21
    iget-object v2, v0, Lu5/u;->c:Lu5/a;

    .line 22
    .line 23
    iget-object v1, v1, Lu5/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lu5/p;

    .line 30
    .line 31
    if-eqz v1, :cond_af

    .line 32
    .line 33
    iget-object v1, v1, Lu5/p;->b:Lv5/i;

    .line 34
    .line 35
    instance-of v2, v1, Lv5/e;

    .line 36
    .line 37
    if-nez v2, :cond_28

    .line 38
    .line 39
    goto/16 :goto_af

    .line 40
    .line 41
    :cond_28
    iget-wide v2, v0, Lu5/u;->d:J

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    cmp-long v2, v2, v4

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-lez v2, :cond_33

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    goto :goto_34

    .line 52
    :cond_33
    move v2, v3

    .line 53
    :goto_34
    iget v1, v1, Lv5/e;->q:I

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/16 v19, 0x64

    .line 58
    .line 59
    iget-object v15, v0, Lu5/u;->a:Lu5/e;

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Lm6/i;->h()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/4 v7, -0x1

    .line 66
    if-eqz v6, :cond_46

    .line 67
    .line 68
    move v8, v3

    .line 69
    move v9, v8

    .line 70
    goto :goto_6f

    .line 71
    :cond_46
    move-object/from16 v3, p1

    .line 72
    .line 73
    check-cast v3, Lm6/q;

    .line 74
    .line 75
    iget-boolean v3, v3, Lm6/q;->d:Z

    .line 76
    .line 77
    if-eqz v3, :cond_53

    .line 78
    .line 79
    const/16 v3, 0x64

    .line 80
    .line 81
    :goto_50
    move v8, v3

    .line 82
    move v9, v7

    .line 83
    goto :goto_6f

    .line 84
    :cond_53
    invoke-virtual/range {p1 .. p1}, Lm6/i;->f()Ljava/lang/Exception;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    instance-of v6, v3, Lt5/c;

    .line 89
    .line 90
    if-eqz v6, :cond_6c

    .line 91
    .line 92
    check-cast v3, Lt5/c;

    .line 93
    .line 94
    iget-object v3, v3, Lt5/c;->m:Lcom/google/android/gms/common/api/Status;

    .line 95
    .line 96
    iget v6, v3, Lcom/google/android/gms/common/api/Status;->n:I

    .line 97
    .line 98
    iget-object v3, v3, Lcom/google/android/gms/common/api/Status;->q:Ls5/b;

    .line 99
    .line 100
    if-nez v3, :cond_67

    .line 101
    .line 102
    move v3, v7

    .line 103
    goto :goto_69

    .line 104
    :cond_67
    iget v3, v3, Ls5/b;->n:I

    .line 105
    .line 106
    :goto_69
    move v9, v3

    .line 107
    move v8, v6

    .line 108
    goto :goto_6f

    .line 109
    :cond_6c
    const/16 v3, 0x65

    .line 110
    .line 111
    goto :goto_50

    .line 112
    :goto_6f
    if-eqz v2, :cond_84

    .line 113
    .line 114
    iget-wide v4, v0, Lu5/u;->d:J

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    iget-wide v10, v0, Lu5/u;->e:J

    .line 125
    .line 126
    sub-long/2addr v6, v10

    .line 127
    long-to-int v6, v6

    .line 128
    move-wide v12, v2

    .line 129
    move-wide v10, v4

    .line 130
    move/from16 v17, v6

    .line 131
    .line 132
    goto :goto_88

    .line 133
    :cond_84
    move-wide v10, v4

    .line 134
    move-wide v12, v10

    .line 135
    move/from16 v17, v7

    .line 136
    .line 137
    :goto_88
    new-instance v2, Lv5/k;

    .line 138
    .line 139
    iget v7, v0, Lu5/u;->b:I

    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v3, 0x0

    .line 143
    move-object v6, v2

    .line 144
    move-object v4, v15

    .line 145
    move-object v15, v3

    .line 146
    move/from16 v16, v1

    .line 147
    .line 148
    invoke-direct/range {v6 .. v17}, Lv5/k;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 149
    .line 150
    .line 151
    const/16 v1, 0x1388

    .line 152
    .line 153
    int-to-long v9, v1

    .line 154
    iget-object v1, v4, Lu5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    .line 155
    .line 156
    new-instance v3, Lu5/v;

    .line 157
    .line 158
    move-object v6, v3

    .line 159
    move-object v7, v2

    .line 160
    move/from16 v8, v18

    .line 161
    .line 162
    move/from16 v11, v19

    .line 163
    .line 164
    invoke-direct/range {v6 .. v11}, Lu5/v;-><init>(Lv5/k;IJI)V

    .line 165
    .line 166
    .line 167
    const/16 v2, 0x12

    .line 168
    .line 169
    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 174
    .line 175
    .line 176
    :cond_af
    :goto_af
    return-void
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
.end method
