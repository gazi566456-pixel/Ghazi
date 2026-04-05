.class public final synthetic Lz4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/b;
.implements La5/m;
.implements Lm6/a;


# instance fields
.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lz4/i;->n:Ljava/lang/Object;

    iput-object p4, p0, Lz4/i;->o:Ljava/lang/Object;

    iput-wide p1, p0, Lz4/i;->m:J

    return-void
.end method

.method public synthetic constructor <init>(Li9/j;JLjava/util/HashMap;)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4/i;->n:Ljava/lang/Object;

    iput-wide p2, p0, Lz4/i;->m:J

    iput-object p4, p0, Lz4/i;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    .line 2
    iget-object v0, p0, Lz4/i;->n:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lz4/i;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lx4/c;

    .line 9
    .line 10
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    sget-object v2, La5/o;->r:Lr4/b;

    .line 13
    .line 14
    iget v2, v1, Lx4/c;->m:I

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    const-string v3, "SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    new-instance v3, Lj2/p;

    .line 31
    .line 32
    const/16 v4, 0x9

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v4}, Lj2/p;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, La5/o;->v(Landroid/database/Cursor;La5/m;)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    .line 48
    iget-wide v4, p0, Lz4/i;->m:J

    .line 49
    .line 50
    iget v1, v1, Lx4/c;->m:I

    .line 51
    .line 52
    if-nez v2, :cond_57

    .line 53
    .line 54
    new-instance v2, Landroid/content/ContentValues;

    .line 55
    .line 56
    .line 57
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 58
    .line 59
    const-string v6, "log_source"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    const-string v1, "reason"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 72
    .line 73
    const-string v0, "events_dropped_count"

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 81
    .line 82
    const/4 v0, 0x0

    sget-object v0, Lh/fpXo/bqvh;->zwEDngHNhPndBr:Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 86
    goto :goto_75

    .line 87
    .line 88
    :cond_57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v6, "UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + "

    .line 91
    .line 92
    .line 93
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v4, " WHERE log_source = ? AND reason = ?"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v2

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    .line 112
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    :goto_75
    return-object v3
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

.method public final d()Ljava/lang/Object;
    .registers 7

    .line 1
    iget-object v0, p0, Lz4/i;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz4/j;

    .line 4
    .line 5
    iget-object v1, p0, Lz4/i;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lu4/i;

    .line 8
    .line 9
    iget-object v2, v0, Lz4/j;->g:Lc5/a;

    .line 10
    .line 11
    check-cast v2, Lc5/c;

    .line 12
    .line 13
    invoke-virtual {v2}, Lc5/c;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-wide v4, p0, Lz4/i;->m:J

    .line 18
    .line 19
    add-long/2addr v2, v4

    .line 20
    iget-object v0, v0, Lz4/j;->c:La5/d;

    .line 21
    .line 22
    check-cast v0, La5/o;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v4, La5/i;

    .line 28
    .line 29
    invoke-direct {v4, v2, v3, v1}, La5/i;-><init>(JLu4/i;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, La5/o;->f(La5/m;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    return-object v0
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

.method public final f(Lm6/i;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget-object v0, p0, Lz4/i;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li9/j;

    .line 4
    .line 5
    iget-object v1, p0, Lz4/i;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Map;

    .line 8
    .line 9
    sget-object v2, Li9/j;->j:[I

    .line 10
    .line 11
    iget-wide v2, p0, Lz4/i;->m:J

    .line 12
    .line 13
    invoke-virtual {v0, v2, v3, p1, v1}, Li9/j;->b(JLm6/i;Ljava/util/Map;)Lm6/q;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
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
.end method
