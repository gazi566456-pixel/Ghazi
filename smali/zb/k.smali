.class public final Lzb/k;
.super Loa/j;
.source "SourceFile"

# interfaces
.implements Lna/q;


# instance fields
.field public final synthetic n:Lzb/m;

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(Lzb/m;Z)V
    .registers 3

    .line 1
    iput-object p1, p0, Lzb/k;->n:Lzb/m;

    iput-boolean p2, p0, Lzb/k;->o:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Loa/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/String;

    .line 10
    .line 11
    const-string p2, "<anonymous parameter 2>"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit16 p1, p1, 0xfff

    .line 17
    .line 18
    const/16 p2, 0x40

    .line 19
    .line 20
    if-eq p1, p2, :cond_22

    .line 21
    .line 22
    const/16 p2, 0x80

    .line 23
    .line 24
    if-eq p1, p2, :cond_22

    .line 25
    .line 26
    const/16 p2, 0x100

    .line 27
    .line 28
    if-eq p1, p2, :cond_22

    .line 29
    .line 30
    const/16 p2, 0x200

    .line 31
    .line 32
    if-eq p1, p2, :cond_22

    .line 33
    .line 34
    goto :goto_69

    .line 35
    :cond_22
    iget-object p1, p0, Lzb/k;->n:Lzb/m;

    .line 36
    .line 37
    iget-object p2, p1, Lzb/m;->f:Landroidx/lifecycle/t0;

    .line 38
    .line 39
    iget-object p3, p2, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v0, Landroidx/lifecycle/o0;->k:Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eq p3, v0, :cond_2e

    .line 45
    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move-object p3, v1

    .line 48
    :goto_2f
    invoke-virtual {p2, p3}, Landroidx/lifecycle/t0;->j(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lhc/b;->a:Lhc/a;

    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    new-array v2, p3, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-boolean p2, p0, Lzb/k;->o:Z

    .line 63
    .line 64
    if-eqz p2, :cond_69

    .line 65
    .line 66
    new-array p2, p3, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {p2}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Lzb/m;->j:Landroidx/lifecycle/t0;

    .line 72
    .line 73
    iget-object p2, p1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 74
    .line 75
    if-eq p2, v0, :cond_4d

    .line 76
    .line 77
    goto :goto_4e

    .line 78
    :cond_4d
    move-object p2, v1

    .line 79
    :goto_4e
    check-cast p2, Ljava/lang/Integer;

    .line 80
    .line 81
    const/4 p3, 0x1

    .line 82
    if-eqz p2, :cond_5c

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    add-int/2addr p2, p3

    .line 89
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_5c
    if-eqz v1, :cond_62

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    :cond_62
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, p2}, Landroidx/lifecycle/t0;->j(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_69
    :goto_69
    sget-object p1, Lba/k;->a:Lba/k;

    .line 107
    .line 108
    return-object p1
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
