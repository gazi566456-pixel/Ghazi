.class public final Lk/j;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public n:I

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lk/j;->m:I

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const v0, 0x7f0c0042

    iput v0, p0, Lk/j;->n:I

    iput-object p1, p0, Lk/j;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk/k;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lk/j;->m:I

    iput-object p1, p0, Lk/j;->o:Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lk/j;->n:I

    .line 3
    invoke-virtual {p0}, Lk/j;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    .line 1
    iget-object v0, p0, Lk/j;->o:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lk/k;

    .line 5
    .line 6
    iget-object v1, v1, Lk/k;->o:Lk/o;

    .line 7
    .line 8
    iget-object v1, v1, Lk/o;->v:Lk/q;

    .line 9
    .line 10
    if-eqz v1, :cond_29

    .line 11
    .line 12
    check-cast v0, Lk/k;

    .line 13
    .line 14
    iget-object v0, v0, Lk/k;->o:Lk/o;

    .line 15
    .line 16
    invoke-virtual {v0}, Lk/o;->i()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lk/o;->j:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_19
    if-ge v3, v2, :cond_29

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lk/q;

    .line 33
    .line 34
    if-ne v4, v1, :cond_26

    .line 35
    .line 36
    iput v3, p0, Lk/j;->n:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_19

    .line 42
    :cond_29
    const/4 v0, -0x1

    .line 43
    iput v0, p0, Lk/j;->n:I

    .line 44
    .line 45
    return-void
    .line 46
    .line 47
    .line 48
    .line 49
.end method

.method public final b(I)Lgc/a;
    .registers 3

    .line 1
    iget-object v0, p0, Lk/j;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_10

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u0;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lgc/a;

    .line 15
    .line 16
    goto :goto_15

    .line 17
    :cond_10
    new-instance p1, Lgc/a;

    .line 18
    .line 19
    invoke-direct {p1}, Lgc/a;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_15
    return-object p1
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

.method public final c(I)Lk/q;
    .registers 4

    .line 1
    iget-object v0, p0, Lk/j;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk/k;

    .line 4
    .line 5
    iget-object v0, v0, Lk/k;->o:Lk/o;

    .line 6
    .line 7
    invoke-virtual {v0}, Lk/o;->i()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lk/o;->j:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, Lk/j;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lk/k;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lk/j;->n:I

    .line 20
    .line 21
    if-ltz v1, :cond_1a

    .line 22
    .line 23
    if-lt p1, v1, :cond_1a

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    :cond_1a
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lk/q;

    .line 32
    .line 33
    return-object p1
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

.method public final getCount()I
    .registers 3

    .line 1
    iget v0, p0, Lk/j;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_30

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk/j;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_10

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 v0, 0x0

    .line 18
    :goto_11
    return v0

    .line 19
    :pswitch_12
    iget-object v0, p0, Lk/j;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lk/k;

    .line 22
    .line 23
    iget-object v0, v0, Lk/k;->o:Lk/o;

    .line 24
    .line 25
    invoke-virtual {v0}, Lk/o;->i()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lk/o;->j:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lk/j;->o:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lk/k;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lk/j;->n:I

    .line 42
    .line 43
    if-gez v1, :cond_2d

    .line 44
    .line 45
    goto :goto_2f

    .line 46
    :cond_2d
    add-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    :goto_2f
    return v0

    .line 49
    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lk/j;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_10

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lk/j;->b(I)Lgc/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_a
    invoke-virtual {p0, p1}, Lk/j;->c(I)Lk/q;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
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

.method public final getItemId(I)J
    .registers 4

    .line 1
    iget v0, p0, Lk/j;->m:I

    packed-switch v0, :pswitch_data_a

    int-to-long v0, p1

    return-wide v0

    :pswitch_7
    int-to-long v0, p1

    return-wide v0

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 6

    .line 1
    iget v0, p0, Lk/j;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_8e

    .line 4
    .line 5
    .line 6
    const-string v0, "parent"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p2, :cond_1b

    .line 13
    .line 14
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p3, p0, Lk/j;->n:I

    .line 23
    .line 24
    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_1b
    iget-object p3, p0, Lk/j;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p3, Ljava/util/List;

    .line 31
    .line 32
    if-eqz p3, :cond_39

    .line 33
    .line 34
    check-cast p3, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    const/4 v1, 0x1

    .line 41
    xor-int/2addr p3, v1

    .line 42
    if-ne p3, v1, :cond_39

    .line 43
    .line 44
    iget-object p3, p0, Lk/j;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p3, Ljava/util/List;

    .line 47
    .line 48
    invoke-static {p3}, Lcom/google/android/gms/internal/play_billing/u0;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lgc/a;

    .line 56
    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    move-object p1, v0

    .line 59
    :goto_3a
    instance-of p3, p2, Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz p3, :cond_49

    .line 62
    .line 63
    move-object p3, p2

    .line 64
    check-cast p3, Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    goto :goto_6f

    .line 74
    :cond_49
    const p3, 0x7f090253

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Landroid/widget/TextView;

    .line 82
    .line 83
    if-eqz p1, :cond_59

    .line 84
    .line 85
    invoke-virtual {p1}, Lgc/a;->c()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto :goto_5a

    .line 90
    :cond_59
    move-object v1, v0

    .line 91
    :goto_5a
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    const p3, 0x7f090252

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Landroid/widget/TextView;

    .line 102
    .line 103
    if-eqz p1, :cond_6c

    .line 104
    .line 105
    invoke-virtual {p1}, Lgc/a;->a()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :cond_6c
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    :goto_6f
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/u0;->d(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object p2

    .line 116
    :pswitch_73
    if-nez p2, :cond_83

    .line 117
    .line 118
    iget-object p2, p0, Lk/j;->o:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Lk/k;

    .line 121
    .line 122
    iget-object p2, p2, Lk/k;->n:Landroid/view/LayoutInflater;

    .line 123
    .line 124
    const v0, 0x7f0c0010

    .line 125
    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    :cond_83
    move-object p3, p2

    .line 133
    check-cast p3, Lk/d0;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lk/j;->c(I)Lk/q;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p3, p1}, Lk/d0;->c(Lk/q;)V

    .line 140
    .line 141
    .line 142
    return-object p2

    .line 143
    :pswitch_data_8e
    .packed-switch 0x0
        :pswitch_73
    .end packed-switch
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
.end method

.method public final notifyDataSetChanged()V
    .registers 2

    .line 1
    iget v0, p0, Lk/j;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_10

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_9
    invoke-virtual {p0}, Lk/j;->a()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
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
.end method
