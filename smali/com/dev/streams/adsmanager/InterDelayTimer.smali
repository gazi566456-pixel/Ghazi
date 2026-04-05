.class public final Lcom/dev/streams/adsmanager/InterDelayTimer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/dev/streams/adsmanager/InterDelayTimer;

.field public static final INTERSTITIAL_DELAY_TIME:Ljava/lang/String; = "wa_ss_interstitial_delay_time"

.field private static lastShowTimeInMillis:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/dev/streams/adsmanager/InterDelayTimer;

    invoke-direct {v0}, Lcom/dev/streams/adsmanager/InterDelayTimer;-><init>()V

    sput-object v0, Lcom/dev/streams/adsmanager/InterDelayTimer;->INSTANCE:Lcom/dev/streams/adsmanager/InterDelayTimer;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isDelaySpent()Z
    .registers 7

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-wide v2, Lcom/dev/streams/adsmanager/InterDelayTimer;->lastShowTimeInMillis:J

    .line 10
    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    const-wide/16 v4, 0x3e8

    .line 14
    .line 15
    div-long/2addr v2, v4

    .line 16
    invoke-static {}, Lh9/b;->b()Lh9/b;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string v5, "wa_ss_interstitial_delay_time"

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Lh9/b;->c(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    cmp-long v2, v2, v4

    .line 27
    .line 28
    if-ltz v2, :cond_21

    .line 29
    .line 30
    sput-wide v0, Lcom/dev/streams/adsmanager/InterDelayTimer;->lastShowTimeInMillis:J

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    const/4 v0, 0x0

    .line 35
    :goto_22
    return v0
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
