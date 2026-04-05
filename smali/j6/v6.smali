.class public final Lj6/v6;
.super Lj6/o2;
.source "SourceFile"


# instance fields
.field public p:Lcom/google/android/gms/internal/measurement/p0;

.field public q:Z

.field public final r:La5/g;

.field public final s:Lj6/z6;

.field public final t:Lj2/l;


# direct methods
.method public constructor <init>(Lj6/b5;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lj6/o2;-><init>(Lj6/b5;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lj6/v6;->q:Z

    .line 6
    .line 7
    new-instance p1, La5/g;

    .line 8
    .line 9
    const/16 v0, 0xe

    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, La5/g;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lj6/v6;->r:La5/g;

    .line 15
    .line 16
    new-instance p1, Lj6/z6;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lj6/z6;-><init>(Lj6/v6;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lj6/v6;->s:Lj6/z6;

    .line 22
    .line 23
    new-instance p1, Lj2/l;

    .line 24
    .line 25
    const/16 v0, 0x10

    .line 26
    .line 27
    invoke-direct {p1, p0, v0}, Lj2/l;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lj6/v6;->t:Lj2/l;

    .line 31
    .line 32
    return-void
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
.method public final A()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final B()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lj6/p3;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj6/v6;->p:Lcom/google/android/gms/internal/measurement/p0;

    .line 5
    .line 6
    if-nez v0, :cond_12

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/measurement/p0;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/p0;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lj6/v6;->p:Lcom/google/android/gms/internal/measurement/p0;

    .line 18
    .line 19
    :cond_12
    return-void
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
.end method
