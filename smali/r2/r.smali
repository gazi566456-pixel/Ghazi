.class public final Lr2/r;
.super Lr2/l;
.source "SourceFile"


# virtual methods
.method public final g(Lb3/a;F)Ljava/lang/Object;
    .registers 11

    .line 1
    iget-object v0, p0, Lr2/e;->e:Lj2/v;

    .line 2
    .line 3
    iget-object v1, p1, Lb3/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_31

    .line 6
    .line 7
    iget v2, p1, Lb3/a;->g:F

    .line 8
    .line 9
    iget-object v3, p1, Lb3/a;->h:Ljava/lang/Float;

    .line 10
    .line 11
    if-nez v3, :cond_10

    .line 12
    .line 13
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 14
    .line 15
    .line 16
    goto :goto_14

    .line 17
    :cond_10
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_14
    move-object v4, v1

    .line 22
    check-cast v4, Lt2/b;

    .line 23
    .line 24
    iget-object p1, p1, Lb3/a;->c:Ljava/lang/Object;

    .line 25
    .line 26
    if-nez p1, :cond_1d

    .line 27
    .line 28
    move-object p1, v4

    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    check-cast p1, Lt2/b;

    .line 31
    .line 32
    :goto_1f
    invoke-virtual {p0}, Lr2/e;->d()F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget v7, p0, Lr2/e;->d:F

    .line 37
    .line 38
    move v1, v2

    .line 39
    move v2, v3

    .line 40
    move-object v3, v4

    .line 41
    move-object v4, p1

    .line 42
    move v5, p2

    .line 43
    invoke-virtual/range {v0 .. v7}, Lj2/v;->F(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lt2/b;

    .line 48
    .line 49
    goto :goto_42

    .line 50
    :cond_31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    cmpl-float p2, p2, v0

    .line 53
    .line 54
    if-nez p2, :cond_3f

    .line 55
    .line 56
    iget-object p1, p1, Lb3/a;->c:Ljava/lang/Object;

    .line 57
    .line 58
    if-nez p1, :cond_3c

    .line 59
    .line 60
    goto :goto_3f

    .line 61
    :cond_3c
    check-cast p1, Lt2/b;

    .line 62
    .line 63
    goto :goto_42

    .line 64
    :cond_3f
    :goto_3f
    move-object p1, v1

    .line 65
    check-cast p1, Lt2/b;

    .line 66
    .line 67
    :goto_42
    return-object p1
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
