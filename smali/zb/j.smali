.class public final synthetic Lzb/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Landroid/view/KeyEvent$Callback;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf/k;Landroid/app/Activity;Z)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lzb/j;->m:I

    iput-object p1, p0, Lzb/j;->o:Landroid/view/KeyEvent$Callback;

    iput-object p2, p0, Lzb/j;->p:Ljava/lang/Object;

    iput-boolean p3, p0, Lzb/j;->n:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/widget/ImageButton;Lzb/x;)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lzb/j;->m:I

    iput-boolean p1, p0, Lzb/j;->n:Z

    iput-object p2, p0, Lzb/j;->o:Landroid/view/KeyEvent$Callback;

    iput-object p3, p0, Lzb/j;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 6

    .line 1
    .line 2
    iget v0, p0, Lzb/j;->m:I

    .line 3
    .line 4
    iget-boolean v1, p0, Lzb/j;->n:Z

    .line 5
    .line 6
    iget-object v2, p0, Lzb/j;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v3, p0, Lzb/j;->o:Landroid/view/KeyEvent$Callback;

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_3c

    .line 12
    .line 13
    check-cast v3, Lf/k;

    .line 14
    .line 15
    check-cast v2, Landroid/app/Activity;

    .line 16
    .line 17
    const-string p1, "$alertDialog"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    const/4 p1, 0x0

    sget-object p1, Lf8/AX/ikmJYuSE;->sOrBeqNnUXlws:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lf/k0;->dismiss()V

    .line 29
    .line 30
    if-eqz v1, :cond_22

    .line 31
    .line 32
    const-string p1, "exit"

    .line 33
    goto :goto_24

    .line 34
    .line 35
    :cond_22
    const-string p1, "rate"

    .line 36
    .line 37
    :goto_24
    const-string v0, "dialog_"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    const-string v0, "cancel"

    .line 44
    .line 45
    .line 46
    filled-new-array {v0}, [Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-static {v2, p1, v0}, Lh6/d0;->f(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 51
    return-void

    .line 52
    .line 53
    :pswitch_34
    check-cast v3, Landroid/widget/ImageButton;

    .line 54
    .line 55
    check-cast v2, Lzb/x;

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v3, v2, p1}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/LiveStatusItemHolder;->b(ZLandroid/widget/ImageButton;Lzb/x;Landroid/view/View;)V

    .line 59
    return-void

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_34
    .end packed-switch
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
