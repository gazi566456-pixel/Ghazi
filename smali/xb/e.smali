.class public final Lxb/e;
.super Loa/j;
.source "SourceFile"

# interfaces
.implements Lna/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/services/NotifyStatusService;


# direct methods
.method public synthetic constructor <init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/services/NotifyStatusService;I)V
    .registers 3

    .line 1
    iput p2, p0, Lxb/e;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lxb/e;->o:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/services/NotifyStatusService;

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
    .registers 5

    .line 1
    iget v0, p0, Lxb/e;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lxb/e;->o:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/services/NotifyStatusService;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_24

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v2, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/services/NotifyStatusService;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "stop_service"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_14
    iget-object v0, v1, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/services/NotifyStatusService;->t:Lba/h;

    .line 22
    .line 23
    invoke-virtual {v0}, Lba/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/content/Intent;

    .line 28
    .line 29
    const/high16 v2, 0x14000000

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v1, v3, v0, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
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
