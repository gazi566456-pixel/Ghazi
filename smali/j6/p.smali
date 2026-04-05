.class public final Lj6/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:Lj6/s;


# direct methods
.method public constructor <init>(Lj6/b5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLj6/s;)V
    .registers 12

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-static {p3}, Lgb/k;->h(Ljava/lang/String;)V

    .line 27
    invoke-static {p4}, Lgb/k;->h(Ljava/lang/String;)V

    .line 28
    invoke-static {p9}, Lgb/k;->k(Ljava/lang/Object;)V

    iput-object p3, p0, Lj6/p;->a:Ljava/lang/String;

    iput-object p4, p0, Lj6/p;->b:Ljava/lang/String;

    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 p2, 0x0

    :cond_17
    iput-object p2, p0, Lj6/p;->c:Ljava/lang/String;

    iput-wide p5, p0, Lj6/p;->d:J

    iput-wide p7, p0, Lj6/p;->e:J

    const-wide/16 v0, 0x0

    cmp-long p2, p7, v0

    if-eqz p2, :cond_3c

    cmp-long p2, p7, p5

    if-lez p2, :cond_3c

    .line 30
    iget-object p1, p1, Lj6/b5;->u:Lj6/c4;

    .line 31
    invoke-static {p1}, Lj6/b5;->i(Lj6/i5;)V

    .line 32
    invoke-static {p3}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    move-result-object p2

    .line 33
    invoke-static {p4}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    move-result-object p3

    .line 34
    iget-object p1, p1, Lj6/c4;->v:Lj6/e4;

    const/4 p4, 0x0

    sget-object p4, Lz9/Pgj/xUFCwvOGYXeh;->cIhq:Ljava/lang/String;

    invoke-virtual {p1, p2, p3, p4}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3c
    iput-object p9, p0, Lj6/p;->f:Lj6/s;

    return-void
.end method

.method public constructor <init>(Lj6/b5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p3}, Lgb/k;->h(Ljava/lang/String;)V

    .line 3
    invoke-static {p4}, Lgb/k;->h(Ljava/lang/String;)V

    iput-object p3, p0, Lj6/p;->a:Ljava/lang/String;

    iput-object p4, p0, Lj6/p;->b:Ljava/lang/String;

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_14

    const/4 p2, 0x0

    :cond_14
    iput-object p2, p0, Lj6/p;->c:Ljava/lang/String;

    iput-wide p5, p0, Lj6/p;->d:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lj6/p;->e:J

    .line 5
    invoke-virtual {p7}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_82

    .line 6
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2, p7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 7
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    .line 8
    :goto_2f
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_7c

    .line 9
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_4d

    .line 10
    iget-object p4, p1, Lj6/b5;->u:Lj6/c4;

    .line 11
    invoke-static {p4}, Lj6/b5;->i(Lj6/i5;)V

    const-string p5, "Param name can\'t be null"

    .line 12
    iget-object p4, p4, Lj6/c4;->s:Lj6/e4;

    invoke-virtual {p4, p5}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 13
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_2f

    .line 14
    :cond_4d
    iget-object p5, p1, Lj6/b5;->x:Lj6/l7;

    .line 15
    invoke-static {p5}, Lj6/b5;->h(Lj6/i5;)V

    .line 16
    invoke-virtual {p2, p4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    invoke-virtual {p5, p6, p4}, Lj6/l7;->k0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_73

    .line 17
    iget-object p5, p1, Lj6/b5;->u:Lj6/c4;

    invoke-static {p5}, Lj6/b5;->i(Lj6/i5;)V

    .line 18
    iget-object p6, p1, Lj6/b5;->y:Lj6/b4;

    invoke-virtual {p6, p4}, Lj6/b4;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 19
    iget-object p5, p5, Lj6/c4;->v:Lj6/e4;

    const/4 p6, 0x0

    sget-object p6, Landroidx/work/impl/background/systemalarm/HWN/BEOIcNQOHG;->oRDpRLoZlraQJ:Ljava/lang/String;

    invoke-virtual {p5, p4, p6}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_2f

    .line 21
    :cond_73
    iget-object p6, p1, Lj6/b5;->x:Lj6/l7;

    invoke-static {p6}, Lj6/b5;->h(Lj6/i5;)V

    .line 22
    invoke-virtual {p6, p2, p4, p5}, Lj6/l7;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2f

    .line 23
    :cond_7c
    new-instance p1, Lj6/s;

    invoke-direct {p1, p2}, Lj6/s;-><init>(Landroid/os/Bundle;)V

    goto :goto_8c

    .line 24
    :cond_82
    new-instance p1, Lj6/s;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p1, p2}, Lj6/s;-><init>(Landroid/os/Bundle;)V

    :goto_8c
    iput-object p1, p0, Lj6/p;->f:Lj6/s;

    return-void
.end method


# virtual methods
.method public final a(Lj6/b5;J)Lj6/p;
    .registers 15

    .line 1
    new-instance v10, Lj6/p;

    .line 2
    .line 3
    iget-object v2, p0, Lj6/p;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lj6/p;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lj6/p;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v5, p0, Lj6/p;->d:J

    .line 10
    .line 11
    iget-object v9, p0, Lj6/p;->f:Lj6/s;

    .line 12
    .line 13
    move-object v0, v10

    .line 14
    move-object v1, p1

    .line 15
    move-wide v7, p2

    .line 16
    invoke-direct/range {v0 .. v9}, Lj6/p;-><init>(Lj6/b5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLj6/s;)V

    .line 17
    .line 18
    .line 19
    return-object v10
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

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lj6/p;->f:Lj6/s;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Event{appId=\'"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lj6/p;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, "\', name=\'"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lj6/p;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, "\', params="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, "}"

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
    .line 47
    .line 48
    .line 49
.end method
