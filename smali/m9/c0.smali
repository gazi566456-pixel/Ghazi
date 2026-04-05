.class public final Lm9/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm9/u;


# static fields
.field public static final e:Lm9/x;

.field public static final f:Ly0/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lea/j;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Lab/r;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lm9/x;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm9/c0;->e:Lm9/x;

    .line 7
    .line 8
    sget-object v0, Lm9/t;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Lbc/b;

    .line 11
    .line 12
    sget-object v2, Lm9/w;->n:Lm9/w;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lbc/b;-><init>(Lna/l;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->h(Ljava/lang/String;Lbc/b;)Ly0/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lm9/c0;->f:Ly0/c;

    .line 22
    .line 23
    return-void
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

.method public constructor <init>(Landroid/content/Context;Lea/j;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm9/c0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lm9/c0;->b:Lea/j;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lm9/c0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    sget-object v0, Lm9/c0;->e:Lm9/x;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lm9/x;->a:[Lta/e;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    sget-object v2, Lm9/c0;->f:Ly0/c;

    .line 26
    .line 27
    invoke-virtual {v2, p1, v0}, Ly0/c;->a(Ljava/lang/Object;Lta/e;)Lz0/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lz0/d;->a:Lw0/i;

    .line 32
    .line 33
    invoke-interface {p1}, Lw0/i;->a()Lab/g;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lf2/g;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v0, v2, v3}, Lf2/g;-><init>(ILea/e;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lab/n;

    .line 45
    .line 46
    invoke-direct {v2, p1, v0}, Lab/n;-><init>(Lab/g;Lf2/g;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lab/r;

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-direct {p1, v2, p0, v0}, Lab/r;-><init>(Lab/g;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lm9/c0;->d:Lab/r;

    .line 56
    .line 57
    invoke-static {p2}, La6/a;->a(Lea/j;)Lcb/e;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Lm9/v;

    .line 62
    .line 63
    invoke-direct {p2, p0, v3}, Lm9/v;-><init>(Lm9/c0;Lea/e;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    invoke-static {p1, v3, v1, p2, v0}, Lj2/f;->t(Lxa/y;Lea/j;ILna/p;I)Lxa/o1;

    .line 68
    .line 69
    .line 70
    return-void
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
