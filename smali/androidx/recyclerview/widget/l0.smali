.class public abstract Landroidx/recyclerview/widget/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/recyclerview/widget/m0;

.field public b:Ljava/util/ArrayList;

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public static b(Landroidx/recyclerview/widget/f1;)V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/f1;->mFlags:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f1;->isInvalid()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    and-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    if-nez v0, :cond_13

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f1;->getOldPosition()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f1;->getAdapterPosition()I

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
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
.method public abstract a(Landroidx/recyclerview/widget/f1;Landroidx/recyclerview/widget/f1;Landroidx/recyclerview/widget/k0;Landroidx/recyclerview/widget/k0;)Z
.end method

.method public final c(Landroidx/recyclerview/widget/f1;)V
    .registers 11

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/l0;->a:Landroidx/recyclerview/widget/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_67

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/f1;->setIsRecyclable(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p1, Landroidx/recyclerview/widget/f1;->mShadowedHolder:Landroidx/recyclerview/widget/f1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_13

    .line 13
    .line 14
    iget-object v2, p1, Landroidx/recyclerview/widget/f1;->mShadowingHolder:Landroidx/recyclerview/widget/f1;

    .line 15
    .line 16
    if-nez v2, :cond_13

    .line 17
    .line 18
    iput-object v3, p1, Landroidx/recyclerview/widget/f1;->mShadowedHolder:Landroidx/recyclerview/widget/f1;

    .line 19
    .line 20
    :cond_13
    iput-object v3, p1, Landroidx/recyclerview/widget/f1;->mShadowingHolder:Landroidx/recyclerview/widget/f1;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/f1;->shouldBeKeptAsChild()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_67

    .line 27
    .line 28
    iget-object v2, p1, Landroidx/recyclerview/widget/f1;->itemView:Landroid/view/View;

    .line 29
    .line 30
    iget-object v0, v0, Landroidx/recyclerview/widget/m0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->c0()V

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->q:Landroidx/recyclerview/widget/d;

    .line 36
    .line 37
    iget-object v4, v3, Landroidx/recyclerview/widget/d;->a:Landroidx/recyclerview/widget/m0;

    .line 38
    .line 39
    iget-object v5, v4, Landroidx/recyclerview/widget/m0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, -0x1

    .line 46
    const/4 v7, 0x0

    .line 47
    if-ne v5, v6, :cond_34

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/d;->k(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    goto :goto_47

    .line 53
    :cond_34
    iget-object v6, v3, Landroidx/recyclerview/widget/d;->b:Landroidx/recyclerview/widget/c;

    .line 54
    .line 55
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/c;->d(I)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_46

    .line 60
    .line 61
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/c;->f(I)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/d;->k(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/m0;->h(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_47

    .line 71
    :cond_46
    move v1, v7

    .line 72
    :goto_47
    if-eqz v1, :cond_55

    .line 73
    .line 74
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/f1;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/x0;

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/x0;->k(Landroidx/recyclerview/widget/f1;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/x0;->h(Landroidx/recyclerview/widget/f1;)V

    .line 84
    .line 85
    .line 86
    :cond_55
    xor-int/lit8 v2, v1, 0x1

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->d0(Z)V

    .line 89
    .line 90
    .line 91
    if-nez v1, :cond_67

    .line 92
    .line 93
    invoke-virtual {p1}, Landroidx/recyclerview/widget/f1;->isTmpDetached()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_67

    .line 98
    .line 99
    iget-object p1, p1, Landroidx/recyclerview/widget/f1;->itemView:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v0, p1, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 102
    .line 103
    .line 104
    :cond_67
    return-void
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

.method public abstract d(Landroidx/recyclerview/widget/f1;)V
.end method

.method public abstract e()V
.end method

.method public abstract f()Z
.end method
