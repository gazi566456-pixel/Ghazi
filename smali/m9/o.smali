.class public final Lm9/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx7/g;

.field public final b:Lo9/m;


# direct methods
.method public constructor <init>(Lx7/g;Lo9/m;Lea/j;)V
    .registers 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lm9/o;->a:Lx7/g;

    .line 6
    .line 7
    iput-object p2, p0, Lm9/o;->b:Lo9/m;

    .line 8
    .line 9
    const-string p2, "FirebaseSessions"

    .line 10
    .line 11
    const-string v0, "Initializing Firebase Sessions SDK."

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lx7/g;->a()V

    .line 18
    .line 19
    iget-object p1, p1, Lx7/g;->a:Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    instance-of v0, p1, Landroid/app/Application;

    .line 26
    .line 27
    if-eqz v0, :cond_32

    .line 28
    .line 29
    check-cast p1, Landroid/app/Application;

    .line 30
    .line 31
    sget-object p2, Lm9/u0;->m:Lm9/u0;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p3}, La6/a;->a(Lea/j;)Lcb/e;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    new-instance p2, Lm9/n;

    .line 41
    const/4 v0, 0x0

    .line 42
    .line 43
    .line 44
    invoke-direct {p2, p0, p3, v0}, Lm9/n;-><init>(Lm9/o;Lea/j;Lea/e;)V

    .line 45
    const/4 p3, 0x3

    .line 46
    const/4 v1, 0x0

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, v1, p2, p3}, Lj2/f;->t(Lxa/y;Lea/j;ILna/p;I)Lxa/o1;

    .line 50
    goto :goto_4d

    .line 51
    .line 52
    :cond_32
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const/4 v0, 0x0

    sget-object v0, Lcom/google/firebase/installations/ktx/Dnw/ynFZrTosM;->OwNAljYoVXyDWu:Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const/16 p1, 0x2e

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    .line 76
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    :goto_4d
    return-void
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
.end method
