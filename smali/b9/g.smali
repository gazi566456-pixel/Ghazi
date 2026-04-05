.class public final Lb9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb9/i;


# instance fields
.field public final a:Lm6/j;


# direct methods
.method public constructor <init>(Lm6/j;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb9/g;->a:Lm6/j;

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


# virtual methods
.method public final a(Lc9/a;)Z
    .registers 4

    .line 1
    sget-object v0, Lc9/c;->o:Lc9/c;

    .line 2
    .line 3
    iget-object v1, p1, Lc9/a;->b:Lc9/c;

    .line 4
    .line 5
    if-ne v1, v0, :cond_7

    .line 6
    .line 7
    goto :goto_10

    .line 8
    :cond_7
    sget-object v0, Lc9/c;->p:Lc9/c;

    .line 9
    .line 10
    if-ne v1, v0, :cond_c

    .line 11
    .line 12
    goto :goto_10

    .line 13
    :cond_c
    sget-object v0, Lc9/c;->q:Lc9/c;

    .line 14
    .line 15
    if-ne v1, v0, :cond_19

    .line 16
    .line 17
    :goto_10
    iget-object v0, p0, Lb9/g;->a:Lm6/j;

    .line 18
    .line 19
    iget-object p1, p1, Lc9/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lm6/j;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_19
    const/4 p1, 0x0

    .line 27
    return p1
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

.method public final b(Ljava/lang/Exception;)Z
    .registers 2

    .line 1
    const/4 p1, 0x0

    return p1
.end method
