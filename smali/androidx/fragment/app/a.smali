.class public final Landroidx/fragment/app/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/t0;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:I

.field public m:Ljava/lang/CharSequence;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/util/ArrayList;

.field public p:Z

.field public final q:Landroidx/fragment/app/w0;

.field public r:Z

.field public s:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/w0;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/w0;->y()Landroidx/fragment/app/p0;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/fragment/app/w0;->p:Landroidx/fragment/app/k0;

    .line 5
    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/fragment/app/k0;->n:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 11
    .line 12
    .line 13
    :cond_c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Landroidx/fragment/app/a;->h:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Landroidx/fragment/app/a;->p:Z

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Landroidx/fragment/app/a;->s:I

    .line 31
    .line 32
    iput-object p1, p0, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/w0;

    .line 33
    .line 34
    return-void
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
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .registers 6

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1a

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Run: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_1a
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Landroidx/fragment/app/a;->g:Z

    .line 36
    .line 37
    if-eqz p1, :cond_38

    .line 38
    .line 39
    iget-object p1, p0, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/w0;

    .line 40
    .line 41
    iget-object p2, p1, Landroidx/fragment/app/w0;->d:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-nez p2, :cond_33

    .line 44
    .line 45
    new-instance p2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p2, p1, Landroidx/fragment/app/w0;->d:Ljava/util/ArrayList;

    .line 51
    .line 52
    :cond_33
    iget-object p1, p1, Landroidx/fragment/app/w0;->d:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_38
    const/4 p1, 0x1

    .line 58
    return p1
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

.method public final b(Landroidx/fragment/app/e1;)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/fragment/app/a;->b:I

    .line 7
    .line 8
    iput v0, p1, Landroidx/fragment/app/e1;->c:I

    .line 9
    .line 10
    iget v0, p0, Landroidx/fragment/app/a;->c:I

    .line 11
    .line 12
    iput v0, p1, Landroidx/fragment/app/e1;->d:I

    .line 13
    .line 14
    iget v0, p0, Landroidx/fragment/app/a;->d:I

    .line 15
    .line 16
    iput v0, p1, Landroidx/fragment/app/e1;->e:I

    .line 17
    .line 18
    iget v0, p0, Landroidx/fragment/app/a;->e:I

    .line 19
    .line 20
    iput v0, p1, Landroidx/fragment/app/e1;->f:I

    .line 21
    .line 22
    return-void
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

.method public final c(I)V
    .registers 9

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/a;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const-string v0, "FragmentManager"

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_27

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Bump nesting in "

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, " by "

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :cond_27
    iget-object v2, p0, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    :goto_2e
    if-ge v3, v2, :cond_69

    .line 48
    .line 49
    iget-object v4, p0, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Landroidx/fragment/app/e1;

    .line 56
    .line 57
    iget-object v5, v4, Landroidx/fragment/app/e1;->b:Landroidx/fragment/app/y;

    .line 58
    .line 59
    if-eqz v5, :cond_66

    .line 60
    .line 61
    iget v6, v5, Landroidx/fragment/app/y;->mBackStackNesting:I

    .line 62
    .line 63
    add-int/2addr v6, p1

    .line 64
    iput v6, v5, Landroidx/fragment/app/y;->mBackStackNesting:I

    .line 65
    .line 66
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_66

    .line 71
    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v6, "Bump nesting of "

    .line 75
    .line 76
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v6, v4, Landroidx/fragment/app/e1;->b:Landroidx/fragment/app/y;

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v6, " to "

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v4, v4, Landroidx/fragment/app/e1;->b:Landroidx/fragment/app/y;

    .line 90
    .line 91
    iget v4, v4, Landroidx/fragment/app/y;->mBackStackNesting:I

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    :cond_66
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_2e

    .line 106
    :cond_69
    return-void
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

