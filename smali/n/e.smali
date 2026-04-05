.class public abstract Ln/e;
.super Ln/f;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public m:Ln/c;

.field public n:Ln/c;


# virtual methods
.method public final a(Ln/c;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ln/e;->m:Ln/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p1, :cond_d

    .line 5
    .line 6
    iget-object v0, p0, Ln/e;->n:Ln/c;

    .line 7
    .line 8
    if-ne p1, v0, :cond_d

    .line 9
    .line 10
    iput-object v1, p0, Ln/e;->n:Ln/c;

    .line 11
    .line 12
    iput-object v1, p0, Ln/e;->m:Ln/c;

    .line 13
    .line 14
    :cond_d
    iget-object v0, p0, Ln/e;->m:Ln/c;

    .line 15
    .line 16
    if-ne v0, p1, :cond_20

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    check-cast v2, Ln/b;

    .line 20
    .line 21
    iget v2, v2, Ln/b;->o:I

    .line 22
    .line 23
    packed-switch v2, :pswitch_data_3e

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Ln/c;->o:Ln/c;

    .line 27
    .line 28
    goto :goto_1e

    .line 29
    :pswitch_1c
    iget-object v0, v0, Ln/c;->p:Ln/c;

    .line 30
    .line 31
    :goto_1e
    iput-object v0, p0, Ln/e;->m:Ln/c;

    .line 32
    .line 33
    :cond_20
    iget-object v0, p0, Ln/e;->n:Ln/c;

    .line 34
    .line 35
    if-ne v0, p1, :cond_3c

    .line 36
    .line 37
    iget-object p1, p0, Ln/e;->m:Ln/c;

    .line 38
    .line 39
    if-eq v0, p1, :cond_3a

    .line 40
    .line 41
    if-nez p1, :cond_2b

    .line 42
    .line 43
    goto :goto_3a

    .line 44
    :cond_2b
    move-object p1, p0

    .line 45
    check-cast p1, Ln/b;

    .line 46
    .line 47
    iget p1, p1, Ln/b;->o:I

    .line 48
    .line 49
    packed-switch p1, :pswitch_data_44

    .line 50
    .line 51
    .line 52
    iget-object p1, v0, Ln/c;->p:Ln/c;

    .line 53
    .line 54
    :goto_35
    move-object v1, p1

    .line 55
    goto :goto_3a

    .line 56
    :pswitch_37
    iget-object p1, v0, Ln/c;->o:Ln/c;

    .line 57
    .line 58
    goto :goto_35

    .line 59
    :cond_3a
    :goto_3a
    iput-object v1, p0, Ln/e;->n:Ln/c;

    .line 60
    .line 61
    :cond_3c
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_37
    .end packed-switch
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

.method public final hasNext()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ln/e;->n:Ln/c;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Ln/e;->n:Ln/c;

    .line 2
    .line 3
    iget-object v1, p0, Ln/e;->m:Ln/c;

    .line 4
    .line 5
    if-eq v0, v1, :cond_17

    .line 6
    .line 7
    if-nez v1, :cond_9

    .line 8
    .line 9
    goto :goto_17

    .line 10
    :cond_9
    move-object v1, p0

    .line 11
    check-cast v1, Ln/b;

    .line 12
    .line 13
    iget v1, v1, Ln/b;->o:I

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_1c

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Ln/c;->p:Ln/c;

    .line 19
    .line 20
    goto :goto_18

    .line 21
    :pswitch_14
    iget-object v1, v0, Ln/c;->o:Ln/c;

    .line 22
    .line 23
    goto :goto_18

    .line 24
    :cond_17
    :goto_17
    const/4 v1, 0x0

    .line 25
    :goto_18
    iput-object v1, p0, Ln/e;->n:Ln/c;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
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
