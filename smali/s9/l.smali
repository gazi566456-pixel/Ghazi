.class public final Ls9/l;
.super Lp9/y;
.source "SourceFile"


# instance fields
.field public final a:Lr9/o;

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lr9/o;Ljava/util/LinkedHashMap;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls9/l;->a:Lr9/o;

    .line 5
    .line 6
    iput-object p2, p0, Ls9/l;->b:Ljava/util/Map;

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
.method public final b(Lx9/a;)Ljava/lang/Object;
    .registers 6

    .line 1
    invoke-virtual {p1}, Lx9/a;->T()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-ne v0, v1, :cond_d

    .line 8
    .line 9
    invoke-virtual {p1}, Lx9/a;->P()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_d
    iget-object v0, p0, Ls9/l;->a:Lr9/o;

    .line 15
    .line 16
    invoke-interface {v0}, Lr9/o;->l()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :try_start_13
    invoke-virtual {p1}, Lx9/a;->b()V

    .line 21
    .line 22
    .line 23
    :cond_16
    :goto_16
    invoke-virtual {p1}, Lx9/a;->F()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_49

    .line 28
    .line 29
    invoke-virtual {p1}, Lx9/a;->N()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Ls9/l;->b:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ls9/k;

    .line 40
    .line 41
    if-eqz v1, :cond_45

    .line 42
    .line 43
    iget-boolean v2, v1, Ls9/k;->b:Z

    .line 44
    .line 45
    if-nez v2, :cond_2f

    .line 46
    .line 47
    goto :goto_45

    .line 48
    :cond_2f
    iget-object v2, v1, Ls9/k;->d:Lp9/y;

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Lp9/y;->b(Lx9/a;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v2, :cond_3b

    .line 55
    .line 56
    iget-boolean v3, v1, Ls9/k;->e:Z

    .line 57
    .line 58
    if-nez v3, :cond_16

    .line 59
    .line 60
    :cond_3b
    iget-object v1, v1, Ls9/k;->c:Ljava/lang/reflect/Field;

    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_16

    .line 66
    :catch_41
    move-exception p1

    .line 67
    goto :goto_4d

    .line 68
    :catch_43
    move-exception p1

    .line 69
    goto :goto_53

    .line 70
    :cond_45
    :goto_45
    invoke-virtual {p1}, Lx9/a;->Y()V
    :try_end_48
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_48} :catch_43
    .catch Ljava/lang/IllegalAccessException; {:try_start_13 .. :try_end_48} :catch_41

    .line 71
    .line 72
    .line 73
    goto :goto_16

    .line 74
    :cond_49
    invoke-virtual {p1}, Lx9/a;->p()V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :goto_4d
    new-instance v0, Ljava/lang/AssertionError;

    .line 79
    .line 80
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :goto_53
    new-instance v0, Le8/l;

    .line 85
    .line 86
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    throw v0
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
