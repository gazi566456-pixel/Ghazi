.class public final Lf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lf/b;->m:I

    .line 5
    .line 6
    iput-object p1, p0, Lf/b;->n:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lf/b;->m:I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lf/b;->n:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_7a

    .line 8
    .line 9
    .line 10
    check-cast p1, Lf7/c;

    .line 11
    .line 12
    invoke-virtual {p1}, Lf7/c;->getItemData()Lk/q;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast v3, Lf7/e;

    .line 17
    .line 18
    iget-object v0, v3, Lf7/e;->Q:Lk/o;

    .line 19
    .line 20
    iget-object v1, v3, Lf7/e;->P:Lf7/g;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, p1, v1, v3}, Lk/o;->q(Landroid/view/MenuItem;Lk/c0;I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1f

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lk/q;->setChecked(Z)Landroid/view/MenuItem;

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void

    .line 33
    :pswitch_20
    check-cast v3, Lcom/google/android/material/datepicker/k;

    .line 34
    .line 35
    iget p1, v3, Lcom/google/android/material/datepicker/k;->q:I

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    if-ne p1, v0, :cond_2b

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lcom/google/android/material/datepicker/k;->g(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_30

    .line 44
    :cond_2b
    if-ne p1, v2, :cond_30

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Lcom/google/android/material/datepicker/k;->g(I)V

    .line 47
    .line 48
    .line 49
    :cond_30
    :goto_30
    return-void

    .line 50
    :pswitch_31
    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    .line 51
    .line 52
    iget-object p1, v3, Landroidx/appcompat/widget/Toolbar;->b0:Ll/w3;

    .line 53
    .line 54
    if-nez p1, :cond_38

    .line 55
    .line 56
    goto :goto_3a

    .line 57
    :cond_38
    iget-object v0, p1, Ll/w3;->n:Lk/q;

    .line 58
    .line 59
    :goto_3a
    if-eqz v0, :cond_3f

    .line 60
    .line 61
    invoke-virtual {v0}, Lk/q;->collapseActionView()Z

    .line 62
    .line 63
    .line 64
    :cond_3f
    return-void

    .line 65
    :pswitch_40
    check-cast v3, Lf/i;

    .line 66
    .line 67
    iget-object v1, v3, Lf/i;->k:Landroid/widget/Button;

    .line 68
    .line 69
    if-ne p1, v1, :cond_4f

    .line 70
    .line 71
    iget-object v1, v3, Lf/i;->m:Landroid/os/Message;

    .line 72
    .line 73
    if-eqz v1, :cond_4f

    .line 74
    .line 75
    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_68

    .line 80
    :cond_4f
    iget-object v1, v3, Lf/i;->o:Landroid/widget/Button;

    .line 81
    .line 82
    if-ne p1, v1, :cond_5c

    .line 83
    .line 84
    iget-object v1, v3, Lf/i;->q:Landroid/os/Message;

    .line 85
    .line 86
    if-eqz v1, :cond_5c

    .line 87
    .line 88
    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_68

    .line 93
    :cond_5c
    iget-object v1, v3, Lf/i;->s:Landroid/widget/Button;

    .line 94
    .line 95
    if-ne p1, v1, :cond_68

    .line 96
    .line 97
    iget-object p1, v3, Lf/i;->u:Landroid/os/Message;

    .line 98
    .line 99
    if-eqz p1, :cond_68

    .line 100
    .line 101
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_68
    :goto_68
    if-eqz v0, :cond_6d

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 108
    .line 109
    .line 110
    :cond_6d
    iget-object p1, v3, Lf/i;->L:Lf/g;

    .line 111
    .line 112
    iget-object v0, v3, Lf/i;->b:Lf/k0;

    .line 113
    .line 114
    invoke-virtual {p1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_40
        :pswitch_31
        :pswitch_20
    .end packed-switch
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
