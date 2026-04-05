.class public final Lm9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm9/l;


# instance fields
.field public final a:La9/c;


# direct methods
.method public constructor <init>(La9/c;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm9/k;->a:La9/c;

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


# virtual methods
.method public final a(Lm9/e0;)V
    .registers 6

    .line 1
    .line 2
    iget-object v0, p0, Lm9/k;->a:La9/c;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, La9/c;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lr4/e;

    .line 9
    .line 10
    new-instance v1, Lr4/b;

    .line 11
    .line 12
    const-string v2, "json"

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Lr4/b;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    new-instance v2, Le8/a;

    .line 18
    .line 19
    const/16 v3, 0xf

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, p0, v3}, Le8/a;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    check-cast v0, Lu4/o;

    .line 25
    .line 26
    const/4 v3, 0x0

    sget-object v3, Lz/wE/hcBSkn;->JcHmIK:Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v1, v2}, Lu4/o;->a(Ljava/lang/String;Lr4/b;Lr4/d;)Lu4/p;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    new-instance v1, Lr4/a;

    .line 33
    .line 34
    sget-object v2, Lr4/c;->m:Lr4/c;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p1, v2}, Lr4/a;-><init>(Ljava/lang/Object;Lr4/c;)V

    .line 38
    .line 39
    new-instance p1, Lj2/p;

    .line 40
    const/4 v2, 0x2

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v2}, Lj2/p;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, p1}, Lu4/p;->a(Lr4/a;Lr4/f;)V

    .line 47
    return-void
    .line 48
    .line 49
    .line 50
.end method
