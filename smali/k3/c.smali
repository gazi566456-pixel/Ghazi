.class public abstract synthetic Lk3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(I)I
    .registers 2

    .line 1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_f

    const/4 v0, 0x2

    if-eq p0, v0, :cond_f

    const/4 v0, 0x3

    if-eq p0, v0, :cond_f

    const/4 v0, 0x4

    if-ne p0, v0, :cond_d

    return v0

    :cond_d
    const/4 p0, 0x0

    throw p0

    :cond_f
    return v0
.end method

.method public static synthetic b(I)Z
    .registers 4

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_14

    const/4 v2, 0x2

    if-eq p0, v2, :cond_14

    const/4 v2, 0x3

    if-eq p0, v2, :cond_14

    const/4 v0, 0x4

    if-eq p0, v0, :cond_13

    const/4 v0, 0x5

    if-ne p0, v0, :cond_11

    return v1

    :cond_11
    const/4 p0, 0x0

    throw p0

    :cond_13
    return v1

    :cond_14
    return v0
.end method

.method public static synthetic c(I)J
    .registers 3

    .line 1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1d

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1a

    const/4 v0, 0x3

    if-eq p0, v0, :cond_17

    const/4 v0, 0x4

    if-eq p0, v0, :cond_14

    const/4 v0, 0x5

    if-ne p0, v0, :cond_12

    const-wide/16 v0, 0x4

    return-wide v0

    :cond_12
    const/4 p0, 0x0

    throw p0

    :cond_14
    const-wide/16 v0, 0x3

    return-wide v0

    :cond_17
    const-wide/16 v0, 0x2

    return-wide v0

    :cond_1a
    const-wide/16 v0, 0x1

    return-wide v0

    :cond_1d
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static synthetic d(I)I
    .registers 2

    .line 1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_9

    const/4 v0, 0x2

    if-ne p0, v0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x0

    throw p0

    :cond_9
    return v0
.end method

.method public static e(FFFF)F
    .registers 4

    .line 1
    sub-float/2addr p0, p1

    mul-float/2addr p0, p2

    add-float/2addr p0, p3

    return p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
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

.method public static g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
.end method

.method public static synthetic h(Lt5/a;)V
    .registers 1

    .line 1
    if-nez p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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

.method public static synthetic j(I)Ljava/lang/String;
    .registers 2

    .line 1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_b

    const/4 v0, 0x2

    if-ne p0, v0, :cond_9

    const-string p0, "Factory"

    return-object p0

    :cond_9
    const/4 p0, 0x0

    throw p0

    :cond_b
    const/4 p0, 0x0

    sget-object p0, Ll2/ijhc/gsXkVzleYAN;->EpY:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic k(I)Ljava/lang/String;
    .registers 1

    .line 1
    packed-switch p0, :pswitch_data_22

    const/4 p0, 0x0

    throw p0

    :pswitch_5
    const-string p0, "CENTER_Y"

    return-object p0

    :pswitch_8
    const-string p0, "CENTER_X"

    return-object p0

    :pswitch_b
    const-string p0, "CENTER"

    return-object p0

    :pswitch_e
    const-string p0, "BASELINE"

    return-object p0

    :pswitch_11
    const-string p0, "BOTTOM"

    return-object p0

    :pswitch_14
    const-string p0, "RIGHT"

    return-object p0

    :pswitch_17
    const/4 p0, 0x0

    sget-object p0, Lg9/tdzI/uRWOpn;->atLqf:Ljava/lang/String;

    return-object p0

    :pswitch_1b
    const-string p0, "LEFT"

    return-object p0

    :pswitch_1e
    const-string p0, "NONE"

    return-object p0

    nop

    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1b
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public static synthetic l(I)Ljava/lang/String;
    .registers 2

    .line 1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_12

    const/4 v0, 0x2

    if-eq p0, v0, :cond_f

    const/4 v0, 0x3

    if-eq p0, v0, :cond_c

    const-string p0, "null"

    return-object p0

    :cond_c
    const-string p0, "NONE"

    return-object p0

    :cond_f
    const-string p0, "TRANSFORMED"

    return-object p0

    :cond_12
    const-string p0, "SOURCE"

    return-object p0
