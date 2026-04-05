.class public final Landroidx/preference/i0;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Landroidx/recyclerview/widget/g1;

.field public final h:Landroidx/preference/h0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/h1;->e:Landroidx/recyclerview/widget/g1;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/preference/i0;->g:Landroidx/recyclerview/widget/g1;

    .line 7
    .line 8
    new-instance v0, Landroidx/preference/h0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Landroidx/preference/h0;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/preference/i0;->h:Landroidx/preference/h0;

    .line 15
    .line 16
    iput-object p1, p0, Landroidx/preference/i0;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    return-void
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
.end method


# virtual methods
.method public final j()Lo0/c;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/i0;->h:Landroidx/preference/h0;

    return-object v0
.end method
