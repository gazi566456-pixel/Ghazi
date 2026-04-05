.class public abstract Ld7/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public a:Z

.field public b:F

.field public c:F

.field public final synthetic d:Ld7/k;


# direct methods
.method public constructor <init>(Ld7/m;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ld7/j;->d:Ld7/k;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    .line 1
    iget p1, p0, Ld7/j;->c:F

    .line 2
    .line 3
    float-to-int p1, p1

    .line 4
    int-to-float p1, p1

    .line 5
    iget-object v0, p0, Ld7/j;->d:Ld7/k;

    .line 6
    .line 7
    iget-object v0, v0, Ld7/k;->b:Lk7/g;

    .line 8
    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lk7/g;->k(F)V

    .line 12
    .line 13
    .line 14
    :cond_d
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Ld7/j;->a:Z

    .line 16
    .line 17
    return-void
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

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 6

    .line 1
    iget-boolean v0, p0, Ld7/j;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Ld7/j;->d:Ld7/k;

    .line 4
    .line 5
    if-nez v0, :cond_30

    .line 6
    .line 7
    iget-object v0, v1, Ld7/k;->b:Lk7/g;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_d

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_11

    .line 14
    :cond_d
    iget-object v0, v0, Lk7/g;->m:Lk7/f;

    .line 15
    .line 16
    iget v0, v0, Lk7/f;->n:F

    .line 17
    .line 18
    :goto_11
    iput v0, p0, Ld7/j;->b:F

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Ld7/i;

    .line 22
    .line 23
    iget v3, v0, Ld7/i;->e:I

    .line 24
    .line 25
    iget-object v0, v0, Ld7/i;->f:Ld7/k;

    .line 26
    .line 27
    packed-switch v3, :pswitch_data_46

    .line 28
    .line 29
    .line 30
    iget v2, v0, Ld7/k;->h:F

    .line 31
    .line 32
    goto :goto_2b

    .line 33
    :pswitch_20
    iget v2, v0, Ld7/k;->h:F

    .line 34
    .line 35
    iget v0, v0, Ld7/k;->j:F

    .line 36
    .line 37
    :goto_24
    add-float/2addr v2, v0

    .line 38
    goto :goto_2b

    .line 39
    :pswitch_26
    iget v2, v0, Ld7/k;->h:F

    .line 40
    .line 41
    iget v0, v0, Ld7/k;->i:F

    .line 42
    .line 43
    goto :goto_24

    .line 44
    :goto_2b
    :pswitch_2b
    iput v2, p0, Ld7/j;->c:F

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Ld7/j;->a:Z

    .line 48
    .line 49
    :cond_30
    iget v0, p0, Ld7/j;->b:F

    .line 50
    .line 51
    iget v2, p0, Ld7/j;->c:F

    .line 52
    .line 53
    sub-float/2addr v2, v0

    .line 54
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    mul-float/2addr p1, v2

    .line 59
    add-float/2addr p1, v0

    .line 60
    float-to-int p1, p1

    .line 61
    int-to-float p1, p1

    .line 62
    iget-object v0, v1, Ld7/k;->b:Lk7/g;

    .line 63
    .line 64
    if-eqz v0, :cond_44

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lk7/g;->k(F)V

    .line 67
    .line 68
    .line 69
    :cond_44
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_26
        :pswitch_20
    .end packed-switch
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
