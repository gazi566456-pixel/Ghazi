.class public final Lc1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lc1/b;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lc1/b;->b:I

    if-eqz p1, :cond_15

    .line 2
    new-instance v0, Lc1/a;

    invoke-direct {v0, p1}, Lc1/a;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lc1/b;->c:Ljava/lang/Object;

    return-void

    .line 3
    :cond_15
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "editText cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([BII)V
    .registers 4

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/b;->c:Ljava/lang/Object;

    iput p2, p0, Lc1/b;->a:I

    iput p3, p0, Lc1/b;->b:I

    return-void
.end method
