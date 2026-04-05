.class public final Lu5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lj2/v;

.field public final c:Lt5/a;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj2/v;Ljava/lang/String;)V
    .registers 6

    .line 1
    sget-object v0, Lv5/o;->b:Lv5/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lu5/a;->b:Lj2/v;

    .line 7
    .line 8
    iput-object v0, p0, Lu5/a;->c:Lt5/a;

    .line 9
    .line 10
    iput-object p2, p0, Lu5/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object p1, v1, v2

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    aput-object v0, v1, p1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v1, p1

    .line 23
    .line 24
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lu5/a;->a:I

    .line 29
    .line 30
    return-void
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
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    const/4 v1, 0x1

    .line 6
    if-ne p1, p0, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    instance-of v2, p1, Lu5/a;

    .line 10
    .line 11
    if-nez v2, :cond_d

    .line 12
    .line 13
    return v0

    .line 14
    :cond_d
    check-cast p1, Lu5/a;

    .line 15
    .line 16
    iget-object v2, p0, Lu5/a;->b:Lj2/v;

    .line 17
    .line 18
    iget-object v3, p1, Lu5/a;->b:Lj2/v;

    .line 19
    .line 20
    invoke-static {v2, v3}, Lxa/z;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2e

    .line 25
    .line 26
    iget-object v2, p0, Lu5/a;->c:Lt5/a;

    .line 27
    .line 28
    iget-object v3, p1, Lu5/a;->c:Lt5/a;

    .line 29
    .line 30
    invoke-static {v2, v3}, Lxa/z;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2e

    .line 35
    .line 36
    iget-object v2, p0, Lu5/a;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p1, Lu5/a;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, p1}, Lxa/z;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2e

    .line 45
    .line 46
    return v1

    .line 47
    :cond_2e
    return v0
    .line 48
    .line 49
    .line 50
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    iget v0, p0, Lu5/a;->a:I

    return v0
.end method
