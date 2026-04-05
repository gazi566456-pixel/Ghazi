.class public final Lpb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsb/c;

.field public b:Z

.field public final c:Ljava/util/ArrayList;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(ZZ)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpb/a;->d:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lpb/a;->e:Z

    .line 7
    .line 8
    new-instance p1, Lsb/c;

    .line 9
    .line 10
    new-instance p2, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sget-object v1, Lsb/c;->d:Lrb/a;

    .line 17
    .line 18
    invoke-direct {p1, v1, v0, p2}, Lsb/c;-><init>(Lrb/a;ZLjava/util/HashSet;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lpb/a;->a:Lsb/c;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lpb/a;->c:Ljava/util/ArrayList;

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
.method public final a(Z)Llb/c;
    .registers 4

    .line 1
    new-instance v0, Llb/c;

    .line 2
    .line 3
    iget-boolean v1, p0, Lpb/a;->d:Z

    .line 4
    .line 5
    if-nez v1, :cond_b

    .line 6
    .line 7
    if-eqz p1, :cond_9

    .line 8
    .line 9
    goto :goto_b

    .line 10
    :cond_9
    const/4 p1, 0x0

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    :goto_b
    const/4 p1, 0x1

    .line 13
    :goto_c
    iget-boolean v1, p0, Lpb/a;->e:Z

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Llb/c;-><init>(ZZ)V

    .line 16
    .line 17
    .line 18
    return-object v0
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
