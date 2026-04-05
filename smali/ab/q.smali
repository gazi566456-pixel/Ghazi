.class public final Lab/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lab/h;


# instance fields
.field public final synthetic m:Lab/h;

.field public final synthetic n:Loa/p;


# direct methods
.method public constructor <init>(Lab/h;Loa/p;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab/q;->m:Lab/h;

    iput-object p2, p0, Lab/q;->n:Loa/p;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lea/e;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p2, Lab/p;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lab/p;

    .line 7
    .line 8
    iget v1, v0, Lab/p;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lab/p;->s:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lab/p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lab/p;-><init>(Lab/q;Lea/e;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lab/p;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lfa/a;->m:Lfa/a;

    .line 28
    .line 29
    iget v2, v0, Lab/p;->s:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_33

    .line 33
    .line 34
    if-ne v2, v3, :cond_2b

    .line 35
    .line 36
    iget-object p1, v0, Lab/p;->p:Lab/q;

    .line 37
    .line 38
    :try_start_25
    invoke-static {p2}, La6/a;->X(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    .line 39
    .line 40
    .line 41
    goto :goto_43

    .line 42
    :catchall_29
    move-exception p2

    .line 43
    goto :goto_48

    .line 44
    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_33
    invoke-static {p2}, La6/a;->X(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_36
    iget-object p2, p0, Lab/q;->m:Lab/h;

    .line 56
    .line 57
    iput-object p0, v0, Lab/p;->p:Lab/q;

    .line 58
    .line 59
    iput v3, v0, Lab/p;->s:I

    .line 60
    .line 61
    invoke-interface {p2, p1, v0}, Lab/h;->b(Ljava/lang/Object;Lea/e;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_40
    .catchall {:try_start_36 .. :try_end_40} :catchall_46

    .line 65
    if-ne p1, v1, :cond_43

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_43
    :goto_43
    sget-object p1, Lba/k;->a:Lba/k;

    .line 69
    .line 70
    return-object p1

    .line 71
    :catchall_46
    move-exception p2

    .line 72
    move-object p1, p0

    .line 73
    :goto_48
    iget-object p1, p1, Lab/q;->n:Loa/p;

    .line 74
    .line 75
    iput-object p2, p1, Loa/p;->m:Ljava/lang/Object;

    .line 76
    .line 77
    throw p2
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method
