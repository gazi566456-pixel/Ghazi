.class public final Lo4/c;
.super Lga/g;
.source "SourceFile"

# interfaces
.implements Lna/p;


# instance fields
.field public final synthetic q:Lo4/d;


# direct methods
.method public constructor <init>(Lo4/d;Lea/e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lo4/c;->q:Lo4/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lga/g;-><init>(ILea/e;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lea/e;)Lea/e;
    .registers 4

    .line 1
    new-instance p1, Lo4/c;

    iget-object v0, p0, Lo4/c;->q:Lo4/d;

    invoke-direct {p1, v0, p2}, Lo4/c;-><init>(Lo4/d;Lea/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lxa/y;

    .line 2
    .line 3
    check-cast p2, Lea/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lo4/c;->e(Ljava/lang/Object;Lea/e;)Lea/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo4/c;

    .line 10
    .line 11
    sget-object p2, Lba/k;->a:Lba/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo4/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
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

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    .line 2
    sget-object v0, Lfa/a;->m:Lfa/a;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-object p1, p0, Lo4/c;->q:Lo4/d;

    .line 8
    .line 9
    iget-object v1, p1, Lp4/a;->n:Landroid/app/Application;

    .line 10
    .line 11
    iget-object v2, p1, Lo4/d;->v:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lo4/d;->w:Le5/f;

    .line 14
    .line 15
    iget v4, p1, Lo4/d;->x:I

    .line 16
    .line 17
    iget-object v5, p1, Lp4/a;->r:Lo4/b;

    .line 18
    .line 19
    .line 20
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/u0;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    const/4 p1, 0x0

    sget-object p1, La9/Ny/IHMoRpM;->vvcBNMXWFZ:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1}, Lgb/k;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    const-string p1, "adUnitId cannot be null."

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p1}, Lgb/k;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    const-string p1, "AdRequest cannot be null."

    .line 33
    .line 34
    .line 35
    invoke-static {v3, p1}, Lgb/k;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    const-string p1, "#008 Must be called on the main UI thread."

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lgb/k;->g(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Ld6/o;->a(Landroid/content/Context;)V

    .line 44
    .line 45
    sget-object p1, Ld6/t;->b:Ld6/q;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ld6/q;->c()Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result p1

    .line 56
    .line 57
    if-eqz p1, :cond_58

    .line 58
    .line 59
    sget-object p1, Ld6/o;->k:Ld6/k;

    .line 60
    .line 61
    sget-object v0, Lj5/p;->d:Lj5/p;

    .line 62
    .line 63
    iget-object v0, v0, Lj5/p;->c:Ld6/n;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ld6/n;->a(Ld6/l;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    move-result p1

    .line 74
    .line 75
    if-eqz p1, :cond_58

    .line 76
    .line 77
    sget-object p1, Ld6/y2;->a:Ljava/util/concurrent/ExecutorService;

    .line 78
    .line 79
    new-instance v6, Lg5/a;

    .line 80
    move-object v0, v6

    .line 81
    .line 82
    .line 83
    invoke-direct/range {v0 .. v5}, Lg5/a;-><init>(Landroid/app/Application;Ljava/lang/String;Le5/f;ILo4/b;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 87
    goto :goto_63

    .line 88
    .line 89
    :cond_58
    new-instance p1, Ld6/j;

    .line 90
    .line 91
    iget-object v3, v3, Le5/f;->a:Lj5/d1;

    .line 92
    move-object v0, p1

    .line 93
    .line 94
    .line 95
    invoke-direct/range {v0 .. v5}, Ld6/j;-><init>(Landroid/content/Context;Ljava/lang/String;Lj5/d1;ILo4/b;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ld6/j;->a()V

    .line 99
    .line 100
    :goto_63
    sget-object p1, Lba/k;->a:Lba/k;

    .line 101
    return-object p1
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
