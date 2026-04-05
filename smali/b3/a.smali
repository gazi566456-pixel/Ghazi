.class public Lb3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo2/k;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Landroid/view/animation/Interpolator;

.field public final e:Landroid/view/animation/Interpolator;

.field public final f:Landroid/view/animation/Interpolator;

.field public final g:F

.field public h:Ljava/lang/Float;

.field public i:F

.field public j:F

.field public k:I

.field public l:I

.field public m:F

.field public n:F

.field public o:Landroid/graphics/PointF;

.field public p:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 4

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lb3/a;->i:F

    iput v0, p0, Lb3/a;->j:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lb3/a;->k:I

    iput v0, p0, Lb3/a;->l:I

    const/4 v0, 0x1

    iput v0, p0, Lb3/a;->m:F

    iput v0, p0, Lb3/a;->n:F

    const/4 v1, 0x0

    iput-object v1, p0, Lb3/a;->o:Landroid/graphics/PointF;

    iput-object v1, p0, Lb3/a;->p:Landroid/graphics/PointF;

    iput-object v1, p0, Lb3/a;->a:Lo2/k;

    iput-object p1, p0, Lb3/a;->b:Ljava/lang/Object;

    iput-object p1, p0, Lb3/a;->c:Ljava/lang/Object;

    iput-object v1, p0, Lb3/a;->d:Landroid/view/animation/Interpolator;

    iput-object v1, p0, Lb3/a;->e:Landroid/view/animation/Interpolator;

    iput-object v1, p0, Lb3/a;->f:Landroid/view/animation/Interpolator;

    iput v0, p0, Lb3/a;->g:F

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lb3/a;->h:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Lo2/k;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V
    .registers 10

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lb3/a;->i:F

    iput v0, p0, Lb3/a;->j:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lb3/a;->k:I

    iput v0, p0, Lb3/a;->l:I

    const/4 v0, 0x1

    iput v0, p0, Lb3/a;->m:F

    iput v0, p0, Lb3/a;->n:F

    const/4 v0, 0x0

    iput-object v0, p0, Lb3/a;->o:Landroid/graphics/PointF;

    iput-object v0, p0, Lb3/a;->p:Landroid/graphics/PointF;

    iput-object p1, p0, Lb3/a;->a:Lo2/k;

    iput-object p2, p0, Lb3/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb3/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lb3/a;->d:Landroid/view/animation/Interpolator;

    iput-object p5, p0, Lb3/a;->e:Landroid/view/animation/Interpolator;

    iput-object p6, p0, Lb3/a;->f:Landroid/view/animation/Interpolator;

    iput p7, p0, Lb3/a;->g:F

    iput-object p8, p0, Lb3/a;->h:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Lo2/k;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lb3/a;->i:F

    iput v0, p0, Lb3/a;->j:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lb3/a;->k:I

    iput v0, p0, Lb3/a;->l:I

    const/4 v0, 0x1

    iput v0, p0, Lb3/a;->m:F

    iput v0, p0, Lb3/a;->n:F

    const/4 v0, 0x0

    iput-object v0, p0, Lb3/a;->o:Landroid/graphics/PointF;

    iput-object v0, p0, Lb3/a;->p:Landroid/graphics/PointF;

    iput-object p1, p0, Lb3/a;->a:Lo2/k;

    iput-object p2, p0, Lb3/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb3/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lb3/a;->d:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Lb3/a;->e:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Lb3/a;->f:Landroid/view/animation/Interpolator;

    iput p5, p0, Lb3/a;->g:F

    iput-object p6, p0, Lb3/a;->h:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Lo2/k;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;F)V
    .registers 8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lb3/a;->i:F

    iput v0, p0, Lb3/a;->j:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lb3/a;->k:I

    iput v0, p0, Lb3/a;->l:I

    const/4 v0, 0x1

    iput v0, p0, Lb3/a;->m:F

    iput v0, p0, Lb3/a;->n:F

    const/4 v0, 0x0

    iput-object v0, p0, Lb3/a;->o:Landroid/graphics/PointF;

    iput-object v0, p0, Lb3/a;->p:Landroid/graphics/PointF;

    iput-object p1, p0, Lb3/a;->a:Lo2/k;

    iput-object p2, p0, Lb3/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb3/a;->c:Ljava/lang/Object;

    iput-object v0, p0, Lb3/a;->d:Landroid/view/animation/Interpolator;

    iput-object p4, p0, Lb3/a;->e:Landroid/view/animation/Interpolator;

    iput-object p5, p0, Lb3/a;->f:Landroid/view/animation/Interpolator;

    iput p6, p0, Lb3/a;->g:F

    iput-object v0, p0, Lb3/a;->h:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Lv2/c;Lv2/c;)V
    .registers 5

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lb3/a;->i:F

    iput v0, p0, Lb3/a;->j:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lb3/a;->k:I

    iput v0, p0, Lb3/a;->l:I

    const/4 v0, 0x1

    iput v0, p0, Lb3/a;->m:F

    iput v0, p0, Lb3/a;->n:F

    const/4 v1, 0x0

    iput-object v1, p0, Lb3/a;->o:Landroid/graphics/PointF;

    iput-object v1, p0, Lb3/a;->p:Landroid/graphics/PointF;

    iput-object v1, p0, Lb3/a;->a:Lo2/k;

    iput-object p1, p0, Lb3/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb3/a;->c:Ljava/lang/Object;

    iput-object v1, p0, Lb3/a;->d:Landroid/view/animation/Interpolator;

    iput-object v1, p0, Lb3/a;->e:Landroid/view/animation/Interpolator;

    iput-object v1, p0, Lb3/a;->f:Landroid/view/animation/Interpolator;

    iput v0, p0, Lb3/a;->g:F

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lb3/a;->h:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final a()F
    .registers 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget-object v1, p0, Lb3/a;->a:Lo2/k;

    .line 4
    .line 5
    if-nez v1, :cond_7

    .line 6
    .line 7
    return v0

    .line 8
    :cond_7
    iget v2, p0, Lb3/a;->n:F

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    cmpl-float v2, v2, v3

    .line 12
    .line 13
    if-nez v2, :cond_2b

    .line 14
    .line 15
    iget-object v2, p0, Lb3/a;->h:Ljava/lang/Float;

    .line 16
    .line 17
    if-nez v2, :cond_15

    .line 18
    .line 19
    iput v0, p0, Lb3/a;->n:F

    .line 20
    .line 21
    goto :goto_2b

    .line 22
    :cond_15
    invoke-virtual {p0}, Lb3/a;->b()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lb3/a;->h:Ljava/lang/Float;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget v3, p0, Lb3/a;->g:F

    .line 33
    .line 34
    sub-float/2addr v2, v3

    .line 35
    iget v3, v1, Lo2/k;->l:F

    .line 36
    .line 37
    iget v1, v1, Lo2/k;->k:F

    .line 38
    .line 39
    sub-float/2addr v3, v1

    .line 40
    div-float/2addr v2, v3

    .line 41
    add-float/2addr v2, v0

    .line 42
    iput v2, p0, Lb3/a;->n:F

    .line 43
    .line 44
    :cond_2b
    :goto_2b
    iget v0, p0, Lb3/a;->n:F

    .line 45
    .line 46
    return v0
    .line 47
    .line 48
    .line 49
