.class public final Lj6/t4;
.super Lr/e;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lj6/r4;


# direct methods
.method public constructor <init>(Lj6/r4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lj6/t4;->f:Lj6/r4;

    .line 2
    .line 3
    const/16 p1, 0x14

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lr/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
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
    .line 50
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lgb/k;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj6/t4;->f:Lj6/r4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lj6/f7;->v()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lgb/k;->h(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_16

    .line 21
    .line 22
    goto :goto_28

    .line 23
    :cond_16
    iget-object v1, v0, Lj6/r4;->u:Lr/a;

    .line 24
    .line 25
    invoke-virtual {v1, p1, v2}, Lr/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/google/android/gms/internal/measurement/q2;

    .line 30
    .line 31
    if-nez v1, :cond_21

    .line 32
    .line 33
    goto :goto_28

    .line 34
    :cond_21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/q2;->r()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_28

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    :cond_28
    :goto_28
    if-nez v3, :cond_2b

    .line 42
    .line 43
    goto :goto_5c

    .line 44
    :cond_2b
    iget-object v1, v0, Lj6/r4;->u:Lr/a;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lr/j;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_47

    .line 51
    .line 52
    iget-object v1, v0, Lj6/r4;->u:Lr/a;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v2}, Lr/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_47

    .line 59
    .line 60
    iget-object v1, v0, Lj6/r4;->u:Lr/a;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v2}, Lr/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/google/android/gms/internal/measurement/q2;

    .line 67
    .line 68
    invoke-virtual {v0, p1, v1}, Lj6/r4;->D(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/q2;)V

    .line 69
    .line 70
    .line 71
    goto :goto_4a

    .line 72
    :cond_47
    invoke-virtual {v0, p1}, Lj6/r4;->N(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_4a
    iget-object v0, v0, Lj6/r4;->w:Lj6/t4;

    .line 76
    .line 77
    monitor-enter v0

    .line 78
    :try_start_4d
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    iget-object v2, v0, Lr/e;->a:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V
    :try_end_54
    .catchall {:try_start_4d .. :try_end_54} :catchall_5d

    .line 83
    .line 84
    .line 85
    monitor-exit v0

    .line 86
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    move-object v2, p1

    .line 91
    check-cast v2, Lcom/google/android/gms/internal/measurement/w;

    .line 92
    .line 93
    :goto_5c
    return-object v2

    .line 94
    :catchall_5d
    move-exception p1

    .line 95
    monitor-exit v0

    .line 96
    throw p1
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
