.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parameters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public static synthetic DAYS$001()Ljava/util/concurrent/TimeUnit;
    .registers 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    return-object v0
.end method

.method public static synthetic a$054(Lj2/t;)Ljava/util/ArrayList;
    .registers 2

    invoke-virtual/range {p0 .. p0}, Lj2/t;->a()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic add$050(Ljava/util/ArrayList;Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual/range {p0 .. p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static synthetic b$010(Lp1/w;)V
    .registers 2

    invoke-virtual/range {p0 .. p0}, Lp1/w;->b()V

    return-void
.end method

.method public static synthetic close$051(Landroid/database/Cursor;)V
    .registers 2

    invoke-interface/range {p0 .. p0}, Landroid/database/Cursor;->close()V

    return-void
.end method

.method public static synthetic close$064(Landroid/database/Cursor;)V
    .registers 2

    invoke-interface/range {p0 .. p0}, Landroid/database/Cursor;->close()V

    return-void
.end method

.method public static synthetic d$053(Lj2/t;)Ljava/util/ArrayList;
    .registers 2

    invoke-virtual/range {p0 .. p0}, Lj2/t;->d()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e$056(Landroidx/work/s;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-virtual/range {p0 .. p2}, Landroidx/work/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e$057(Landroidx/work/s;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-virtual/range {p0 .. p2}, Landroidx/work/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e$059(Landroidx/work/s;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-virtual/range {p0 .. p2}, Landroidx/work/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e$060(Landroidx/work/s;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-virtual/range {p0 .. p2}, Landroidx/work/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e$062(Landroidx/work/s;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-virtual/range {p0 .. p2}, Landroidx/work/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e$063(Landroidx/work/s;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-virtual/range {p0 .. p2}, Landroidx/work/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g$052(Lp1/z;)V
    .registers 2

    invoke-virtual/range {p0 .. p0}, Lp1/z;->g()V

    return-void
.end method

.method public static synthetic g$065(Lp1/z;)V
    .registers 2

    invoke-virtual/range {p0 .. p0}, Lp1/z;->g()V

    return-void
.end method

.method public static synthetic getApplicationContext$001(Landroidx/work/r;)Landroid/content/Context;
    .registers 2

    invoke-virtual/range {p0 .. p0}, Landroidx/work/r;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBlob$022(Landroid/database/Cursor;I)[B
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBlob$024(Landroid/database/Cursor;I)[B
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBlob$049(Landroid/database/Cursor;I)[B
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getClass$006(Ljava/lang/Object;)Ljava/lang/Class;
    .registers 2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getClass$008(Ljava/lang/Object;)Ljava/lang/Class;
    .registers 2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getCount$012(Landroid/database/Cursor;)I
    .registers 2

    invoke-interface/range {p0 .. p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    return v0
.end method

.method public static synthetic getInt$016(Landroid/database/Cursor;I)I
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getInt$028(Landroid/database/Cursor;I)I
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getInt$029(Landroid/database/Cursor;I)I
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getInt$034(Landroid/database/Cursor;I)I
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getInt$035(Landroid/database/Cursor;I)I
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getInt$036(Landroid/database/Cursor;I)I
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getInt$037(Landroid/database/Cursor;I)I
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getInt$039(Landroid/database/Cursor;I)I
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getInt$040(Landroid/database/Cursor;I)I
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getInt$041(Landroid/database/Cursor;I)I
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getInt$042(Landroid/database/Cursor;I)I
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getInt$043(Landroid/database/Cursor;I)I
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getInt$044(Landroid/database/Cursor;I)I
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getInt$045(Landroid/database/Cursor;I)I
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getLong$025(Landroid/database/Cursor;I)J
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic getLong$026(Landroid/database/Cursor;I)J
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic getLong$027(Landroid/database/Cursor;I)J
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic getLong$030(Landroid/database/Cursor;I)J
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic getLong$031(Landroid/database/Cursor;I)J
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic getLong$032(Landroid/database/Cursor;I)J
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic getLong$033(Landroid/database/Cursor;I)J
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic getLong$038(Landroid/database/Cursor;I)J
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic getLong$046(Landroid/database/Cursor;I)J
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic getLong$047(Landroid/database/Cursor;I)J
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic getString$015(Landroid/database/Cursor;I)Ljava/lang/String;
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getString$018(Landroid/database/Cursor;I)Ljava/lang/String;
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getString$020(Landroid/database/Cursor;I)Ljava/lang/String;
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic isEmpty$055(Ljava/util/ArrayList;)Z
    .registers 2

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public static synthetic isEmpty$058(Ljava/util/ArrayList;)Z
    .registers 2

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public static synthetic isEmpty$061(Ljava/util/ArrayList;)Z
    .registers 2

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public static synthetic isNull$014(Landroid/database/Cursor;I)Z
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    return v0
.end method

.method public static synthetic isNull$017(Landroid/database/Cursor;I)Z
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    return v0
.end method

.method public static synthetic isNull$019(Landroid/database/Cursor;I)Z
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    return v0
.end method

.method public static synthetic isNull$021(Landroid/database/Cursor;I)Z
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    return v0
.end method

.method public static synthetic isNull$023(Landroid/database/Cursor;I)Z
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    return v0
.end method

.method public static synthetic isNull$048(Landroid/database/Cursor;I)Z
    .registers 3

    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    return v0
.end method

.method public static synthetic l$009(Lp1/z;IJ)V
    .registers 5

    invoke-virtual/range {p0 .. p3}, Lp1/z;->l(IJ)V

    return-void
.end method

.method public static synthetic l$011(Lp1/w;Lt1/f;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .registers 4

    invoke-virtual/range {p0 .. p2}, Lp1/w;->l(Lt1/f;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic moveToNext$013(Landroid/database/Cursor;)Z
    .registers 2

    invoke-interface/range {p0 .. p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    return v0
.end method

.method public static synthetic r$005(Landroidx/work/impl/WorkDatabase;)Lj2/i;
    .registers 2

    invoke-virtual/range {p0 .. p0}, Landroidx/work/impl/WorkDatabase;->r()Lj2/i;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic s$003(Landroidx/work/impl/WorkDatabase;)Lj2/l;
    .registers 2

    invoke-virtual/range {p0 .. p0}, Landroidx/work/impl/WorkDatabase;->s()Lj2/l;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic toMillis$007(Ljava/util/concurrent/TimeUnit;J)J
    .registers 4

    invoke-virtual/range {p0 .. p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic u$002(Landroidx/work/impl/WorkDatabase;)Lj2/t;
    .registers 2

    invoke-virtual/range {p0 .. p0}, Landroidx/work/impl/WorkDatabase;->u()Lj2/t;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic v$004(Landroidx/work/impl/WorkDatabase;)Lj2/v;
    .registers 2

    invoke-virtual/range {p0 .. p0}, Landroidx/work/impl/WorkDatabase;->v()Lj2/v;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final doWork()Landroidx/work/q;
    .registers 6

    const v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const v0, 0x0

    aput-object p0, v2, v0

    const-string/jumbo v1, "P70mDapklksMwDZy"

    invoke-static {v1, v2}, Lcom/pairip/VMRunner;->invoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/work/q;

    return-object v1
.end method
