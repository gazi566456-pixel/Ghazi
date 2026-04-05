.class public final synthetic Li9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/a;


# instance fields
.field public final synthetic m:Li9/j;

.field public final synthetic n:Lm6/i;

.field public final synthetic o:Lm6/i;

.field public final synthetic p:Ljava/util/Date;

.field public final synthetic q:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Li9/j;Lm6/q;Lm6/q;Ljava/util/Date;Ljava/util/Map;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9/h;->m:Li9/j;

    iput-object p2, p0, Li9/h;->n:Lm6/i;

    iput-object p3, p0, Li9/h;->o:Lm6/i;

    iput-object p4, p0, Li9/h;->p:Ljava/util/Date;

    iput-object p5, p0, Li9/h;->q:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final f(Lm6/i;)Ljava/lang/Object;
    .registers 7

    .line 1
    .line 2
    iget-object p1, p0, Li9/h;->p:Ljava/util/Date;

    .line 3
    .line 4
    iget-object v0, p0, Li9/h;->q:Ljava/util/Map;

    .line 5
    .line 6
    iget-object v1, p0, Li9/h;->m:Li9/j;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    iget-object v2, p0, Li9/h;->n:Lm6/i;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lm6/i;->h()Z

    .line 15
    move-result v3

    .line 16
    .line 17
    if-nez v3, :cond_22

    .line 18
    .line 19
    new-instance p1, Lh9/c;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lm6/i;->f()Ljava/lang/Exception;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    const/4 v1, 0x0

    sget-object v1, Lg9/tdzI/uRWOpn;->QmrKcinTRumtnDu:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v1, v0}, Lx7/i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ld3/a;->p(Ljava/lang/Exception;)Lm6/q;

    .line 32
    move-result-object p1

    .line 33
    goto :goto_71

    .line 34
    .line 35
    :cond_22
    iget-object v3, p0, Li9/h;->o:Lm6/i;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lm6/i;->h()Z

    .line 39
    move-result v4

    .line 40
    .line 41
    if-nez v4, :cond_3a

    .line 42
    .line 43
    new-instance p1, Lh9/c;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lm6/i;->f()Ljava/lang/Exception;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    const-string v1, "Firebase Installations failed to get installation auth token for fetch."

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, v1, v0}, Lx7/i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Ld3/a;->p(Ljava/lang/Exception;)Lm6/q;

    .line 56
    move-result-object p1

    .line 57
    goto :goto_71

    .line 58
    .line 59
    .line 60
    :cond_3a
    invoke-virtual {v2}, Lm6/i;->g()Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lm6/i;->g()Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    check-cast v3, Lb9/a;

    .line 70
    .line 71
    iget-object v3, v3, Lb9/a;->a:Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    :try_start_48
    invoke-virtual {v1, v2, v3, p1, v0}, Li9/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Map;)Li9/i;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    iget v0, p1, Li9/i;->a:I

    .line 78
    .line 79
    if-eqz v0, :cond_57

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Ld3/a;->q(Ljava/lang/Object;)Lm6/q;

    .line 83
    move-result-object p1

    .line 84
    goto :goto_71

    .line 85
    :catch_55
    move-exception p1

    .line 86
    goto :goto_6d

    .line 87
    .line 88
    :cond_57
    iget-object v0, v1, Li9/j;->e:Li9/e;

    .line 89
    .line 90
    iget-object v2, p1, Li9/i;->b:Li9/g;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Li9/e;->d(Li9/g;)Lm6/q;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    iget-object v1, v1, Li9/j;->c:Ljava/util/concurrent/Executor;

    .line 97
    .line 98
    new-instance v2, Le8/a;

    .line 99
    .line 100
    const/16 v3, 0xe

    .line 101
    .line 102
    .line 103
    invoke-direct {v2, p1, v3}, Le8/a;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Lm6/q;->i(Ljava/util/concurrent/Executor;Lm6/h;)Lm6/q;

    .line 107
    move-result-object p1
    :try_end_6c
    .catch Lh9/d; {:try_start_48 .. :try_end_6c} :catch_55

    .line 108
    goto :goto_71

    .line 109
    .line 110
    .line 111
    :goto_6d
    invoke-static {p1}, Ld3/a;->p(Ljava/lang/Exception;)Lm6/q;

    .line 112
    move-result-object p1

    .line 113
    :goto_71
    return-object p1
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