.end method

.method public static synthetic m(I)Ljava/lang/String;
    .registers 2

    .line 1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_14

    const/4 v0, 0x2

    if-eq p0, v0, :cond_11

    const/4 v0, 0x3

    if-eq p0, v0, :cond_d

    const/4 p0, 0x0

    sget-object p0, Lz9/Pgj/xUFCwvOGYXeh;->uDFj:Ljava/lang/String;

    return-object p0

    :cond_d
    const/4 p0, 0x0

    sget-object p0, Ld5/JhR/zlPwCARMSM;->UqA:Ljava/lang/String;

    return-object p0

    :cond_11
    const-string p0, "SWITCH_TO_SOURCE_SERVICE"

    return-object p0

    :cond_14
    const-string p0, "INITIALIZE"

    return-object p0
.end method

.method public static synthetic n(I)Ljava/lang/String;
    .registers 2

    .line 1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_12

    const/4 v0, 0x2

    if-eq p0, v0, :cond_f

    const/4 v0, 0x3

    if-eq p0, v0, :cond_c

    const-string p0, "null"

    return-object p0

    :cond_c
    const-string p0, "DROP_LATEST"

    return-object p0

    :cond_f
    const-string p0, "DROP_OLDEST"

    return-object p0

    :cond_12
    const-string p0, "SUSPEND"

    return-object p0
.end method

.method public static synthetic o(I)Ljava/lang/String;
    .registers 1

    .line 1
    packed-switch p0, :pswitch_data_18

    const-string p0, "null"

    return-object p0

    :pswitch_6
    const-string p0, "FINISHED"

    return-object p0

    :pswitch_9
    const-string p0, "ENCODE"

    return-object p0

    :pswitch_c
    const-string p0, "SOURCE"

    return-object p0

    :pswitch_f
    const-string p0, "DATA_CACHE"

    return-object p0

    :pswitch_12
    const-string p0, "RESOURCE_CACHE"

    return-object p0

    :pswitch_15
    const-string p0, "INITIALIZE"

    return-object p0

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method public static synthetic p(I)Ljava/lang/String;
    .registers 2

    .line 1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_18

    const/4 v0, 0x2

    if-eq p0, v0, :cond_15

    const/4 v0, 0x3

    if-eq p0, v0, :cond_12

    const/4 v0, 0x4

    if-eq p0, v0, :cond_f

    const-string p0, "null"

    return-object p0

    :cond_f
    const-string p0, "NONE"

    return-object p0

    :cond_12
    const-string p0, "ERROR"

    return-object p0

    :cond_15
    const-string p0, "INFO"

    return-object p0

    :cond_18
    const-string p0, "DEBUG"

    return-object p0
.end method

.method public static synthetic q(I)Ljava/lang/String;
    .registers 2

    .line 1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1f

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1c

    const/4 v0, 0x3

    if-eq p0, v0, :cond_18

    const/4 v0, 0x4

    if-eq p0, v0, :cond_15

    const/4 v0, 0x5

    if-eq p0, v0, :cond_12

    const-string p0, "null"

    return-object p0

    :cond_12
    const-string p0, "EXCLUDE_INTERSECTIONS"

    return-object p0

    :cond_15
    const-string p0, "INTERSECT"

    return-object p0

    :cond_18
    const/4 p0, 0x0

    sget-object p0, Lt8/IX/nrtjtSzp;->YestpMt:Ljava/lang/String;

    return-object p0

    :cond_1c
    const-string p0, "ADD"

    return-object p0

    :cond_1f
    const-string p0, "MERGE"

    return-object p0
.end method

.method public static synthetic r(I)Ljava/lang/String;
    .registers 2

    .line 1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_18

    const/4 v0, 0x2

    if-eq p0, v0, :cond_15

    const/4 v0, 0x3

    if-eq p0, v0, :cond_12

    const/4 v0, 0x4

    if-eq p0, v0, :cond_f

    const-string p0, "null"

    return-object p0

    :cond_f
    const-string p0, "INVALID_PAYLOAD"

    return-object p0

    :cond_12
    const-string p0, "FATAL_ERROR"

    return-object p0

    :cond_15
    const-string p0, "TRANSIENT_ERROR"

    return-object p0

    :cond_18
    const-string p0, "OK"

    return-object p0
