.class public final La/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/d0;
.implements La/c;


# instance fields
.field public final m:Landroidx/lifecycle/y;

.field public final n:Landroidx/fragment/app/o0;

.field public o:La/a0;

.field public final synthetic p:La/c0;


# direct methods
.method public constructor <init>(La/c0;Landroidx/lifecycle/y;Landroidx/fragment/app/o0;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "lifecycle"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La/z;->p:La/c0;

    .line 10
    .line 11
    iput-object p2, p0, La/z;->m:Landroidx/lifecycle/y;

    .line 12
    .line 13
    iput-object p3, p0, La/z;->n:Landroidx/fragment/app/o0;

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/e0;)V

    .line 16
    .line 17
    .line 18
    return-void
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
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/f0;Landroidx/lifecycle/w;)V
    .registers 6

    .line 1
    sget-object p1, Landroidx/lifecycle/w;->ON_START:Landroidx/lifecycle/w;

    .line 2
    .line 3
    if-ne p2, p1, :cond_2d

    .line 4
    .line 5
    iget-object p1, p0, La/z;->p:La/c0;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, La/z;->n:Landroidx/fragment/app/o0;

    .line 11
    .line 12
    const-string v0, "onBackPressedCallback"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, La/c0;->b:Lca/i;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lca/i;->addLast(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, La/a0;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, La/a0;-><init>(La/c0;Landroidx/fragment/app/o0;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Landroidx/fragment/app/o0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, La/c0;->c()V

    .line 33
    .line 34
    .line 35
    new-instance v1, La/b0;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, p1, v2}, La/b0;-><init>(La/c0;I)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p2, Landroidx/fragment/app/o0;->c:Lna/a;

    .line 42
    .line 43
    iput-object v0, p0, La/z;->o:La/a0;

    .line 44
    .line 45
    goto :goto_40

    .line 46
    :cond_2d
    sget-object p1, Landroidx/lifecycle/w;->ON_STOP:Landroidx/lifecycle/w;

    .line 47
    .line 48
    if-ne p2, p1, :cond_39

    .line 49
    .line 50
    iget-object p1, p0, La/z;->o:La/a0;

    .line 51
    .line 52
    if-eqz p1, :cond_40

    .line 53
    .line 54
    invoke-virtual {p1}, La/a0;->cancel()V

    .line 55
    .line 56
    .line 57
    goto :goto_40

    .line 58
    :cond_39
    sget-object p1, Landroidx/lifecycle/w;->ON_DESTROY:Landroidx/lifecycle/w;

    .line 59
    .line 60
    if-ne p2, p1, :cond_40

    .line 61
    .line 62
    invoke-virtual {p0}, La/z;->cancel()V

    .line 63
    .line 64
    .line 65
    :cond_40
    :goto_40
    return-void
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

.method public final cancel()V
    .registers 2

    .line 1
    iget-object v0, p0, La/z;->m:Landroidx/lifecycle/y;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/lifecycle/y;->b(Landroidx/lifecycle/e0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La/z;->n:Landroidx/fragment/app/o0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Landroidx/fragment/app/o0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, La/z;->o:La/a0;

    .line 17
    .line 18
    if-eqz v0, :cond_16

    .line 19
    .line 20
    invoke-virtual {v0}, La/a0;->cancel()V

    .line 21
    .line 22
    .line 23
    :cond_16
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, La/z;->o:La/a0;

    .line 25
    .line 26
    return-void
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
