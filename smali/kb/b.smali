.class public final Lkb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lkb/a;

.field public static final b:Lkb/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lkb/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkb/b;->b:Lkb/b;

    .line 7
    .line 8
    return-void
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
.end method

.method public static a(Ljb/c;)V
    .registers 4

    .line 1
    .line 2
    sget-object v0, Lkb/b;->a:Lkb/a;

    .line 3
    .line 4
    if-eqz v0, :cond_1c

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_5
    iget-object v1, v0, Lkb/a;->a:Ljb/a;

    .line 8
    .line 9
    if-nez v1, :cond_11

    .line 10
    .line 11
    iget-object p0, p0, Ljb/c;->a:Ljb/a;

    .line 12
    .line 13
    iput-object p0, v0, Lkb/a;->a:Ljb/a;
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_f

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_f
    move-exception p0

    .line 17
    goto :goto_1a

    .line 18
    .line 19
    :cond_11
    :try_start_11
    new-instance p0, Lmb/a;

    .line 20
    .line 21
    const-string v1, "A Koin Application has already been started"

    .line 22
    const/4 v2, 0x4

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1, v2}, Lmb/a;-><init>(Ljava/lang/String;I)V

    .line 26
    throw p0
    :try_end_1a
    .catchall {:try_start_11 .. :try_end_1a} :catchall_f

    .line 27
    :goto_1a
    monitor-exit v0

    .line 28
    throw p0

    .line 29
    .line 30
    :cond_1c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const/4 v0, 0x0

    sget-object v0, Lg/wk/smtCuBsMLzfp;->CaR:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p0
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
