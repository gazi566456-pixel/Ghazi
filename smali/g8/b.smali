.class public final Lg8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Li8/a;

.field public volatile b:Lj8/a;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(La9/b;)V
    .registers 5

    .line 1
    new-instance v0, Lj8/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, La5/f;

    .line 7
    .line 8
    const/16 v2, 0xf

    .line 9
    .line 10
    invoke-direct {v1, v2}, La5/f;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lg8/b;->b:Lj8/a;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lg8/b;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object v1, p0, Lg8/b;->a:Li8/a;

    .line 26
    .line 27
    new-instance v0, Lg8/a;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lg8/a;-><init>(Lg8/b;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Le8/q;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Le8/q;->a(La9/a;)V

    .line 35
    .line 36
    .line 37
    return-void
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
