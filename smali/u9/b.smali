.class public abstract Lu9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu9/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    sget v0, Lr9/h;->a:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-ge v0, v1, :cond_c

    .line 6
    .line 7
    new-instance v0, Lu9/a;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_11

    .line 13
    :cond_c
    new-instance v0, Lu9/c;

    .line 14
    .line 15
    invoke-direct {v0}, Lu9/c;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_11
    sput-object v0, Lu9/b;->a:Lu9/b;

    .line 19
    .line 20
    return-void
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


# virtual methods
.method public abstract a(Ljava/lang/reflect/AccessibleObject;)V
.end method
