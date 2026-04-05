.class public final Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private createdDate:Ljava/lang/Long;

.field private doc:Landroidx/documentfile/provider/a;

.field private name:Ljava/lang/String;

.field private uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Landroid/net/Uri;Landroidx/documentfile/provider/a;)V
    .registers 6

    const-string v0, "name"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p3, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->name:Ljava/lang/String;

    iput-object p2, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->createdDate:Ljava/lang/Long;

    iput-object p3, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->uri:Landroid/net/Uri;

    iput-object p4, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->doc:Landroidx/documentfile/provider/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Long;Landroid/net/Uri;Landroidx/documentfile/provider/a;ILoa/f;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_5

    const/4 p4, 0x0

    .line 2
    :cond_5
    invoke-direct {p0, p1, p2, p3, p4}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;-><init>(Ljava/lang/String;Ljava/lang/Long;Landroid/net/Uri;Landroidx/documentfile/provider/a;)V

    return-void
.end method

.method public static synthetic copy$default(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;Ljava/lang/String;Ljava/lang/Long;Landroid/net/Uri;Landroidx/documentfile/provider/a;ILjava/lang/Object;)Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->name:Ljava/lang/String;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-object p2, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->createdDate:Ljava/lang/Long;

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget-object p3, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->uri:Landroid/net/Uri;

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget-object p4, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->doc:Landroidx/documentfile/provider/a;

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->copy(Ljava/lang/String;Ljava/lang/Long;Landroid/net/Uri;Landroidx/documentfile/provider/a;)Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Long;
    .registers 2

    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->createdDate:Ljava/lang/Long;

    return-object v0
.end method

.method public final component3()Landroid/net/Uri;
    .registers 2

    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->uri:Landroid/net/Uri;

    return-object v0
.end method

.method public final component4()Landroidx/documentfile/provider/a;
    .registers 2

    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->doc:Landroidx/documentfile/provider/a;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Long;Landroid/net/Uri;Landroidx/documentfile/provider/a;)Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;
    .registers 6

    const-string v0, "name"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p3, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;

    invoke-direct {v0, p1, p2, p3, p4}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;-><init>(Ljava/lang/String;Ljava/lang/Long;Landroid/net/Uri;Landroidx/documentfile/provider/a;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    check-cast p1, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;

    .line 6
    .line 7
    iget-object p1, p1, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->name:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->name:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_12

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 p1, 0x0

    .line 20
    :goto_13
    return p1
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

.method public final getCreatedDate()Ljava/lang/Long;
    .registers 2

    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->createdDate:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDoc()Landroidx/documentfile/provider/a;
    .registers 2

    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->doc:Landroidx/documentfile/provider/a;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .registers 2

    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->uri:Landroid/net/Uri;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->createdDate:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_13

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->uri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->doc:Landroidx/documentfile/provider/a;

    if-nez v0, :cond_24

    goto :goto_28

    :cond_24
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_28
    add-int/2addr v1, v2

    return v1
.end method

.method public final setCreatedDate(Ljava/lang/Long;)V
    .registers 2

    iput-object p1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->createdDate:Ljava/lang/Long;

    return-void
.end method

.method public final setDoc(Landroidx/documentfile/provider/a;)V
    .registers 2

    iput-object p1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->doc:Landroidx/documentfile/provider/a;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->name:Ljava/lang/String;

    return-void
.end method

.method public final setUri(Landroid/net/Uri;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->uri:Landroid/net/Uri;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/utils/DocFileCustom;->name:Ljava/lang/String;

    return-object v0
.end method