.method public final d(Z)I
    .registers 6

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/a;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_4b

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const-string v1, "FragmentManager"

    .line 7
    .line 8
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_31

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Commit: "

    .line 18
    .line 19
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroidx/fragment/app/q1;

    .line 33
    .line 34
    invoke-direct {v0}, Landroidx/fragment/app/q1;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/io/PrintWriter;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "  "

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1, v2}, Landroidx/fragment/app/a;->h(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V

    .line 48
    .line 49
    .line 50
    :cond_31
    iput-boolean v2, p0, Landroidx/fragment/app/a;->r:Z

    .line 51
    .line 52
    iget-boolean v0, p0, Landroidx/fragment/app/a;->g:Z

    .line 53
    .line 54
    iget-object v1, p0, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/w0;

    .line 55
    .line 56
    if-eqz v0, :cond_42

    .line 57
    .line 58
    iget-object v0, v1, Landroidx/fragment/app/w0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Landroidx/fragment/app/a;->s:I

    .line 65
    .line 66
    goto :goto_45

    .line 67
    :cond_42
    const/4 v0, -0x1

    .line 68
    iput v0, p0, Landroidx/fragment/app/a;->s:I

    .line 69
    .line 70
    :goto_45
    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/w0;->q(Landroidx/fragment/app/t0;Z)V

    .line 71
    .line 72
    .line 73
    iget p1, p0, Landroidx/fragment/app/a;->s:I

    .line 74
    .line 75
    return p1

    .line 76
    :cond_4b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v0, "commit already called"

    .line 79
    .line 80
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1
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

.method public final e()V
    .registers 9

    .line 1
    .line 2
    iget-boolean v0, p0, Landroidx/fragment/app/a;->g:Z

    .line 3
    .line 4
    if-nez v0, :cond_70

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput-boolean v0, p0, Landroidx/fragment/app/a;->h:Z

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/w0;

    .line 10
    .line 11
    iget-object v2, v1, Landroidx/fragment/app/w0;->p:Landroidx/fragment/app/k0;

    .line 12
    .line 13
    if-eqz v2, :cond_6f

    .line 14
    .line 15
    iget-boolean v2, v1, Landroidx/fragment/app/w0;->C:Z

    .line 16
    .line 17
    if-eqz v2, :cond_12

    .line 18
    goto :goto_6f

    .line 19
    :cond_12
    const/4 v2, 0x1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroidx/fragment/app/w0;->r(Z)V

    .line 23
    .line 24
    iget-object v3, v1, Landroidx/fragment/app/w0;->E:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v4, v1, Landroidx/fragment/app/w0;->F:Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v3, v4}, Landroidx/fragment/app/a;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 30
    .line 31
    iput-boolean v2, v1, Landroidx/fragment/app/w0;->b:Z

    .line 32
    .line 33
    :try_start_1f
    iget-object v3, v1, Landroidx/fragment/app/w0;->E:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v4, v1, Landroidx/fragment/app/w0;->F:Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3, v4}, Landroidx/fragment/app/w0;->K(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_26
    .catchall {:try_start_1f .. :try_end_26} :catchall_6a

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/fragment/app/w0;->d()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/fragment/app/w0;->V()V

    .line 45
    .line 46
    iget-boolean v3, v1, Landroidx/fragment/app/w0;->D:Z

    .line 47
    .line 48
    iget-object v4, v1, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/d1;

    .line 49
    .line 50
    if-eqz v3, :cond_5b

    .line 51
    .line 52
    iput-boolean v0, v1, Landroidx/fragment/app/w0;->D:Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Landroidx/fragment/app/d1;->d()Ljava/util/ArrayList;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    .line 63
    :cond_3c
    :goto_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v5

    .line 65
    .line 66
    if-eqz v5, :cond_5b

    .line 67
    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    .line 72
    check-cast v5, Landroidx/fragment/app/c1;

    .line 73
    .line 74
    iget-object v6, v5, Landroidx/fragment/app/c1;->c:Landroidx/fragment/app/y;

    .line 75
    .line 76
    iget-boolean v7, v6, Landroidx/fragment/app/y;->mDeferStart:Z

    .line 77
    .line 78
    if-eqz v7, :cond_3c

    .line 79
    .line 80
    iget-boolean v7, v1, Landroidx/fragment/app/w0;->b:Z

    .line 81
    .line 82
    if-eqz v7, :cond_55

    .line 83
    .line 84
    iput-boolean v2, v1, Landroidx/fragment/app/w0;->D:Z

    .line 85
    goto :goto_3c

    .line 86
    .line 87
    :cond_55
    iput-boolean v0, v6, Landroidx/fragment/app/y;->mDeferStart:Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Landroidx/fragment/app/c1;->k()V

    .line 91
    goto :goto_3c

    .line 92
    .line 93
    :cond_5b
    iget-object v0, v4, Landroidx/fragment/app/d1;->b:Ljava/util/HashMap;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 97
    move-result-object v0

    .line 98
    const/4 v1, 0x0

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 106
    goto :goto_6f

    .line 107
    :catchall_6a
    move-exception v0

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Landroidx/fragment/app/w0;->d()V

    .line 111
    throw v0

    .line 112
    :cond_6f
    :goto_6f
    return-void

    .line 113
    .line 114
    :cond_70
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    const/4 v1, 0x0

    sget-object v1, La9/Ny/IHMoRpM;->qIFpcTlxQ:Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    throw v0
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

.method public final f(Landroidx/fragment/app/y;)V
    .registers 5

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/y;->mFragmentManager:Landroidx/fragment/app/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_26

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/w0;

    .line 6
    .line 7
    if-ne v0, v1, :cond_9

    .line 8
    .line 9
    goto :goto_26

    .line 10
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "Cannot detach Fragment attached to a different FragmentManager. Fragment "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/y;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, " is already attached to a FragmentManager."

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_26
    :goto_26
    new-instance v0, Landroidx/fragment/app/e1;

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-direct {v0, p1, v1}, Landroidx/fragment/app/e1;-><init>(Landroidx/fragment/app/y;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroidx/fragment/app/a;->b(Landroidx/fragment/app/e1;)V

    .line 46
    .line 47
    .line 48
    return-void
    .line 49
    .line 50
.end method

.method public final g(ILandroidx/fragment/app/y;Ljava/lang/String;I)V
    .registers 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 12
    move-result v2

    .line 13
    .line 14
    if-nez v2, :cond_b7

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-eqz v2, :cond_b7

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Class;->isMemberClass()Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-eqz v2, :cond_20

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-eqz v1, :cond_b7

    .line 33
    .line 34
    :cond_20
    const-string v0, " now "

    .line 35
    .line 36
    const-string v1, ": was "

    .line 37
    .line 38
    if-eqz p3, :cond_56

    .line 39
    .line 40
    iget-object v2, p2, Landroidx/fragment/app/y;->mTag:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v2, :cond_54

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    .line 48
    if-eqz v2, :cond_31

    .line 49
    goto :goto_54

    .line 50
    .line 51
    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    new-instance p4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const/4 v2, 0x0

    sget-object v2, Lf8/AX/ikmJYuSE;->pOXZzk:Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    iget-object p2, p2, Landroidx/fragment/app/y;->mTag:Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p2

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    throw p1

    .line 84
    .line 85
    :cond_54
    :goto_54
    iput-object p3, p2, Landroidx/fragment/app/y;->mTag:Ljava/lang/String;

    .line 86
    .line 87
    :cond_56
    if-eqz p1, :cond_aa

    .line 88
    const/4 v2, -0x1

    .line 89
    .line 90
    if-eq p1, v2, :cond_89

    .line 91
    .line 92
    iget p3, p2, Landroidx/fragment/app/y;->mFragmentId:I

    .line 93
    .line 94
    if-eqz p3, :cond_84

    .line 95
    .line 96
    if-ne p3, p1, :cond_62

    .line 97
    goto :goto_84

    .line 98
    .line 99
    :cond_62
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    new-instance p4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v2, "Can\'t change container ID of fragment "

    .line 104
    .line 105
    .line 106
    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    iget p2, p2, Landroidx/fragment/app/y;->mFragmentId:I

    .line 115
    .line 116
    .line 117
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    .line 130
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    throw p3

    .line 132
    .line 133
    :cond_84
    :goto_84
    iput p1, p2, Landroidx/fragment/app/y;->mFragmentId:I

    .line 134
    .line 135
    iput p1, p2, Landroidx/fragment/app/y;->mContainerId:I

    .line 136
    goto :goto_aa

    .line 137
    .line 138
    :cond_89
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 139
    .line 140
    new-instance p4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v0, "Can\'t add fragment "

    .line 143
    .line 144
    .line 145
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string p2, " with tag "

    .line 151
    .line 152
    .line 153
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string p2, " to container view with no id"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object p2

    .line 166
    .line 167
    .line 168
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 169
    throw p1

    .line 170
    .line 171
    :cond_aa
    :goto_aa
    new-instance p1, Landroidx/fragment/app/e1;

    .line 172
    .line 173
    .line 174
    invoke-direct {p1, p2, p4}, Landroidx/fragment/app/e1;-><init>(Landroidx/fragment/app/y;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1}, Landroidx/fragment/app/a;->b(Landroidx/fragment/app/e1;)V

    .line 178
    .line 179
    iget-object p1, p0, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/w0;

    .line 180
    .line 181
    iput-object p1, p2, Landroidx/fragment/app/y;->mFragmentManager:Landroidx/fragment/app/w0;

    .line 182
    return-void

    .line 183
    .line 184
    :cond_b7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    new-instance p2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string p3, "Fragment "

    .line 189
    .line 190
    .line 191
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 195
    move-result-object p3

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string p3, " must be a public static class to be  properly recreated from instance state."

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    move-result-object p2

    .line 208
    .line 209
    .line 210
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    throw p1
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

.method public final h(Ljava/lang/String;Ljava/io/PrintWriter;Z)V
    .registers 9

    .line 1
    .line 2
    if-eqz p3, :cond_cd

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 6
    .line 7
    const-string v0, "mName="

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/fragment/app/a;->i:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 16
    .line 17
    const-string v0, " mIndex="

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 21
    .line 22
    iget v0, p0, Landroidx/fragment/app/a;->s:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 26
    .line 27
    const-string v0, " mCommitted="

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 31
    .line 32
    iget-boolean v0, p0, Landroidx/fragment/app/a;->r:Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 36
    .line 37
    iget v0, p0, Landroidx/fragment/app/a;->f:I

    .line 38
    .line 39
    if-eqz v0, :cond_38

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 43
    .line 44
    const-string v0, "mTransition=#"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 48
    .line 49
    iget v0, p0, Landroidx/fragment/app/a;->f:I

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 57
    .line 58
    :cond_38
    iget v0, p0, Landroidx/fragment/app/a;->b:I

    .line 59
    .line 60
    if-nez v0, :cond_40

    .line 61
    .line 62
    iget v0, p0, Landroidx/fragment/app/a;->c:I

    .line 63
    .line 64
    if-eqz v0, :cond_5f

    .line 65
    .line 66
    .line 67
    :cond_40
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 68
    .line 69
    const-string v0, "mEnterAnim=#"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 73
    .line 74
    iget v0, p0, Landroidx/fragment/app/a;->b:I

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 82
    .line 83
    const-string v0, " mExitAnim=#"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 87
    .line 88
    iget v0, p0, Landroidx/fragment/app/a;->c:I

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 96
    .line 97
    :cond_5f
    iget v0, p0, Landroidx/fragment/app/a;->d:I

    .line 98
    .line 99
    if-nez v0, :cond_67

    .line 100
    .line 101
    iget v0, p0, Landroidx/fragment/app/a;->e:I

    .line 102
    .line 103
    if-eqz v0, :cond_86

    .line 104
    .line 105
    .line 106
    :cond_67
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 107
    .line 108
    const-string v0, "mPopEnterAnim=#"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 112
    .line 113
    iget v0, p0, Landroidx/fragment/app/a;->d:I

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 121
    .line 122
    const-string v0, " mPopExitAnim=#"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 126
    .line 127
    iget v0, p0, Landroidx/fragment/app/a;->e:I

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 135
    .line 136
    :cond_86
    iget v0, p0, Landroidx/fragment/app/a;->j:I

    .line 137
    .line 138
    if-nez v0, :cond_8e

    .line 139
    .line 140
    iget-object v0, p0, Landroidx/fragment/app/a;->k:Ljava/lang/CharSequence;

    .line 141
    .line 142
    if-eqz v0, :cond_a9

    .line 143
    .line 144
    .line 145
    :cond_8e
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 146
    .line 147
    const-string v0, "mBreadCrumbTitleRes=#"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 151
    .line 152
    iget v0, p0, Landroidx/fragment/app/a;->j:I

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 160
    .line 161
    const-string v0, " mBreadCrumbTitleText="

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 165
    .line 166
    iget-object v0, p0, Landroidx/fragment/app/a;->k:Ljava/lang/CharSequence;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 170
    .line 171
    :cond_a9
    iget v0, p0, Landroidx/fragment/app/a;->l:I

    .line 172
    .line 173
    if-nez v0, :cond_b1

    .line 174
    .line 175
    iget-object v0, p0, Landroidx/fragment/app/a;->m:Ljava/lang/CharSequence;

    .line 176
    .line 177
    if-eqz v0, :cond_cd

    .line 178
    .line 179
    .line 180
    :cond_b1
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 181
    .line 182
    const-string v0, "mBreadCrumbShortTitleRes=#"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 186
    .line 187
    iget v0, p0, Landroidx/fragment/app/a;->l:I

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 195
    .line 196
    const/4 v0, 0x0

    sget-object v0, Li2/SKc/ERNGwkARiUAv;->Zqe:Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 200
    .line 201
    iget-object v0, p0, Landroidx/fragment/app/a;->m:Ljava/lang/CharSequence;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 205
    .line 206
    :cond_cd
    iget-object v0, p0, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 210
    move-result v0

    .line 211
    .line 212
    if-nez v0, :cond_195

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 216
    .line 217
    const-string v0, "Operations:"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 221
    .line 222
    iget-object v0, p0, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 226
    move-result v0

    .line 227
    const/4 v1, 0x0

    .line 228
    .line 229
    :goto_e4
    if-ge v1, v0, :cond_195

    .line 230
    .line 231
    iget-object v2, p0, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    move-result-object v2

    .line 236
    .line 237
    check-cast v2, Landroidx/fragment/app/e1;

    .line 238
    .line 239
    iget v3, v2, Landroidx/fragment/app/e1;->a:I

    .line 240
    .line 241
    .line 242
    packed-switch v3, :pswitch_data_196

    .line 243
    .line 244
    new-instance v3, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v4, "cmd="

    .line 247
    .line 248
    .line 249
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    iget v4, v2, Landroidx/fragment/app/e1;->a:I

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    move-result-object v3

    .line 259
    goto :goto_124

    .line 260
    .line 261
    :pswitch_104
    const-string v3, "OP_SET_MAX_LIFECYCLE"

    .line 262
    goto :goto_124

    .line 263
    .line 264
    :pswitch_107
    const-string v3, "UNSET_PRIMARY_NAV"

    .line 265
    goto :goto_124

    .line 266
    .line 267
    :pswitch_10a
    const-string v3, "SET_PRIMARY_NAV"

    .line 268
    goto :goto_124

    .line 269
    .line 270
    :pswitch_10d
    const-string v3, "ATTACH"

    .line 271
    goto :goto_124

    .line 272
    .line 273
    :pswitch_110
    const-string v3, "DETACH"

    .line 274
    goto :goto_124

    .line 275
    .line 276
    :pswitch_113
    const-string v3, "SHOW"

    .line 277
    goto :goto_124

    .line 278
    .line 279
    :pswitch_116
    const-string v3, "HIDE"

    .line 280
    goto :goto_124

    .line 281
    .line 282
    :pswitch_119
    const-string v3, "REMOVE"

    .line 283
    goto :goto_124

    .line 284
    .line 285
    :pswitch_11c
    const-string v3, "REPLACE"

    .line 286
    goto :goto_124

    .line 287
    .line 288
    :pswitch_11f
    const-string v3, "ADD"

    .line 289
    goto :goto_124

    .line 290
    .line 291
    :pswitch_122
    const-string v3, "NULL"

    .line 292
    .line 293
    .line 294
    :goto_124
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 295
    .line 296
    const-string v4, "  Op #"

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 303
    .line 304
    const-string v4, ": "

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 311
    .line 312
    const-string v3, " "

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 316
    .line 317
    iget-object v3, v2, Landroidx/fragment/app/e1;->b:Landroidx/fragment/app/y;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 321
    .line 322
    if-eqz p3, :cond_191

    .line 323
    .line 324
    iget v3, v2, Landroidx/fragment/app/e1;->c:I

    .line 325
    .line 326
    if-nez v3, :cond_14b

    .line 327
    .line 328
    iget v3, v2, Landroidx/fragment/app/e1;->d:I

    .line 329
    .line 330
    if-eqz v3, :cond_16a

    .line 331
    .line 332
    .line 333
    :cond_14b
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 334
    .line 335
    const-string v3, "enterAnim=#"

    .line 336
    .line 337
    .line 338
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 339
    .line 340
    iget v3, v2, Landroidx/fragment/app/e1;->c:I

    .line 341
    .line 342
    .line 343
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 344
    move-result-object v3

    .line 345
    .line 346
    .line 347
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 348
    .line 349
    const-string v3, " exitAnim=#"

    .line 350
    .line 351
    .line 352
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 353
    .line 354
    iget v3, v2, Landroidx/fragment/app/e1;->d:I

    .line 355
    .line 356
    .line 357
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 358
    move-result-object v3

    .line 359
    .line 360
    .line 361
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 362
    .line 363
    :cond_16a
    iget v3, v2, Landroidx/fragment/app/e1;->e:I

    .line 364
    .line 365
    if-nez v3, :cond_172

    .line 366
    .line 367
    iget v3, v2, Landroidx/fragment/app/e1;->f:I

    .line 368
    .line 369
    if-eqz v3, :cond_191

    .line 370
    .line 371
    .line 372
    :cond_172
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 373
    .line 374
    const-string v3, "popEnterAnim=#"

    .line 375
    .line 376
    .line 377
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 378
    .line 379
    iget v3, v2, Landroidx/fragment/app/e1;->e:I

    .line 380
    .line 381
    .line 382
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 383
    move-result-object v3

    .line 384
    .line 385
    .line 386
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 387
    .line 388
    const-string v3, " popExitAnim=#"

    .line 389
    .line 390
    .line 391
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 392
    .line 393
    iget v2, v2, Landroidx/fragment/app/e1;->f:I

    .line 394
    .line 395
    .line 396
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 397
    move-result-object v2

    .line 398
    .line 399
    .line 400
    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 401
    .line 402
    :cond_191
    add-int/lit8 v1, v1, 0x1

    .line 403
    .line 404
    goto/16 :goto_e4

    .line 405
    :cond_195
    return-void

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    :pswitch_data_196
    .packed-switch 0x0
        :pswitch_122
        :pswitch_11f
        :pswitch_11c
        :pswitch_119
        :pswitch_116
        :pswitch_113
        :pswitch_110
        :pswitch_10d
        :pswitch_10a
        :pswitch_107
        :pswitch_104
    .end packed-switch
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
.end method

.method public final i()V
    .registers 10

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_8
    if-ge v2, v0, :cond_b7

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Landroidx/fragment/app/e1;

    .line 18
    .line 19
    iget-object v4, v3, Landroidx/fragment/app/e1;->b:Landroidx/fragment/app/y;

    .line 20
    .line 21
    if-eqz v4, :cond_25

    .line 22
    .line 23
    invoke-virtual {v4, v1}, Landroidx/fragment/app/y;->setPopDirection(Z)V

    .line 24
    .line 25
    .line 26
    iget v5, p0, Landroidx/fragment/app/a;->f:I

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Landroidx/fragment/app/y;->setNextTransition(I)V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v6, p0, Landroidx/fragment/app/a;->o:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v4, v5, v6}, Landroidx/fragment/app/y;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    iget v5, v3, Landroidx/fragment/app/e1;->a:I

    .line 39
    .line 40
    iget-object v6, p0, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/w0;

    .line 41
    .line 42
    packed-switch v5, :pswitch_data_b8

    .line 43
    .line 44
    .line 45
    :pswitch_2c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "Unknown cmd: "

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget v2, v3, Landroidx/fragment/app/e1;->a:I

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :pswitch_42
    iget-object v3, v3, Landroidx/fragment/app/e1;->h:Landroidx/lifecycle/x;

    .line 68
    .line 69
    invoke-virtual {v6, v4, v3}, Landroidx/fragment/app/w0;->Q(Landroidx/fragment/app/y;Landroidx/lifecycle/x;)V

    .line 70
    .line 71
    .line 72
    goto :goto_b3

    .line 73
    :pswitch_48
    const/4 v3, 0x0

    .line 74
    invoke-virtual {v6, v3}, Landroidx/fragment/app/w0;->R(Landroidx/fragment/app/y;)V

    .line 75
    .line 76
    .line 77
    goto :goto_b3

    .line 78
    :pswitch_4d
    invoke-virtual {v6, v4}, Landroidx/fragment/app/w0;->R(Landroidx/fragment/app/y;)V

    .line 79
    .line 80
    .line 81
    goto :goto_b3

    .line 82
    :pswitch_51
    iget v5, v3, Landroidx/fragment/app/e1;->c:I

    .line 83
    .line 84
    iget v7, v3, Landroidx/fragment/app/e1;->d:I

    .line 85
    .line 86
    iget v8, v3, Landroidx/fragment/app/e1;->e:I

    .line 87
    .line 88
    iget v3, v3, Landroidx/fragment/app/e1;->f:I

    .line 89
    .line 90
    invoke-virtual {v4, v5, v7, v8, v3}, Landroidx/fragment/app/y;->setAnimations(IIII)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v4, v1}, Landroidx/fragment/app/w0;->P(Landroidx/fragment/app/y;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v4}, Landroidx/fragment/app/w0;->c(Landroidx/fragment/app/y;)V

    .line 97
    .line 98
    .line 99
    goto :goto_b3

    .line 100
    :pswitch_63
    iget v5, v3, Landroidx/fragment/app/e1;->c:I

    .line 101
    .line 102
    iget v7, v3, Landroidx/fragment/app/e1;->d:I

    .line 103
    .line 104
    iget v8, v3, Landroidx/fragment/app/e1;->e:I

    .line 105
    .line 106
    iget v3, v3, Landroidx/fragment/app/e1;->f:I

    .line 107
    .line 108
    invoke-virtual {v4, v5, v7, v8, v3}, Landroidx/fragment/app/y;->setAnimations(IIII)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v4}, Landroidx/fragment/app/w0;->g(Landroidx/fragment/app/y;)V

    .line 112
    .line 113
    .line 114
    goto :goto_b3

    .line 115
    :pswitch_72
    iget v5, v3, Landroidx/fragment/app/e1;->c:I

    .line 116
    .line 117
    iget v7, v3, Landroidx/fragment/app/e1;->d:I

    .line 118
    .line 119
    iget v8, v3, Landroidx/fragment/app/e1;->e:I

    .line 120
    .line 121
    iget v3, v3, Landroidx/fragment/app/e1;->f:I

    .line 122
    .line 123
    invoke-virtual {v4, v5, v7, v8, v3}, Landroidx/fragment/app/y;->setAnimations(IIII)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v4, v1}, Landroidx/fragment/app/w0;->P(Landroidx/fragment/app/y;Z)V

    .line 127
    .line 128
    .line 129
    invoke-static {v4}, Landroidx/fragment/app/w0;->T(Landroidx/fragment/app/y;)V

    .line 130
    .line 131
    .line 132
    goto :goto_b3

    .line 133
    :pswitch_84
    iget v5, v3, Landroidx/fragment/app/e1;->c:I

    .line 134
    .line 135
    iget v7, v3, Landroidx/fragment/app/e1;->d:I

    .line 136
    .line 137
    iget v8, v3, Landroidx/fragment/app/e1;->e:I

    .line 138
    .line 139
    iget v3, v3, Landroidx/fragment/app/e1;->f:I

    .line 140
    .line 141
    invoke-virtual {v4, v5, v7, v8, v3}, Landroidx/fragment/app/y;->setAnimations(IIII)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v4}, Landroidx/fragment/app/w0;->A(Landroidx/fragment/app/y;)V

    .line 145
    .line 146
    .line 147
    goto :goto_b3

    .line 148
    :pswitch_93
    iget v5, v3, Landroidx/fragment/app/e1;->c:I

    .line 149
    .line 150
    iget v7, v3, Landroidx/fragment/app/e1;->d:I

    .line 151
    .line 152
    iget v8, v3, Landroidx/fragment/app/e1;->e:I

    .line 153
    .line 154
    iget v3, v3, Landroidx/fragment/app/e1;->f:I

    .line 155
    .line 156
    invoke-virtual {v4, v5, v7, v8, v3}, Landroidx/fragment/app/y;->setAnimations(IIII)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v4}, Landroidx/fragment/app/w0;->J(Landroidx/fragment/app/y;)V

    .line 160
    .line 161
    .line 162
    goto :goto_b3

    .line 163
    :pswitch_a2
    iget v5, v3, Landroidx/fragment/app/e1;->c:I

    .line 164
    .line 165
    iget v7, v3, Landroidx/fragment/app/e1;->d:I

    .line 166
    .line 167
    iget v8, v3, Landroidx/fragment/app/e1;->e:I

    .line 168
    .line 169
    iget v3, v3, Landroidx/fragment/app/e1;->f:I

    .line 170
    .line 171
    invoke-virtual {v4, v5, v7, v8, v3}, Landroidx/fragment/app/y;->setAnimations(IIII)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v4, v1}, Landroidx/fragment/app/w0;->P(Landroidx/fragment/app/y;Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v4}, Landroidx/fragment/app/w0;->a(Landroidx/fragment/app/y;)Landroidx/fragment/app/c1;

    .line 178
    .line 179
    .line 180
    :goto_b3
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    goto/16 :goto_8

    .line 183
    .line 184
    :cond_b7
    return-void

    .line 185
    :pswitch_data_b8
    .packed-switch 0x1
        :pswitch_a2
        :pswitch_2c
        :pswitch_93
        :pswitch_84
        :pswitch_72
        :pswitch_63
        :pswitch_51
        :pswitch_4d
        :pswitch_48
        :pswitch_42
    .end packed-switch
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

