.class public final Lm3/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Lj5/p1;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lj5/p1;->m:Z

    iput-boolean v0, p0, Lm3/l;->a:Z

    iget-boolean v0, p1, Lj5/p1;->n:Z

    iput-boolean v0, p0, Lm3/l;->b:Z

    iget-boolean p1, p1, Lj5/p1;->o:Z

    iput-boolean p1, p0, Lm3/l;->c:Z

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm3/l;->a:Z

    iput-boolean p2, p0, Lm3/l;->b:Z

    iput-boolean p3, p0, Lm3/l;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lm3/l;->c:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lm3/l;->b:Z

    if-eqz v0, :cond_e

    :cond_8
    iget-boolean v0, p0, Lm3/l;->a:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method
