.class public final La/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final n:I

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .registers 4

    const/4 v0, 0x4

    iput v0, p0, La/h;->m:I

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p2, p1, v0}, La/h;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(La1/k;I)V
    .registers 5

    const/4 v0, 0x4

    iput v0, p0, La/h;->m:I

    const/4 v0, 0x1

    new-array v0, v0, [La1/k;

    if-eqz p1, :cond_16

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 4
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1, p2, v0}, La/h;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    return-void

    .line 5
    :cond_16
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "initCallback cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, La/h;->m:I

    iput-object p1, p0, La/h;->o:Ljava/lang/Object;

    iput p2, p0, La/h;->n:I

    iput-object p3, p0, La/h;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Intent;I)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, La/h;->m:I

    iput-object p1, p0, La/h;->p:Ljava/lang/Object;

    iput-object p2, p0, La/h;->o:Ljava/lang/Object;

    iput p3, p0, La/h;->n:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 5

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, La/h;->m:I

    iput-object p1, p0, La/h;->o:Ljava/lang/Object;

    iput-object p2, p0, La/h;->p:Ljava/lang/Object;

    iput p3, p0, La/h;->n:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .registers 5

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, La/h;->m:I

    if-eqz p1, :cond_14

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, La/h;->p:Ljava/lang/Object;

    iput p2, p0, La/h;->n:I

    iput-object p3, p0, La/h;->o:Ljava/lang/Object;

    return-void

    .line 9
    :cond_14
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "initCallbacks cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final run()V
    .registers 10

    .line 1
    iget v0, p0, La/h;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, La/h;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iget v3, p0, La/h;->n:I

    .line 7
    .line 8
    iget-object v4, p0, La/h;->p:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_d0

    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 14
    .line 15
    check-cast v4, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v2, v4, v3, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(Landroid/view/View;IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_14
    check-cast v2, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 22
    .line 23
    iget-object v0, v2, Landroidx/work/impl/foreground/SystemForegroundService;->q:Landroid/app/NotificationManager;

    .line 24
    .line 25
    check-cast v4, Landroid/app/Notification;

    .line 26
    .line 27
    invoke-virtual {v0, v3, v4}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1e
    check-cast v4, Ld2/j;

    .line 32
    .line 33
    check-cast v2, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-virtual {v4, v2, v3}, Ld2/j;->a(Landroid/content/Intent;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_26
    check-cast v4, Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x1

    .line 46
    if-eq v3, v2, :cond_3d

    .line 47
    .line 48
    :goto_2f
    if-ge v1, v0, :cond_4b

    .line 49
    .line 50
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, La1/k;

    .line 55
    .line 56
    invoke-virtual {v2}, La1/k;->a()V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_2f

    .line 62
    :cond_3d
    :goto_3d
    if-ge v1, v0, :cond_4b

    .line 63
    .line 64
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, La1/k;

    .line 69
    .line 70
    invoke-virtual {v2}, La1/k;->b()V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_3d

    .line 76
    :cond_4b
    return-void

    .line 77
    :pswitch_4c
    check-cast v4, Lx2/c;

    .line 78
    .line 79
    iget-object v0, v4, Lx2/c;->n:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lf0/b;

    .line 82
    .line 83
    if-eqz v0, :cond_57

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lf0/b;->e(I)V

    .line 86
    .line 87
    .line 88
    :cond_57
    return-void

    .line 89
    :pswitch_58
    check-cast v4, [Ljava/lang/String;

    .line 90
    .line 91
    array-length v0, v4

    .line 92
    new-array v0, v0, [I

    .line 93
    .line 94
    check-cast v2, Landroid/app/Activity;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    array-length v7, v4

    .line 105
    :goto_68
    if-ge v1, v7, :cond_75

    .line 106
    .line 107
    aget-object v8, v4, v1

    .line 108
    .line 109
    invoke-virtual {v5, v8, v6}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    aput v8, v0, v1

    .line 114
    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_68

    .line 118
    :cond_75
    check-cast v2, Lc0/e;

    .line 119
    .line 120
    invoke-interface {v2, v3, v4, v0}, Lc0/e;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_7b
    check-cast v2, La/i;

    .line 125
    .line 126
    new-instance v0, Landroid/content/Intent;

    .line 127
    .line 128
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v5, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v4, Landroid/content/IntentSender$SendIntentException;

    .line 138
    .line 139
    const-string v5, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 140
    .line 141
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v2, v3, v1, v0}, Lc/i;->a(IILandroid/content/Intent;)Z

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_94
    check-cast v2, La/i;

    .line 150
    .line 151
    check-cast v4, Lx2/c;

    .line 152
    .line 153
    iget-object v0, v4, Lx2/c;->n:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v1, v2, Lc/i;->a:Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/lang/String;

    .line 166
    .line 167
    if-nez v1, :cond_a9

    .line 168
    .line 169
    goto :goto_ce

    .line 170
    :cond_a9
    iget-object v3, v2, Lc/i;->e:Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lc/g;

    .line 177
    .line 178
    if-eqz v3, :cond_c4

    .line 179
    .line 180
    iget-object v3, v3, Lc/g;->a:Lc/c;

    .line 181
    .line 182
    if-nez v3, :cond_b8

    .line 183
    .line 184
    goto :goto_c4

    .line 185
    :cond_b8
    iget-object v2, v2, Lc/i;->d:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_ce

    .line 192
    .line 193
    invoke-interface {v3, v0}, Lc/c;->e(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_ce

    .line 197
    :cond_c4
    :goto_c4
    iget-object v3, v2, Lc/i;->g:Landroid/os/Bundle;

    .line 198
    .line 199
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v2, v2, Lc/i;->f:Ljava/util/HashMap;

    .line 203
    .line 204
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :cond_ce
    :goto_ce
    return-void

    .line 208
    nop

    .line 209
    :pswitch_data_d0
    .packed-switch 0x0
        :pswitch_94
        :pswitch_7b
        :pswitch_58
        :pswitch_4c
        :pswitch_26
        :pswitch_1e
        :pswitch_14
    .end packed-switch
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
.end method
