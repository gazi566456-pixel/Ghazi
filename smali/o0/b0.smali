.class public final Lo0/b0;
.super Lo0/d0;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public constructor <init>(II)V
    .registers 5

    iput p2, p0, Lo0/b0;->e:I

    const/4 p2, 0x0

    const-class v0, Ljava/lang/Boolean;

    const/16 v1, 0x1c

    .line 2
    invoke-direct {p0, p1, v0, p2, v1}, Lo0/d0;-><init>(ILjava/lang/Class;II)V

    return-void
.end method

.method public synthetic constructor <init>(IIII)V
    .registers 5

    iput p4, p0, Lo0/b0;->e:I

    const-class p4, Ljava/lang/CharSequence;

    .line 1
    invoke-direct {p0, p1, p4, p2, p3}, Lo0/d0;-><init>(ILjava/lang/Class;II)V

    return-void
.end method
