.class public final Lg8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk8/r;


# direct methods
.method public constructor <init>(Lk8/r;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8/c;->a:Lk8/r;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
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

.method public static a()Lg8/c;
    .registers 2

    .line 1
    invoke-static {}, Lx7/g;->c()Lx7/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lg8/c;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lx7/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lg8/c;

    .line 12
    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17
    .line 18
    const-string v1, "FirebaseCrashlytics component is not present."

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .registers 10

    .line 1
    if-nez p1, :cond_b

    .line 2
    .line 3
    const-string p1, "A null value was passed to recordException. Ignoring."

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "FirebaseCrashlytics"

    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    iget-object v0, p0, Lg8/c;->a:Lk8/r;

    .line 13
    .line 14
    iget-object v0, v0, Lk8/r;->g:Lk8/o;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    new-instance v7, Lk8/m;

    .line 28
    .line 29
    move-object v1, v7

    .line 30
    move-object v2, v0

    .line 31
    move-object v5, p1

    .line 32
    invoke-direct/range {v1 .. v6}, Lk8/m;-><init>(Lk8/o;JLjava/lang/Throwable;Ljava/lang/Thread;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Lk8/o;->e:Lj2/o;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lj6/g5;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {v0, p1, v1, v7}, Lj6/g5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lj2/o;->h(Ljava/util/concurrent/Callable;)Lm6/q;

    .line 47
    .line 48
    .line 49
    return-void
    .line 50
.end method
