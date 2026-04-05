.class public final synthetic La1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:La1/v;


# direct methods
.method public synthetic constructor <init>(La1/v;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, La1/u;->m:I

    .line 5
    .line 6
    iput-object p1, p0, La1/u;->n:La1/v;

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
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 1
    iget v0, p0, La1/u;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_c4

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/u;->n:La1/v;

    .line 7
    .line 8
    invoke-virtual {v0}, La1/v;->c()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    iget-object v0, p0, La1/u;->n:La1/v;

    .line 13
    .line 14
    const-string v1, "fetchFonts result is not OK. ("

    .line 15
    .line 16
    iget-object v2, v0, La1/v;->p:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_12
    iget-object v3, v0, La1/v;->t:La6/a;

    .line 20
    .line 21
    if-nez v3, :cond_1c

    .line 22
    .line 23
    monitor-exit v2

    .line 24
    goto/16 :goto_bf

    .line 25
    .line 26
    :catchall_19
    move-exception v0

    .line 27
    goto/16 :goto_c2

    .line 28
    .line 29
    :cond_1c
    monitor-exit v2
    :try_end_1d
    .catchall {:try_start_12 .. :try_end_1d} :catchall_19

    .line 30
    :try_start_1d
    invoke-virtual {v0}, La1/v;->d()Ll0/i;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v3, v2, Ll0/i;->e:I

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    if-ne v3, v4, :cond_31

    .line 38
    .line 39
    iget-object v4, v0, La1/v;->p:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v4
    :try_end_29
    .catchall {:try_start_1d .. :try_end_29} :catchall_2e

    .line 42
    :try_start_29
    monitor-exit v4

    .line 43
    goto :goto_31

    .line 44
    :catchall_2b
    move-exception v1

    .line 45
    monitor-exit v4
    :try_end_2d
    .catchall {:try_start_29 .. :try_end_2d} :catchall_2b

    .line 46
    :try_start_2d
    throw v1
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2e

    .line 47
    :catchall_2e
    move-exception v1

    .line 48
    goto/16 :goto_ae

    .line 49
    .line 50
    :cond_31
    :goto_31
    if-nez v3, :cond_97

    .line 51
    .line 52
    :try_start_33
    const-string v1, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 53
    .line 54
    sget v3, Lk0/q;->a:I

    .line 55
    .line 56
    invoke-static {v1}, Lk0/p;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, La1/v;->o:Lk7/e;

    .line 60
    .line 61
    iget-object v3, v0, La1/v;->m:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    new-array v1, v1, [Ll0/i;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    aput-object v2, v1, v4

    .line 71
    .line 72
    sget-object v5, Lg0/h;->a:Lg9/c;

    .line 73
    .line 74
    invoke-virtual {v5, v3, v1, v4}, Lg9/c;->o(Landroid/content/Context;[Ll0/i;I)Landroid/graphics/Typeface;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v3, v0, La1/v;->m:Landroid/content/Context;

    .line 79
    .line 80
    iget-object v2, v2, Ll0/i;->a:Landroid/net/Uri;

    .line 81
    .line 82
    invoke-static {v3, v2}, Lcom/bumptech/glide/d;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object v2
    :try_end_55
    .catchall {:try_start_33 .. :try_end_55} :catchall_90

    .line 86
    if-eqz v2, :cond_88

    .line 87
    .line 88
    if-eqz v1, :cond_88

    .line 89
    .line 90
    :try_start_59
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 91
    .line 92
    invoke-static {v3}, Lk0/p;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lj2/o;

    .line 96
    .line 97
    invoke-static {v2}, Lb2/g0;->l(Ljava/nio/MappedByteBuffer;)Lb1/b;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-direct {v3, v1, v2}, Lj2/o;-><init>(Landroid/graphics/Typeface;Lb1/b;)V
    :try_end_67
    .catchall {:try_start_59 .. :try_end_67} :catchall_81

    .line 102
    .line 103
    .line 104
    :try_start_67
    invoke-static {}, Lk0/p;->b()V
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_90

    .line 105
    .line 106
    .line 107
    :try_start_6a
    invoke-static {}, Lk0/p;->b()V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, La1/v;->p:Ljava/lang/Object;

    .line 111
    .line 112
    monitor-enter v1
    :try_end_70
    .catchall {:try_start_6a .. :try_end_70} :catchall_2e

    .line 113
    :try_start_70
    iget-object v2, v0, La1/v;->t:La6/a;

    .line 114
    .line 115
    if-eqz v2, :cond_7a

    .line 116
    .line 117
    invoke-virtual {v2, v3}, La6/a;->N(Lj2/o;)V

    .line 118
    .line 119
    .line 120
    goto :goto_7a

    .line 121
    :catchall_78
    move-exception v2

    .line 122
    goto :goto_7f

    .line 123
    :cond_7a
    :goto_7a
    monitor-exit v1
    :try_end_7b
    .catchall {:try_start_70 .. :try_end_7b} :catchall_78

    .line 124
    :try_start_7b
    invoke-virtual {v0}, La1/v;->b()V
    :try_end_7e
    .catchall {:try_start_7b .. :try_end_7e} :catchall_2e

    .line 125
    .line 126
    .line 127
    goto :goto_bf

    .line 128
    :goto_7f
    :try_start_7f
    monitor-exit v1
    :try_end_80
    .catchall {:try_start_7f .. :try_end_80} :catchall_78

    .line 129
    :try_start_80
    throw v2
    :try_end_81
    .catchall {:try_start_80 .. :try_end_81} :catchall_2e

    .line 130
    :catchall_81
    move-exception v1

    .line 131
    :try_start_82
    sget v2, Lk0/q;->a:I

    .line 132
    .line 133
    invoke-static {}, Lk0/p;->b()V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :cond_88
    new-instance v1, Ljava/lang/RuntimeException;

    .line 138
    .line 139
    const-string v2, "Unable to open file."

    .line 140
    .line 141
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v1
    :try_end_90
    .catchall {:try_start_82 .. :try_end_90} :catchall_90

    .line 145
    :catchall_90
    move-exception v1

    .line 146
    :try_start_91
    sget v2, Lk0/q;->a:I

    .line 147
    .line 148
    invoke-static {}, Lk0/p;->b()V

    .line 149
    .line 150
    .line 151
    throw v1

    .line 152
    :cond_97
    new-instance v2, Ljava/lang/RuntimeException;

    .line 153
    .line 154
    new-instance v4, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v1, ")"

    .line 163
    .line 164
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v2
    :try_end_ae
    .catchall {:try_start_91 .. :try_end_ae} :catchall_2e

    .line 175
    :goto_ae
    iget-object v3, v0, La1/v;->p:Ljava/lang/Object;

    .line 176
    .line 177
    monitor-enter v3

    .line 178
    :try_start_b1
    iget-object v2, v0, La1/v;->t:La6/a;

    .line 179
    .line 180
    if-eqz v2, :cond_bb

    .line 181
    .line 182
    invoke-virtual {v2, v1}, La6/a;->L(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    goto :goto_bb

    .line 186
    :catchall_b9
    move-exception v0

    .line 187
    goto :goto_c0

    .line 188
    :cond_bb
    :goto_bb
    monitor-exit v3
    :try_end_bc
    .catchall {:try_start_b1 .. :try_end_bc} :catchall_b9

    .line 189
    invoke-virtual {v0}, La1/v;->b()V

    .line 190
    .line 191
    .line 192
    :goto_bf
    return-void

    .line 193
    :goto_c0
    :try_start_c0
    monitor-exit v3
    :try_end_c1
    .catchall {:try_start_c0 .. :try_end_c1} :catchall_b9

    .line 194
    throw v0

    .line 195
    :goto_c2
    :try_start_c2
    monitor-exit v2
    :try_end_c3
    .catchall {:try_start_c2 .. :try_end_c3} :catchall_19

    .line 196
    throw v0

    .line 197
    :pswitch_data_c4
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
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
