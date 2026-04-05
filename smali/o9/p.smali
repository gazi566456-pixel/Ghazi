.class public final Lo9/p;
.super Lga/g;
.source "SourceFile"

# interfaces
.implements Lna/p;


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lz0/f;

.field public final synthetic t:Lo9/q;


# direct methods
.method public constructor <init>(Lz0/f;Lo9/q;Ljava/lang/Object;Lea/e;)V
    .registers 5

    .line 1
    iput-object p3, p0, Lo9/p;->r:Ljava/lang/Object;

    iput-object p1, p0, Lo9/p;->s:Lz0/f;

    iput-object p2, p0, Lo9/p;->t:Lo9/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lga/g;-><init>(ILea/e;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lea/e;)Lea/e;
    .registers 7

    .line 1
    new-instance v0, Lo9/p;

    iget-object v1, p0, Lo9/p;->s:Lz0/f;

    iget-object v2, p0, Lo9/p;->t:Lo9/q;

    iget-object v3, p0, Lo9/p;->r:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, p2}, Lo9/p;-><init>(Lz0/f;Lo9/q;Ljava/lang/Object;Lea/e;)V

    iput-object p1, v0, Lo9/p;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lz0/b;

    .line 2
    .line 3
    check-cast p2, Lea/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lo9/p;->e(Ljava/lang/Object;Lea/e;)Lea/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo9/p;

    .line 10
    .line 11
    sget-object p2, Lba/k;->a:Lba/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo9/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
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

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    sget-object v0, Lfa/a;->m:Lfa/a;

    .line 2
    .line 3
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lo9/p;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lz0/b;

    .line 9
    .line 10
    const-string v0, "key"

    .line 11
    .line 12
    iget-object v1, p0, Lo9/p;->s:Lz0/f;

    .line 13
    .line 14
    iget-object v2, p0, Lo9/p;->r:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz v2, :cond_1b

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1, v2}, Lz0/b;->c(Lz0/f;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_29

    .line 28
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lz0/b;->b()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lz0/b;->a:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :goto_29
    iget-object v0, p0, Lo9/p;->t:Lo9/q;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lo9/q;->a(Lo9/q;Lz0/b;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lba/k;->a:Lba/k;

    .line 48
    .line 49
    return-object p1
    .line 50
.end method
