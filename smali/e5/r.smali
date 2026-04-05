.class public final synthetic Le5/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Le5/j;


# direct methods
.method public synthetic constructor <init>(Le5/h;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Le5/r;->m:I

    .line 5
    .line 6
    iput-object p1, p0, Le5/r;->n:Le5/j;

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
    .registers 4

    .line 1
    iget v0, p0, Le5/r;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Le5/r;->n:Le5/j;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_6a

    .line 6
    .line 7
    .line 8
    :try_start_7
    iget-object v0, v1, Le5/j;->m:Lj5/f1;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_c} :catch_19

    .line 11
    .line 12
    .line 13
    :try_start_c
    iget-object v0, v0, Lj5/f1;->i:Lj5/b0;

    .line 14
    .line 15
    if-eqz v0, :cond_27

    .line 16
    .line 17
    invoke-interface {v0}, Lj5/b0;->U()V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_13} :catch_14
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_13} :catch_19

    .line 18
    .line 19
    .line 20
    goto :goto_27

    .line 21
    :catch_14
    move-exception v0

    .line 22
    :try_start_15
    invoke-static {v0}, Ld6/b3;->g(Ljava/lang/Exception;)V
    :try_end_18
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_18} :catch_19

    .line 23
    .line 24
    .line 25
    goto :goto_27

    .line 26
    :catch_19
    move-exception v0

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Ld6/p2;->a(Landroid/content/Context;)Ld6/q2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "BaseAdView.pause"

    .line 36
    .line 37
    invoke-interface {v1, v2, v0}, Ld6/q2;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    :goto_27
    return-void

    .line 41
    :pswitch_28
    :try_start_28
    iget-object v0, v1, Le5/j;->m:Lj5/f1;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2d
    .catch Ljava/lang/IllegalStateException; {:try_start_28 .. :try_end_2d} :catch_3a

    .line 44
    .line 45
    .line 46
    :try_start_2d
    iget-object v0, v0, Lj5/f1;->i:Lj5/b0;

    .line 47
    .line 48
    if-eqz v0, :cond_48

    .line 49
    .line 50
    invoke-interface {v0}, Lj5/b0;->d0()V
    :try_end_34
    .catch Landroid/os/RemoteException; {:try_start_2d .. :try_end_34} :catch_35
    .catch Ljava/lang/IllegalStateException; {:try_start_2d .. :try_end_34} :catch_3a

    .line 51
    .line 52
    .line 53
    goto :goto_48

    .line 54
    :catch_35
    move-exception v0

    .line 55
    :try_start_36
    invoke-static {v0}, Ld6/b3;->g(Ljava/lang/Exception;)V
    :try_end_39
    .catch Ljava/lang/IllegalStateException; {:try_start_36 .. :try_end_39} :catch_3a

    .line 56
    .line 57
    .line 58
    goto :goto_48

    .line 59
    :catch_3a
    move-exception v0

    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Ld6/p2;->a(Landroid/content/Context;)Ld6/q2;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "BaseAdView.destroy"

    .line 69
    .line 70
    invoke-interface {v1, v2, v0}, Ld6/q2;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 71
    .line 72
    .line 73
    :cond_48
    :goto_48
    return-void

    .line 74
    :pswitch_49
    :try_start_49
    iget-object v0, v1, Le5/j;->m:Lj5/f1;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4e
    .catch Ljava/lang/IllegalStateException; {:try_start_49 .. :try_end_4e} :catch_5b

    .line 77
    .line 78
    .line 79
    :try_start_4e
    iget-object v0, v0, Lj5/f1;->i:Lj5/b0;

    .line 80
    .line 81
    if-eqz v0, :cond_69

    .line 82
    .line 83
    invoke-interface {v0}, Lj5/b0;->D()V
    :try_end_55
    .catch Landroid/os/RemoteException; {:try_start_4e .. :try_end_55} :catch_56
    .catch Ljava/lang/IllegalStateException; {:try_start_4e .. :try_end_55} :catch_5b

    .line 84
    .line 85
    .line 86
    goto :goto_69

    .line 87
    :catch_56
    move-exception v0

    .line 88
    :try_start_57
    invoke-static {v0}, Ld6/b3;->g(Ljava/lang/Exception;)V
    :try_end_5a
    .catch Ljava/lang/IllegalStateException; {:try_start_57 .. :try_end_5a} :catch_5b

    .line 89
    .line 90
    .line 91
    goto :goto_69

    .line 92
    :catch_5b
    move-exception v0

    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Ld6/p2;->a(Landroid/content/Context;)Ld6/q2;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v2, "BaseAdView.resume"

    .line 102
    .line 103
    invoke-interface {v1, v2, v0}, Ld6/q2;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 104
    .line 105
    .line 106
    :cond_69
    :goto_69
    return-void

    .line 107
    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_49
        :pswitch_28
    .end packed-switch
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
