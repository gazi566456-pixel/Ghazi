.class public final Lm8/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/d;


# static fields
.field public static final a:Lm8/v;

.field public static final b:Lu8/c;

.field public static final c:Lu8/c;

.field public static final d:Lu8/c;

.field public static final e:Lu8/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    .line 2
    new-instance v0, Lm8/v;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lm8/v;->a:Lm8/v;

    .line 8
    .line 9
    const-string v0, "rolloutVariant"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lu8/c;->a(Ljava/lang/String;)Lu8/c;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lm8/v;->b:Lu8/c;

    .line 16
    .line 17
    const/4 v0, 0x0

    sget-object v0, Landroid/graphics/oXH/yjXkaGR;->sPGMoJFF:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lu8/c;->a(Ljava/lang/String;)Lu8/c;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sput-object v0, Lm8/v;->c:Lu8/c;

    .line 24
    .line 25
    const-string v0, "parameterValue"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lu8/c;->a(Ljava/lang/String;)Lu8/c;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    sput-object v0, Lm8/v;->d:Lu8/c;

    .line 32
    .line 33
    const-string v0, "templateVersion"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lu8/c;->a(Ljava/lang/String;)Lu8/c;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    sput-object v0, Lm8/v;->e:Lu8/c;

    .line 40
    return-void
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


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    .line 1
    check-cast p1, Lm8/y1;

    .line 2
    .line 3
    check-cast p2, Lu8/e;

    .line 4
    .line 5
    check-cast p1, Lm8/w0;

    .line 6
    .line 7
    iget-object v0, p1, Lm8/w0;->a:Lm8/x1;

    .line 8
    .line 9
    sget-object v1, Lm8/v;->b:Lu8/c;

    .line 10
    .line 11
    invoke-interface {p2, v1, v0}, Lu8/e;->e(Lu8/c;Ljava/lang/Object;)Lu8/e;

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lm8/w0;->b:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v1, Lm8/v;->c:Lu8/c;

    .line 17
    .line 18
    invoke-interface {p2, v1, v0}, Lu8/e;->e(Lu8/c;Ljava/lang/Object;)Lu8/e;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lm8/v;->d:Lu8/c;

    .line 22
    .line 23
    iget-object v1, p1, Lm8/w0;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p2, v0, v1}, Lu8/e;->e(Lu8/c;Ljava/lang/Object;)Lu8/e;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lm8/v;->e:Lu8/c;

    .line 29
    .line 30
    iget-wide v1, p1, Lm8/w0;->d:J

    .line 31
    .line 32
    invoke-interface {p2, v0, v1, v2}, Lu8/e;->c(Lu8/c;J)Lu8/e;

    .line 33
    .line 34
    .line 35
    return-void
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
