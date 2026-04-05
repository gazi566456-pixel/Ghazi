.class public abstract Lxa/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxa/e0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-string v0, "kotlinx.coroutines.main.delay"

    .line 2
    .line 3
    sget v1, Lcb/w;->a:I

    .line 4
    .line 5
    :try_start_4
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_8} :catch_9

    .line 9
    goto :goto_a

    .line 10
    :catch_9
    const/4 v0, 0x0

    .line 11
    :goto_a
    if-eqz v0, :cond_26

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    goto :goto_26

    .line 20
    :cond_13
    sget-object v0, Lxa/h0;->a:Ldb/d;

    .line 21
    .line 22
    sget-object v0, Lcb/p;->a:Lxa/j1;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lya/c;

    .line 26
    .line 27
    iget-object v1, v1, Lya/c;->r:Lya/c;

    .line 28
    .line 29
    instance-of v1, v0, Lxa/e0;

    .line 30
    .line 31
    if-nez v1, :cond_23

    .line 32
    .line 33
    sget-object v0, Lxa/a0;->v:Lxa/a0;

    .line 34
    .line 35
    goto :goto_28

    .line 36
    :cond_23
    check-cast v0, Lxa/e0;

    .line 37
    .line 38
    goto :goto_28

    .line 39
    :cond_26
    :goto_26
    sget-object v0, Lxa/a0;->v:Lxa/a0;

    .line 40
    .line 41
    :goto_28
    sput-object v0, Lxa/b0;->a:Lxa/e0;

    .line 42
    .line 43
    return-void
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
.end method
