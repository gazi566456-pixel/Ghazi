.class public final Ld6/k;
.super Ld6/l;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Boolean;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Ld6/k;->d:I

    .line 2
    invoke-direct {p0, p1, p2, p3}, Ld6/l;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .registers 4

    iput p3, p0, Ld6/k;->d:I

    const/4 p3, 0x1

    .line 1
    invoke-direct {p0, p3, p1, p2}, Ld6/l;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
