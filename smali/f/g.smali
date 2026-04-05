.class public final Lf/g;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lf/g;->a:I

    .line 4
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lf/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/preference/x;Landroid/os/Looper;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lf/g;->a:I

    iput-object p1, p0, Lf/g;->b:Ljava/lang/Object;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Lea/j;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, Lf/g;->a:I

    const-string v0, "backgroundDispatcher"

    .line 1
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lf/g;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 6

    .line 1
    iget v0, p0, Lf/g;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_8a

    .line 5
    .line 6
    .line 7
    const-string v0, "msg"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v0, p1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    const-string v2, "SessionLifecycleClient"

    .line 16
    .line 17
    if-ne v0, v1, :cond_3e

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_20

    .line 24
    .line 25
    const-string v0, "SessionUpdateExtra"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_22

    .line 32
    .line 33
    :cond_20
    const-string p1, ""

    .line 34
    .line 35
    :cond_22
    const-string v0, "Session update received: "

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lf/g;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lea/j;

    .line 47
    .line 48
    invoke-static {v0}, La6/a;->a(Lea/j;)Lcb/e;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Lm9/o0;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v2, p1, v3}, Lm9/o0;-><init>(Ljava/lang/String;Lea/e;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-static {v0, v3, p1, v2, v1}, Lj2/f;->t(Lxa/y;Lea/j;ILna/p;I)Lxa/o1;

    .line 60
    .line 61
    .line 62
    goto :goto_52

    .line 63
    :cond_3e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v1, "Received unexpected event from the SessionLifecycleService: "

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 81
    .line 82
    .line 83
    :goto_52
    return-void

    .line 84
    :pswitch_53
    iget p1, p1, Landroid/os/Message;->what:I

    .line 85
    .line 86
    if-eq p1, v1, :cond_58

    .line 87
    .line 88
    goto :goto_5f

    .line 89
    :cond_58
    iget-object p1, p0, Lf/g;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Landroidx/preference/x;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroidx/preference/x;->bindPreferences()V

    .line 94
    .line 95
    .line 96
    :goto_5f
    return-void

    .line 97
    :pswitch_60
    iget v0, p1, Landroid/os/Message;->what:I

    .line 98
    .line 99
    const/4 v2, -0x3

    .line 100
    if-eq v0, v2, :cond_76

    .line 101
    .line 102
    const/4 v2, -0x2

    .line 103
    if-eq v0, v2, :cond_76

    .line 104
    .line 105
    const/4 v2, -0x1

    .line 106
    if-eq v0, v2, :cond_76

    .line 107
    .line 108
    if-eq v0, v1, :cond_6e

    .line 109
    .line 110
    goto :goto_89

    .line 111
    :cond_6e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Landroid/content/DialogInterface;

    .line 114
    .line 115
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 116
    .line 117
    .line 118
    goto :goto_89

    .line 119
    :cond_76
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    .line 122
    .line 123
    iget-object v1, p0, Lf/g;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Landroid/content/DialogInterface;

    .line 132
    .line 133
    iget p1, p1, Landroid/os/Message;->what:I

    .line 134
    .line 135
    invoke-interface {v0, v1, p1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 136
    .line 137
    .line 138
    :goto_89
    return-void

    .line 139
    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_60
        :pswitch_53
    .end packed-switch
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
