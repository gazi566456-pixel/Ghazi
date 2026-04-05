.class public final synthetic Le7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;ZI)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Le7/o;->m:I

    .line 5
    .line 6
    iput-object p1, p0, Le7/o;->o:Landroid/view/KeyEvent$Callback;

    .line 7
    .line 8
    iput-boolean p2, p0, Le7/o;->n:Z

    .line 9
    .line 10
    return-void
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


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget v0, p0, Le7/o;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Le7/o;->n:Z

    .line 5
    .line 6
    iget-object v3, p0, Le7/o;->o:Landroid/view/KeyEvent$Callback;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_88

    .line 9
    .line 10
    .line 11
    check-cast v3, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;

    .line 12
    .line 13
    sget v0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->O:I

    .line 14
    .line 15
    const-string v0, "this$0"

    .line 16
    .line 17
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v3, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->N:Lb2/h0;

    .line 21
    .line 22
    if-eqz v0, :cond_35

    .line 23
    .line 24
    iget-object v0, v0, Lb2/h0;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 27
    .line 28
    if-eqz v2, :cond_21

    .line 29
    .line 30
    const v1, 0x7f0800c5

    .line 31
    .line 32
    .line 33
    goto :goto_24

    .line 34
    :cond_21
    const v1, 0x7f0800db

    .line 35
    .line 36
    .line 37
    :goto_24
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, v1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_2e

    .line 42
    .line 43
    const v1, 0x7f120113

    .line 44
    .line 45
    .line 46
    goto :goto_31

    .line 47
    :cond_2e
    const v1, 0x7f120111

    .line 48
    .line 49
    .line 50
    :goto_31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_35
    const-string v0, "binding"

    .line 55
    .line 56
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :pswitch_3b
    check-cast v3, Landroid/view/View;

    .line 61
    .line 62
    if-eqz v2, :cond_75

    .line 63
    .line 64
    sget-object v0, Lo0/x0;->a:Ljava/util/WeakHashMap;

    .line 65
    .line 66
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v2, 0x1e

    .line 69
    .line 70
    if-lt v0, v2, :cond_4c

    .line 71
    .line 72
    invoke-static {v3}, Lo0/s0;->c(Landroid/view/View;)Lo0/k2;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_6d

    .line 77
    :cond_4c
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_50
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 82
    .line 83
    if-eqz v2, :cond_6d

    .line 84
    .line 85
    instance-of v2, v0, Landroid/app/Activity;

    .line 86
    .line 87
    if-eqz v2, :cond_66

    .line 88
    .line 89
    check-cast v0, Landroid/app/Activity;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_6d

    .line 96
    .line 97
    new-instance v1, Lo0/k2;

    .line 98
    .line 99
    invoke-direct {v1, v0, v3}, Lo0/k2;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    goto :goto_6d

    .line 103
    :cond_66
    check-cast v0, Landroid/content/ContextWrapper;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_50

    .line 110
    :cond_6d
    :goto_6d
    if-eqz v1, :cond_75

    .line 111
    .line 112
    iget-object v0, v1, Lo0/k2;->a:Lk7/e;

    .line 113
    .line 114
    invoke-virtual {v0}, Lk7/e;->u()V

    .line 115
    .line 116
    .line 117
    goto :goto_87

    .line 118
    :cond_75
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v1, Ld0/h;->a:Ljava/lang/Object;

    .line 123
    .line 124
    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    .line 125
    .line 126
    invoke-static {v0, v1}, Ld0/d;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    invoke-virtual {v0, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 134
    .line 135
    .line 136
    :goto_87
    return-void

    .line 137
    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_3b
    .end packed-switch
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
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
.end method
