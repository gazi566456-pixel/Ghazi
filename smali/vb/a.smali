.class public final synthetic Lvb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/d;


# instance fields
.field public final synthetic a:Lvb/b;


# direct methods
.method public synthetic constructor <init>(Lvb/b;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb/a;->a:Lvb/b;

    return-void
.end method


# virtual methods
.method public final a(Lm6/i;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lvb/a;->a:Lvb/b;

    .line 2
    .line 3
    const-string v1, "this$0"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "it"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lvb/b;->f:Landroidx/lifecycle/t0;

    .line 14
    .line 15
    iget-object v2, v0, Lvb/b;->c:Lh9/b;

    .line 16
    .line 17
    if-eqz v1, :cond_35

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_20

    .line 21
    .line 22
    const-string v4, "wa_ss_is_service_enabled_v2"

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Lh9/b;->a(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move-object v4, v3

    .line 34
    :goto_21
    if-eqz v2, :cond_2d

    .line 35
    .line 36
    const-string v3, "wa_ss_is_auto_save_enabled"

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lh9/b;->a(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :cond_2d
    new-instance v5, Lba/e;

    .line 47
    .line 48
    invoke-direct {v5, v4, v3}, Lba/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v5}, Landroidx/lifecycle/t0;->j(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_35
    iget-object v1, v0, Lvb/b;->g:Landroidx/lifecycle/t0;

    .line 55
    .line 56
    if-eqz v1, :cond_3e

    .line 57
    .line 58
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroidx/lifecycle/t0;->j(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    iget-object v1, v0, Lvb/b;->a:Landroid/content/Context;

    .line 64
    .line 65
    const v3, 0x7f1200fc

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v3, "getString(...)"

    .line 73
    .line 74
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v3, "wa_ss_is_styled_list_enabled"

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lh9/b;->a(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-object v0, v0, Lvb/b;->b:Ln4/m;

    .line 84
    .line 85
    iget-object v3, v0, Ln4/m;->a:Landroid/content/SharedPreferences;

    .line 86
    .line 87
    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v0, v1, v2}, Ln4/m;->b(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lhc/b;->a:Lhc/a;

    .line 95
    .line 96
    const-string v1, "RemoteConfig"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lhc/a;->e(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lm6/i;->h()Z

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    new-array p1, p1, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {p1}, Lhc/a;->a([Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void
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
