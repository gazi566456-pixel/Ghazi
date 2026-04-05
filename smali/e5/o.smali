.class public final Le5/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/List;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Le5/n;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    .line 2
    const-string v0, "PG"

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Li2/SKc/ERNGwkARiUAv;->wtpKTYXMwckl:Ljava/lang/String;

    .line 5
    .line 6
    const-string v2, "MA"

    .line 7
    .line 8
    const-string v3, "T"

    .line 9
    .line 10
    .line 11
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Le5/o;->f:Ljava/util/List;

    .line 19
    return-void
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

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/util/List;Le5/n;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le5/o;->a:I

    iput p2, p0, Le5/o;->b:I

    iput-object p3, p0, Le5/o;->c:Ljava/lang/String;

    iput-object p4, p0, Le5/o;->d:Ljava/util/List;

    iput-object p5, p0, Le5/o;->e:Le5/n;

    return-void
.end method
