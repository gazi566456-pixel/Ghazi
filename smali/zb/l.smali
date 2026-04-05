.class public final Lzb/l;
.super Lga/g;
.source "SourceFile"

# interfaces
.implements Lna/p;


# instance fields
.field public final synthetic q:Landroidx/lifecycle/t0;

.field public final synthetic r:Lzb/m;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t0;Lzb/m;Ljava/lang/String;Lea/e;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lzb/l;->q:Landroidx/lifecycle/t0;

    iput-object p2, p0, Lzb/l;->r:Lzb/m;

    iput-object p3, p0, Lzb/l;->s:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lga/g;-><init>(ILea/e;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lea/e;)Lea/e;
    .registers 6

    .line 1
    new-instance p1, Lzb/l;

    iget-object v0, p0, Lzb/l;->r:Lzb/m;

    iget-object v1, p0, Lzb/l;->s:Ljava/lang/String;

    iget-object v2, p0, Lzb/l;->q:Landroidx/lifecycle/t0;

    invoke-direct {p1, v2, v0, v1, p2}, Lzb/l;-><init>(Landroidx/lifecycle/t0;Lzb/m;Ljava/lang/String;Lea/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lxa/y;

    .line 2
    .line 3
    check-cast p2, Lea/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzb/l;->e(Ljava/lang/Object;Lea/e;)Lea/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzb/l;

    .line 10
    .line 11
    sget-object p2, Lba/k;->a:Lba/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzb/l;->l(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 4

    .line 1
    sget-object v0, Lfa/a;->m:Lfa/a;

    .line 2
    .line 3
    invoke-static {p1}, La6/a;->X(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lzb/l;->r:Lzb/m;

    .line 7
    .line 8
    iget-object p1, p1, Lzb/m;->d:Lvb/b;

    .line 9
    .line 10
    iget-object v0, p0, Lzb/l;->s:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "$path"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lvb/b;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lzb/l;->q:Landroidx/lifecycle/t0;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroidx/lifecycle/t0;->j(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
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
.end method
