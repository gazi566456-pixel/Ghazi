.class public final Landroidx/fragment/app/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field public final m:Landroidx/fragment/app/w0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/w0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/m0;->m:Landroidx/fragment/app/w0;

    .line 5
    .line 6
    return-void
    .line 7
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
    .line 50
.end method


# virtual methods
.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 15

    const-class v0, Landroidx/fragment/app/FragmentContainerView;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Landroidx/fragment/app/m0;->m:Landroidx/fragment/app/w0;

    if-eqz v0, :cond_118

    .line 3
    new-instance p1, Landroidx/fragment/app/FragmentContainerView;

    .line 4
    invoke-direct {p1, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-boolean v3, p1, Landroidx/fragment/app/FragmentContainerView;->p:Z

    .line 5
    invoke-interface {p4}, Landroid/util/AttributeSet;->getClassAttribute()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Le1/a;->b:[I

    .line 6
    invoke-virtual {p3, p4, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    if-nez p2, :cond_28

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 8
    :cond_28
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 11
    invoke-virtual {v4, v0}, Landroidx/fragment/app/w0;->v(I)Landroidx/fragment/app/y;

    move-result-object v6

    if-eqz p2, :cond_e7

    if-nez v6, :cond_e7

    if-gtz v0, :cond_54

    if-eqz v5, :cond_46

    const-string p1, " with tag "

    .line 12
    invoke-virtual {p1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_48

    :cond_46
    const-string p1, ""

    .line 13
    :goto_48
    new-instance p3, Ljava/lang/IllegalStateException;

    const-string p4, "FragmentContainerView must have an android:id to add Fragment "

    .line 14
    invoke-static {p4, p2, p1}, La/g;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 16
    :cond_54
    invoke-virtual {v4}, Landroidx/fragment/app/w0;->y()Landroidx/fragment/app/p0;

    move-result-object v0

    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v0, p2}, Landroidx/fragment/app/p0;->a(Ljava/lang/String;)Landroidx/fragment/app/y;

    move-result-object p2

    .line 17
    invoke-virtual {p2, p3, p4, v2}, Landroidx/fragment/app/y;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 18
    new-instance p3, Landroidx/fragment/app/a;

    invoke-direct {p3, v4}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/w0;)V

    iput-boolean v3, p3, Landroidx/fragment/app/a;->p:Z

    .line 19
    iput-object p1, p2, Landroidx/fragment/app/y;->mContainer:Landroid/view/ViewGroup;

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p4

    .line 21
    invoke-virtual {p3, p4, p2, v5, v3}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/y;Ljava/lang/String;I)V

    iget-boolean p2, p3, Landroidx/fragment/app/a;->g:Z

    if-nez p2, :cond_de

    iput-boolean v1, p3, Landroidx/fragment/app/a;->h:Z

    iget-object p2, p3, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/w0;

    .line 22
    iget-object p4, p2, Landroidx/fragment/app/w0;->p:Landroidx/fragment/app/k0;

    if-eqz p4, :cond_e7

    .line 23
    iget-boolean p4, p2, Landroidx/fragment/app/w0;->C:Z

    if-eqz p4, :cond_83

    goto :goto_e7

    .line 24
    :cond_83
    invoke-virtual {p2, v3}, Landroidx/fragment/app/w0;->r(Z)V

    .line 25
    iget-object p4, p2, Landroidx/fragment/app/w0;->E:Ljava/util/ArrayList;

    iget-object v0, p2, Landroidx/fragment/app/w0;->F:Ljava/util/ArrayList;

    invoke-virtual {p3, p4, v0}, Landroidx/fragment/app/a;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 26
    iput-boolean v3, p2, Landroidx/fragment/app/w0;->b:Z

    .line 27
    :try_start_8f
    iget-object p3, p2, Landroidx/fragment/app/w0;->E:Ljava/util/ArrayList;

    iget-object p4, p2, Landroidx/fragment/app/w0;->F:Ljava/util/ArrayList;

    invoke-virtual {p2, p3, p4}, Landroidx/fragment/app/w0;->K(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_96
    .catchall {:try_start_8f .. :try_end_96} :catchall_d9

    .line 28
    invoke-virtual {p2}, Landroidx/fragment/app/w0;->d()V

    .line 29
    invoke-virtual {p2}, Landroidx/fragment/app/w0;->V()V

    .line 30
    iget-boolean p3, p2, Landroidx/fragment/app/w0;->D:Z

    iget-object p4, p2, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/d1;

    if-eqz p3, :cond_cb

    .line 31
    iput-boolean v1, p2, Landroidx/fragment/app/w0;->D:Z

    .line 32
    invoke-virtual {p4}, Landroidx/fragment/app/d1;->d()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_ac
    :goto_ac
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/c1;

    .line 33
    iget-object v5, v0, Landroidx/fragment/app/c1;->c:Landroidx/fragment/app/y;

    .line 34
    iget-boolean v6, v5, Landroidx/fragment/app/y;->mDeferStart:Z

    if-eqz v6, :cond_ac

    .line 35
    iget-boolean v6, p2, Landroidx/fragment/app/w0;->b:Z

    if-eqz v6, :cond_c5

    .line 36
    iput-boolean v3, p2, Landroidx/fragment/app/w0;->D:Z

    goto :goto_ac

    .line 37
    :cond_c5
    iput-boolean v1, v5, Landroidx/fragment/app/y;->mDeferStart:Z

    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/c1;->k()V

    goto :goto_ac

    .line 39
    :cond_cb
    iget-object p2, p4, Landroidx/fragment/app/d1;->b:Ljava/util/HashMap;

    .line 40
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    .line 41
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    goto :goto_e7

    :catchall_d9
    move-exception p1

    .line 42
    invoke-virtual {p2}, Landroidx/fragment/app/w0;->d()V

    .line 43
    throw p1

    .line 44
    :cond_de
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 p2, 0x0

    sget-object p2, Lsb/lS/QQUwWZPv;->oRA:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 45
    :cond_e7
    :goto_e7
    iget-object p2, v4, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/d1;

    invoke-virtual {p2}, Landroidx/fragment/app/d1;->d()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_f1
    :goto_f1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_117

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/fragment/app/c1;

    .line 46
    iget-object p4, p3, Landroidx/fragment/app/c1;->c:Landroidx/fragment/app/y;

    .line 47
    iget v0, p4, Landroidx/fragment/app/y;->mContainerId:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_f1

    iget-object v0, p4, Landroidx/fragment/app/y;->mView:Landroid/view/View;

    if-eqz v0, :cond_f1

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_f1

    .line 49
    iput-object p1, p4, Landroidx/fragment/app/y;->mContainer:Landroid/view/ViewGroup;

    .line 50
    invoke-virtual {p3}, Landroidx/fragment/app/c1;->b()V

    goto :goto_f1

    :cond_117
    return-object p1

    :cond_118
    const-string v0, "fragment"

    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_121

    return-object v2

    :cond_121
    const-string p2, "class"

    .line 52
    invoke-interface {p4, v2, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Le1/a;->a:[I

    .line 53
    invoke-virtual {p3, p4, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    if-nez p2, :cond_133

    .line 54
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_133
    const/4 v5, -0x1

    .line 55
    invoke-virtual {v0, v3, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    const/4 v7, 0x2

    .line 56
    invoke-virtual {v0, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 57
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_29d

    .line 58
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 59
    :try_start_146
    invoke-static {v0, p2}, Landroidx/fragment/app/p0;->b(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v9, Landroidx/fragment/app/y;

    .line 60
    invoke-virtual {v9, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0
    :try_end_150
    .catch Ljava/lang/ClassNotFoundException; {:try_start_146 .. :try_end_150} :catch_29d

    if-nez v0, :cond_154

    goto/16 :goto_29d

    :cond_154
    if-eqz p1, :cond_15a

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    :cond_15a
    if-ne v1, v5, :cond_17f

    if-ne v6, v5, :cond_17f

    if-eqz v8, :cond_161

    goto :goto_17f

    .line 62
    :cond_161
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ": Must specify unique android:id, android:tag, or have a parent with an id for "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17f
    :goto_17f
    if-eq v6, v5, :cond_185

    .line 63
    invoke-virtual {v4, v6}, Landroidx/fragment/app/w0;->v(I)Landroidx/fragment/app/y;

    move-result-object v2

    :cond_185
    if-nez v2, :cond_18d

    if-eqz v8, :cond_18d

    .line 64
    invoke-virtual {v4, v8}, Landroidx/fragment/app/w0;->w(Ljava/lang/String;)Landroidx/fragment/app/y;

    move-result-object v2

    :cond_18d
    if-nez v2, :cond_195

    if-eq v1, v5, :cond_195

    .line 65
    invoke-virtual {v4, v1}, Landroidx/fragment/app/w0;->v(I)Landroidx/fragment/app/y;

    move-result-object v2

    :cond_195
    const-string v0, "Fragment "

    const-string v5, "FragmentManager"

    if-nez v2, :cond_1e8

    .line 66
    invoke-virtual {v4}, Landroidx/fragment/app/w0;->y()Landroidx/fragment/app/p0;

    move-result-object v2

    .line 67
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 68
    invoke-virtual {v2, p2}, Landroidx/fragment/app/p0;->a(Ljava/lang/String;)Landroidx/fragment/app/y;

    move-result-object v2

    .line 69
    iput-boolean v3, v2, Landroidx/fragment/app/y;->mFromLayout:Z

    if-eqz v6, :cond_1ac

    move p3, v6

    goto :goto_1ad

    :cond_1ac
    move p3, v1

    .line 70
    :goto_1ad
    iput p3, v2, Landroidx/fragment/app/y;->mFragmentId:I

    .line 71
    iput v1, v2, Landroidx/fragment/app/y;->mContainerId:I

    .line 72
    iput-object v8, v2, Landroidx/fragment/app/y;->mTag:Ljava/lang/String;

    .line 73
    iput-boolean v3, v2, Landroidx/fragment/app/y;->mInLayout:Z

    .line 74
    iput-object v4, v2, Landroidx/fragment/app/y;->mFragmentManager:Landroidx/fragment/app/w0;

    .line 75
    iget-object p3, v4, Landroidx/fragment/app/w0;->p:Landroidx/fragment/app/k0;

    .line 76
    iput-object p3, v2, Landroidx/fragment/app/y;->mHost:Landroidx/fragment/app/k0;

    .line 77
    iget-object p3, p3, Landroidx/fragment/app/k0;->n:Landroid/content/Context;

    .line 78
    iget-object v1, v2, Landroidx/fragment/app/y;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v2, p3, p4, v1}, Landroidx/fragment/app/y;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 79
    invoke-virtual {v4, v2}, Landroidx/fragment/app/w0;->a(Landroidx/fragment/app/y;)Landroidx/fragment/app/c1;

    move-result-object p3

    .line 80
    invoke-static {v5, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p4

    if-eqz p4, :cond_223

    .line 81
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " has been inflated via the <fragment> tag: id=0x"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 83
    invoke-static {v5, p4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_223

    .line 84
    :cond_1e8
    iget-boolean p3, v2, Landroidx/fragment/app/y;->mInLayout:Z

    if-nez p3, :cond_25d

    .line 85
    iput-boolean v3, v2, Landroidx/fragment/app/y;->mInLayout:Z

    .line 86
    iput-object v4, v2, Landroidx/fragment/app/y;->mFragmentManager:Landroidx/fragment/app/w0;

    .line 87
    iget-object p3, v4, Landroidx/fragment/app/w0;->p:Landroidx/fragment/app/k0;

    .line 88
    iput-object p3, v2, Landroidx/fragment/app/y;->mHost:Landroidx/fragment/app/k0;

    .line 89
    iget-object p3, p3, Landroidx/fragment/app/k0;->n:Landroid/content/Context;

    .line 90
    iget-object v1, v2, Landroidx/fragment/app/y;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v2, p3, p4, v1}, Landroidx/fragment/app/y;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 91
    invoke-virtual {v4, v2}, Landroidx/fragment/app/w0;->f(Landroidx/fragment/app/y;)Landroidx/fragment/app/c1;

    move-result-object p3

    .line 92
    invoke-static {v5, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p4

    if-eqz p4, :cond_223

    .line 93
    new-instance p4, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    sget-object v1, Lg/wk/smtCuBsMLzfp;->vwthHmZ:Ljava/lang/String;

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " has been re-attached via the <fragment> tag: id=0x"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 95
    invoke-static {v5, p4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    :cond_223
    :goto_223
    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, v2, Landroidx/fragment/app/y;->mContainer:Landroid/view/ViewGroup;

    .line 97
    invoke-virtual {p3}, Landroidx/fragment/app/c1;->k()V

    .line 98
    invoke-virtual {p3}, Landroidx/fragment/app/c1;->j()V

    .line 99
    iget-object p1, v2, Landroidx/fragment/app/y;->mView:Landroid/view/View;

    if-eqz p1, :cond_250

    if-eqz v6, :cond_236

    .line 100
    invoke-virtual {p1, v6}, Landroid/view/View;->setId(I)V

    .line 101
    :cond_236
    iget-object p1, v2, Landroidx/fragment/app/y;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_243

    .line 102
    iget-object p1, v2, Landroidx/fragment/app/y;->mView:Landroid/view/View;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 103
    :cond_243
    iget-object p1, v2, Landroidx/fragment/app/y;->mView:Landroid/view/View;

    new-instance p2, Landroidx/fragment/app/l0;

    invoke-direct {p2, p0, p3}, Landroidx/fragment/app/l0;-><init>(Landroidx/fragment/app/m0;Landroidx/fragment/app/c1;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 104
    iget-object p1, v2, Landroidx/fragment/app/y;->mView:Landroid/view/View;

    return-object p1

    .line 105
    :cond_250
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 p3, 0x0

    sget-object p3, Ltb/QKD/WubUhI;->DEg:Ljava/lang/String;

    .line 106
    invoke-static {v0, p2, p3}, La/g;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 107
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 108
    :cond_25d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ": Duplicate id 0x"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p4, 0x0

    sget-object p4, Lt8/IX/nrtjtSzp;->tZIyAugCequuafQ:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", or parent id 0x"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p4, 0x0

    sget-object p4, Lec/MWLT/JVKEZwlHbJ;->lBCm:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_29d
    :cond_29d
    :goto_29d
    return-object v2
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/fragment/app/m0;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
