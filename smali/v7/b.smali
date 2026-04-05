.class public abstract Lv7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    if-ne p1, p0, :cond_4

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_19

    .line 5
    :cond_4
    instance-of v0, p1, Lv7/b;

    .line 6
    .line 7
    if-eqz v0, :cond_18

    .line 8
    .line 9
    check-cast p1, Lv7/b;

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lv7/s;

    .line 13
    .line 14
    check-cast p1, Lv7/s;

    .line 15
    .line 16
    iget-object p1, p1, Lv7/s;->m:Lv7/q;

    .line 17
    .line 18
    iget-object v0, v0, Lv7/s;->m:Lv7/q;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lv7/q;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    const/4 p1, 0x0

    .line 26
    :goto_19
    return p1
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

.method public final hashCode()I
    .registers 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lv7/s;

    .line 3
    .line 4
    iget-object v0, v0, Lv7/s;->m:Lv7/q;

    .line 5
    .line 6
    invoke-virtual {v0}, Lv7/q;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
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
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lv7/s;

    .line 3
    .line 4
    iget-object v0, v0, Lv7/s;->m:Lv7/q;

    .line 5
    .line 6
    invoke-virtual {v0}, Lv7/q;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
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
.end method