.end method

.method public final b()F
    .registers 4

    .line 1
    iget-object v0, p0, Lb3/a;->a:Lo2/k;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_6
    iget v1, p0, Lb3/a;->m:F

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    cmpl-float v1, v1, v2

    .line 11
    .line 12
    if-nez v1, :cond_18

    .line 13
    .line 14
    iget v1, v0, Lo2/k;->k:F

    .line 15
    .line 16
    iget v2, p0, Lb3/a;->g:F

    .line 17
    .line 18
    sub-float/2addr v2, v1

    .line 19
    iget v0, v0, Lo2/k;->l:F

    .line 20
    .line 21
    sub-float/2addr v0, v1

    .line 22
    div-float/2addr v2, v0

    .line 23
    iput v2, p0, Lb3/a;->m:F

    .line 24
    .line 25
    :cond_18
    iget v0, p0, Lb3/a;->m:F

    .line 26
    .line 27
    return v0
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
.end method

.method public final c()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lb3/a;->d:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_e

    iget-object v0, p0, Lb3/a;->e:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_e

    iget-object v0, p0, Lb3/a;->f:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "Keyframe{startValue="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lb3/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/4 v1, 0x0

    sget-object v1, Ltb/QKD/WubUhI;->AyOEAATntMTN:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object v1, p0, Lb3/a;->c:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ", startFrame="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget v1, p0, Lb3/a;->g:F

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, ", endFrame="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    iget-object v1, p0, Lb3/a;->h:Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, ", interpolator="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    iget-object v1, p0, Lb3/a;->d:Landroid/view/animation/Interpolator;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const/16 v1, 0x7d

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    return-object v0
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
