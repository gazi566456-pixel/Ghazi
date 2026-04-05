.class public final Lc0/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/String;

.field public final f:Lk8/x;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/io/Serializable;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc0/r;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lc0/e0;->h:Ljava/io/Serializable;

    .line 4
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Lc0/e0;->i:Ljava/lang/Object;

    iput-object v1, v0, Lc0/e0;->d:Ljava/lang/Object;

    .line 5
    iget-object v2, v1, Lc0/r;->a:Landroid/content/Context;

    iput-object v2, v0, Lc0/e0;->b:Ljava/lang/Object;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_2a

    .line 6
    iget-object v3, v1, Lc0/r;->o:Ljava/lang/String;

    invoke-static {v2, v3}, Lc0/a0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v2

    iput-object v2, v0, Lc0/e0;->c:Ljava/lang/Object;

    goto :goto_33

    .line 7
    :cond_2a
    new-instance v2, Landroid/app/Notification$Builder;

    iget-object v3, v1, Lc0/r;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lc0/e0;->c:Ljava/lang/Object;

    .line 8
    :goto_33
    iget-object v2, v1, Lc0/r;->q:Landroid/app/Notification;

    iget-object v3, v0, Lc0/e0;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    .line 9
    iget-wide v5, v2, Landroid/app/Notification;->when:J

    invoke-virtual {v3, v5, v6}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v5, v2, Landroid/app/Notification;->icon:I

    iget v6, v2, Landroid/app/Notification;->iconLevel:I

    .line 10
    invoke-virtual {v3, v5, v6}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v5, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 11
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v5, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v6, 0x0

    .line 12
    invoke-virtual {v3, v5, v6}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v5, v2, Landroid/app/Notification;->vibrate:[J

    .line 13
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v5, v2, Landroid/app/Notification;->ledARGB:I

    iget v7, v2, Landroid/app/Notification;->ledOnMS:I

    iget v8, v2, Landroid/app/Notification;->ledOffMS:I

    .line 14
    invoke-virtual {v3, v5, v7, v8}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v5, v2, Landroid/app/Notification;->flags:I

    and-int/lit8 v5, v5, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_6e

    move v5, v8

    goto :goto_6f

    :cond_6e
    move v5, v7

    .line 15
    :goto_6f
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v5, v2, Landroid/app/Notification;->flags:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_7b

    move v5, v8

    goto :goto_7c

    :cond_7b
    move v5, v7

    .line 16
    :goto_7c
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v5, v2, Landroid/app/Notification;->flags:I

    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_88

    move v5, v8

    goto :goto_89

    :cond_88
    move v5, v7

    .line 17
    :goto_89
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v5, v2, Landroid/app/Notification;->defaults:I

    .line 18
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v5, v1, Lc0/r;->e:Ljava/lang/CharSequence;

    .line 19
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v5, v1, Lc0/r;->f:Ljava/lang/CharSequence;

    .line 20
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 21
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v5, v1, Lc0/r;->g:Landroid/app/PendingIntent;

    .line 22
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v5, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 23
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v5, v2, Landroid/app/Notification;->flags:I

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_b6

    goto :goto_b7

    :cond_b6
    move v8, v7

    .line 24
    :goto_b7
    invoke-virtual {v3, v6, v8}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 25
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 26
    invoke-virtual {v3, v7, v7, v7}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    iget-object v3, v0, Lc0/e0;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    .line 27
    invoke-static {v3, v6}, Lc0/y;->b(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Lc0/e0;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    .line 28
    invoke-static {v3, v6}, Lc0/t;->c(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-static {v3, v7}, Lc0/t;->d(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v5, v1, Lc0/r;->h:I

    .line 29
    invoke-static {v3, v5}, Lc0/t;->b(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 30
    iget-object v3, v1, Lc0/r;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v8, 0x1d

    const/16 v9, 0x1c

    const/16 v10, 0x18

    const-string v11, "android.support.allowGeneratedReplies"

    if-eqz v5, :cond_15b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc0/n;

    .line 31
    iget-object v12, v5, Lc0/n;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v12, :cond_102

    .line 32
    iget v12, v5, Lc0/n;->e:I

    if-eqz v12, :cond_102

    .line 33
    invoke-static {v12}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v12

    iput-object v12, v5, Lc0/n;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 34
    :cond_102
    iget-object v12, v5, Lc0/n;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz v12, :cond_10b

    .line 35
    invoke-static {v12, v6}, Lh0/d;->c(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v12

    goto :goto_10c

    :cond_10b
    move-object v12, v6

    .line 36
    :goto_10c
    iget-object v13, v5, Lc0/n;->f:Ljava/lang/CharSequence;

    iget-object v14, v5, Lc0/n;->g:Landroid/app/PendingIntent;

    invoke-static {v12, v13, v14}, Lc0/y;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    move-result-object v12

    .line 37
    iget-object v13, v5, Lc0/n;->a:Landroid/os/Bundle;

    if-eqz v13, :cond_11e

    .line 38
    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_123

    .line 39
    :cond_11e
    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 40
    :goto_123
    iget-boolean v13, v5, Lc0/n;->c:Z

    invoke-virtual {v14, v11, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v10, :cond_12f

    .line 41
    invoke-static {v12, v13}, Lc0/z;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    :cond_12f
    const-string v10, "android.support.action.semanticAction"

    .line 42
    invoke-virtual {v14, v10, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-lt v11, v9, :cond_139

    .line 43
    invoke-static {v12, v7}, Lc0/b0;->b(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    :cond_139
    if-lt v11, v8, :cond_13e

    .line 44
    invoke-static {v12, v7}, Lc0/c0;->c(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    :cond_13e
    const/16 v8, 0x1f

    if-lt v11, v8, :cond_145

    .line 45
    invoke-static {v12, v7}, Lc0/d0;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    :cond_145
    const-string v8, "android.support.action.showsUserInterface"

    .line 46
    iget-boolean v5, v5, Lc0/n;->d:Z

    invoke-virtual {v14, v8, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    invoke-static {v12, v14}, Lc0/w;->b(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    iget-object v5, v0, Lc0/e0;->c:Ljava/lang/Object;

    check-cast v5, Landroid/app/Notification$Builder;

    .line 48
    invoke-static {v12}, Lc0/w;->d(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    move-result-object v8

    invoke-static {v5, v8}, Lc0/w;->a(Landroid/app/Notification$Builder;Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    goto :goto_e0

    .line 49
    :cond_15b
    iget-object v3, v1, Lc0/r;->l:Landroid/os/Bundle;

    if-eqz v3, :cond_166

    iget-object v5, v0, Lc0/e0;->i:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    .line 50
    invoke-virtual {v5, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_166
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    iput-object v6, v0, Lc0/e0;->e:Ljava/lang/String;

    iput-object v6, v0, Lc0/e0;->f:Lk8/x;

    iget-object v5, v0, Lc0/e0;->c:Ljava/lang/Object;

    check-cast v5, Landroid/app/Notification$Builder;

    .line 51
    iget-boolean v12, v1, Lc0/r;->i:Z

    invoke-static {v5, v12}, Lc0/u;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    iget-object v5, v0, Lc0/e0;->c:Ljava/lang/Object;

    check-cast v5, Landroid/app/Notification$Builder;

    .line 52
    iget-boolean v12, v1, Lc0/r;->k:Z

    invoke-static {v5, v12}, Lc0/w;->i(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    iget-object v5, v0, Lc0/e0;->c:Ljava/lang/Object;

    check-cast v5, Landroid/app/Notification$Builder;

    .line 53
    invoke-static {v5, v6}, Lc0/w;->g(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v5, v0, Lc0/e0;->c:Ljava/lang/Object;

    check-cast v5, Landroid/app/Notification$Builder;

    .line 54
    invoke-static {v5, v6}, Lc0/w;->j(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v5, v0, Lc0/e0;->c:Ljava/lang/Object;

    check-cast v5, Landroid/app/Notification$Builder;

    .line 55
    invoke-static {v5, v7}, Lc0/w;->h(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    iput v7, v0, Lc0/e0;->a:I

    iget-object v5, v0, Lc0/e0;->c:Ljava/lang/Object;

    check-cast v5, Landroid/app/Notification$Builder;

    .line 56
    invoke-static {v5, v6}, Lc0/x;->b(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v5, v0, Lc0/e0;->c:Ljava/lang/Object;

    check-cast v5, Landroid/app/Notification$Builder;

    .line 57
    iget v12, v1, Lc0/r;->m:I

    invoke-static {v5, v12}, Lc0/x;->c(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v5, v0, Lc0/e0;->c:Ljava/lang/Object;

    check-cast v5, Landroid/app/Notification$Builder;

    .line 58
    iget v12, v1, Lc0/r;->n:I

    invoke-static {v5, v12}, Lc0/x;->f(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v5, v0, Lc0/e0;->c:Ljava/lang/Object;

    check-cast v5, Landroid/app/Notification$Builder;

    .line 59
    invoke-static {v5, v6}, Lc0/x;->d(Landroid/app/Notification$Builder;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    iget-object v5, v0, Lc0/e0;->c:Ljava/lang/Object;

    check-cast v5, Landroid/app/Notification$Builder;

    .line 60
    iget-object v12, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v2, v2, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-static {v5, v12, v2}, Lc0/x;->e(Landroid/app/Notification$Builder;Landroid/net/Uri;Ljava/lang/Object;)Landroid/app/Notification$Builder;

    .line 61
    iget-object v2, v1, Lc0/r;->c:Ljava/util/ArrayList;

    iget-object v5, v1, Lc0/r;->r:Ljava/util/ArrayList;

    if-ge v3, v9, :cond_206

    if-nez v2, :cond_1ca

    move-object v3, v6

    goto :goto_1dd

    .line 62
    :cond_1ca
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_1fe

    :goto_1dd
    if-nez v3, :cond_1e0

    goto :goto_206

    :cond_1e0
    if-nez v5, :cond_1e4

    move-object v5, v3

    goto :goto_206

    .line 64
    :cond_1e4
    new-instance v12, Lr/b;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    add-int/2addr v14, v13

    invoke-direct {v12, v14}, Lr/b;-><init>(I)V

    .line 65
    invoke-virtual {v12, v3}, Lr/b;->addAll(Ljava/util/Collection;)Z

    .line 66
    invoke-virtual {v12, v5}, Lr/b;->addAll(Ljava/util/Collection;)Z

    .line 67
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_206

    .line 68
    :cond_1fe
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, La/g;->z(Ljava/lang/Object;)V

    .line 69
    throw v6

    :cond_206
    :goto_206
    if-eqz v5, :cond_226

    .line 70
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_226

    .line 71
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_212
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_226

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v12, v0, Lc0/e0;->c:Ljava/lang/Object;

    check-cast v12, Landroid/app/Notification$Builder;

    .line 72
    invoke-static {v12, v5}, Lc0/x;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_212

    :cond_226
    iput-object v6, v0, Lc0/e0;->g:Ljava/lang/String;

    .line 73
    iget-object v3, v1, Lc0/r;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_2f0

    .line 74
    iget-object v5, v1, Lc0/r;->l:Landroid/os/Bundle;

    if-nez v5, :cond_23b

    .line 75
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iput-object v5, v1, Lc0/r;->l:Landroid/os/Bundle;

    .line 76
    :cond_23b
    iget-object v5, v1, Lc0/r;->l:Landroid/os/Bundle;

    const-string v12, "android.car.EXTENSIONS"

    .line 77
    invoke-virtual {v5, v12}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_24a

    .line 78
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 79
    :cond_24a
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 80
    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    move v15, v7

    .line 81
    :goto_255
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v15, v8, :cond_2d1

    .line 82
    invoke-static {v15}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    .line 83
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lc0/n;

    .line 84
    sget-object v16, Lc0/f0;->a:Ljava/lang/Object;

    .line 85
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 86
    iget-object v10, v9, Lc0/n;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v10, :cond_27c

    .line 87
    iget v10, v9, Lc0/n;->e:I

    if-eqz v10, :cond_27c

    .line 88
    invoke-static {v10}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v10

    iput-object v10, v9, Lc0/n;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 89
    :cond_27c
    iget-object v10, v9, Lc0/n;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz v10, :cond_285

    .line 90
    invoke-virtual {v10}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    move-result v10

    goto :goto_286

    :cond_285
    move v10, v7

    :goto_286
    const-string v7, "icon"

    invoke-virtual {v4, v7, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "title"

    .line 91
    iget-object v10, v9, Lc0/n;->f:Ljava/lang/CharSequence;

    invoke-virtual {v4, v7, v10}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v7, "actionIntent"

    .line 92
    iget-object v10, v9, Lc0/n;->g:Landroid/app/PendingIntent;

    invoke-virtual {v4, v7, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 93
    iget-object v7, v9, Lc0/n;->a:Landroid/os/Bundle;

    if-eqz v7, :cond_2a3

    .line 94
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_2a8

    .line 95
    :cond_2a3
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 96
    :goto_2a8
    iget-boolean v7, v9, Lc0/n;->c:Z

    invoke-virtual {v10, v11, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v7, "extras"

    .line 97
    invoke-virtual {v4, v7, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v7, "remoteInputs"

    .line 98
    invoke-virtual {v4, v7, v6}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v7, "showsUserInterface"

    .line 99
    iget-boolean v9, v9, Lc0/n;->d:Z

    invoke-virtual {v4, v7, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v7, "semanticAction"

    const/4 v9, 0x0

    .line 100
    invoke-virtual {v4, v7, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 101
    invoke-virtual {v14, v8, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v15, v15, 0x1

    const/16 v4, 0x1a

    const/4 v7, 0x0

    const/16 v9, 0x1c

    const/16 v10, 0x18

    goto :goto_255

    :cond_2d1
    const-string v3, "invisible_actions"

    .line 102
    invoke-virtual {v5, v3, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 103
    invoke-virtual {v13, v3, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 104
    iget-object v3, v1, Lc0/r;->l:Landroid/os/Bundle;

    if-nez v3, :cond_2e4

    .line 105
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iput-object v3, v1, Lc0/r;->l:Landroid/os/Bundle;

    .line 106
    :cond_2e4
    iget-object v3, v1, Lc0/r;->l:Landroid/os/Bundle;

    .line 107
    invoke-virtual {v3, v12, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v0, Lc0/e0;->i:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    .line 108
    invoke-virtual {v3, v12, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2f0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v3, v4, :cond_306

    iget-object v4, v0, Lc0/e0;->c:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    .line 109
    iget-object v5, v1, Lc0/r;->l:Landroid/os/Bundle;

    invoke-static {v4, v5}, Lc0/v;->a(Landroid/app/Notification$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Lc0/e0;->c:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    .line 110
    invoke-static {v4, v6}, Lc0/z;->e(Landroid/app/Notification$Builder;[Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    :cond_306
    const/16 v4, 0x1a

    if-lt v3, v4, :cond_34c

    iget-object v4, v0, Lc0/e0;->c:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    const/4 v5, 0x0

    .line 111
    invoke-static {v4, v5}, Lc0/a0;->b(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v4, v0, Lc0/e0;->c:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    .line 112
    invoke-static {v4, v6}, Lc0/a0;->e(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Lc0/e0;->c:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    .line 113
    invoke-static {v4, v6}, Lc0/a0;->f(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Lc0/e0;->c:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    const-wide/16 v7, 0x0

    .line 114
    invoke-static {v4, v7, v8}, Lc0/a0;->g(Landroid/app/Notification$Builder;J)Landroid/app/Notification$Builder;

    iget-object v4, v0, Lc0/e0;->c:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    const/4 v5, 0x0

    .line 115
    invoke-static {v4, v5}, Lc0/a0;->d(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 116
    iget-object v4, v1, Lc0/r;->o:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_34c

    iget-object v4, v0, Lc0/e0;->c:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    .line 117
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v4

    .line 118
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v4

    .line 119
    invoke-virtual {v4, v5, v5, v5}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v4

    .line 120
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_34c
    const/16 v4, 0x1c

    if-lt v3, v4, :cond_35a

    .line 121
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_35d

    :cond_35a
    const/16 v2, 0x1d

    goto :goto_365

    :cond_35d
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, La/g;->z(Ljava/lang/Object;)V

    .line 122
    throw v6

    :goto_365
    if-lt v3, v2, :cond_377

    iget-object v2, v0, Lc0/e0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    .line 123
    iget-boolean v1, v1, Lc0/r;->p:Z

    invoke-static {v2, v1}, Lc0/c0;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    iget-object v1, v0, Lc0/e0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    .line 124
    invoke-static {v1, v6}, Lc0/c0;->b(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    :cond_377
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk8/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/e0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc0/e0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lc0/e0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lc0/e0;->e:Ljava/lang/String;

    iput-object p5, p0, Lc0/e0;->f:Lk8/x;

    iput-object p6, p0, Lc0/e0;->g:Ljava/lang/String;

    iput-object p7, p0, Lc0/e0;->h:Ljava/io/Serializable;

    iput-object p8, p0, Lc0/e0;->i:Ljava/lang/Object;

    iput p9, p0, Lc0/e0;->a:I

    return-void
.end method
