.class public final Lzb/n;
.super Loa/j;
.source "SourceFile"

# interfaces
.implements Lna/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lzb/n;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lzb/n;->o:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Loa/j;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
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
.method public final a()Ljava/lang/Object;
    .registers 4

    .line 1
    sget-object v0, Lba/k;->a:Lba/k;

    .line 2
    .line 3
    iget v1, p0, Lzb/n;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_22

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lzb/n;->b()V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_b
    invoke-virtual {p0}, Lzb/n;->b()V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_f
    iget-object v0, p0, Lzb/n;->o:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "settings_key"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
    .end packed-switch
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
.end method

.method public final b()V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lzb/n;->n:I

    .line 3
    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    iget-object v3, p0, Lzb/n;->o:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_2e

    .line 9
    .line 10
    .line 11
    iget-object v1, v3, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->P:Lb2/h0;

    .line 12
    .line 13
    if-eqz v1, :cond_17

    .line 14
    .line 15
    iget-object v0, v1, Lb2/h0;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/google/android/material/divider/MaterialDivider;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :pswitch_1b
    iget-object v1, v3, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/MainActivity;->P:Lb2/h0;

    .line 29
    .line 30
    if-eqz v1, :cond_29

    .line 31
    .line 32
    iget-object v0, v1, Lb2/h0;->p:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/google/android/material/divider/MaterialDivider;

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_29
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/u0;->F(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    nop

    .line 47
    :pswitch_data_2e
    .packed-switch 0x1
        :pswitch_1b
    .end packed-switch
    .line 48
    .line 49
.end method
