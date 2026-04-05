.class public final Lzb/t;
.super Landroidx/viewpager/widget/k;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/BaseActivity;


# direct methods
.method public constructor <init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/BaseActivity;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lzb/t;->a:I

    .line 5
    .line 6
    iput-object p1, p0, Lzb/t;->b:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/BaseActivity;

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
.method public final c(I)V
    .registers 7

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    iget v1, p0, Lzb/t;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lzb/t;->b:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/BaseActivity;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v1, :pswitch_data_62

    .line 9
    .line 10
    .line 11
    check-cast v2, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;

    .line 12
    .line 13
    sget p1, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->O:I

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object p1, Ldc/u;->a:Ljava/util/List;

    .line 19
    .line 20
    iget-object v1, v2, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;->N:Lb2/h0;

    .line 21
    .line 22
    if-eqz v1, :cond_3d

    .line 23
    .line 24
    iget-object v0, v1, Lb2/h0;->u:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/bogdwellers/pinchtozoom/view/ImageViewPager;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0, p1}, Lca/n;->M(ILjava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lzb/x;

    .line 37
    .line 38
    if-eqz p1, :cond_3c

    .line 39
    .line 40
    invoke-virtual {p1}, Lzb/x;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_3c

    .line 45
    .line 46
    invoke-static {v2}, Lcom/bumptech/glide/d;->h(Landroidx/lifecycle/f0;)Landroidx/lifecycle/a0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lxa/h0;->c:Ldb/c;

    .line 51
    .line 52
    new-instance v4, Lac/e;

    .line 53
    .line 54
    invoke-direct {v4, v2, p1, v3}, Lac/e;-><init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/media/MediaActivity;Ljava/lang/String;Lea/e;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    invoke-static {v0, v1, v4, p1}, Lj2/f;->b(Lxa/y;Lxa/v;Lna/p;I)Lxa/d0;

    .line 59
    .line 60
    .line 61
    :cond_3c
    return-void

    .line 62
    :cond_3d
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v3

    .line 66
    :pswitch_41
    check-cast v2, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;

    .line 67
    .line 68
    invoke-virtual {v2}, Lf/n;->invalidateOptionsMenu()V

    .line 69
    .line 70
    .line 71
    iget-object v1, v2, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->P:Lb2/h0;

    .line 72
    .line 73
    if-eqz v1, :cond_5e

    .line 74
    .line 75
    iget-object v0, v1, Lb2/h0;->q:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 78
    .line 79
    invoke-virtual {v0}, Lf7/k;->getMenu()Landroid/view/Menu;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1, p1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {v0, p1}, Lf7/k;->setSelectedItemId(I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5e
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v3

    .line 99
    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_41
    .end packed-switch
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
