.class public final Ln4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lab/i0;

.field public final c:Lab/a0;

.field public final d:Lt7/c;

.field public final e:Lh6/w0;

.field public final f:Ljava/util/Timer;

.field public final g:Ln4/h;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 7

    .line 1
    .line 2
    const-string v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Ln4/i;->a:Landroid/app/Activity;

    .line 11
    .line 12
    sget-object v0, Ln4/f;->a:Ln4/f;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lab/e0;->b(Ljava/lang/Object;)Lab/i0;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iput-object v0, p0, Ln4/i;->b:Lab/i0;

    .line 19
    .line 20
    new-instance v1, Lab/a0;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0}, Lab/a0;-><init>(Lab/i0;)V

    .line 24
    .line 25
    iput-object v1, p0, Ln4/i;->c:Lab/a0;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    const/4 v2, 0x0

    sget-object v2, Ldb/JH/EaCEQWgSnyH;->kFOc:Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lh6/z;->s()Z

    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    .line 47
    if-nez v2, :cond_3a

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lh6/z;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-eqz v0, :cond_3c

    .line 58
    :cond_3a
    move v0, v4

    .line 59
    goto :goto_3d

    .line 60
    :cond_3c
    move v0, v3

    .line 61
    .line 62
    :goto_3d
    new-instance v1, Lg0/f;

    .line 63
    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    iput-boolean v0, v1, Lg0/f;->a:Z

    .line 68
    .line 69
    iput v4, v1, Lg0/f;->b:I

    .line 70
    .line 71
    new-instance v0, Lt7/c;

    .line 72
    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    iput-boolean v3, v0, Lt7/c;->a:Z

    .line 77
    const/4 v2, 0x0

    .line 78
    .line 79
    iput-object v2, v0, Lt7/c;->b:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v1, v0, Lt7/c;->c:Lg0/f;

    .line 82
    .line 83
    iput-object v0, p0, Ln4/i;->d:Lt7/c;

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lh6/d;->a(Landroid/content/Context;)Lh6/d;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    iget-object p1, p1, Lh6/d;->h:Lh6/s0;

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Lh6/s0;->c()Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    check-cast p1, Lh6/w0;

    .line 96
    .line 97
    const-string v0, "getConsentInformation(...)"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    iput-object p1, p0, Ln4/i;->e:Lh6/w0;

    .line 103
    .line 104
    new-instance p1, Ljava/util/Timer;

    .line 105
    .line 106
    .line 107
    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    .line 108
    .line 109
    iput-object p1, p0, Ln4/i;->f:Ljava/util/Timer;

    .line 110
    .line 111
    new-instance p1, Ln4/h;

    .line 112
    .line 113
    .line 114
    invoke-direct {p1, p0}, Ln4/h;-><init>(Ln4/i;)V

    .line 115
    .line 116
    iput-object p1, p0, Ln4/i;->g:Ln4/h;

    .line 117
    return-void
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
