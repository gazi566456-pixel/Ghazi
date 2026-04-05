.class public final Lf/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lf/i0;


# direct methods
.method public synthetic constructor <init>(Lf/i0;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lf/t;->m:I

    .line 5
    .line 6
    iput-object p1, p0, Lf/t;->n:Lf/i0;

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
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lf/t;->m:I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lf/t;->n:Lf/i0;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_6c

    .line 8
    .line 9
    .line 10
    iget-object v1, v3, Lf/i0;->I:Landroid/widget/PopupWindow;

    .line 11
    .line 12
    iget-object v4, v3, Lf/i0;->H:Landroidx/appcompat/widget/ActionBarContextView;

    .line 13
    .line 14
    const/16 v5, 0x37

    .line 15
    .line 16
    invoke-virtual {v1, v4, v5, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v3, Lf/i0;->K:Lo0/g1;

    .line 20
    .line 21
    if-eqz v1, :cond_19

    .line 22
    .line 23
    invoke-virtual {v1}, Lo0/g1;->b()V

    .line 24
    .line 25
    .line 26
    :cond_19
    iget-boolean v1, v3, Lf/i0;->M:Z

    .line 27
    .line 28
    if-eqz v1, :cond_2a

    .line 29
    .line 30
    iget-object v1, v3, Lf/i0;->N:Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v1, :cond_2a

    .line 33
    .line 34
    sget-object v4, Lo0/x0;->a:Ljava/util/WeakHashMap;

    .line 35
    .line 36
    invoke-static {v1}, Lo0/i0;->c(Landroid/view/View;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2a

    .line 41
    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    move v0, v2

    .line 44
    :goto_2b
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    if-eqz v0, :cond_49

    .line 47
    .line 48
    iget-object v0, v3, Lf/i0;->H:Landroidx/appcompat/widget/ActionBarContextView;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v3, Lf/i0;->H:Landroidx/appcompat/widget/ActionBarContextView;

    .line 55
    .line 56
    invoke-static {v0}, Lo0/x0;->a(Landroid/view/View;)Lo0/g1;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v1}, Lo0/g1;->a(F)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v3, Lf/i0;->K:Lo0/g1;

    .line 64
    .line 65
    new-instance v1, Lf/w;

    .line 66
    .line 67
    invoke-direct {v1, p0, v2}, Lf/w;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lo0/g1;->d(Lo0/h1;)V

    .line 71
    .line 72
    .line 73
    goto :goto_53

    .line 74
    :cond_49
    iget-object v0, v3, Lf/i0;->H:Landroidx/appcompat/widget/ActionBarContextView;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v3, Lf/i0;->H:Landroidx/appcompat/widget/ActionBarContextView;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :goto_53
    return-void

    .line 85
    :pswitch_54
    iget v1, v3, Lf/i0;->m0:I

    .line 86
    .line 87
    and-int/2addr v0, v1

    .line 88
    if-eqz v0, :cond_5c

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Lf/i0;->v(I)V

    .line 91
    .line 92
    .line 93
    :cond_5c
    iget v0, v3, Lf/i0;->m0:I

    .line 94
    .line 95
    and-int/lit16 v0, v0, 0x1000

    .line 96
    .line 97
    if-eqz v0, :cond_67

    .line 98
    .line 99
    const/16 v0, 0x6c

    .line 100
    .line 101
    invoke-virtual {v3, v0}, Lf/i0;->v(I)V

    .line 102
    .line 103
    .line 104
    :cond_67
    iput-boolean v2, v3, Lf/i0;->l0:Z

    .line 105
    .line 106
    iput v2, v3, Lf/i0;->m0:I

    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_54
    .end packed-switch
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
