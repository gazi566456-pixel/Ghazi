.class public final Lgb/a;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lgb/c;


# direct methods
.method public synthetic constructor <init>(Lgb/c;I)V
    .registers 3

    .line 1
    iput p2, p0, Lgb/a;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lgb/a;->n:Lgb/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final available()I
    .registers 6

    .line 1
    iget v0, p0, Lgb/a;->m:I

    .line 2
    .line 3
    const-wide/32 v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Lgb/a;->n:Lgb/c;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_2c

    .line 9
    .line 10
    .line 11
    check-cast v3, Lgb/i;

    .line 12
    .line 13
    iget-boolean v0, v3, Lgb/i;->o:Z

    .line 14
    .line 15
    if-nez v0, :cond_1a

    .line 16
    .line 17
    iget-object v0, v3, Lgb/i;->m:Lgb/b;

    .line 18
    .line 19
    iget-wide v3, v0, Lgb/b;->n:J

    .line 20
    .line 21
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    long-to-int v0, v0

    .line 26
    return v0

    .line 27
    :cond_1a
    new-instance v0, Ljava/io/IOException;

    .line 28
    .line 29
    const-string v1, "closed"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :pswitch_22
    check-cast v3, Lgb/b;

    .line 36
    .line 37
    iget-wide v3, v3, Lgb/b;->n:J

    .line 38
    .line 39
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    long-to-int v0, v0

    .line 44
    return v0

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
    .line 46
    .line 47
    .line 48
    .line 49
.end method

.method public final close()V
    .registers 2

    .line 1
    iget v0, p0, Lgb/a;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_e

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgb/a;->n:Lgb/c;

    .line 7
    .line 8
    check-cast v0, Lgb/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgb/i;->close()V

    .line 11
    .line 12
    .line 13
    :pswitch_c
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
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

.method public final read()I
    .registers 8

    iget v0, p0, Lgb/a;->m:I

    const/4 v1, -0x1

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lgb/a;->n:Lgb/c;

    packed-switch v0, :pswitch_data_46

    check-cast v4, Lgb/i;

    .line 1
    iget-boolean v0, v4, Lgb/i;->o:Z

    if-nez v0, :cond_2e

    .line 2
    iget-object v0, v4, Lgb/i;->m:Lgb/b;

    iget-wide v5, v0, Lgb/b;->n:J

    cmp-long v2, v5, v2

    if-nez v2, :cond_27

    .line 3
    iget-object v2, v4, Lgb/i;->n:Lgb/m;

    const-wide/16 v3, 0x2000

    invoke-interface {v2, v0, v3, v4}, Lgb/m;->s(Lgb/b;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_27

    goto :goto_2d

    .line 4
    :cond_27
    invoke-virtual {v0}, Lgb/b;->g()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    :goto_2d
    return v1

    .line 5
    :cond_2e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_36
    check-cast v4, Lgb/b;

    .line 6
    iget-wide v5, v4, Lgb/b;->n:J

    cmp-long v0, v5, v2

    if-lez v0, :cond_44

    invoke-virtual {v4}, Lgb/b;->g()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    :cond_44
    return v1

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_36
    .end packed-switch
.end method

.method public final read([BII)I
    .registers 12

    iget v0, p0, Lgb/a;->m:I

    iget-object v1, p0, Lgb/a;->n:Lgb/c;

    packed-switch v0, :pswitch_data_42

    check-cast v1, Lgb/i;

    .line 7
    iget-boolean v0, v1, Lgb/i;->o:Z

    if-nez v0, :cond_33

    .line 8
    array-length v0, p1

    int-to-long v2, v0

    int-to-long v4, p2

    int-to-long v6, p3

    invoke-static/range {v2 .. v7}, Lgb/n;->a(JJJ)V

    .line 9
    iget-object v0, v1, Lgb/i;->m:Lgb/b;

    iget-wide v2, v0, Lgb/b;->n:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_2e

    .line 10
    iget-object v1, v1, Lgb/i;->n:Lgb/m;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, Lgb/m;->s(Lgb/b;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_2e

    const/4 p1, -0x1

    goto :goto_32

    .line 11
    :cond_2e
    invoke-virtual {v0, p1, p2, p3}, Lgb/b;->f([BII)I

    move-result p1

    :goto_32
    return p1

    .line 12
    :cond_33
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3b
    check-cast v1, Lgb/b;

    .line 13
    invoke-virtual {v1, p1, p2, p3}, Lgb/b;->f([BII)I

    move-result p1

    return p1

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_3b
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    iget v0, p0, Lgb/a;->m:I

    .line 2
    .line 3
    const-string v1, ".inputStream()"

    .line 4
    .line 5
    iget-object v2, p0, Lgb/a;->n:Lgb/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_2e

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    check-cast v2, Lgb/i;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    check-cast v2, Lgb/b;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
    .line 48
    .line 49
.end method
