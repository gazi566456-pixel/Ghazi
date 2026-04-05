.class public final Lf/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk/b0;
.implements Le7/q;


# instance fields
.field public m:Z

.field public n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf/u0;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lf/u0;->m:Z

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
.method public final a(Landroid/view/View;Lo0/f2;Landroidx/recyclerview/widget/k0;)Lo0/f2;
    .registers 14

    .line 1
    iget-object v0, p2, Lo0/f2;->a:Lo0/d2;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, v1}, Lo0/d2;->f(I)Lg0/c;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lo0/d2;->f(I)Lg0/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lf/u0;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 17
    .line 18
    iget v3, v1, Lg0/c;->b:I

    .line 19
    .line 20
    iput v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:I

    .line 21
    .line 22
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/u0;->u(Landroid/view/View;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    iget-boolean v7, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    .line 39
    .line 40
    if-eqz v7, :cond_32

    .line 41
    .line 42
    invoke-virtual {p2}, Lo0/f2;->a()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iput v4, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:I

    .line 47
    .line 48
    iget v7, p3, Landroidx/recyclerview/widget/k0;->d:I

    .line 49
    .line 50
    add-int/2addr v4, v7

    .line 51
    :cond_32
    iget-boolean v7, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Z

    .line 52
    .line 53
    iget v8, v1, Lg0/c;->a:I

    .line 54
    .line 55
    if-eqz v7, :cond_40

    .line 56
    .line 57
    if-eqz v3, :cond_3d

    .line 58
    .line 59
    iget v5, p3, Landroidx/recyclerview/widget/k0;->c:I

    .line 60
    .line 61
    goto :goto_3f

    .line 62
    :cond_3d
    iget v5, p3, Landroidx/recyclerview/widget/k0;->a:I

    .line 63
    .line 64
    :goto_3f
    add-int/2addr v5, v8

    .line 65
    :cond_40
    iget-boolean v7, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    .line 66
    .line 67
    iget v9, v1, Lg0/c;->c:I

    .line 68
    .line 69
    if-eqz v7, :cond_4f

    .line 70
    .line 71
    if-eqz v3, :cond_4b

    .line 72
    .line 73
    iget p3, p3, Landroidx/recyclerview/widget/k0;->a:I

    .line 74
    .line 75
    goto :goto_4d

    .line 76
    :cond_4b
    iget p3, p3, Landroidx/recyclerview/widget/k0;->c:I

    .line 77
    .line 78
    :goto_4d
    add-int v6, p3, v9

    .line 79
    .line 80
    :cond_4f
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 85
    .line 86
    iget-boolean v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:Z

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    if-eqz v3, :cond_62

    .line 90
    .line 91
    iget v3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 92
    .line 93
    if-eq v3, v8, :cond_62

    .line 94
    .line 95
    iput v8, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 96
    .line 97
    move v3, v7

    .line 98
    goto :goto_63

    .line 99
    :cond_62
    const/4 v3, 0x0

    .line 100
    :goto_63
    iget-boolean v8, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:Z

    .line 101
    .line 102
    if-eqz v8, :cond_6e

    .line 103
    .line 104
    iget v8, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 105
    .line 106
    if-eq v8, v9, :cond_6e

    .line 107
    .line 108
    iput v9, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 109
    .line 110
    goto :goto_6f

    .line 111
    :cond_6e
    move v7, v3

    .line 112
    :goto_6f
    iget-boolean v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    .line 113
    .line 114
    if-eqz v3, :cond_7c

    .line 115
    .line 116
    iget v3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 117
    .line 118
    iget v1, v1, Lg0/c;->b:I

    .line 119
    .line 120
    if-eq v3, v1, :cond_7c

    .line 121
    .line 122
    iput v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 123
    .line 124
    goto :goto_7e

    .line 125
    :cond_7c
    if-eqz v7, :cond_81

    .line 126
    .line 127
    :goto_7e
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    :cond_81
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    invoke-virtual {p1, v5, p3, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 135
    .line 136
    .line 137
    iget-boolean p1, p0, Lf/u0;->m:Z

    .line 138
    .line 139
    if-eqz p1, :cond_90

    .line 140
    .line 141
    iget p3, v0, Lg0/c;->d:I

    .line 142
    .line 143
    iput p3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    .line 144
    .line 145
    :cond_90
    iget-boolean p3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    .line 146
    .line 147
    if-nez p3, :cond_96

    .line 148
    .line 149
    if-eqz p1, :cond_99

    .line 150
    .line 151
    :cond_96
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J()V

    .line 152
    .line 153
    .line 154
    :cond_99
    return-object p2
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

.method public final b(Lk/o;Z)V
    .registers 5

    .line 1
    iget-boolean p2, p0, Lf/u0;->m:Z

    .line 2
    .line 3
    if-eqz p2, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Lf/u0;->m:Z

    .line 8
    .line 9
    iget-object p2, p0, Lf/u0;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lf/v0;

    .line 12
    .line 13
    iget-object v0, p2, Lf/v0;->c:Ll/a4;

    .line 14
    .line 15
    iget-object v0, v0, Ll/a4;->a:Landroidx/appcompat/widget/Toolbar;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->m:Landroidx/appcompat/widget/ActionMenuView;

    .line 18
    .line 19
    if-eqz v0, :cond_2a

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->F:Ll/n;

    .line 22
    .line 23
    if-eqz v0, :cond_2a

    .line 24
    .line 25
    invoke-virtual {v0}, Ll/n;->f()Z

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Ll/n;->G:Ll/h;

    .line 29
    .line 30
    if-eqz v0, :cond_2a

    .line 31
    .line 32
    invoke-virtual {v0}, Lk/a0;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2a

    .line 37
    .line 38
    iget-object v0, v0, Lk/a0;->j:Lk/x;

    .line 39
    .line 40
    invoke-interface {v0}, Lk/g0;->dismiss()V

    .line 41
    .line 42
    .line 43
    :cond_2a
    iget-object p2, p2, Lf/v0;->d:Landroid/view/Window$Callback;

    .line 44
    .line 45
    const/16 v0, 0x6c

    .line 46
    .line 47
    invoke-interface {p2, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lf/u0;->m:Z

    .line 52
    .line 53
    return-void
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

.method public final declared-synchronized c(Lm3/e0;Z)V
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lf/u0;->m:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez v0, :cond_14

    .line 6
    .line 7
    if-eqz p2, :cond_9

    .line 8
    .line 9
    goto :goto_14

    .line 10
    :cond_9
    iput-boolean v1, p0, Lf/u0;->m:Z

    .line 11
    .line 12
    invoke-interface {p1}, Lm3/e0;->d()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lf/u0;->m:Z

    .line 17
    .line 18
    goto :goto_1f

    .line 19
    :catchall_12
    move-exception p1

    .line 20
    goto :goto_21

    .line 21
    :cond_14
    :goto_14
    iget-object p2, p0, Lf/u0;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_12

    .line 30
    .line 31
    .line 32
    :goto_1f
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_21
    monitor-exit p0

    .line 35
    throw p1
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

.method public final d(Lk/o;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lf/u0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf/v0;

    .line 4
    .line 5
    iget-object v0, v0, Lf/v0;->d:Landroid/view/Window$Callback;

    .line 6
    .line 7
    const/16 v1, 0x6c

    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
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

.method public final e(Lcom/google/android/gms/internal/play_billing/q2;)V
    .registers 6

    .line 1
    .line 2
    iget-boolean v0, p0, Lf/u0;->m:Z

    .line 3
    .line 4
    const-string v1, "BillingLogger"

    .line 5
    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    const-string p1, "Skipping logging since initialization failed."

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/p;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_c
    :try_start_c
    iget-object v0, p0, Lf/u0;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lu4/p;

    .line 17
    .line 18
    new-instance v2, Lr4/a;

    .line 19
    .line 20
    sget-object v3, Lr4/c;->m:Lr4/c;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, p1, v3}, Lr4/a;-><init>(Ljava/lang/Object;Lr4/c;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    new-instance p1, Lj2/p;

    .line 29
    const/4 v3, 0x2

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v3}, Lj2/p;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, p1}, Lu4/p;->a(Lr4/a;Lr4/f;)V
    :try_end_23
    .catchall {:try_start_c .. :try_end_23} :catchall_24

    .line 36
    return-void

    .line 37
    .line 38
    :catchall_24
    const/4 p1, 0x0

    sget-object p1, Landroid/graphics/oXH/yjXkaGR;->POfEFGA:Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/p;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    return-void
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
.end method
