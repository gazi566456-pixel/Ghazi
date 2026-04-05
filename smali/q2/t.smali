.class public final Lq2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq2/c;
.implements Lr2/a;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:Lr2/i;

.field public final e:Lr2/i;

.field public final f:Lr2/i;


# direct methods
.method public constructor <init>(Lw2/b;Lv2/p;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq2/t;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p2, Lv2/p;->e:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lq2/t;->a:Z

    .line 17
    .line 18
    iget v0, p2, Lv2/p;->a:I

    .line 19
    .line 20
    iput v0, p0, Lq2/t;->c:I

    .line 21
    .line 22
    iget-object v0, p2, Lv2/p;->b:Lu2/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lu2/a;->g()Lr2/e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lr2/i;

    .line 30
    .line 31
    iput-object v1, p0, Lq2/t;->d:Lr2/i;

    .line 32
    .line 33
    iget-object v1, p2, Lv2/p;->c:Lu2/a;

    .line 34
    .line 35
    invoke-virtual {v1}, Lu2/a;->g()Lr2/e;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Lr2/i;

    .line 41
    .line 42
    iput-object v2, p0, Lq2/t;->e:Lr2/i;

    .line 43
    .line 44
    iget-object p2, p2, Lv2/p;->d:Lu2/a;

    .line 45
    .line 46
    invoke-virtual {p2}, Lu2/a;->g()Lr2/e;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    move-object v2, p2

    .line 51
    check-cast v2, Lr2/i;

    .line 52
    .line 53
    iput-object v2, p0, Lq2/t;->f:Lr2/i;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lw2/b;->f(Lr2/e;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lw2/b;->f(Lr2/e;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lw2/b;->f(Lr2/e;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lr2/e;->a(Lr2/a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p0}, Lr2/e;->a(Lr2/a;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p0}, Lr2/e;->a(Lr2/a;)V

    .line 71
    .line 72
    .line 73
    return-void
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
.method public final a(Lr2/a;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lq2/t;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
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

.method public final d()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_1
    iget-object v1, p0, Lq2/t;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_15

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lr2/a;

    .line 15
    .line 16
    invoke-interface {v1}, Lr2/a;->d()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_15
    return-void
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

.method public final e(Ljava/util/List;Ljava/util/List;)V
    .registers 3

    .line 1
    return-void
.end method
