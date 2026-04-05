.class public final synthetic Lk8/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lm6/j;


# direct methods
.method public synthetic constructor <init>(ILm6/j;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lk8/y;->m:I

    .line 5
    .line 6
    iput-object p2, p0, Lk8/y;->n:Lm6/j;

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
.method public final f(Lm6/i;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lk8/y;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lk8/y;->n:Lm6/j;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_60

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lm6/i;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_16

    .line 14
    .line 15
    invoke-virtual {p1}, Lm6/i;->g()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v2, p1}, Lm6/j;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_23

    .line 23
    :cond_16
    invoke-virtual {p1}, Lm6/i;->f()Ljava/lang/Exception;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_23

    .line 28
    .line 29
    invoke-virtual {p1}, Lm6/i;->f()Ljava/lang/Exception;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v2, p1}, Lm6/j;->a(Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    :goto_23
    return-object v1

    .line 37
    :pswitch_24
    invoke-virtual {p1}, Lm6/i;->h()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_34

    .line 42
    .line 43
    invoke-virtual {p1}, Lm6/i;->g()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, v2, Lm6/j;->a:Lm6/q;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lm6/q;->l(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_43

    .line 53
    :cond_34
    invoke-virtual {p1}, Lm6/i;->f()Ljava/lang/Exception;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_43

    .line 58
    .line 59
    invoke-virtual {p1}, Lm6/i;->f()Ljava/lang/Exception;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, v2, Lm6/j;->a:Lm6/q;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lm6/q;->k(Ljava/lang/Exception;)V

    .line 66
    .line 67
    .line 68
    :cond_43
    :goto_43
    return-object v1

    .line 69
    :pswitch_44
    invoke-virtual {p1}, Lm6/i;->h()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_52

    .line 74
    .line 75
    invoke-virtual {p1}, Lm6/i;->g()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v2, p1}, Lm6/j;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_5f

    .line 83
    :cond_52
    invoke-virtual {p1}, Lm6/i;->f()Ljava/lang/Exception;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_5f

    .line 88
    .line 89
    invoke-virtual {p1}, Lm6/i;->f()Ljava/lang/Exception;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v2, p1}, Lm6/j;->a(Ljava/lang/Exception;)V

    .line 94
    .line 95
    .line 96
    :cond_5f
    :goto_5f
    return-object v1

    .line 97
    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_44
        :pswitch_24
    .end packed-switch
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
