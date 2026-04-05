.class public final Lcom/google/android/gms/internal/measurement/l7;
.super Lcom/google/android/gms/internal/measurement/j;
.source "SourceFile"


# instance fields
.field public final synthetic o:I

.field public final p:Lcom/google/android/gms/internal/measurement/l4;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/l4;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/l7;->o:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/l7;->p:Lcom/google/android/gms/internal/measurement/l4;

    const-string p1, "getValue"

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/l4;I)V
    .registers 4

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/gms/internal/measurement/l7;->o:I

    const-string p2, "internal.remoteConfig"

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/l7;->p:Lcom/google/android/gms/internal/measurement/l4;

    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/j;->n:Ljava/util/HashMap;

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/measurement/l7;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/l7;-><init>(Lcom/google/android/gms/internal/measurement/l4;)V

    const-string p1, "getValue"

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lj2/o;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/n;
    .registers 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/l7;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_54

    .line 4
    .line 5
    .line 6
    const-string v0, "getValue"

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/m4;->x(Ljava/lang/String;ILjava/util/List;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lj2/o;->k(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l7;->p:Lcom/google/android/gms/internal/measurement/l4;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/l4;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lj6/r4;

    .line 43
    .line 44
    iget-object v1, v1, Lj6/r4;->q:Lr/a;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/l4;->n:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v1, v0, v2}, Lr/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/Map;

    .line 56
    .line 57
    if-eqz v0, :cond_48

    .line 58
    .line 59
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_41

    .line 64
    .line 65
    goto :goto_48

    .line 66
    :cond_41
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    move-object v2, p2

    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    :cond_48
    :goto_48
    if-eqz v2, :cond_4f

    .line 74
    .line 75
    new-instance p1, Lcom/google/android/gms/internal/measurement/p;

    .line 76
    .line 77
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/measurement/p;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4f
    return-object p1

    .line 81
    :pswitch_50
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->c:Lcom/google/android/gms/internal/measurement/t;

    .line 82
    .line 83
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_50
    .end packed-switch
.end method
