.class public final La0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La4/f;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, La0/g;->m:I

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, La0/g;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, La0/g;->m:I

    iput-object p1, p0, La0/g;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, La0/g;->m:I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, La0/g;->n:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_c2

    .line 8
    .line 9
    .line 10
    check-cast v3, Ld7/k;

    .line 11
    .line 12
    iget-object v0, v3, Ld7/k;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, v3, Ld7/k;->o:F

    .line 19
    .line 20
    cmpl-float v1, v1, v0

    .line 21
    .line 22
    if-eqz v1, :cond_1c

    .line 23
    .line 24
    iput v0, v3, Ld7/k;->o:F

    .line 25
    .line 26
    invoke-virtual {v3}, Ld7/k;->p()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    return v2

    .line 30
    :pswitch_1d
    const/4 v1, 0x2

    .line 31
    const-string v4, "ViewTarget"

    .line 32
    .line 33
    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_37

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v5, "OnGlobalLayoutListener called attachStateListener="

    .line 42
    .line 43
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    :cond_37
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, La4/f;

    .line 63
    .line 64
    if-eqz v1, :cond_bb

    .line 65
    .line 66
    iget-object v3, v1, La4/f;->b:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4b

    .line 73
    .line 74
    goto/16 :goto_bb

    .line 75
    .line 76
    :cond_4b
    iget-object v4, v1, La4/f;->a:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    add-int/2addr v6, v5

    .line 87
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_5f

    .line 92
    .line 93
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 94
    .line 95
    goto :goto_60

    .line 96
    :cond_5f
    move v5, v0

    .line 97
    :goto_60
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-virtual {v1, v7, v5, v6}, La4/f;->a(III)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    add-int/2addr v7, v6

    .line 114
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-eqz v6, :cond_79

    .line 119
    .line 120
    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 121
    .line 122
    :cond_79
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-virtual {v1, v6, v0, v7}, La4/f;->a(III)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/high16 v6, -0x80000000

    .line 131
    .line 132
    if-gtz v5, :cond_87

    .line 133
    .line 134
    if-ne v5, v6, :cond_bb

    .line 135
    .line 136
    :cond_87
    if-gtz v0, :cond_8b

    .line 137
    .line 138
    if-ne v0, v6, :cond_bb

    .line 139
    .line 140
    :cond_8b
    new-instance v6, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    :goto_94
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_a6

    .line 154
    .line 155
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, La4/d;

    .line 160
    .line 161
    check-cast v7, Lz3/g;

    .line 162
    .line 163
    invoke-virtual {v7, v5, v0}, Lz3/g;->o(II)V

    .line 164
    .line 165
    .line 166
    goto :goto_94

    .line 167
    :cond_a6
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_b5

    .line 176
    .line 177
    iget-object v4, v1, La4/f;->c:La0/g;

    .line 178
    .line 179
    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 180
    .line 181
    .line 182
    :cond_b5
    const/4 v0, 0x0

    .line 183
    iput-object v0, v1, La4/f;->c:La0/g;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 186
    .line 187
    .line 188
    :cond_bb
    :goto_bb
    return v2

    .line 189
    :pswitch_bc
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 190
    .line 191
    invoke-virtual {v3, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q(I)V

    .line 192
    .line 193
    .line 194
    return v2

    .line 195
    :pswitch_data_c2
    .packed-switch 0x0
        :pswitch_bc
        :pswitch_1d
    .end packed-switch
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
