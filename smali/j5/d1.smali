.class public final Lj5/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Date;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:Ljava/util/Set;

.field public final e:Landroid/os/Bundle;

.field public final f:I

.field public final g:Ljava/util/Set;

.field public final h:Landroid/os/Bundle;

.field public final i:Ljava/util/Set;

.field public final j:Z

.field public final k:I


# direct methods
.method public constructor <init>(Lj5/c1;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lj5/c1;->g:Ljava/util/Date;

    .line 5
    .line 6
    iput-object v0, p0, Lj5/d1;->a:Ljava/util/Date;

    .line 7
    .line 8
    iget-object v0, p1, Lj5/c1;->h:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v0, p0, Lj5/d1;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget v0, p1, Lj5/c1;->i:I

    .line 13
    .line 14
    iput v0, p0, Lj5/d1;->c:I

    .line 15
    .line 16
    iget-object v0, p1, Lj5/c1;->a:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lj5/d1;->d:Ljava/util/Set;

    .line 23
    .line 24
    iget-object v0, p1, Lj5/c1;->b:Landroid/os/Bundle;

    .line 25
    .line 26
    iput-object v0, p0, Lj5/d1;->e:Landroid/os/Bundle;

    .line 27
    .line 28
    iget-object v0, p1, Lj5/c1;->c:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    iget v0, p1, Lj5/c1;->j:I

    .line 34
    .line 35
    iput v0, p0, Lj5/d1;->f:I

    .line 36
    .line 37
    iget-object v0, p1, Lj5/c1;->d:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lj5/d1;->g:Ljava/util/Set;

    .line 44
    .line 45
    iget-object v0, p1, Lj5/c1;->e:Landroid/os/Bundle;

    .line 46
    .line 47
    iput-object v0, p0, Lj5/d1;->h:Landroid/os/Bundle;

    .line 48
    .line 49
    iget-object v0, p1, Lj5/c1;->f:Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lj5/d1;->i:Ljava/util/Set;

    .line 56
    .line 57
    iget-boolean v0, p1, Lj5/c1;->k:Z

    .line 58
    .line 59
    iput-boolean v0, p0, Lj5/d1;->j:Z

    .line 60
    .line 61
    iget p1, p1, Lj5/c1;->l:I

    .line 62
    .line 63
    iput p1, p0, Lj5/d1;->k:I

    .line 64
    .line 65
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
