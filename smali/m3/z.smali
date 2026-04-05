.class public final Lm3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Appendable;


# instance fields
.field public final m:Ljava/lang/Appendable;

.field public n:Z


# direct methods
.method public constructor <init>(Ljava/lang/Appendable;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lm3/z;->n:Z

    .line 6
    .line 7
    iput-object p1, p0, Lm3/z;->m:Ljava/lang/Appendable;

    .line 8
    .line 9
    return-void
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
.method public final append(C)Ljava/lang/Appendable;
    .registers 5

    iget-boolean v0, p0, Lm3/z;->n:Z

    iget-object v1, p0, Lm3/z;->m:Ljava/lang/Appendable;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iput-boolean v2, p0, Lm3/z;->n:Z

    const-string v0, "  "

    .line 1
    invoke-interface {v1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_e
    const/16 v0, 0xa

    if-ne p1, v0, :cond_13

    const/4 v2, 0x1

    :cond_13
    iput-boolean v2, p0, Lm3/z;->n:Z

    .line 2
    invoke-interface {v1, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .registers 4

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    const/4 v0, 0x0

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lm3/z;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .registers 8

    if-nez p1, :cond_5

    const/4 p1, 0x0

    sget-object p1, Lec/MWLT/JVKEZwlHbJ;->OGxpauIWKSLPe:Ljava/lang/String;

    :cond_5
    iget-boolean v0, p0, Lm3/z;->n:Z

    iget-object v1, p0, Lm3/z;->m:Ljava/lang/Appendable;

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    iput-boolean v2, p0, Lm3/z;->n:Z

    const-string v0, "  "

    .line 4
    invoke-interface {v1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 5
    :cond_13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_24

    add-int/lit8 v0, p3, -0x1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_24

    const/4 v2, 0x1

    :cond_24
    iput-boolean v2, p0, Lm3/z;->n:Z

    .line 6
    invoke-interface {v1, p1, p2, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    return-object p0
.end method
