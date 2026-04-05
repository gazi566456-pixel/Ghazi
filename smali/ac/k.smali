.class public abstract Lac/k;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 7

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    move-object p1, p0

    .line 4
    check-cast p1, Lac/i;

    .line 5
    .line 6
    new-instance v0, Lg3/c;

    .line 7
    .line 8
    iget-object v1, p1, Lac/i;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lg3/d;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iput-object v3, v2, Lg3/a;->a:Landroid/graphics/Matrix;

    .line 21
    .line 22
    const/16 v3, 0x9

    .line 23
    .line 24
    new-array v3, v3, [F

    .line 25
    .line 26
    iput-object v3, v2, Lg3/a;->b:[F

    .line 27
    .line 28
    const/high16 v3, 0x40800000    # 4.0f

    .line 29
    .line 30
    iput v3, v2, Lg3/d;->f:F

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v4, 0x28

    .line 38
    .line 39
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v0, Lg3/e;->m:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v3, Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v3, v0, Lg3/e;->n:Landroid/util/SparseArray;

    .line 50
    .line 51
    iput-object v2, v0, Lg3/c;->o:Lg3/a;

    .line 52
    .line 53
    new-instance v2, Landroid/graphics/Matrix;

    .line 54
    .line 55
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, v0, Lg3/c;->p:Landroid/graphics/Matrix;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    iput v2, v0, Lg3/c;->q:I

    .line 62
    .line 63
    new-instance v2, Landroid/graphics/PointF;

    .line 64
    .line 65
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v2, v0, Lg3/c;->r:Landroid/graphics/PointF;

    .line 69
    .line 70
    new-instance v2, Landroid/graphics/PointF;

    .line 71
    .line 72
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v2, v0, Lg3/c;->s:Landroid/graphics/PointF;

    .line 76
    .line 77
    const/high16 v2, 0x3f800000    # 1.0f

    .line 78
    .line 79
    iput v2, v0, Lg3/c;->t:F

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    iput-boolean v2, v0, Lg3/c;->v:Z

    .line 83
    .line 84
    iput-boolean v2, v0, Lg3/c;->w:Z

    .line 85
    .line 86
    iput-boolean v2, v0, Lg3/c;->x:Z

    .line 87
    .line 88
    const-wide/16 v2, 0x64

    .line 89
    .line 90
    iput-wide v2, v0, Lg3/c;->B:J

    .line 91
    .line 92
    const-wide/16 v2, 0xc8

    .line 93
    .line 94
    iput-wide v2, v0, Lg3/c;->y:J

    .line 95
    .line 96
    iput-wide v2, v0, Lg3/c;->z:J

    .line 97
    .line 98
    iput-wide v2, v0, Lg3/c;->A:J

    .line 99
    .line 100
    const v2, 0x3fab22d1

    .line 101
    .line 102
    .line 103
    iput v2, v0, Lg3/c;->F:F

    .line 104
    .line 105
    const v2, 0x3e08e8a7

    .line 106
    .line 107
    .line 108
    iput v2, v0, Lg3/c;->E:F

    .line 109
    .line 110
    const/high16 v2, 0x40200000    # 2.5f

    .line 111
    .line 112
    iput v2, v0, Lg3/c;->C:F

    .line 113
    .line 114
    const v2, 0x3fb33333

    .line 115
    .line 116
    .line 117
    iput v2, v0, Lg3/c;->D:F

    .line 118
    .line 119
    new-instance v2, Lg3/b;

    .line 120
    .line 121
    invoke-direct {v2, v0}, Lg3/b;-><init>(Lg3/c;)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Landroid/view/GestureDetector;

    .line 125
    .line 126
    invoke-direct {v3, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 127
    .line 128
    .line 129
    iput-object v3, v0, Lg3/c;->G:Landroid/view/GestureDetector;

    .line 130
    .line 131
    invoke-virtual {v3, v2}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p1, Lac/i;->a:Landroid/widget/ImageView;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 137
    .line 138
    .line 139
    return-void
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