.method public final j()V
    .registers 9

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    :goto_8
    if-ltz v0, :cond_cb

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroidx/fragment/app/e1;

    .line 18
    .line 19
    iget-object v3, v2, Landroidx/fragment/app/e1;->b:Landroidx/fragment/app/y;

    .line 20
    .line 21
    if-eqz v3, :cond_36

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Landroidx/fragment/app/y;->setPopDirection(Z)V

    .line 24
    .line 25
    .line 26
    iget v4, p0, Landroidx/fragment/app/a;->f:I

    .line 27
    .line 28
    const/16 v5, 0x2002

    .line 29
    .line 30
    const/16 v6, 0x1001

    .line 31
    .line 32
    if-eq v4, v6, :cond_2c

    .line 33
    .line 34
    const/16 v7, 0x1003

    .line 35
    .line 36
    if-eq v4, v7, :cond_2b

    .line 37
    .line 38
    if-eq v4, v5, :cond_29

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    goto :goto_2c

    .line 42
    :cond_29
    move v5, v6

    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    move v5, v7

    .line 45
    :cond_2c
    :goto_2c
    invoke-virtual {v3, v5}, Landroidx/fragment/app/y;->setNextTransition(I)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Landroidx/fragment/app/a;->o:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v5, p0, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v3, v4, v5}, Landroidx/fragment/app/y;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    :cond_36
    iget v4, v2, Landroidx/fragment/app/e1;->a:I

    .line 56
    .line 57
    iget-object v5, p0, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/w0;

    .line 58
    .line 59
    packed-switch v4, :pswitch_data_cc

    .line 60
    .line 61
    .line 62
    :pswitch_3d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v3, "Unknown cmd: "

    .line 67
    .line 68
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget v2, v2, Landroidx/fragment/app/e1;->a:I

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :pswitch_53
    iget-object v2, v2, Landroidx/fragment/app/e1;->g:Landroidx/lifecycle/x;

    .line 85
    .line 86
    invoke-virtual {v5, v3, v2}, Landroidx/fragment/app/w0;->Q(Landroidx/fragment/app/y;Landroidx/lifecycle/x;)V

    .line 87
    .line 88
    .line 89
    goto :goto_c7

    .line 90
    :pswitch_59
    invoke-virtual {v5, v3}, Landroidx/fragment/app/w0;->R(Landroidx/fragment/app/y;)V

    .line 91
    .line 92
    .line 93
    goto :goto_c7

    .line 94
    :pswitch_5d
    const/4 v2, 0x0

    .line 95
    invoke-virtual {v5, v2}, Landroidx/fragment/app/w0;->R(Landroidx/fragment/app/y;)V

    .line 96
    .line 97
    .line 98
    goto :goto_c7

    .line 99
    :pswitch_62
    iget v4, v2, Landroidx/fragment/app/e1;->c:I

    .line 100
    .line 101
    iget v6, v2, Landroidx/fragment/app/e1;->d:I

    .line 102
    .line 103
    iget v7, v2, Landroidx/fragment/app/e1;->e:I

    .line 104
    .line 105
    iget v2, v2, Landroidx/fragment/app/e1;->f:I

    .line 106
    .line 107
    invoke-virtual {v3, v4, v6, v7, v2}, Landroidx/fragment/app/y;->setAnimations(IIII)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v3, v1}, Landroidx/fragment/app/w0;->P(Landroidx/fragment/app/y;Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v3}, Landroidx/fragment/app/w0;->g(Landroidx/fragment/app/y;)V

    .line 114
    .line 115
    .line 116
    goto :goto_c7

    .line 117
    :pswitch_74
    iget v4, v2, Landroidx/fragment/app/e1;->c:I

    .line 118
    .line 119
    iget v6, v2, Landroidx/fragment/app/e1;->d:I

    .line 120
    .line 121
    iget v7, v2, Landroidx/fragment/app/e1;->e:I

    .line 122
    .line 123
    iget v2, v2, Landroidx/fragment/app/e1;->f:I

    .line 124
    .line 125
    invoke-virtual {v3, v4, v6, v7, v2}, Landroidx/fragment/app/y;->setAnimations(IIII)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v3}, Landroidx/fragment/app/w0;->c(Landroidx/fragment/app/y;)V

    .line 129
    .line 130
    .line 131
    goto :goto_c7

    .line 132
    :pswitch_83
    iget v4, v2, Landroidx/fragment/app/e1;->c:I

    .line 133
    .line 134
    iget v6, v2, Landroidx/fragment/app/e1;->d:I

    .line 135
    .line 136
    iget v7, v2, Landroidx/fragment/app/e1;->e:I

    .line 137
    .line 138
    iget v2, v2, Landroidx/fragment/app/e1;->f:I

    .line 139
    .line 140
    invoke-virtual {v3, v4, v6, v7, v2}, Landroidx/fragment/app/y;->setAnimations(IIII)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v3, v1}, Landroidx/fragment/app/w0;->P(Landroidx/fragment/app/y;Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v3}, Landroidx/fragment/app/w0;->A(Landroidx/fragment/app/y;)V

    .line 147
    .line 148
    .line 149
    goto :goto_c7

    .line 150
    :pswitch_95
    iget v4, v2, Landroidx/fragment/app/e1;->c:I

    .line 151
    .line 152
    iget v6, v2, Landroidx/fragment/app/e1;->d:I

    .line 153
    .line 154
    iget v7, v2, Landroidx/fragment/app/e1;->e:I

    .line 155
    .line 156
    iget v2, v2, Landroidx/fragment/app/e1;->f:I

    .line 157
    .line 158
    invoke-virtual {v3, v4, v6, v7, v2}, Landroidx/fragment/app/y;->setAnimations(IIII)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v3}, Landroidx/fragment/app/w0;->T(Landroidx/fragment/app/y;)V

    .line 165
    .line 166
    .line 167
    goto :goto_c7

    .line 168
    :pswitch_a7
    iget v4, v2, Landroidx/fragment/app/e1;->c:I

    .line 169
    .line 170
    iget v6, v2, Landroidx/fragment/app/e1;->d:I

    .line 171
    .line 172
    iget v7, v2, Landroidx/fragment/app/e1;->e:I

    .line 173
    .line 174
    iget v2, v2, Landroidx/fragment/app/e1;->f:I

    .line 175
    .line 176
    invoke-virtual {v3, v4, v6, v7, v2}, Landroidx/fragment/app/y;->setAnimations(IIII)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v3}, Landroidx/fragment/app/w0;->a(Landroidx/fragment/app/y;)Landroidx/fragment/app/c1;

    .line 180
    .line 181
    .line 182
    goto :goto_c7

    .line 183
    :pswitch_b6
    iget v4, v2, Landroidx/fragment/app/e1;->c:I

    .line 184
    .line 185
    iget v6, v2, Landroidx/fragment/app/e1;->d:I

    .line 186
    .line 187
    iget v7, v2, Landroidx/fragment/app/e1;->e:I

    .line 188
    .line 189
    iget v2, v2, Landroidx/fragment/app/e1;->f:I

    .line 190
    .line 191
    invoke-virtual {v3, v4, v6, v7, v2}, Landroidx/fragment/app/y;->setAnimations(IIII)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v3, v1}, Landroidx/fragment/app/w0;->P(Landroidx/fragment/app/y;Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v3}, Landroidx/fragment/app/w0;->J(Landroidx/fragment/app/y;)V

    .line 198
    .line 199
    .line 200
    :goto_c7
    add-int/lit8 v0, v0, -0x1

    .line 201
    .line 202
    goto/16 :goto_8

    .line 203
    .line 204
    :cond_cb
    return-void

    .line 205
    :pswitch_data_cc
    .packed-switch 0x1
        :pswitch_b6
        :pswitch_3d
        :pswitch_a7
        :pswitch_95
        :pswitch_83
        :pswitch_74
        :pswitch_62
        :pswitch_5d
        :pswitch_59
        :pswitch_53
    .end packed-switch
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

