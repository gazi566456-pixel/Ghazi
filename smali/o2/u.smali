.class public final synthetic Lo2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/w;


# instance fields
.field public final synthetic a:Lo2/x;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lo2/x;II)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/u;->a:Lo2/x;

    iput p2, p0, Lo2/u;->b:I

    iput p3, p0, Lo2/u;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lo2/u;->a:Lo2/x;

    .line 2
    .line 3
    iget-object v1, v0, Lo2/x;->m:Lo2/k;

    .line 4
    .line 5
    iget v2, p0, Lo2/u;->b:I

    .line 6
    .line 7
    iget v3, p0, Lo2/u;->c:I

    .line 8
    .line 9
    if-nez v1, :cond_15

    .line 10
    .line 11
    iget-object v1, v0, Lo2/x;->r:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v4, Lo2/u;

    .line 14
    .line 15
    invoke-direct {v4, v0, v2, v3}, Lo2/u;-><init>(Lo2/x;II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_20

    .line 22
    :cond_15
    int-to-float v1, v2

    .line 23
    int-to-float v2, v3

    .line 24
    const v3, 0x3f7d70a4

    .line 25
    .line 26
    .line 27
    add-float/2addr v2, v3

    .line 28
    iget-object v0, v0, Lo2/x;->n:La3/d;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, La3/d;->t(FF)V

    .line 31
    .line 32
    .line 33
    :goto_20
    return-void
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
