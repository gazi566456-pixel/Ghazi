.class public final Lt3/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/e0;


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .registers 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lt3/a0;->m:I

    iput-object p1, p0, Lt3/a0;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .registers 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lt3/a0;->m:I

    if-eqz p1, :cond_b

    iput-object p1, p0, Lt3/a0;->n:Ljava/lang/Object;

    return-void

    .line 4
    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Argument must not be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([B)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lt3/a0;->m:I

    if-eqz p1, :cond_b

    iput-object p1, p0, Lt3/a0;->n:Ljava/lang/Object;

    return-void

    .line 2
    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Argument must not be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final b()I
    .registers 3

    .line 1
    iget v0, p0, Lt3/a0;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lt3/a0;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_14

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :pswitch_9
    check-cast v1, [B

    .line 11
    .line 12
    array-length v0, v1

    .line 13
    return v0

    .line 14
    :pswitch_d
    check-cast v1, Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-static {v1}, Ld4/m;->c(Landroid/graphics/Bitmap;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
        :pswitch_9
    .end packed-switch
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

.method public final c()Ljava/lang/Class;
    .registers 2

    .line 1
    iget v0, p0, Lt3/a0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt3/a0;->n:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_c
    const-class v0, [B

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_f
    const-class v0, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_f
        :pswitch_c
    .end packed-switch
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

.method public final d()V
    .registers 1

    .line 1
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lt3/a0;->m:I

    iget-object v1, p0, Lt3/a0;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_e

    return-object v1

    :pswitch_8
    check-cast v1, [B

    return-object v1

    :pswitch_b
    check-cast v1, Landroid/graphics/Bitmap;

    return-object v1

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
