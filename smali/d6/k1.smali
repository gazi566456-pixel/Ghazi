.class public final Ld6/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm5/d;


# instance fields
.field public final a:Ljava/util/Date;

.field public final b:I

.field public final c:Ljava/util/Set;

.field public final d:Z

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/util/Date;ILjava/util/HashSet;ZIZ)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/k1;->a:Ljava/util/Date;

    iput p2, p0, Ld6/k1;->b:I

    iput-object p3, p0, Ld6/k1;->c:Ljava/util/Set;

    iput-boolean p4, p0, Ld6/k1;->d:Z

    iput p5, p0, Ld6/k1;->e:I

    iput-boolean p6, p0, Ld6/k1;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ld6/k1;->f:Z

    return v0
.end method

.method public final b()Ljava/util/Date;
    .registers 2

    .line 1
    iget-object v0, p0, Ld6/k1;->a:Ljava/util/Date;

    return-object v0
.end method

.method public final c()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ld6/k1;->d:Z

    return v0
.end method

.method public final d()Ljava/util/Set;
    .registers 2

    .line 1
    iget-object v0, p0, Ld6/k1;->c:Ljava/util/Set;

    return-object v0
.end method

.method public final e()I
    .registers 2

    .line 1
    iget v0, p0, Ld6/k1;->b:I

    return v0
.end method

.method public final f()I
    .registers 2

    .line 1
    iget v0, p0, Ld6/k1;->e:I

    return v0
.end method
