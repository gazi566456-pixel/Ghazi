.class public final Lfb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/d;


# instance fields
.field public final synthetic a:Lxa/g;


# direct methods
.method public constructor <init>(Lxa/h;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/b;->a:Lxa/g;

    return-void
.end method


# virtual methods
.method public final a(Lm6/i;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Lm6/i;->f()Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1e

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lm6/q;

    .line 9
    .line 10
    iget-boolean v0, v0, Lm6/q;->d:Z

    .line 11
    .line 12
    if-eqz v0, :cond_14

    .line 13
    .line 14
    iget-object p1, p0, Lfb/b;->a:Lxa/g;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p1, v0}, Lxa/g;->u(Ljava/lang/Throwable;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_27

    .line 21
    :cond_14
    iget-object v0, p0, Lfb/b;->a:Lxa/g;

    .line 22
    .line 23
    invoke-virtual {p1}, Lm6/i;->g()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, p1}, Lea/e;->n(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_27

    .line 31
    :cond_1e
    iget-object p1, p0, Lfb/b;->a:Lxa/g;

    .line 32
    .line 33
    invoke-static {v0}, La6/a;->l(Ljava/lang/Throwable;)Lba/f;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1, v0}, Lea/e;->n(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_27
    return-void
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
