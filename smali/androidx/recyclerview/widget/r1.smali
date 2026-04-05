.class public final Landroidx/recyclerview/widget/r1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    iput p1, p0, Landroidx/recyclerview/widget/r1;->a:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_17

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lr/j;

    invoke-direct {p1}, Lr/j;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 3
    new-instance p1, Lr/d;

    invoke-direct {p1}, Lr/d;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/r1;->c:Ljava/lang/Object;

    return-void

    .line 4
    :cond_17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/o0;)V
    .registers 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Landroidx/recyclerview/widget/r1;->a:I

    iput-object p1, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 6
    new-instance p1, Landroidx/recyclerview/widget/o1;

    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Landroidx/recyclerview/widget/o1;->a:I

    iput-object p1, p0, Landroidx/recyclerview/widget/r1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/f1;)V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr/j;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lr/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/recyclerview/widget/q1;

    .line 11
    .line 12
    if-nez v0, :cond_18

    .line 13
    .line 14
    invoke-static {}, Landroidx/recyclerview/widget/q1;->a()Landroidx/recyclerview/widget/q1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lr/j;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_18
    iget p1, v0, Landroidx/recyclerview/widget/q1;->a:I

    .line 26
    .line 27
    or-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    iput p1, v0, Landroidx/recyclerview/widget/q1;->a:I

    .line 30
    .line 31
    return-void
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

.method public final b(Landroidx/recyclerview/widget/f1;Landroidx/recyclerview/widget/k0;)V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr/j;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lr/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/recyclerview/widget/q1;

    .line 11
    .line 12
    if-nez v0, :cond_18

    .line 13
    .line 14
    invoke-static {}, Landroidx/recyclerview/widget/q1;->a()Landroidx/recyclerview/widget/q1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lr/j;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_18
    iput-object p2, v0, Landroidx/recyclerview/widget/q1;->c:Landroidx/recyclerview/widget/k0;

    .line 26
    .line 27
    iget p1, v0, Landroidx/recyclerview/widget/q1;->a:I

    .line 28
    .line 29
    or-int/lit8 p1, p1, 0x8

    .line 30
    .line 31
    iput p1, v0, Landroidx/recyclerview/widget/q1;->a:I

    .line 32
    .line 33
    return-void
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

.method public final c(Landroidx/recyclerview/widget/f1;Landroidx/recyclerview/widget/k0;)V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr/j;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lr/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/recyclerview/widget/q1;

    .line 11
    .line 12
    if-nez v0, :cond_18

    .line 13
    .line 14
    invoke-static {}, Landroidx/recyclerview/widget/q1;->a()Landroidx/recyclerview/widget/q1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lr/j;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_18
    iput-object p2, v0, Landroidx/recyclerview/widget/q1;->b:Landroidx/recyclerview/widget/k0;

    .line 26
    .line 27
    iget p1, v0, Landroidx/recyclerview/widget/q1;->a:I

    .line 28
    .line 29
    or-int/lit8 p1, p1, 0x4

    .line 30
    .line 31
    iput p1, v0, Landroidx/recyclerview/widget/q1;->a:I

    .line 32
    .line 33
    return-void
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

