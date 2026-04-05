.class public final Lh6/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh6/f;

.field public final b:Lb2/h0;

.field public final c:Ljava/lang/Object;

.field public d:Z


# direct methods
.method public constructor <init>(Lh6/f;Lb2/h0;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh6/w0;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh6/w0;->d:Z

    iput-object p1, p0, Lh6/w0;->a:Lh6/f;

    iput-object p2, p0, Lh6/w0;->b:Lb2/h0;

    return-void
.end method