.method public final k(Landroidx/fragment/app/y;)V
    .registers 5

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/y;->mFragmentManager:Landroidx/fragment/app/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_26

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/w0;

    .line 6
    .line 7
    if-ne v0, v1, :cond_9

    .line 8
    .line 9
    goto :goto_26

    .line 10
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "Cannot remove Fragment attached to a different FragmentManager. Fragment "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/y;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, " is already attached to a FragmentManager."

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_26
    :goto_26
    new-instance v0, Landroidx/fragment/app/e1;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-direct {v0, p1, v1}, Landroidx/fragment/app/e1;-><init>(Landroidx/fragment/app/y;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroidx/fragment/app/a;->b(Landroidx/fragment/app/e1;)V

    .line 46
    .line 47
    .line 48
    return-void
    .line 49
    .line 50
.end method

.method public final l(Landroidx/fragment/app/y;Landroidx/lifecycle/x;)V
    .registers 6

    .line 1
    .line 2
    iget-object v0, p1, Landroidx/fragment/app/y;->mFragmentManager:Landroidx/fragment/app/w0;

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/w0;

    .line 5
    .line 6
    if-ne v0, v1, :cond_5a

    .line 7
    .line 8
    sget-object v0, Landroidx/lifecycle/x;->n:Landroidx/lifecycle/x;

    .line 9
    .line 10
    const-string v1, "Cannot set maximum Lifecycle to "

    .line 11
    .line 12
    if-ne p2, v0, :cond_29

    .line 13
    .line 14
    iget v0, p1, Landroidx/fragment/app/y;->mState:I

    .line 15
    const/4 v2, -0x1

    .line 16
    .line 17
    if-gt v0, v2, :cond_12

    .line 18
    goto :goto_29

    .line 19
    .line 20
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p2, " after the Fragment has been created"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1

    .line 42
    .line 43
    :cond_29
    :goto_29
    sget-object v0, Landroidx/lifecycle/x;->m:Landroidx/lifecycle/x;

    .line 44
    .line 45
    if-eq p2, v0, :cond_42

    .line 46
    .line 47
    new-instance v0, Landroidx/fragment/app/e1;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    const/16 v1, 0xa

    .line 53
    .line 54
    iput v1, v0, Landroidx/fragment/app/e1;->a:I

    .line 55
    .line 56
    iput-object p1, v0, Landroidx/fragment/app/e1;->b:Landroidx/fragment/app/y;

    .line 57
    .line 58
    iget-object p1, p1, Landroidx/fragment/app/y;->mMaxState:Landroidx/lifecycle/x;

    .line 59
    .line 60
    iput-object p1, v0, Landroidx/fragment/app/e1;->g:Landroidx/lifecycle/x;

    .line 61
    .line 62
    iput-object p2, v0, Landroidx/fragment/app/e1;->h:Landroidx/lifecycle/x;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroidx/fragment/app/a;->b(Landroidx/fragment/app/e1;)V

    .line 66
    return-void

    .line 67
    .line 68
    :cond_42
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const/4 p2, 0x0

    sget-object p2, Landroidx/work/impl/background/systemalarm/HWN/SMFJPNrxYADD;->SHABPyBzKXkK:Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object p2

    .line 86
    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    throw p1

    .line 90
    .line 91
    :cond_5a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v0, "Cannot setMaxLifecycle for Fragment not attached to FragmentManager "

    .line 96
    .line 97
    .line 98
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object p2

    .line 106
    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    throw p1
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
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "BackStackEntry{"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v1, p0, Landroidx/fragment/app/a;->s:I

    .line 25
    .line 26
    if-ltz v1, :cond_25

    .line 27
    .line 28
    const-string v1, " #"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Landroidx/fragment/app/a;->s:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_25
    iget-object v1, p0, Landroidx/fragment/app/a;->i:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_33

    .line 41
    .line 42
    const-string v1, " "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Landroidx/fragment/app/a;->i:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_33
    const-string v1, "}"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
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
