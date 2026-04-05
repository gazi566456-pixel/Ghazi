.class public final synthetic Lu1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/v0;

.field public final synthetic b:Lx2/c;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/v0;Lx2/c;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/d;->a:Landroidx/fragment/app/v0;

    iput-object p2, p0, Lu1/d;->b:Lx2/c;

    return-void
.end method


# virtual methods
.method public final onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 5

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Landroidx/work/impl/background/systemalarm/HWN/SMFJPNrxYADD;->sEtgHBznt:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Lu1/d;->a:Landroidx/fragment/app/v0;

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Lu1/d;->b:Lx2/c;

    .line 10
    .line 11
    const-string v1, "$dbRef"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    sget v1, Lu1/f;->t:I

    .line 17
    .line 18
    const-string v1, "dbObj"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lk7/e;->m(Lx2/c;Landroid/database/sqlite/SQLiteDatabase;)Lu1/c;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    const-string v0, "p.second"

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "Corruption reported by sqlite on database: "

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const/4 v2, 0x0

    sget-object v2, Ly9/sfyY/SdXq;->JnurILutt:Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    const-string v2, "SupportSQLite"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    iget-object v1, p1, Lu1/c;->m:Landroid/database/sqlite/SQLiteDatabase;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 57
    move-result v2

    .line 58
    .line 59
    if-nez v2, :cond_47

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    if-eqz p1, :cond_a0

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Landroidx/fragment/app/v0;->a(Ljava/lang/String;)V

    .line 69
    goto :goto_a0

    .line 70
    :cond_47
    const/4 v2, 0x0

    .line 71
    .line 72
    :try_start_48
    iget-object v2, p1, Lu1/c;->n:Ljava/util/List;
    :try_end_4a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_48 .. :try_end_4a} :catch_4a
    .catchall {:try_start_48 .. :try_end_4a} :catchall_4e

    .line 73
    .line 74
    .line 75
    :catch_4a
    :try_start_4a
    invoke-virtual {p1}, Lu1/c;->close()V
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_4d} :catch_78
    .catchall {:try_start_4a .. :try_end_4d} :catchall_4e

    .line 76
    goto :goto_78

    .line 77
    :catchall_4e
    move-exception p1

    .line 78
    .line 79
    if-eqz v2, :cond_6e

    .line 80
    .line 81
    check-cast v2, Ljava/lang/Iterable;

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    .line 88
    :goto_57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v2

    .line 90
    .line 91
    if-eqz v2, :cond_77

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    .line 97
    check-cast v2, Landroid/util/Pair;

    .line 98
    .line 99
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Landroidx/fragment/app/v0;->a(Ljava/lang/String;)V

    .line 108
    goto :goto_57

    .line 109
    .line 110
    .line 111
    :cond_6e
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    if-eqz v0, :cond_77

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Landroidx/fragment/app/v0;->a(Ljava/lang/String;)V

    .line 118
    :cond_77
    throw p1

    .line 119
    .line 120
    :catch_78
    :goto_78
    if-eqz v2, :cond_97

    .line 121
    .line 122
    check-cast v2, Ljava/lang/Iterable;

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    .line 129
    :goto_80
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v1

    .line 131
    .line 132
    if-eqz v1, :cond_a0

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    check-cast v1, Landroid/util/Pair;

    .line 139
    .line 140
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    check-cast v1, Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Landroidx/fragment/app/v0;->a(Ljava/lang/String;)V

    .line 149
    goto :goto_80

    .line 150
    .line 151
    .line 152
    :cond_97
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    .line 155
    if-eqz p1, :cond_a0

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Landroidx/fragment/app/v0;->a(Ljava/lang/String;)V

    .line 159
    :cond_a0
    :goto_a0
    return-void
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
