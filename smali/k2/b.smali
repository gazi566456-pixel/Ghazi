.class public final Lk2/b;
.super Lk2/d;
.source "SourceFile"


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lb2/f0;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb2/f0;Ljava/lang/Object;I)V
    .registers 4

    .line 1
    iput p3, p0, Lk2/b;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lk2/b;->o:Lb2/f0;

    .line 4
    .line 5
    iput-object p2, p0, Lk2/b;->p:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Lk2/d;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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


# virtual methods
.method public final b()V
    .registers 5

    .line 1
    iget v0, p0, Lk2/b;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lk2/b;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lk2/b;->o:Lb2/f0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_66

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lb2/f0;->c:Landroidx/work/impl/WorkDatabase;

    .line 11
    .line 12
    invoke-virtual {v0}, Lp1/w;->c()V

    .line 13
    .line 14
    .line 15
    :try_start_e
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->u()Lj2/t;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Lj2/t;->h(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2e

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2, v3}, Lk2/d;->a(Lb2/f0;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1c

    .line 45
    :catchall_2c
    move-exception v1

    .line 46
    goto :goto_3e

    .line 47
    :cond_2e
    invoke-virtual {v0}, Lp1/w;->n()V
    :try_end_31
    .catchall {:try_start_e .. :try_end_31} :catchall_2c

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lp1/w;->j()V

    .line 51
    .line 52
    .line 53
    iget-object v0, v2, Lb2/f0;->b:Landroidx/work/a;

    .line 54
    .line 55
    iget-object v1, v2, Lb2/f0;->c:Landroidx/work/impl/WorkDatabase;

    .line 56
    .line 57
    iget-object v2, v2, Lb2/f0;->e:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lb2/v;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :goto_3e
    invoke-virtual {v0}, Lp1/w;->j()V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :pswitch_42
    iget-object v0, v2, Lb2/f0;->c:Landroidx/work/impl/WorkDatabase;

    .line 68
    .line 69
    invoke-virtual {v0}, Lp1/w;->c()V

    .line 70
    .line 71
    .line 72
    :try_start_47
    check-cast v1, Ljava/util/UUID;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v2, v1}, Lk2/d;->a(Lb2/f0;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lp1/w;->n()V
    :try_end_53
    .catchall {:try_start_47 .. :try_end_53} :catchall_60

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lp1/w;->j()V

    .line 85
    .line 86
    .line 87
    iget-object v0, v2, Lb2/f0;->b:Landroidx/work/a;

    .line 88
    .line 89
    iget-object v1, v2, Lb2/f0;->c:Landroidx/work/impl/WorkDatabase;

    .line 90
    .line 91
    iget-object v2, v2, Lb2/f0;->e:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v0, v1, v2}, Lb2/v;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catchall_60
    move-exception v1

    .line 98
    invoke-virtual {v0}, Lp1/w;->j()V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    nop

    .line 103
    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_42
    .end packed-switch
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
