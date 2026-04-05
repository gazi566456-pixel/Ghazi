.class public final Lcom/google/android/gms/internal/play_billing/s0;
.super Lcom/google/android/gms/internal/play_billing/v0;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/google/android/gms/internal/play_billing/s0;->c:Ljava/lang/Class;

    .line 14
    .line 15
    return-void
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
.end method


# virtual methods
.method public final a(JLjava/lang/Object;)V
    .registers 7

    .line 1
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/y1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/List;

    .line 6
    .line 7
    instance-of v1, v0, Lcom/google/android/gms/internal/play_billing/r0;

    .line 8
    .line 9
    if-eqz v1, :cond_11

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/gms/internal/play_billing/r0;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/r0;->b()Lcom/google/android/gms/internal/play_billing/r0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_38

    .line 18
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lcom/google/android/gms/internal/play_billing/s0;->c:Ljava/lang/Class;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1e

    .line 29
    .line 30
    goto :goto_33

    .line 31
    :cond_1e
    instance-of v1, v0, Lcom/google/android/gms/internal/play_billing/k1;

    .line 32
    .line 33
    if-eqz v1, :cond_34

    .line 34
    .line 35
    instance-of v1, v0, Lcom/google/android/gms/internal/play_billing/l0;

    .line 36
    .line 37
    if-eqz v1, :cond_34

    .line 38
    .line 39
    check-cast v0, Lcom/google/android/gms/internal/play_billing/l0;

    .line 40
    .line 41
    check-cast v0, Lcom/google/android/gms/internal/play_billing/s;

    .line 42
    .line 43
    iget-boolean p1, v0, Lcom/google/android/gms/internal/play_billing/s;->m:Z

    .line 44
    .line 45
    if-eqz p1, :cond_33

    .line 46
    .line 47
    if-eqz p1, :cond_33

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, v0, Lcom/google/android/gms/internal/play_billing/s;->m:Z

    .line 51
    .line 52
    :cond_33
    :goto_33
    return-void

    .line 53
    :cond_34
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_38
    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/internal/play_billing/y1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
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

.method public final b(JLjava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    .line 1
    invoke-static {p1, p2, p4}, Lcom/google/android/gms/internal/play_billing/y1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    check-cast p4, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/y1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3b

    .line 22
    .line 23
    instance-of v2, v1, Lcom/google/android/gms/internal/play_billing/r0;

    .line 24
    .line 25
    if-eqz v2, :cond_20

    .line 26
    .line 27
    new-instance v1, Lcom/google/android/gms/internal/play_billing/q0;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/q0;-><init>(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_37

    .line 33
    :cond_20
    instance-of v2, v1, Lcom/google/android/gms/internal/play_billing/k1;

    .line 34
    .line 35
    if-eqz v2, :cond_32

    .line 36
    .line 37
    instance-of v2, v1, Lcom/google/android/gms/internal/play_billing/l0;

    .line 38
    .line 39
    if-eqz v2, :cond_32

    .line 40
    .line 41
    check-cast v1, Lcom/google/android/gms/internal/play_billing/l0;

    .line 42
    .line 43
    check-cast v1, Lcom/google/android/gms/internal/play_billing/q0;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/q0;->f(I)Lcom/google/android/gms/internal/play_billing/q0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v1, v0

    .line 50
    goto :goto_37

    .line 51
    :cond_32
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    :goto_37
    invoke-static {p1, p2, p3, v1}, Lcom/google/android/gms/internal/play_billing/y1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_96

    .line 60
    :cond_3b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v3, Lcom/google/android/gms/internal/play_billing/s0;->c:Ljava/lang/Class;

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_59

    .line 71
    .line 72
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    add-int/2addr v3, v0

    .line 79
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p2, p3, v2}, Lcom/google/android/gms/internal/play_billing/y1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_57
    move-object v1, v2

    .line 89
    goto :goto_96

    .line 90
    :cond_59
    instance-of v2, v1, Lcom/google/android/gms/internal/play_billing/t1;

    .line 91
    .line 92
    if-eqz v2, :cond_76

    .line 93
    .line 94
    new-instance v2, Lcom/google/android/gms/internal/play_billing/q0;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    add-int/2addr v3, v0

    .line 101
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/play_billing/q0;-><init>(I)V

    .line 102
    .line 103
    .line 104
    check-cast v1, Lcom/google/android/gms/internal/play_billing/t1;

    .line 105
    .line 106
    iget-object v0, v2, Lcom/google/android/gms/internal/play_billing/q0;->n:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/q0;->addAll(ILjava/util/Collection;)Z

    .line 113
    .line 114
    .line 115
    invoke-static {p1, p2, p3, v2}, Lcom/google/android/gms/internal/play_billing/y1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_57

    .line 119
    :cond_76
    instance-of v2, v1, Lcom/google/android/gms/internal/play_billing/k1;

    .line 120
    .line 121
    if-eqz v2, :cond_96

    .line 122
    .line 123
    instance-of v2, v1, Lcom/google/android/gms/internal/play_billing/l0;

    .line 124
    .line 125
    if-eqz v2, :cond_96

    .line 126
    .line 127
    move-object v2, v1

    .line 128
    check-cast v2, Lcom/google/android/gms/internal/play_billing/l0;

    .line 129
    .line 130
    move-object v3, v2

    .line 131
    check-cast v3, Lcom/google/android/gms/internal/play_billing/s;

    .line 132
    .line 133
    iget-boolean v3, v3, Lcom/google/android/gms/internal/play_billing/s;->m:Z

    .line 134
    .line 135
    if-nez v3, :cond_96

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    add-int/2addr v1, v0

    .line 142
    check-cast v2, Lcom/google/android/gms/internal/play_billing/q0;

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/q0;->f(I)Lcom/google/android/gms/internal/play_billing/q0;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {p1, p2, p3, v1}, Lcom/google/android/gms/internal/play_billing/y1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_96
    :goto_96
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-lez v0, :cond_a5

    .line 160
    .line 161
    if-lez v2, :cond_a5

    .line 162
    .line 163
    invoke-interface {v1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 164
    .line 165
    .line 166
    :cond_a5
    if-gtz v0, :cond_a8

    .line 167
    .line 168
    goto :goto_a9

    .line 169
    :cond_a8
    move-object p4, v1

    .line 170
    :goto_a9
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/play_billing/y1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-void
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
