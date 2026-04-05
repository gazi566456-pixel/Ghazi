.class public final Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/a;
.super Landroidx/recyclerview/widget/f0;
.source "SourceFile"


# instance fields
.field public final c:I

.field public final d:Ljava/lang/Class;

.field public e:Ljava/util/ArrayList;

.field public f:Lna/l;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/f0;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0c0043

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/a;->c:I

    .line 8
    .line 9
    const-class v0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/liveStatus/LiveStatusItemHolder;

    .line 10
    .line 11
    iput-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/a;->d:Ljava/lang/Class;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/a;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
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
.end method


# virtual methods
.method public final a()I
    .registers 2

    .line 1
    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/a;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
    .line 8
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
.end method

.method public final d(Landroidx/recyclerview/widget/f1;I)V
    .registers 6

    .line 1
    check-cast p1, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/b;

    .line 2
    .line 3
    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/a;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/a;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/a;->f:Lna/l;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p2, v1, v2}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/b;->bindData(Ljava/lang/Object;IILna/l;)V

    .line 18
    .line 19
    .line 20
    return-void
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

.method public final e(Landroidx/recyclerview/widget/RecyclerView;I)Landroidx/recyclerview/widget/f1;
    .registers 7

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/a;->c:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :try_start_14
    iget-object p2, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/a;->d:Ljava/lang/Class;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v2, v0, [Ljava/lang/Class;

    .line 25
    .line 26
    const-class v3, Landroid/view/View;

    .line 27
    .line 28
    aput-object v3, v2, v1

    .line 29
    .line 30
    invoke-virtual {p2, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, v0, v1

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "newInstance(...)"

    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p1, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/b;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_30} :catch_31

    .line 48
    .line 49
    goto :goto_42

    .line 50
    :catch_31
    sget-object p1, Lhc/b;->a:Lhc/a;

    .line 51
    .line 52
    new-array p2, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lhc/a;->d([Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string p1, "null cannot be cast to non-null type D of statussaver.statusdownloader.downloadstatus.videoimagesaver.app.ui.adapter.BaseAdapter"

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/play_billing/u0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object p1, p2

    .line 67
    :goto_42
    return-object p1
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
