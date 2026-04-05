.class public final Ll8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:La5/f;


# instance fields
.field public final a:Lo8/b;

.field public b:Ll8/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, La5/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, La5/f;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ll8/e;->c:La5/f;

    .line 8
    .line 9
    return-void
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

.method public constructor <init>(Lo8/b;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/e;->a:Lo8/b;

    sget-object p1, Ll8/e;->c:La5/f;

    iput-object p1, p0, Ll8/e;->b:Ll8/c;

    return-void
.end method

.method public constructor <init>(Lo8/b;Ljava/lang/String;)V
    .registers 4

    .line 2
    invoke-direct {p0, p1}, Ll8/e;-><init>(Lo8/b;)V

    sget-object v0, Ll8/e;->c:La5/f;

    .line 3
    invoke-interface {v0}, Ll8/c;->d()V

    iput-object v0, p0, Ll8/e;->b:Ll8/c;

    if-nez p2, :cond_d

    goto :goto_1a

    :cond_d
    const-string v0, "userlog"

    .line 4
    invoke-virtual {p1, p2, v0}, Lo8/b;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 5
    new-instance p2, Ll8/l;

    invoke-direct {p2, p1}, Ll8/l;-><init>(Ljava/io/File;)V

    iput-object p2, p0, Ll8/e;->b:Ll8/c;

    :goto_1a
    return-void
.end method
