.class public final Lcom/google/android/gms/internal/measurement/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/i;
.implements Lcom/google/android/gms/internal/measurement/n;
.implements Ljava/lang/Iterable;


# instance fields
.field public final m:Ljava/util/TreeMap;

.field public final n:Ljava/util/TreeMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->m:Ljava/util/TreeMap;

    .line 3
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->n:Ljava/util/TreeMap;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 4

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/e;-><init>()V

    if-eqz p1, :cond_18

    const/4 v0, 0x0

    .line 5
    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_18

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/measurement/e;->A(ILcom/google/android/gms/internal/measurement/n;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_18
    return-void
.end method

.method public varargs constructor <init>([Lcom/google/android/gms/internal/measurement/n;)V
    .registers 2

    .line 7
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/e;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A(ILcom/google/android/gms/internal/measurement/n;)V
    .registers 4

    .line 1
    const/16 v0, 0x7ed4

    .line 2
    .line 3
    if-gt p1, v0, :cond_26

    .line 4
    .line 5
    if-ltz p1, :cond_1a

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->m:Ljava/util/TreeMap;

    .line 8
    .line 9
    if-nez p2, :cond_12

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 28
    .line 29
    const-string v0, "Out of bounds index: "

    .line 30
    .line 31
    invoke-static {v0, p1}, La/g;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p2

    .line 39
    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p2, "Array too large"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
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

.method public final B(I)Z
    .registers 4

    .line 1
    if-ltz p1, :cond_19

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->m:Ljava/util/TreeMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gt p1, v1, :cond_19

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_19
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 27
    .line 28
    const-string v1, "Out of bounds index: "

    .line 29
    .line 30
    invoke-static {v1, p1}, La/g;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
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

.method public final C()Ljava/util/Iterator;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->m:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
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
.end method

.method public final D()Ljava/util/ArrayList;
    .registers 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1a

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/e;->v(I)Lcom/google/android/gms/internal/measurement/n;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_a

    .line 27
    :cond_1a
    return-object v0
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

.method public final b()Ljava/lang/Double;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->m:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_13

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/e;->v(I)Lcom/google/android/gms/internal/measurement/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_13
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-gtz v0, :cond_20

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_20
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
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

.method public final d()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/e;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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
.end method

.method public final e()Ljava/lang/Boolean;
    .registers 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    check-cast p1, Lcom/google/android/gms/internal/measurement/e;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e;->x()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eq v1, v3, :cond_17

    .line 22
    .line 23
    return v2

    .line 24
    :cond_17
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/e;->m:Ljava/util/TreeMap;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_26

    .line 31
    .line 32
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/e;->m:Ljava/util/TreeMap;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_26
    invoke-virtual {v1}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_30
    invoke-virtual {v1}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-gt v3, v4, :cond_4e

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/e;->v(I)Lcom/google/android/gms/internal/measurement/n;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/measurement/e;->v(I)Lcom/google/android/gms/internal/measurement/n;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_4b

    .line 74
    .line 75
    return v2

    .line 76
    :cond_4b
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_30

    .line 79
    :cond_4e
    return v0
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

.method public final f(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n;
    .registers 4

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Ll2/ijhc/gsXkVzleYAN;->tHerMkVNANR:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_18

    .line 9
    .line 10
    new-instance p1, Lcom/google/android/gms/internal/measurement/g;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    .line 14
    move-result v0

    .line 15
    int-to-double v0, v0

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 23
    return-object p1

    .line 24
    .line 25
    .line 26
    :cond_18
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/e;->j(Ljava/lang/String;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_29

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->n:Ljava/util/TreeMap;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    check-cast p1, Lcom/google/android/gms/internal/measurement/n;

    .line 38
    .line 39
    if-eqz p1, :cond_29

    .line 40
    return-object p1

    .line 41
    .line 42
    :cond_29
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->c:Lcom/google/android/gms/internal/measurement/t;

    .line 43
    return-object p1
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
.end method

.method public final g()Ljava/util/Iterator;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->m:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/e;->n:Ljava/util/TreeMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/google/android/gms/internal/measurement/d;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/d;-><init>(Ljava/util/Iterator;Ljava/util/Iterator;)V

    .line 24
    .line 25
    .line 26
    return-object v2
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

.method public final h()Lcom/google/android/gms/internal/measurement/n;
    .registers 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/e;->m:Ljava/util/TreeMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_49

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    instance-of v3, v3, Lcom/google/android/gms/internal/measurement/i;

    .line 33
    .line 34
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/e;->m:Ljava/util/TreeMap;

    .line 35
    .line 36
    if-eqz v3, :cond_35

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    .line 49
    .line 50
    invoke-virtual {v4, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_f

    .line 54
    :cond_35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    .line 65
    .line 66
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/n;->h()Lcom/google/android/gms/internal/measurement/n;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v4, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_f

    .line 74
    :cond_49
    return-object v0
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

.method public final hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->m:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    return v0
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
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/r;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/measurement/r;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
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
.end method

.method public final j(Ljava/lang/String;)Z
    .registers 3

    .line 1
    const-string v0, "length"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_13

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->n:Ljava/util/TreeMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_11

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_13
    :goto_13
    const/4 p1, 0x1

    .line 21
    return p1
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

.method public final o(Ljava/lang/String;Lj2/o;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/n;
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x0

    sget-object v4, Ldb/JH/EaCEQWgSnyH;->Mqpckdz:Ljava/lang/String;

    .line 1
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "unshift"

    const-string v7, "toString"

    const-string v8, "splice"

    const-string v9, "sort"

    const-string v10, "some"

    const-string v11, "slice"

    const-string v12, "shift"

    const-string v13, "reverse"

    const-string v14, "reduceRight"

    const-string v15, "reduce"

    move-object/from16 v16, v4

    const-string v4, "push"

    const-string v0, "pop"

    const-string v2, "map"

    const-string v3, "lastIndexOf"

    move-object/from16 v17, v6

    const-string v6, "join"

    move-object/from16 v18, v7

    const-string v7, "forEach"

    move-object/from16 v19, v8

    const-string v8, "filter"

    move-object/from16 v20, v9

    const-string v9, "every"

    move-object/from16 v21, v10

    const-string v10, "indexOf"

    if-nez v5, :cond_10f

    .line 2
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10f

    .line 3
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10f

    .line 4
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10f

    .line 5
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10f

    .line 6
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10f

    .line 7
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10f

    .line 8
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10f

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10f

    .line 10
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10f

    .line 11
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10f

    .line 12
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10f

    .line 13
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10f

    .line 14
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10f

    .line 15
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10f

    move-object/from16 v5, v21

    .line 16
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_ff

    move-object/from16 v21, v0

    move-object/from16 v0, v20

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_f9

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_eb

    move-object/from16 v19, v3

    move-object/from16 v3, v18

    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_e6

    move-object/from16 v18, v3

    move-object/from16 v3, v17

    .line 20
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d6

    :goto_c7
    move-object/from16 v17, v8

    move-object/from16 v8, v21

    move-object/from16 v26, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v15

    move-object/from16 v15, v26

    goto :goto_112

    .line 21
    :cond_d6
    new-instance v0, Lcom/google/android/gms/internal/measurement/p;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/p;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static {v1, v0, v2, v3}, Lcom/google/android/gms/internal/measurement/m4;->o(Lcom/google/android/gms/internal/measurement/i;Lcom/google/android/gms/internal/measurement/p;Lj2/o;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    return-object v0

    :cond_e6
    move-object/from16 v18, v3

    move-object/from16 v3, v17

    goto :goto_c7

    :cond_eb
    move-object/from16 v19, v15

    move-object/from16 v15, v20

    move-object/from16 v20, v2

    :goto_f1
    move-object v2, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v8

    move-object/from16 v8, v21

    goto :goto_112

    :cond_f9
    move-object/from16 v20, v19

    move-object/from16 v19, v15

    move-object v15, v2

    goto :goto_f1

    :cond_ff
    :goto_ff
    move-object/from16 v26, v8

    move-object v8, v0

    move-object/from16 v0, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v15

    move-object v15, v2

    move-object v2, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v26

    goto :goto_112

    :cond_10f
    move-object/from16 v5, v21

    goto :goto_ff

    .line 22
    :goto_112
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v21

    move-object/from16 v22, v7

    const/16 v23, -0x1

    sparse-switch v21, :sswitch_data_8b2

    :goto_11d
    move-object/from16 v4, v17

    move-object/from16 v14, v18

    move-object/from16 v3, v22

    goto/16 :goto_217

    :sswitch_125
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12c

    goto :goto_11d

    :cond_12c
    const/16 v23, 0x13

    goto :goto_11d

    :sswitch_12f
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_136

    goto :goto_11d

    :cond_136
    const/16 v23, 0x12

    goto :goto_11d

    :sswitch_139
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_140

    goto :goto_11d

    :cond_140
    const/16 v23, 0x11

    goto :goto_11d

    :sswitch_143
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14a

    goto :goto_11d

    :cond_14a
    const/16 v23, 0x10

    goto :goto_11d

    :sswitch_14d
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_154

    goto :goto_11d

    :cond_154
    const/16 v23, 0xf

    goto :goto_11d

    :sswitch_157
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15e

    goto :goto_11d

    :cond_15e
    const/16 v23, 0xe

    goto :goto_11d

    :sswitch_161
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_168

    goto :goto_11d

    :cond_168
    const/16 v23, 0xd

    goto :goto_11d

    :sswitch_16b
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_172

    goto :goto_11d

    :cond_172
    const/16 v23, 0xc

    goto :goto_11d

    :sswitch_175
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17c

    goto :goto_11d

    :cond_17c
    const/16 v23, 0xb

    goto :goto_11d

    :sswitch_17f
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_186

    goto :goto_11d

    :cond_186
    const/16 v23, 0xa

    goto :goto_11d

    :sswitch_189
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_190

    goto :goto_11d

    :cond_190
    const/16 v23, 0x9

    goto :goto_11d

    :sswitch_193
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19a

    goto :goto_11d

    :cond_19a
    const/16 v23, 0x8

    goto :goto_11d

    :sswitch_19d
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a5

    goto/16 :goto_11d

    :cond_1a5
    const/16 v23, 0x7

    goto/16 :goto_11d

    :sswitch_1a9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b1

    goto/16 :goto_11d

    :cond_1b1
    const/16 v23, 0x6

    goto/16 :goto_11d

    :sswitch_1b5
    move-object/from16 v3, v22

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c3

    :goto_1bd
    move-object/from16 v4, v17

    :goto_1bf
    move-object/from16 v14, v18

    goto/16 :goto_217

    :cond_1c3
    const/16 v23, 0x5

    goto :goto_1bd

    :sswitch_1c6
    move-object/from16 v4, v20

    move-object/from16 v3, v22

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d1

    goto :goto_1bd

    :cond_1d1
    const/16 v23, 0x4

    goto :goto_1bd

    :sswitch_1d4
    move-object/from16 v4, v19

    move-object/from16 v3, v22

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1df

    goto :goto_1bd

    :cond_1df
    move-object/from16 v4, v17

    move-object/from16 v14, v18

    const/16 v23, 0x3

    goto :goto_217

    :sswitch_1e6
    move-object/from16 v4, v17

    move-object/from16 v3, v22

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f1

    :goto_1f0
    goto :goto_1bf

    :cond_1f1
    move-object/from16 v14, v18

    const/16 v23, 0x2

    goto :goto_217

    :sswitch_1f6
    move-object/from16 v14, v16

    move-object/from16 v4, v17

    move-object/from16 v3, v22

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_203

    goto :goto_1f0

    :cond_203
    move-object/from16 v14, v18

    const/16 v23, 0x1

    goto :goto_217

    :sswitch_208
    move-object/from16 v4, v17

    move-object/from16 v14, v18

    move-object/from16 v3, v22

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_215

    goto :goto_217

    :cond_215
    const/16 v23, 0x0

    :goto_217
    sget-object v1, Lcom/google/android/gms/internal/measurement/n;->c:Lcom/google/android/gms/internal/measurement/t;

    const-string v7, ","

    sget-object v17, Lcom/google/android/gms/internal/measurement/n;->h:Lcom/google/android/gms/internal/measurement/f;

    sget-object v18, Lcom/google/android/gms/internal/measurement/n;->i:Lcom/google/android/gms/internal/measurement/f;

    move-object/from16 p1, v1

    move-object/from16 v19, v7

    move-object/from16 v1, p0

    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/e;->m:Ljava/util/TreeMap;

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    move-object/from16 v22, v14

    const-string v14, "Callback should be a method"

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    const-wide/16 v4, 0x0

    packed-switch v23, :pswitch_data_904

    .line 23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Command not supported"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_23e
    move-object/from16 v3, p3

    const/4 v0, 0x2

    .line 24
    invoke-static {v10, v0, v3}, Lcom/google/android/gms/internal/measurement/m4;->I(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 25
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_258

    const/4 v0, 0x0

    .line 26
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    move-object/from16 v8, p2

    invoke-virtual {v8, v0}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    goto :goto_25c

    :cond_258
    move-object/from16 v8, p2

    move-object/from16 v0, p1

    .line 27
    :goto_25c
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x1

    if-le v2, v6, :cond_299

    .line 28
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {v8, v2}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v2

    .line 29
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/m4;->a(D)D

    move-result-wide v2

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    move-result v6

    int-to-double v6, v6

    cmpl-double v6, v2, v6

    if-ltz v6, :cond_28d

    .line 31
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_8b1

    :cond_28d
    cmpg-double v4, v2, v4

    if-gez v4, :cond_298

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    move-result v4

    int-to-double v4, v4

    add-double/2addr v4, v2

    goto :goto_299

    :cond_298
    move-wide v4, v2

    .line 33
    :cond_299
    :goto_299
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->C()Ljava/util/Iterator;

    move-result-object v2

    :cond_29d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c7

    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-double v6, v3

    cmpg-double v8, v6, v4

    if-ltz v8, :cond_29d

    .line 35
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/e;->v(I)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/m4;->z(Lcom/google/android/gms/internal/measurement/n;Lcom/google/android/gms/internal/measurement/n;)Z

    move-result v3

    if-eqz v3, :cond_29d

    .line 36
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_8b1

    .line 37
    :cond_2c7
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_8b1

    :pswitch_2d2
    move-object/from16 v3, p3

    const/4 v0, 0x0

    .line 38
    invoke-static {v13, v0, v3}, Lcom/google/android/gms/internal/measurement/m4;->x(Ljava/lang/String;ILjava/util/List;)V

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    move-result v0

    if-eqz v0, :cond_307

    const/4 v7, 0x0

    .line 40
    :goto_2df
    div-int/lit8 v2, v0, 0x2

    if-ge v7, v2, :cond_307

    .line 41
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/measurement/e;->B(I)Z

    move-result v2

    if-eqz v2, :cond_304

    .line 42
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/measurement/e;->v(I)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v2

    const/4 v3, 0x0

    .line 43
    invoke-virtual {v1, v7, v3}, Lcom/google/android/gms/internal/measurement/e;->A(ILcom/google/android/gms/internal/measurement/n;)V

    add-int/lit8 v3, v0, -0x1

    sub-int/2addr v3, v7

    .line 44
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/e;->B(I)Z

    move-result v4

    if-eqz v4, :cond_301

    .line 45
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/e;->v(I)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v4

    invoke-virtual {v1, v7, v4}, Lcom/google/android/gms/internal/measurement/e;->A(ILcom/google/android/gms/internal/measurement/n;)V

    .line 46
    :cond_301
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/e;->A(ILcom/google/android/gms/internal/measurement/n;)V

    :cond_304
    add-int/lit8 v7, v7, 0x1

    goto :goto_2df

    :cond_307
    move-object v0, v1

    goto/16 :goto_8b1

    :pswitch_30a
    move-object/from16 v8, p2

    move-object/from16 v3, p3

    const/4 v0, 0x0

    .line 47
    invoke-static {v1, v8, v3, v0}, Lcom/google/android/gms/internal/measurement/m4;->n(Lcom/google/android/gms/internal/measurement/e;Lj2/o;Ljava/util/ArrayList;Z)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    goto/16 :goto_8b1

    :pswitch_315
    move-object/from16 v8, p2

    move-object/from16 v3, p3

    const/4 v0, 0x0

    const/4 v2, 0x2

    .line 48
    invoke-static {v11, v2, v3}, Lcom/google/android/gms/internal/measurement/m4;->I(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 49
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_32a

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->h()Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    goto/16 :goto_8b1

    .line 51
    :cond_32a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    move-result v2

    int-to-double v6, v2

    .line 52
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {v8, v0}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/measurement/m4;->a(D)D

    move-result-wide v9

    cmpg-double v0, v9, v4

    if-gez v0, :cond_34f

    add-double/2addr v9, v6

    .line 53
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    goto :goto_353

    .line 54
    :cond_34f
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    .line 55
    :goto_353
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_37f

    const/4 v0, 0x1

    .line 56
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {v8, v0}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/m4;->a(D)D

    move-result-wide v2

    cmpg-double v0, v2, v4

    if-gez v0, :cond_37b

    add-double/2addr v6, v2

    .line 57
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    goto :goto_37f

    .line 58
    :cond_37b
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    .line 59
    :cond_37f
    :goto_37f
    new-instance v0, Lcom/google/android/gms/internal/measurement/e;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/e;-><init>()V

    double-to-int v2, v9

    :goto_385
    int-to-double v3, v2

    cmpg-double v3, v3, v6

    if-gez v3, :cond_8b1

    .line 60
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/e;->v(I)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/e;->w(Lcom/google/android/gms/internal/measurement/n;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_385

    :pswitch_394
    move-object/from16 v3, p3

    const/4 v0, 0x0

    .line 61
    invoke-static {v12, v0, v3}, Lcom/google/android/gms/internal/measurement/m4;->x(Ljava/lang/String;ILjava/util/List;)V

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    move-result v2

    if-nez v2, :cond_3a4

    :goto_3a0
    move-object/from16 v0, p1

    goto/16 :goto_8b1

    .line 63
    :cond_3a4
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/e;->v(I)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v2

    .line 64
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/e;->z(I)V

    :cond_3ab
    :goto_3ab
    move-object v0, v2

    goto/16 :goto_8b1

    :pswitch_3ae
    move-object/from16 v8, p2

    move-object/from16 v3, p3

    const/4 v0, 0x0

    const/4 v2, 0x1

    .line 65
    invoke-static {v9, v2, v3}, Lcom/google/android/gms/internal/measurement/m4;->x(Ljava/lang/String;ILjava/util/List;)V

    .line 66
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {v8, v0}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    .line 67
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/o;

    if-eqz v2, :cond_3e7

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    move-result v2

    if-eqz v2, :cond_3e3

    .line 69
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    invoke-static {v1, v8, v0, v2, v3}, Lcom/google/android/gms/internal/measurement/m4;->m(Lcom/google/android/gms/internal/measurement/e;Lj2/o;Lcom/google/android/gms/internal/measurement/o;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/e;

    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    move-result v2

    if-eq v0, v2, :cond_3e3

    :cond_3df
    move-object/from16 v0, v18

    goto/16 :goto_8b1

    :cond_3e3
    :goto_3e3
    move-object/from16 v0, v17

    goto/16 :goto_8b1

    .line 72
    :cond_3e7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3ed
    move-object/from16 v8, p2

    move-object/from16 v3, p3

    const/4 v2, 0x1

    .line 73
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/m4;->I(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_307

    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->D()Ljava/util/ArrayList;

    move-result-object v0

    .line 76
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_421

    const/4 v2, 0x0

    .line 77
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {v8, v3}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v2

    .line 78
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/j;

    if-eqz v3, :cond_419

    .line 79
    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/measurement/j;

    goto :goto_422

    .line 80
    :cond_419
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Comparator should be a method"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_421
    const/4 v4, 0x0

    .line 81
    :goto_422
    new-instance v2, Lcom/google/android/gms/internal/measurement/z;

    invoke-direct {v2, v4, v8}, Lcom/google/android/gms/internal/measurement/z;-><init>(Lcom/google/android/gms/internal/measurement/j;Lj2/o;)V

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 82
    invoke-virtual {v7}, Ljava/util/TreeMap;->clear()V

    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    :goto_432
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_307

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    add-int/lit8 v3, v7, 0x1

    .line 84
    invoke-virtual {v1, v7, v2}, Lcom/google/android/gms/internal/measurement/e;->A(ILcom/google/android/gms/internal/measurement/n;)V

    move v7, v3

    goto :goto_432

    :pswitch_445
    move-object/from16 v8, p2

    move-object/from16 v3, p3

    move-object/from16 v0, v25

    const/4 v2, 0x1

    .line 85
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/m4;->x(Ljava/lang/String;ILjava/util/List;)V

    const/4 v0, 0x0

    .line 86
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {v8, v2}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    .line 87
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/j;

    if-eqz v2, :cond_4b0

    .line 88
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    move-result v2

    if-eqz v2, :cond_3df

    .line 89
    check-cast v0, Lcom/google/android/gms/internal/measurement/j;

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->C()Ljava/util/Iterator;

    move-result-object v2

    :cond_46a
    :goto_46a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3df

    .line 91
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 92
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/e;->B(I)Z

    move-result v4

    if-eqz v4, :cond_4ae

    const/4 v4, 0x3

    new-array v5, v4, [Lcom/google/android/gms/internal/measurement/n;

    .line 93
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/e;->v(I)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    new-instance v6, Lcom/google/android/gms/internal/measurement/g;

    int-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v6, v3}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    const/4 v3, 0x1

    aput-object v6, v5, v3

    const/4 v3, 0x2

    aput-object v1, v5, v3

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v8, v3}, Lcom/google/android/gms/internal/measurement/j;->a(Lj2/o;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v3

    .line 94
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/n;->e()Ljava/lang/Boolean;

    move-result-object v3

    .line 95
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_46a

    goto/16 :goto_3e3

    :cond_4ae
    const/4 v4, 0x3

    goto :goto_46a

    .line 96
    :cond_4b0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4b6
    move-object/from16 v8, p2

    move-object/from16 v3, p3

    .line 97
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4d8

    .line 98
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4c4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    .line 99
    invoke-virtual {v8, v2}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/e;->w(Lcom/google/android/gms/internal/measurement/n;)V

    goto :goto_4c4

    .line 100
    :cond_4d8
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_8b1

    :pswitch_4e8
    move-object/from16 v8, p2

    move-object/from16 v3, p3

    const/4 v0, 0x1

    .line 101
    invoke-static {v6, v0, v3}, Lcom/google/android/gms/internal/measurement/m4;->I(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    move-result v0

    if-nez v0, :cond_4fa

    sget-object v0, Lcom/google/android/gms/internal/measurement/n;->j:Lcom/google/android/gms/internal/measurement/p;

    goto/16 :goto_8b1

    .line 103
    :cond_4fa
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_51c

    const/4 v0, 0x0

    .line 104
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {v8, v0}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    .line 105
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/l;

    if-nez v2, :cond_519

    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/t;

    if-eqz v2, :cond_514

    goto :goto_519

    .line 106
    :cond_514
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->d()Ljava/lang/String;

    move-result-object v7

    goto :goto_51e

    :cond_519
    :goto_519
    const-string v7, ""

    goto :goto_51e

    :cond_51c
    move-object/from16 v7, v19

    .line 107
    :goto_51e
    new-instance v0, Lcom/google/android/gms/internal/measurement/p;

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/measurement/e;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/p;-><init>(Ljava/lang/String;)V

    goto/16 :goto_8b1

    :pswitch_529
    move-object/from16 v3, p3

    const/4 v0, 0x0

    .line 108
    invoke-static {v8, v0, v3}, Lcom/google/android/gms/internal/measurement/m4;->x(Ljava/lang/String;ILjava/util/List;)V

    .line 109
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    move-result v0

    if-nez v0, :cond_537

    goto/16 :goto_3a0

    :cond_537
    const/4 v2, 0x1

    sub-int/2addr v0, v2

    .line 110
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/e;->v(I)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v2

    .line 111
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/e;->z(I)V

    goto/16 :goto_3ab

    :pswitch_542
    move-object/from16 v8, p2

    move-object/from16 v3, p3

    const/4 v0, 0x0

    const/4 v2, 0x1

    .line 112
    invoke-static {v15, v2, v3}, Lcom/google/android/gms/internal/measurement/m4;->x(Ljava/lang/String;ILjava/util/List;)V

    .line 113
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {v8, v0}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    .line 114
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/o;

    if-eqz v2, :cond_56f

    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    move-result v2

    if-nez v2, :cond_566

    .line 116
    new-instance v0, Lcom/google/android/gms/internal/measurement/e;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/e;-><init>()V

    goto/16 :goto_8b1

    .line 117
    :cond_566
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    const/4 v2, 0x0

    .line 118
    invoke-static {v1, v8, v0, v2, v2}, Lcom/google/android/gms/internal/measurement/m4;->m(Lcom/google/android/gms/internal/measurement/e;Lj2/o;Lcom/google/android/gms/internal/measurement/o;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/e;

    move-result-object v0

    goto/16 :goto_8b1

    .line 119
    :cond_56f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_575
    move-object/from16 v8, p2

    move-object/from16 v3, p3

    .line 120
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5f1

    .line 121
    new-instance v0, Lcom/google/android/gms/internal/measurement/e;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/e;-><init>()V

    .line 122
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_588
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/n;

    .line 123
    invoke-virtual {v8, v3}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v3

    .line 124
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/h;

    if-nez v4, :cond_5a0

    .line 125
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/e;->w(Lcom/google/android/gms/internal/measurement/n;)V

    goto :goto_588

    .line 126
    :cond_5a0
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v2, 0x0

    sget-object v2, Landroidx/work/impl/background/systemalarm/HWN/BEOIcNQOHG;->VEPxsS:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 127
    :cond_5a9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    move-result v2

    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->C()Ljava/util/Iterator;

    move-result-object v3

    :goto_5b1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5ce

    .line 129
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 130
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/e;->v(I)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/internal/measurement/e;->A(ILcom/google/android/gms/internal/measurement/n;)V

    goto :goto_5b1

    .line 131
    :cond_5ce
    invoke-virtual {v7}, Ljava/util/TreeMap;->clear()V

    .line 132
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->C()Ljava/util/Iterator;

    move-result-object v2

    :goto_5d5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5f1

    .line 133
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 134
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/e;->v(I)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/measurement/e;->A(ILcom/google/android/gms/internal/measurement/n;)V

    goto :goto_5d5

    .line 135
    :cond_5f1
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_8b1

    :pswitch_601
    move-object/from16 v8, p2

    move-object/from16 v3, p3

    const/4 v0, 0x2

    .line 136
    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/measurement/m4;->I(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 137
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_61b

    const/4 v0, 0x0

    .line 138
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {v8, v0}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    goto :goto_61d

    :cond_61b
    move-object/from16 v0, p1

    .line 139
    :goto_61d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    move-result v2

    const/4 v6, 0x1

    sub-int/2addr v2, v6

    int-to-double v9, v2

    .line 140
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v6, :cond_661

    .line 141
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {v8, v2}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v2

    .line 142
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-eqz v3, :cond_64a

    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    move-result v2

    sub-int/2addr v2, v6

    int-to-double v2, v2

    :goto_648
    move-wide v9, v2

    goto :goto_657

    .line 144
    :cond_64a
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/m4;->a(D)D

    move-result-wide v2

    goto :goto_648

    :goto_657
    cmpg-double v2, v9, v4

    if-gez v2, :cond_661

    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    move-result v2

    int-to-double v2, v2

    add-double/2addr v9, v2

    :cond_661
    cmpg-double v2, v9, v4

    if-gez v2, :cond_670

    .line 146
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_8b1

    .line 147
    :cond_670
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v2, v2

    :goto_67a
    if-ltz v2, :cond_69b

    .line 148
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/e;->B(I)Z

    move-result v3

    if-eqz v3, :cond_698

    .line 149
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/e;->v(I)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/m4;->z(Lcom/google/android/gms/internal/measurement/n;Lcom/google/android/gms/internal/measurement/n;)Z

    move-result v3

    if-eqz v3, :cond_698

    .line 150
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_8b1

    :cond_698
    add-int/lit8 v2, v2, -0x1

    goto :goto_67a

    .line 151
    :cond_69b
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_8b1

    :pswitch_6a6
    move-object/from16 v8, p2

    move-object/from16 v0, p3

    const/4 v2, 0x1

    .line 152
    invoke-static {v3, v2, v0}, Lcom/google/android/gms/internal/measurement/m4;->x(Ljava/lang/String;ILjava/util/List;)V

    const/4 v2, 0x0

    .line 153
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {v8, v0}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    .line 154
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/o;

    if-eqz v2, :cond_6cd

    .line 155
    invoke-virtual {v7}, Ljava/util/TreeMap;->size()I

    move-result v2

    if-nez v2, :cond_6c5

    goto/16 :goto_3a0

    .line 156
    :cond_6c5
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    const/4 v2, 0x0

    .line 157
    invoke-static {v1, v8, v0, v2, v2}, Lcom/google/android/gms/internal/measurement/m4;->m(Lcom/google/android/gms/internal/measurement/e;Lj2/o;Lcom/google/android/gms/internal/measurement/o;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/e;

    goto/16 :goto_3a0

    .line 158
    :cond_6cd
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6d3
    move-object/from16 v8, p2

    move-object/from16 v0, p3

    .line 159
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6e4

    .line 160
    new-instance v0, Lcom/google/android/gms/internal/measurement/e;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/e;-><init>()V

    goto/16 :goto_8b1

    :cond_6e4
    const/4 v2, 0x0

    .line 161
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {v8, v3}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/m4;->a(D)D

    move-result-wide v3

    double-to-int v3, v3

    if-gez v3, :cond_708

    .line 162
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    move-result v4

    add-int/2addr v4, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_712

    .line 163
    :cond_708
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    move-result v2

    if-le v3, v2, :cond_712

    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    move-result v3

    .line 165
    :cond_712
    :goto_712
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    move-result v2

    .line 166
    new-instance v4, Lcom/google/android/gms/internal/measurement/e;

    invoke-direct {v4}, Lcom/google/android/gms/internal/measurement/e;-><init>()V

    .line 167
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_7c5

    .line 168
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {v8, v5}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v5

    invoke-interface {v5}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/m4;->a(D)D

    move-result-wide v5

    double-to-int v5, v5

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-lez v5, :cond_756

    move v6, v3

    :goto_741
    add-int v9, v3, v5

    .line 169
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-ge v6, v9, :cond_756

    .line 170
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/e;->v(I)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/e;->w(Lcom/google/android/gms/internal/measurement/n;)V

    .line 171
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/e;->z(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_741

    .line 172
    :cond_756
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x2

    if-le v2, v5, :cond_7c2

    move v2, v5

    .line 173
    :goto_75e
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v2, v6, :cond_7c2

    .line 174
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {v8, v6}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v6

    .line 175
    instance-of v9, v6, Lcom/google/android/gms/internal/measurement/h;

    if-nez v9, :cond_7ba

    add-int v9, v3, v2

    sub-int/2addr v9, v5

    if-ltz v9, :cond_7ae

    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    move-result v10

    if-lt v9, v10, :cond_781

    .line 177
    invoke-virtual {v1, v9, v6}, Lcom/google/android/gms/internal/measurement/e;->A(ILcom/google/android/gms/internal/measurement/n;)V

    goto :goto_7ab

    .line 178
    :cond_781
    invoke-virtual {v7}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_78b
    if-lt v10, v9, :cond_7a8

    .line 179
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/n;

    if-eqz v11, :cond_7a5

    add-int/lit8 v12, v10, 0x1

    .line 180
    invoke-virtual {v1, v12, v11}, Lcom/google/android/gms/internal/measurement/e;->A(ILcom/google/android/gms/internal/measurement/n;)V

    .line 181
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7a5
    add-int/lit8 v10, v10, -0x1

    goto :goto_78b

    .line 182
    :cond_7a8
    invoke-virtual {v1, v9, v6}, Lcom/google/android/gms/internal/measurement/e;->A(ILcom/google/android/gms/internal/measurement/n;)V

    :goto_7ab
    add-int/lit8 v2, v2, 0x1

    goto :goto_75e

    .line 183
    :cond_7ae
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid value index: "

    .line 184
    invoke-static {v2, v9}, La/g;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 185
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 186
    :cond_7ba
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed to parse elements to add"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7c2
    move-object v0, v4

    goto/16 :goto_8b1

    :cond_7c5
    :goto_7c5
    if-ge v3, v2, :cond_7c2

    .line 187
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/e;->v(I)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/e;->w(Lcom/google/android/gms/internal/measurement/n;)V

    const/4 v0, 0x0

    .line 188
    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/e;->A(ILcom/google/android/gms/internal/measurement/n;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7c5

    :pswitch_7d5
    move-object/from16 v8, p2

    move-object/from16 v0, p3

    const/4 v2, 0x1

    .line 189
    invoke-static {v1, v8, v0, v2}, Lcom/google/android/gms/internal/measurement/m4;->n(Lcom/google/android/gms/internal/measurement/e;Lj2/o;Ljava/util/ArrayList;Z)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    goto/16 :goto_8b1

    :pswitch_7e0
    move-object/from16 v8, p2

    move-object/from16 v0, p3

    move-object/from16 v3, v24

    const/4 v2, 0x1

    .line 190
    invoke-static {v3, v2, v0}, Lcom/google/android/gms/internal/measurement/m4;->x(Ljava/lang/String;ILjava/util/List;)V

    const/4 v2, 0x0

    .line 191
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {v8, v0}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    .line 192
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/o;

    if-eqz v2, :cond_839

    .line 193
    invoke-virtual {v7}, Ljava/util/TreeMap;->size()I

    move-result v2

    if-nez v2, :cond_806

    .line 194
    new-instance v0, Lcom/google/android/gms/internal/measurement/e;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/e;-><init>()V

    goto/16 :goto_8b1

    .line 195
    :cond_806
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->h()Lcom/google/android/gms/internal/measurement/n;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/e;

    .line 196
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    .line 197
    invoke-static {v1, v8, v0, v4, v3}, Lcom/google/android/gms/internal/measurement/m4;->m(Lcom/google/android/gms/internal/measurement/e;Lj2/o;Lcom/google/android/gms/internal/measurement/o;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/e;

    move-result-object v0

    .line 198
    new-instance v3, Lcom/google/android/gms/internal/measurement/e;

    invoke-direct {v3}, Lcom/google/android/gms/internal/measurement/e;-><init>()V

    .line 199
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->C()Ljava/util/Iterator;

    move-result-object v0

    :goto_81e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_836

    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 201
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/e;->v(I)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/e;->w(Lcom/google/android/gms/internal/measurement/n;)V

    goto :goto_81e

    :cond_836
    move-object v0, v3

    goto/16 :goto_8b1

    .line 202
    :cond_839
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_83f
    move-object/from16 v8, p2

    move-object/from16 v0, p3

    .line 203
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/e;->h()Lcom/google/android/gms/internal/measurement/n;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/e;

    .line 204
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3ab

    .line 205
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_853
    :goto_853
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3ab

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/n;

    .line 206
    invoke-virtual {v8, v3}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v3

    .line 207
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/h;

    if-nez v4, :cond_896

    .line 208
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/e;->x()I

    move-result v4

    .line 209
    instance-of v5, v3, Lcom/google/android/gms/internal/measurement/e;

    if-eqz v5, :cond_892

    .line 210
    check-cast v3, Lcom/google/android/gms/internal/measurement/e;

    .line 211
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/e;->C()Ljava/util/Iterator;

    move-result-object v5

    .line 212
    :goto_875
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_853

    .line 213
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    .line 214
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v7, v4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/measurement/e;->v(I)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Lcom/google/android/gms/internal/measurement/e;->A(ILcom/google/android/gms/internal/measurement/n;)V

    goto :goto_875

    .line 215
    :cond_892
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/measurement/e;->A(ILcom/google/android/gms/internal/measurement/n;)V

    goto :goto_853

    .line 216
    :cond_896
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Failed evaluation of arguments"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_89e
    move-object/from16 v0, p3

    move-object/from16 v2, v22

    const/4 v3, 0x0

    .line 217
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/measurement/m4;->x(Ljava/lang/String;ILjava/util/List;)V

    .line 218
    new-instance v0, Lcom/google/android/gms/internal/measurement/p;

    move-object/from16 v2, v19

    .line 219
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/e;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 220
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/p;-><init>(Ljava/lang/String;)V

    :cond_8b1
    :goto_8b1
    return-object v0

    :sswitch_data_8b2
    .sparse-switch
        -0x69e9ad94 -> :sswitch_208
        -0x50c088ec -> :sswitch_1f6
        -0x4bf73488 -> :sswitch_1e6
        -0x37b90a9a -> :sswitch_1d4
        -0x3565b984 -> :sswitch_1c6
        -0x28732996 -> :sswitch_1b5
        -0x1bdda92d -> :sswitch_1a9
        -0x108c6a77 -> :sswitch_19d
        0x1a55c -> :sswitch_193
        0x1b251 -> :sswitch_189
        0x31dd2a -> :sswitch_17f
        0x34af1a -> :sswitch_175
        0x35f4f4 -> :sswitch_16b
        0x35f59e -> :sswitch_161
        0x5c6731b -> :sswitch_157
        0x6856c82 -> :sswitch_14d
        0x6873d92 -> :sswitch_143
        0x398d4c56 -> :sswitch_139
        0x418e52e2 -> :sswitch_12f
        0x73d44649 -> :sswitch_125
    .end sparse-switch

    :pswitch_data_904
    .packed-switch 0x0
        :pswitch_89e
        :pswitch_83f
        :pswitch_7e0
        :pswitch_7d5
        :pswitch_6d3
        :pswitch_6a6
        :pswitch_601
        :pswitch_575
        :pswitch_542
        :pswitch_529
        :pswitch_4e8
        :pswitch_4b6
        :pswitch_445
        :pswitch_3ed
        :pswitch_3ae
        :pswitch_394
        :pswitch_315
        :pswitch_30a
        :pswitch_2d2
        :pswitch_23e
    .end packed-switch
.end method

.method public final p(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->n:Ljava/util/TreeMap;

    .line 2
    .line 3
    if-nez p2, :cond_8

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    invoke-virtual {v0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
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

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/e;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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
.end method

.method public final v(I)Lcom/google/android/gms/internal/measurement/n;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_1e

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/e;->B(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1b

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->m:Ljava/util/TreeMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/google/android/gms/internal/measurement/n;

    .line 24
    .line 25
    if-eqz p1, :cond_1b

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1b
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->c:Lcom/google/android/gms/internal/measurement/t;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1e
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 32
    .line 33
    const-string v0, "Attempting to get element outside of current array"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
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

.method public final w(Lcom/google/android/gms/internal/measurement/n;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/e;->A(ILcom/google/android/gms/internal/measurement/n;)V

    .line 6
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
.end method

.method public final x()I
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->m:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_a

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_a
    invoke-virtual {v0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    return v0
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

.method public final y(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/e;->m:Ljava/util/TreeMap;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_39

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/e;->x()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_32

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/e;->v(I)Lcom/google/android/gms/internal/measurement/n;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/t;

    .line 34
    .line 35
    if-nez v4, :cond_2f

    .line 36
    .line 37
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/l;

    .line 38
    .line 39
    if-nez v4, :cond_2f

    .line 40
    .line 41
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/n;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_2f
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_13

    .line 51
    :cond_32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v0, v1, p1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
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
.end method

.method public final z(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->m:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gt p1, v1, :cond_5d

    .line 14
    .line 15
    if-gez p1, :cond_11

    .line 16
    .line 17
    goto :goto_5d

    .line 18
    :cond_11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    if-ne p1, v1, :cond_32

    .line 26
    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_31

    .line 38
    .line 39
    if-ltz p1, :cond_31

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v1, Lcom/google/android/gms/internal/measurement/n;->c:Lcom/google/android/gms/internal/measurement/t;

    .line 46
    .line 47
    invoke-virtual {v0, p1, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_31
    return-void

    .line 51
    :cond_32
    :goto_32
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-gt p1, v1, :cond_5d

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 74
    .line 75
    if-eqz v1, :cond_5c

    .line 76
    .line 77
    add-int/lit8 v2, p1, -0x1

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_5c
    goto :goto_32

    .line 94
    :cond_5d
    :goto_5d
    return-void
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
