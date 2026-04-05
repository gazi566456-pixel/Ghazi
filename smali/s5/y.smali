.class public Ls5/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ls5/y;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ls5/y;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ls5/y;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    sput-object v0, Ls5/y;->d:Ls5/y;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Exception;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ls5/y;->a:Z

    iput-object p2, p0, Ls5/y;->b:Ljava/lang/String;

    iput-object p3, p0, Ls5/y;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ls5/y;->b:Ljava/lang/String;

    return-object v0
.end method
