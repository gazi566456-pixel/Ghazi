.class public final Lp1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lt1/c;

.field public final d:Landroidx/work/g;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:I

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Landroid/content/Intent;

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/util/Set;

.field public final n:Ljava/util/List;

.field public final o:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lt1/c;Landroidx/work/g;Ljava/util/ArrayList;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZLjava/util/LinkedHashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 16

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "migrationContainer"

    invoke-static {p4, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "journalMode"

    invoke-static {p7, v0}, La/g;->y(ILjava/lang/String;)V

    const-string v0, "typeConverters"

    invoke-static {p13, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoMigrationSpecs"

    invoke-static {p14, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lp1/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lp1/c;->c:Lt1/c;

    iput-object p4, p0, Lp1/c;->d:Landroidx/work/g;

    iput-object p5, p0, Lp1/c;->e:Ljava/util/List;

    iput-boolean p6, p0, Lp1/c;->f:Z

    iput p7, p0, Lp1/c;->g:I

    iput-object p8, p0, Lp1/c;->h:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Lp1/c;->i:Ljava/util/concurrent/Executor;

    const/4 p1, 0x0

    iput-object p1, p0, Lp1/c;->j:Landroid/content/Intent;

    iput-boolean p10, p0, Lp1/c;->k:Z

    iput-boolean p11, p0, Lp1/c;->l:Z

    iput-object p12, p0, Lp1/c;->m:Ljava/util/Set;

    iput-object p13, p0, Lp1/c;->n:Ljava/util/List;

    iput-object p14, p0, Lp1/c;->o:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-le p1, p2, :cond_8

    .line 3
    .line 4
    iget-boolean p2, p0, Lp1/c;->l:Z

    .line 5
    .line 6
    if-eqz p2, :cond_8

    .line 7
    .line 8
    return v0

    .line 9
    :cond_8
    iget-boolean p2, p0, Lp1/c;->k:Z

    .line 10
    .line 11
    if-eqz p2, :cond_1b

    .line 12
    .line 13
    iget-object p2, p0, Lp1/c;->m:Ljava/util/Set;

    .line 14
    .line 15
    if-eqz p2, :cond_1a

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1b

    .line 26
    .line 27
    :cond_1a
    const/4 v0, 0x1

    .line 28
    :cond_1b
    return v0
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
