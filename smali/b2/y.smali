.class public final synthetic Lb2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1/c;


# instance fields
.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/y;->m:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final c(Lt1/b;)Lt1/d;
    .registers 8

    .line 1
    iget-object v1, p0, Lb2/y;->m:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "$context"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "callback"

    .line 9
    .line 10
    iget-object v3, p1, Lt1/b;->c:Landroidx/fragment/app/v0;

    .line 11
    .line 12
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    iget-object v2, p1, Lt1/b;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v2, :cond_21

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_21

    .line 25
    .line 26
    new-instance p1, Lu1/g;

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    move v4, v5

    .line 30
    invoke-direct/range {v0 .. v5}, Lu1/g;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/fragment/app/v0;ZZ)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string v0, "Must set a non-null database name to a configuration that uses the no backup directory."

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
.end method
