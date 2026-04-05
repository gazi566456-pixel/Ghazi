.class public abstract Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/b;
.super Landroidx/recyclerview/widget/f1;
.source "SourceFile"


# instance fields
.field private mObject:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field private mPosition:I

.field private mSize:I


# virtual methods
.method public bindData(Ljava/lang/Object;IILna/l;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "II",
            "Lna/l;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/b;->mObject:Ljava/lang/Object;

    iput p2, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/b;->mPosition:I

    iput p3, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/b;->mSize:I

    return-void
.end method

.method public final getMObject()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/b;->mObject:Ljava/lang/Object;

    return-object v0
.end method

.method public final getMPosition()I
    .registers 2

    iget v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/b;->mPosition:I

    return v0
.end method

.method public final getMSize()I
    .registers 2

    iget v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/b;->mSize:I

    return v0
.end method

.method public final setMObject(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/b;->mObject:Ljava/lang/Object;

    return-void
.end method

.method public final setMPosition(I)V
    .registers 2

    iput p1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/b;->mPosition:I

    return-void
.end method

.method public final setMSize(I)V
    .registers 2

    iput p1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/adapter/b;->mSize:I

    return-void
.end method
