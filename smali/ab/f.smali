.class public final Lab/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lab/g;


# instance fields
.field public final m:Lab/g;

.field public final n:Lna/l;

.field public final o:Lna/p;


# direct methods
.method public constructor <init>(Lab/g;)V
    .registers 4

    .line 1
    sget-object v0, Lab/l;->n:Lab/l;

    .line 2
    .line 3
    sget-object v1, Lab/k;->n:Lab/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lab/f;->m:Lab/g;

    .line 9
    .line 10
    iput-object v0, p0, Lab/f;->n:Lna/l;

    .line 11
    .line 12
    iput-object v1, p0, Lab/f;->o:Lna/p;

    .line 13
    .line 14
    return-void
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
.method public final a(Lab/h;Lea/e;)Ljava/lang/Object;
    .registers 5

    .line 1
    new-instance v0, Loa/p;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lbb/c;->b:Lc3/b;

    .line 7
    .line 8
    iput-object v1, v0, Loa/p;->m:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lab/e;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Lab/e;-><init>(Lab/f;Loa/p;Lab/h;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lab/f;->m:Lab/g;

    .line 16
    .line 17
    invoke-interface {p1, v1, p2}, Lab/g;->a(Lab/h;Lea/e;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lfa/a;->m:Lfa/a;

    .line 22
    .line 23
    if-ne p1, p2, :cond_19

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_19
    sget-object p1, Lba/k;->a:Lba/k;

    .line 27
    .line 28
    return-object p1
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
