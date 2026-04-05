.class public final synthetic Ldc/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic m:Lf/k;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Landroid/app/Activity;

.field public final synthetic q:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lf/k;ZZLandroid/app/Activity;Landroid/view/View$OnClickListener;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc/r;->m:Lf/k;

    iput-boolean p2, p0, Ldc/r;->n:Z

    iput-boolean p3, p0, Ldc/r;->o:Z

    iput-object p4, p0, Ldc/r;->p:Landroid/app/Activity;

    iput-object p5, p0, Ldc/r;->q:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 6

    .line 1
    .line 2
    iget-object v0, p0, Ldc/r;->m:Lf/k;

    .line 3
    .line 4
    const-string v1, "$dialog"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Ldc/r;->p:Landroid/app/Activity;

    .line 10
    .line 11
    const-string v2, "$this_showNotificationDialog"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lf/k0;->dismiss()V

    .line 18
    .line 19
    iget-boolean v0, p0, Ldc/r;->n:Z

    .line 20
    .line 21
    if-eqz v0, :cond_35

    .line 22
    .line 23
    iget-boolean v0, p0, Ldc/r;->o:Z

    .line 24
    .line 25
    if-nez v0, :cond_35

    .line 26
    .line 27
    new-instance p1, Landroid/content/Intent;

    .line 28
    .line 29
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x0

    .line 38
    .line 39
    const/4 v3, 0x0

    sget-object v3, Landroidx/work/impl/background/systemalarm/HWN/BEOIcNQOHG;->aYQreqUFRrIO:Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v0, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 47
    .line 48
    const/16 v0, 0x238c

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 52
    goto :goto_4d

    .line 53
    .line 54
    :cond_35
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v2, 0x21

    .line 57
    .line 58
    if-lt v0, v2, :cond_4d

    .line 59
    .line 60
    iget-object v0, p0, Ldc/r;->q:Landroid/view/View$OnClickListener;

    .line 61
    .line 62
    if-eqz v0, :cond_42

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 66
    .line 67
    :cond_42
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    .line 68
    .line 69
    .line 70
    filled-new-array {p1}, [Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    const/16 v0, 0x2458

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p1, v0}, Lgb/k;->M(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 77
    :cond_4d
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
.end method