.end method

.method public static synthetic s(I)Ljava/lang/String;
    .registers 1

    .line 1
    packed-switch p0, :pswitch_data_20

    const-string p0, "null"

    return-object p0

    :pswitch_6
    const-string p0, "BASELINE"

    return-object p0

    :pswitch_9
    const-string p0, "BOTTOM"

    return-object p0

    :pswitch_c
    const-string p0, "TOP"

    return-object p0

    :pswitch_f
    const-string p0, "RIGHT"

    return-object p0

    :pswitch_12
    const-string p0, "LEFT"

    return-object p0

    :pswitch_15
    const-string p0, "VERTICAL_DIMENSION"

    return-object p0

    :pswitch_18
    const-string p0, "HORIZONTAL_DIMENSION"

    return-object p0

    :pswitch_1b
    const/4 p0, 0x0

    sget-object p0, Lcom/google/firebase/sessions/aVCU/UbwAEkzCR;->nBxq:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method public static synthetic t(I)Ljava/lang/String;
    .registers 1

    .line 1
    packed-switch p0, :pswitch_data_1c

    const-string p0, "null"

    return-object p0

    :pswitch_6
    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_9
    const-string p0, "TEXT"

    return-object p0

    :pswitch_c
    const-string p0, "SHAPE"

    return-object p0

    :pswitch_f
    const-string p0, "NULL"

    return-object p0

    :pswitch_12
    const-string p0, "IMAGE"

    return-object p0

    :pswitch_15
    const-string p0, "SOLID"

    return-object p0

    :pswitch_18
    const-string p0, "PRE_COMP"

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method public static synthetic u(I)Ljava/lang/String;
    .registers 1

    .line 1
    packed-switch p0, :pswitch_data_24

    const-string p0, "null"

    return-object p0

    :pswitch_6
    const-string p0, "END_DOCUMENT"

    return-object p0

    :pswitch_9
    const-string p0, "NULL"

    return-object p0

    :pswitch_c
    const-string p0, "BOOLEAN"

    return-object p0

    :pswitch_f
    const-string p0, "NUMBER"

    return-object p0

    :pswitch_12
    const-string p0, "STRING"

    return-object p0

    :pswitch_15
    const-string p0, "NAME"

    return-object p0

    :pswitch_18
    const-string p0, "END_OBJECT"

    return-object p0

    :pswitch_1b
    const-string p0, "BEGIN_OBJECT"

    return-object p0

    :pswitch_1e
    const-string p0, "END_ARRAY"

    return-object p0

    :pswitch_21
    const-string p0, "BEGIN_ARRAY"

    return-object p0

    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method public static synthetic v(I)Ljava/lang/String;
    .registers 1

    .line 1
    packed-switch p0, :pswitch_data_26

    const-string p0, "null"

    return-object p0

    :pswitch_6
    const-string p0, "END_DOCUMENT"

    return-object p0

    :pswitch_9
    const-string p0, "NULL"

    return-object p0

    :pswitch_c
    const/4 p0, 0x0

    sget-object p0, Ly9/sfyY/SdXq;->rqZgLuscyqzdW:Ljava/lang/String;

    return-object p0

    :pswitch_10
    const-string p0, "NUMBER"

    return-object p0

    :pswitch_13
    const-string p0, "STRING"

    return-object p0

    :pswitch_16
    const-string p0, "NAME"

    return-object p0

    :pswitch_19
    const-string p0, "END_OBJECT"

    return-object p0

    :pswitch_1c
    const-string p0, "BEGIN_OBJECT"

    return-object p0

    :pswitch_1f
    const-string p0, "END_ARRAY"

    return-object p0

    :pswitch_22
    const-string p0, "BEGIN_ARRAY"

    return-object p0

    nop

    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_13
        :pswitch_10
        :pswitch_c
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method