.method public final d()V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/r1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [I

    .line 9
    .line 10
    if-eqz v0, :cond_f

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 14
    .line 15
    .line 16
    :cond_f
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Landroidx/recyclerview/widget/r1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    iget-object v0, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lr/j;

    .line 23
    .line 24
    invoke-virtual {v0}, Lr/j;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Landroidx/recyclerview/widget/r1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lr/d;

    .line 30
    .line 31
    invoke-virtual {v0}, Lr/d;->b()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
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
.end method

.method public final e(I)V
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, [I

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-nez v1, :cond_1a

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    new-array p1, p1, [I

    .line 18
    .line 19
    iput-object p1, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, [I

    .line 22
    .line 23
    invoke-static {p1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 24
    .line 25
    .line 26
    goto :goto_42

    .line 27
    :cond_1a
    move-object v1, v0

    .line 28
    check-cast v1, [I

    .line 29
    .line 30
    array-length v1, v1

    .line 31
    if-lt p1, v1, :cond_42

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, [I

    .line 35
    .line 36
    check-cast v0, [I

    .line 37
    .line 38
    array-length v0, v0

    .line 39
    :goto_26
    if-gt v0, p1, :cond_2b

    .line 40
    .line 41
    mul-int/lit8 v0, v0, 0x2

    .line 42
    .line 43
    goto :goto_26

    .line 44
    :cond_2b
    new-array p1, v0, [I

    .line 45
    .line 46
    iput-object p1, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, [I

    .line 49
    .line 50
    array-length v0, v1

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v1, v3, p1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v0, p1

    .line 58
    check-cast v0, [I

    .line 59
    .line 60
    array-length v1, v1

    .line 61
    check-cast p1, [I

    .line 62
    .line 63
    array-length p1, p1

    .line 64
    invoke-static {v0, v1, p1, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 65
    .line 66
    .line 67
    :cond_42
    :goto_42
    return-void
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
.end method

.method public final f(IIII)Landroid/view/View;
    .registers 14

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/p1;

    .line 4
    .line 5
    check-cast v0, Landroidx/recyclerview/widget/o0;

    .line 6
    .line 7
    iget v1, v0, Landroidx/recyclerview/widget/o0;->a:I

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/recyclerview/widget/o0;->b:Landroidx/recyclerview/widget/q0;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_96

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q0;->E()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_16

    .line 19
    :pswitch_12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q0;->C()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_16
    iget-object v1, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Landroidx/recyclerview/widget/p1;

    .line 26
    .line 27
    check-cast v1, Landroidx/recyclerview/widget/o0;

    .line 28
    .line 29
    iget v2, v1, Landroidx/recyclerview/widget/o0;->a:I

    .line 30
    .line 31
    iget-object v1, v1, Landroidx/recyclerview/widget/o0;->b:Landroidx/recyclerview/widget/q0;

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_9c

    .line 34
    .line 35
    .line 36
    iget v2, v1, Landroidx/recyclerview/widget/q0;->o:I

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q0;->B()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_29
    sub-int/2addr v2, v1

    .line 43
    goto :goto_32

    .line 44
    :pswitch_2b
    iget v2, v1, Landroidx/recyclerview/widget/q0;->n:I

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q0;->D()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_29

    .line 51
    :goto_32
    if-le p2, p1, :cond_36

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    goto :goto_37

    .line 55
    :cond_36
    const/4 v1, -0x1

    .line 56
    :goto_37
    const/4 v3, 0x0

    .line 57
    :goto_38
    if-eq p1, p2, :cond_95

    .line 58
    .line 59
    iget-object v4, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Landroidx/recyclerview/widget/p1;

    .line 62
    .line 63
    check-cast v4, Landroidx/recyclerview/widget/o0;

    .line 64
    .line 65
    iget v5, v4, Landroidx/recyclerview/widget/o0;->a:I

    .line 66
    .line 67
    iget-object v4, v4, Landroidx/recyclerview/widget/o0;->b:Landroidx/recyclerview/widget/q0;

    .line 68
    .line 69
    packed-switch v5, :pswitch_data_a2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/q0;->u(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    goto :goto_50

    .line 77
    :pswitch_4c
    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/q0;->u(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :goto_50
    iget-object v5, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Landroidx/recyclerview/widget/p1;

    .line 84
    .line 85
    check-cast v5, Landroidx/recyclerview/widget/o0;

    .line 86
    .line 87
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/o0;->b(Landroid/view/View;)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    iget-object v6, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v6, Landroidx/recyclerview/widget/p1;

    .line 94
    .line 95
    check-cast v6, Landroidx/recyclerview/widget/o0;

    .line 96
    .line 97
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/o0;->a(Landroid/view/View;)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iget-object v7, p0, Landroidx/recyclerview/widget/r1;->c:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v8, v7

    .line 104
    check-cast v8, Landroidx/recyclerview/widget/o1;

    .line 105
    .line 106
    iput v0, v8, Landroidx/recyclerview/widget/o1;->b:I

    .line 107
    .line 108
    iput v2, v8, Landroidx/recyclerview/widget/o1;->c:I

    .line 109
    .line 110
    iput v5, v8, Landroidx/recyclerview/widget/o1;->d:I

    .line 111
    .line 112
    iput v6, v8, Landroidx/recyclerview/widget/o1;->e:I

    .line 113
    .line 114
    if-eqz p3, :cond_81

    .line 115
    .line 116
    move-object v5, v7

    .line 117
    check-cast v5, Landroidx/recyclerview/widget/o1;

    .line 118
    .line 119
    iput p3, v5, Landroidx/recyclerview/widget/o1;->a:I

    .line 120
    .line 121
    check-cast v7, Landroidx/recyclerview/widget/o1;

    .line 122
    .line 123
    invoke-virtual {v7}, Landroidx/recyclerview/widget/o1;->a()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_81

    .line 128
    .line 129
    return-object v4

    .line 130
    :cond_81
    if-eqz p4, :cond_93

    .line 131
    .line 132
    iget-object v5, p0, Landroidx/recyclerview/widget/r1;->c:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v6, v5

    .line 135
    check-cast v6, Landroidx/recyclerview/widget/o1;

    .line 136
    .line 137
    iput p4, v6, Landroidx/recyclerview/widget/o1;->a:I

    .line 138
    .line 139
    check-cast v5, Landroidx/recyclerview/widget/o1;

    .line 140
    .line 141
    invoke-virtual {v5}, Landroidx/recyclerview/widget/o1;->a()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_93

    .line 146
    .line 147
    move-object v3, v4

    .line 148
    :cond_93
    add-int/2addr p1, v1

    .line 149
    goto :goto_38

    .line 150
    :cond_95
    return-object v3

    .line 151
    :pswitch_data_96
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_2b
    .end packed-switch

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_4c
    .end packed-switch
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
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
.end method

.method public final g(I)I
    .registers 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    array-length v0, v0

    .line 10
    if-lt p1, v0, :cond_c

    .line 11
    .line 12
    return v1

    .line 13
    :cond_c
    iget-object v0, p0, Landroidx/recyclerview/widget/r1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Ljava/util/List;

    .line 17
    .line 18
    if-nez v2, :cond_15

    .line 19
    .line 20
    :cond_13
    move v0, v1

    .line 21
    goto :goto_72

    .line 22
    :cond_15
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_1b

    .line 26
    .line 27
    goto :goto_36

    .line 28
    :cond_1b
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    :goto_21
    if-ltz v0, :cond_36

    .line 35
    .line 36
    iget-object v3, p0, Landroidx/recyclerview/widget/r1;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Landroidx/recyclerview/widget/l1;

    .line 45
    .line 46
    iget v4, v3, Landroidx/recyclerview/widget/l1;->m:I

    .line 47
    .line 48
    if-ne v4, p1, :cond_33

    .line 49
    .line 50
    move-object v2, v3

    .line 51
    goto :goto_36

    .line 52
    :cond_33
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    goto :goto_21

    .line 55
    :cond_36
    :goto_36
    if-eqz v2, :cond_3f

    .line 56
    .line 57
    iget-object v0, p0, Landroidx/recyclerview/widget/r1;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_3f
    iget-object v0, p0, Landroidx/recyclerview/widget/r1;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v2, 0x0

    .line 73
    :goto_48
    if-ge v2, v0, :cond_5c

    .line 74
    .line 75
    iget-object v3, p0, Landroidx/recyclerview/widget/r1;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Landroidx/recyclerview/widget/l1;

    .line 84
    .line 85
    iget v3, v3, Landroidx/recyclerview/widget/l1;->m:I

    .line 86
    .line 87
    if-lt v3, p1, :cond_59

    .line 88
    .line 89
    goto :goto_5d

    .line 90
    :cond_59
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_48

    .line 93
    :cond_5c
    move v2, v1

    .line 94
    :goto_5d
    if-eq v2, v1, :cond_13

    .line 95
    .line 96
    iget-object v0, p0, Landroidx/recyclerview/widget/r1;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroidx/recyclerview/widget/l1;

    .line 105
    .line 106
    iget-object v3, p0, Landroidx/recyclerview/widget/r1;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget v0, v0, Landroidx/recyclerview/widget/l1;->m:I

    .line 114
    .line 115
    :goto_72
    if-ne v0, v1, :cond_82

    .line 116
    .line 117
    iget-object v0, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, [I

    .line 120
    .line 121
    array-length v2, v0

    .line 122
    invoke-static {v0, p1, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, [I

    .line 128
    .line 129
    array-length p1, p1

    .line 130
    return p1

    .line 131
    :cond_82
    iget-object v2, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, [I

    .line 134
    .line 135
    add-int/lit8 v0, v0, 0x1

    .line 136
    .line 137
    invoke-static {v2, p1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 138
    .line 139
    .line 140
    return v0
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

.method public final h(Landroid/view/View;)Z
    .registers 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/r1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/o1;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/recyclerview/widget/p1;

    .line 8
    .line 9
    check-cast v1, Landroidx/recyclerview/widget/o0;

    .line 10
    .line 11
    iget v2, v1, Landroidx/recyclerview/widget/o0;->a:I

    .line 12
    .line 13
    iget-object v1, v1, Landroidx/recyclerview/widget/o0;->b:Landroidx/recyclerview/widget/q0;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_62

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q0;->E()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_1a

    .line 23
    :pswitch_16
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q0;->C()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :goto_1a
    iget-object v2, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroidx/recyclerview/widget/p1;

    .line 30
    .line 31
    check-cast v2, Landroidx/recyclerview/widget/o0;

    .line 32
    .line 33
    iget v3, v2, Landroidx/recyclerview/widget/o0;->a:I

    .line 34
    .line 35
    iget-object v2, v2, Landroidx/recyclerview/widget/o0;->b:Landroidx/recyclerview/widget/q0;

    .line 36
    .line 37
    packed-switch v3, :pswitch_data_68

    .line 38
    .line 39
    .line 40
    iget v3, v2, Landroidx/recyclerview/widget/q0;->o:I

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/recyclerview/widget/q0;->B()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2d
    sub-int/2addr v3, v2

    .line 47
    goto :goto_36

    .line 48
    :pswitch_2f
    iget v3, v2, Landroidx/recyclerview/widget/q0;->n:I

    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/recyclerview/widget/q0;->D()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    goto :goto_2d

    .line 55
    :goto_36
    iget-object v2, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Landroidx/recyclerview/widget/p1;

    .line 58
    .line 59
    check-cast v2, Landroidx/recyclerview/widget/o0;

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/o0;->b(Landroid/view/View;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget-object v4, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Landroidx/recyclerview/widget/p1;

    .line 68
    .line 69
    check-cast v4, Landroidx/recyclerview/widget/o0;

    .line 70
    .line 71
    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/o0;->a(Landroid/view/View;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput v1, v0, Landroidx/recyclerview/widget/o1;->b:I

    .line 76
    .line 77
    iput v3, v0, Landroidx/recyclerview/widget/o1;->c:I

    .line 78
    .line 79
    iput v2, v0, Landroidx/recyclerview/widget/o1;->d:I

    .line 80
    .line 81
    iput p1, v0, Landroidx/recyclerview/widget/o1;->e:I

    .line 82
    .line 83
    iget-object p1, p0, Landroidx/recyclerview/widget/r1;->c:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v0, p1

    .line 86
    check-cast v0, Landroidx/recyclerview/widget/o1;

    .line 87
    .line 88
    const/16 v1, 0x6003

    .line 89
    .line 90
    iput v1, v0, Landroidx/recyclerview/widget/o1;->a:I

    .line 91
    .line 92
    check-cast p1, Landroidx/recyclerview/widget/o1;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroidx/recyclerview/widget/o1;->a()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    return p1

    .line 99
    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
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

.method public final i(II)V
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-eqz v0, :cond_45

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-lt p1, v0, :cond_a

    .line 9
    .line 10
    goto :goto_45

    .line 11
    :cond_a
    add-int v0, p1, p2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/r1;->e(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [I

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    sub-int/2addr v2, p1

    .line 22
    sub-int/2addr v2, p2

    .line 23
    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, [I

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Landroidx/recyclerview/widget/r1;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/List;

    .line 37
    .line 38
    if-nez v0, :cond_28

    .line 39
    .line 40
    goto :goto_45

    .line 41
    :cond_28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    :goto_2e
    if-ltz v0, :cond_45

    .line 48
    .line 49
    iget-object v1, p0, Landroidx/recyclerview/widget/r1;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroidx/recyclerview/widget/l1;

    .line 58
    .line 59
    iget v2, v1, Landroidx/recyclerview/widget/l1;->m:I

    .line 60
    .line 61
    if-ge v2, p1, :cond_3f

    .line 62
    .line 63
    goto :goto_42

    .line 64
    :cond_3f
    add-int/2addr v2, p2

    .line 65
    iput v2, v1, Landroidx/recyclerview/widget/l1;->m:I

    .line 66
    .line 67
    :goto_42
    add-int/lit8 v0, v0, -0x1

    .line 68
    .line 69
    goto :goto_2e

    .line 70
    :cond_45
    :goto_45
    return-void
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

.method public final j(II)V
    .registers 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-eqz v0, :cond_52

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-lt p1, v0, :cond_a

    .line 9
    .line 10
    goto :goto_52

    .line 11
    :cond_a
    add-int v0, p1, p2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/r1;->e(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [I

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    sub-int/2addr v2, p1

    .line 22
    sub-int/2addr v2, p2

    .line 23
    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, [I

    .line 29
    .line 30
    array-length v2, v1

    .line 31
    sub-int/2addr v2, p2

    .line 32
    array-length v3, v1

    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-static {v1, v2, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Landroidx/recyclerview/widget/r1;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/List;

    .line 40
    .line 41
    if-nez v1, :cond_2b

    .line 42
    .line 43
    goto :goto_52

    .line 44
    :cond_2b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/lit8 v1, v1, -0x1

    .line 49
    .line 50
    :goto_31
    if-ltz v1, :cond_52

    .line 51
    .line 52
    iget-object v2, p0, Landroidx/recyclerview/widget/r1;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroidx/recyclerview/widget/l1;

    .line 61
    .line 62
    iget v3, v2, Landroidx/recyclerview/widget/l1;->m:I

    .line 63
    .line 64
    if-ge v3, p1, :cond_42

    .line 65
    .line 66
    goto :goto_4f

    .line 67
    :cond_42
    if-ge v3, v0, :cond_4c

    .line 68
    .line 69
    iget-object v2, p0, Landroidx/recyclerview/widget/r1;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_4f

    .line 77
    :cond_4c
    sub-int/2addr v3, p2

    .line 78
    iput v3, v2, Landroidx/recyclerview/widget/l1;->m:I

    .line 79
    .line 80
    :goto_4f
    add-int/lit8 v1, v1, -0x1

    .line 81
    .line 82
    goto :goto_31

    .line 83
    :cond_52
    :goto_52
    return-void
    .line 84
    .line 85
.end method

.method public final k(Landroidx/recyclerview/widget/f1;I)Landroidx/recyclerview/widget/k0;
    .registers 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr/j;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lr/j;->e(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-gez p1, :cond_c

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_c
    iget-object v1, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lr/j;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lr/j;->l(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroidx/recyclerview/widget/q1;

    .line 22
    .line 23
    if-eqz v1, :cond_4e

    .line 24
    .line 25
    iget v2, v1, Landroidx/recyclerview/widget/q1;->a:I

    .line 26
    .line 27
    and-int v3, v2, p2

    .line 28
    .line 29
    if-eqz v3, :cond_4e

    .line 30
    .line 31
    not-int v3, p2

    .line 32
    and-int/2addr v2, v3

    .line 33
    iput v2, v1, Landroidx/recyclerview/widget/q1;->a:I

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    if-ne p2, v3, :cond_28

    .line 37
    .line 38
    iget-object p2, v1, Landroidx/recyclerview/widget/q1;->b:Landroidx/recyclerview/widget/k0;

    .line 39
    .line 40
    goto :goto_2e

    .line 41
    :cond_28
    const/16 v3, 0x8

    .line 42
    .line 43
    if-ne p2, v3, :cond_46

    .line 44
    .line 45
    iget-object p2, v1, Landroidx/recyclerview/widget/q1;->c:Landroidx/recyclerview/widget/k0;

    .line 46
    .line 47
    :goto_2e
    and-int/lit8 v2, v2, 0xc

    .line 48
    .line 49
    if-nez v2, :cond_45

    .line 50
    .line 51
    iget-object v2, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lr/j;

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Lr/j;->j(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput p1, v1, Landroidx/recyclerview/widget/q1;->a:I

    .line 60
    .line 61
    iput-object v0, v1, Landroidx/recyclerview/widget/q1;->b:Landroidx/recyclerview/widget/k0;

    .line 62
    .line 63
    iput-object v0, v1, Landroidx/recyclerview/widget/q1;->c:Landroidx/recyclerview/widget/k0;

    .line 64
    .line 65
    sget-object p1, Landroidx/recyclerview/widget/q1;->d:Lt/e;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lt/e;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_45
    return-object p2

    .line 71
    :cond_46
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    const-string p2, "Must provide flag PRE or POST"

    .line 74
    .line 75
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_4e
    return-object v0
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final l(Landroidx/recyclerview/widget/f1;)V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr/j;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lr/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroidx/recyclerview/widget/q1;

    .line 11
    .line 12
    if-nez p1, :cond_e

    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    iget v0, p1, Landroidx/recyclerview/widget/q1;->a:I

    .line 16
    .line 17
    and-int/lit8 v0, v0, -0x2

    .line 18
    .line 19
    iput v0, p1, Landroidx/recyclerview/widget/q1;->a:I

    .line 20
    .line 21
    return-void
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

.method public final m(Landroidx/recyclerview/widget/f1;)V
    .registers 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/r1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lr/d;->g()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    sub-int/2addr v0, v1

    .line 11
    :goto_a
    if-ltz v0, :cond_2a

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/recyclerview/widget/r1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lr/d;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lr/d;->h(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-ne p1, v2, :cond_27

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/recyclerview/widget/r1;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lr/d;

    .line 26
    .line 27
    iget-object v3, v2, Lr/d;->o:[Ljava/lang/Object;

    .line 28
    .line 29
    aget-object v4, v3, v0

    .line 30
    .line 31
    sget-object v5, Lr/d;->q:Ljava/lang/Object;

    .line 32
    .line 33
    if-eq v4, v5, :cond_2a

    .line 34
    .line 35
    aput-object v5, v3, v0

    .line 36
    .line 37
    iput-boolean v1, v2, Lr/d;->m:Z

    .line 38
    .line 39
    goto :goto_2a

    .line 40
    :cond_27
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    goto :goto_a

    .line 43
    :cond_2a
    :goto_2a
    iget-object v0, p0, Landroidx/recyclerview/widget/r1;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lr/j;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lr/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroidx/recyclerview/widget/q1;

    .line 52
    .line 53
    if-eqz p1, :cond_43

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput v0, p1, Landroidx/recyclerview/widget/q1;->a:I

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p1, Landroidx/recyclerview/widget/q1;->b:Landroidx/recyclerview/widget/k0;

    .line 60
    .line 61
    iput-object v0, p1, Landroidx/recyclerview/widget/q1;->c:Landroidx/recyclerview/widget/k0;

    .line 62
    .line 63
    sget-object v0, Landroidx/recyclerview/widget/q1;->d:Lt/e;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lt/e;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_43
    return-void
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
.end method
