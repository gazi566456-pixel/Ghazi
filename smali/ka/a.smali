.class public abstract Lka/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_1
    const-string v1, "android.os.Build$VERSION"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    const/4 v2, 0x0

    sget-object v2, Lr6/ZvcN/ifOlSskKU;->dOXCZ:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    instance-of v2, v1, Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz v2, :cond_19

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_19

    .line 24
    goto :goto_1a

    .line 25
    :catchall_19
    :cond_19
    move-object v1, v0

    .line 26
    .line 27
    :goto_1a
    if-eqz v1, :cond_23

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 31
    move-result v2

    .line 32
    .line 33
    if-lez v2, :cond_23

    .line 34
    move-object v0, v1

    .line 35
    .line 36
    :cond_23
    sput-object v0, Lka/a;->a:Ljava/lang/Integer;

    .line 37
    return-void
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
