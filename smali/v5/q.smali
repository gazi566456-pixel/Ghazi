.class public final Lv5/q;
.super Lv5/s;
.source "SourceFile"


# instance fields
.field public final synthetic m:Landroid/content/Intent;

.field public final synthetic n:Landroid/app/Activity;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv5/q;->m:Landroid/content/Intent;

    iput-object p1, p0, Lv5/q;->n:Landroid/app/Activity;

    const/4 p1, 0x2

    iput p1, p0, Lv5/q;->o:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 1
    iget-object v0, p0, Lv5/q;->m:Landroid/content/Intent;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v1, p0, Lv5/q;->n:Landroid/app/Activity;

    .line 6
    .line 7
    iget v2, p0, Lv5/q;->o:I

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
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
.end method
