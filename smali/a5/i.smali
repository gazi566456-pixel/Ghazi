.class public final synthetic La5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La5/m;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLu4/i;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, La5/i;->m:I

    iput-wide p1, p0, La5/i;->n:J

    iput-object p3, p0, La5/i;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(La5/o;J)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La5/i;->m:I

    iput-object p1, p0, La5/i;->o:Ljava/lang/Object;

    iput-wide p2, p0, La5/i;->n:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    .line 2
    iget v0, p0, La5/i;->m:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    iget-wide v2, p0, La5/i;->n:J

    .line 6
    .line 7
    iget-object v4, p0, La5/i;->o:Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_7c

    .line 11
    .line 12
    check-cast v4, Lu4/i;

    .line 13
    .line 14
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    .line 16
    new-instance v0, Landroid/content/ContentValues;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 20
    .line 21
    const-string v5, "next_request_ms"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 29
    .line 30
    iget-object v2, v4, Lu4/i;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v4, Lu4/i;->c:Lr4/c;

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Ld5/a;->a(Lr4/c;)I

    .line 36
    move-result v5

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    move-result-object v5

    .line 41
    .line 42
    .line 43
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    const/4 v5, 0x0

    sget-object v5, La3/ka/rcKRDZJTIC;->dvirCceoAP:Ljava/lang/String;

    .line 47
    .line 48
    const-string v6, "backend_name = ? and priority = ?"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v5, v0, v6, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 52
    move-result v2

    .line 53
    const/4 v6, 0x0

    .line 54
    .line 55
    if-ge v2, v1, :cond_4f

    .line 56
    .line 57
    const-string v1, "backend_name"

    .line 58
    .line 59
    iget-object v2, v4, Lu4/i;->a:Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Ld5/a;->a(Lr4/c;)I

    .line 66
    move-result v1

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    const-string v2, "priority"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v5, v6, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 79
    :cond_4f
    return-object v6

    .line 80
    .line 81
    :pswitch_50
    check-cast v4, La5/o;

    .line 82
    .line 83
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    filled-new-array {v0}, [Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    const/4 v2, 0x0

    sget-object v2, Lcom/google/firebase/sessions/aVCU/UbwAEkzCR;->qbjPCF:Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 100
    move-result-object v2

    .line 101
    .line 102
    new-instance v3, La5/k;

    .line 103
    .line 104
    .line 105
    invoke-direct {v3, v4, v1}, La5/k;-><init>(La5/o;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3}, La5/o;->v(Landroid/database/Cursor;La5/m;)Ljava/lang/Object;

    .line 109
    .line 110
    const-string v1, "events"

    .line 111
    .line 112
    const-string v2, "timestamp_ms < ?"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 116
    move-result p1

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    nop

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_50
    .end packed-switch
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
