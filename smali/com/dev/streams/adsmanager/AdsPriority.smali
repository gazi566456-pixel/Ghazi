.class public final enum Lcom/dev/streams/adsmanager/AdsPriority;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/dev/streams/adsmanager/AdsPriority;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lha/a;

.field private static final synthetic $VALUES:[Lcom/dev/streams/adsmanager/AdsPriority;

.field public static final enum ADMOB:Lcom/dev/streams/adsmanager/AdsPriority;


# direct methods
.method private static final synthetic $values()[Lcom/dev/streams/adsmanager/AdsPriority;
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/dev/streams/adsmanager/AdsPriority;

    const/4 v1, 0x0

    sget-object v2, Lcom/dev/streams/adsmanager/AdsPriority;->ADMOB:Lcom/dev/streams/adsmanager/AdsPriority;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/dev/streams/adsmanager/AdsPriority;

    .line 2
    .line 3
    const-string v1, "ADMOB"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/dev/streams/adsmanager/AdsPriority;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/dev/streams/adsmanager/AdsPriority;->ADMOB:Lcom/dev/streams/adsmanager/AdsPriority;

    .line 10
    .line 11
    invoke-static {}, Lcom/dev/streams/adsmanager/AdsPriority;->$values()[Lcom/dev/streams/adsmanager/AdsPriority;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/dev/streams/adsmanager/AdsPriority;->$VALUES:[Lcom/dev/streams/adsmanager/AdsPriority;

    .line 16
    .line 17
    invoke-static {v0}, Ld3/a;->n([Ljava/lang/Enum;)Lha/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/dev/streams/adsmanager/AdsPriority;->$ENTRIES:Lha/a;

    .line 22
    .line 23
    return-void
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

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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

.method public static getEntries()Lha/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lha/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/dev/streams/adsmanager/AdsPriority;->$ENTRIES:Lha/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/dev/streams/adsmanager/AdsPriority;
    .registers 2

    const-class v0, Lcom/dev/streams/adsmanager/AdsPriority;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/dev/streams/adsmanager/AdsPriority;

    return-object p0
.end method

.method public static values()[Lcom/dev/streams/adsmanager/AdsPriority;
    .registers 1

    sget-object v0, Lcom/dev/streams/adsmanager/AdsPriority;->$VALUES:[Lcom/dev/streams/adsmanager/AdsPriority;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/dev/streams/adsmanager/AdsPriority;

    return-object v0
.end method
