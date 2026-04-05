.class public final Lh9/f;
.super Lh9/d;
.source "SourceFile"


# instance fields
.field public final m:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0, p2}, Lx7/i;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lh9/f;->m:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .registers 4

    .line 3
    invoke-direct {p0, p2}, Lx7/i;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lh9/f;->m:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lh9/f;)V
    .registers 4

    .line 2
    invoke-direct {p0, p2, p3}, Lx7/i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p1, p0, Lh9/f;->m:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 4
    invoke-direct {p0, p1}, Lx7/i;-><init>(Ljava/lang/String;)V

    const/4 p1, -0x1

    iput p1, p0, Lh9/f;->m:I

    return-void
.end method
