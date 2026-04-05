.class public final Lza/b;
.super Loa/j;
.source "SourceFile"

# interfaces
.implements Lna/q;


# instance fields
.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lza/b;->n:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Loa/j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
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
    .line 50
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Number;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    move-result p1

    .line 7
    .line 8
    check-cast p2, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "parentPath"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    and-int/lit16 p1, p1, 0xfff

    .line 18
    .line 19
    sget-object v0, Lhc/b;->a:Lhc/a;

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    new-array v2, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lhc/a;->f([Ljava/lang/Object;)V

    .line 29
    .line 30
    if-eqz p2, :cond_7f

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34
    move-result v0

    .line 35
    .line 36
    if-nez v0, :cond_25

    .line 37
    goto :goto_7f

    .line 38
    .line 39
    :cond_25
    const/16 v0, 0x100

    .line 40
    .line 41
    if-eq p1, v0, :cond_2d

    .line 42
    .line 43
    const/16 v0, 0x80

    .line 44
    .line 45
    if-ne p1, v0, :cond_7f

    .line 46
    .line 47
    :cond_2d
    iget-object p1, p0, Lza/b;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/services/NotifyStatusService;

    .line 50
    .line 51
    const-string v0, "appContext"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v2, "_preferences"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    const-string v2, "getDefaultSharedPreferences(...)"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const v2, 0x7f1200f5

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    const/4 v3, 0x0

    sget-object v3, Li2/SKc/ERNGwkARiUAv;->lWC:Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 100
    move-result v0

    .line 101
    .line 102
    if-eqz v0, :cond_6f

    .line 103
    .line 104
    .line 105
    :try_start_67
    invoke-static {p1}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/services/NotifyStatusService;->a(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/services/NotifyStatusService;)V
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_6b

    .line 106
    goto :goto_6f

    .line 107
    :catchall_6b
    move-exception v0

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, La6/a;->l(Ljava/lang/Throwable;)Lba/f;

    .line 111
    .line 112
    :cond_6f
    :goto_6f
    sget-object v0, Lxa/h0;->c:Ldb/c;

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, La6/a;->a(Lea/j;)Lcb/e;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    new-instance v2, Lxb/a;

    .line 119
    const/4 v3, 0x0

    .line 120
    .line 121
    .line 122
    invoke-direct {v2, p1, p3, p2, v3}, Lxb/a;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/services/NotifyStatusService;Ljava/lang/String;Ljava/lang/String;Lea/e;)V

    .line 123
    const/4 p1, 0x3

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v3, v1, v2, p1}, Lj2/f;->t(Lxa/y;Lea/j;ILna/p;I)Lxa/o1;

    .line 127
    .line 128
    :cond_7f
    :goto_7f
    sget-object p1, Lba/k;->a:Lba/k;

    .line 129
    return-object p1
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
