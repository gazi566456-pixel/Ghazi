.class public final Ln8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La5/g;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lw8/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lw8/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lm8/a0;->a:Lm8/a0;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lm8/a0;->a(Lv8/a;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lw8/d;->d:Z

    .line 13
    .line 14
    new-instance v1, La5/g;

    .line 15
    .line 16
    const/16 v2, 0x1b

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, La5/g;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Ln8/a;->a:La5/g;

    .line 22
    .line 23
    return-void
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

.method public static a(Landroid/util/JsonReader;)Lm8/s0;
    .registers 5

    .line 1
    new-instance v0, Ly2/i;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ly2/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 8
    .line 9
    .line 10
    :goto_9
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_96

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    sparse-switch v2, :sswitch_data_9e

    .line 29
    .line 30
    .line 31
    goto :goto_55

    .line 32
    :sswitch_1f
    const-string v2, "importance"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_28

    .line 39
    .line 40
    goto :goto_55

    .line 41
    :cond_28
    const/4 v3, 0x4

    .line 42
    goto :goto_55

    .line 43
    :sswitch_2a
    const-string v2, "file"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_33

    .line 50
    .line 51
    goto :goto_55

    .line 52
    :cond_33
    const/4 v3, 0x3

    .line 53
    goto :goto_55

    .line 54
    :sswitch_35
    const-string v2, "pc"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3e

    .line 61
    .line 62
    goto :goto_55

    .line 63
    :cond_3e
    const/4 v3, 0x2

    .line 64
    goto :goto_55

    .line 65
    :sswitch_40
    const-string v2, "symbol"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_49

    .line 72
    .line 73
    goto :goto_55

    .line 74
    :cond_49
    const/4 v3, 0x1

    .line 75
    goto :goto_55

    .line 76
    :sswitch_4b
    const-string v2, "offset"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_54

    .line 83
    .line 84
    goto :goto_55

    .line 85
    :cond_54
    const/4 v3, 0x0

    .line 86
    :goto_55
    packed-switch v3, :pswitch_data_b4

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 90
    .line 91
    .line 92
    goto :goto_9

    .line 93
    :pswitch_5c
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v0, Ly2/i;->e:Ljava/lang/Object;

    .line 102
    .line 103
    goto :goto_9

    .line 104
    :pswitch_67
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v0, Ly2/i;->c:Ljava/lang/Object;

    .line 109
    .line 110
    goto :goto_9

    .line 111
    :pswitch_6e
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, v0, Ly2/i;->a:Ljava/lang/Object;

    .line 120
    .line 121
    goto :goto_9

    .line 122
    :pswitch_79
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_82

    .line 127
    .line 128
    iput-object v1, v0, Ly2/i;->b:Ljava/lang/Object;

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_82
    new-instance p0, Ljava/lang/NullPointerException;

    .line 132
    .line 133
    const-string v0, "Null symbol"

    .line 134
    .line 135
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :pswitch_8a
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, v0, Ly2/i;->d:Ljava/lang/Object;

    .line 148
    .line 149
    goto/16 :goto_9

    .line 150
    .line 151
    :cond_96
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ly2/i;->b()Lm8/s0;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :sswitch_data_9e
    .sparse-switch
        -0x3cc89b6d -> :sswitch_4b
        -0x34e68a68 -> :sswitch_40
        0xdf3 -> :sswitch_35
        0x2ff57c -> :sswitch_2a
        0x7eb2da74 -> :sswitch_1f
    .end sparse-switch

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
    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_8a
        :pswitch_79
        :pswitch_6e
        :pswitch_67
        :pswitch_5c
    .end packed-switch
.end method

.method public static b(Landroid/util/JsonReader;)Lm8/e0;
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move-object v1, v0

    .line 6
    :goto_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_44

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v3, "key"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_35

    .line 26
    .line 27
    const-string v3, "value"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_26

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 36
    .line 37
    .line 38
    goto :goto_5

    .line 39
    :cond_26
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2d

    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_2d
    new-instance p0, Ljava/lang/NullPointerException;

    .line 47
    .line 48
    const-string v0, "Null value"

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_35
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3c

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_3c
    new-instance p0, Ljava/lang/NullPointerException;

    .line 62
    .line 63
    const-string v0, "Null key"

    .line 64
    .line 65
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_44
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 70
    .line 71
    .line 72
    if-nez v0, :cond_4c

    .line 73
    .line 74
    const-string p0, " key"

    .line 75
    .line 76
    goto :goto_4e

    .line 77
    :cond_4c
    const-string p0, ""

    .line 78
    .line 79
    :goto_4e
    if-nez v1, :cond_56

    .line 80
    .line 81
    const-string v2, " value"

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :cond_56
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_62

    .line 92
    .line 93
    new-instance p0, Lm8/e0;

    .line 94
    .line 95
    invoke-direct {p0, v0, v1}, Lm8/e0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_62
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v1, "Missing required properties:"

    .line 102
    .line 103
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0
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
.end method

.method public static c(Landroid/util/JsonReader;)Lm8/c0;
    .registers 5

    .line 1
    .line 2
    new-instance v0, Lb2/h0;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 9
    .line 10
    .line 11
    :goto_8
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_100

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 25
    move-result v2

    .line 26
    const/4 v3, -0x1

    .line 27
    .line 28
    .line 29
    sparse-switch v2, :sswitch_data_108

    .line 30
    .line 31
    goto/16 :goto_86

    .line 32
    .line 33
    :sswitch_1f
    const/4 v2, 0x0

    sget-object v2, Lcom/google/firebase/installations/ktx/Dnw/ynFZrTosM;->hbEr:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    .line 39
    if-nez v1, :cond_2a

    .line 40
    .line 41
    goto/16 :goto_86

    .line 42
    .line 43
    :cond_2a
    const/16 v3, 0x8

    .line 44
    .line 45
    goto/16 :goto_86

    .line 46
    .line 47
    :sswitch_2e
    const-string v2, "traceFile"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    .line 53
    if-nez v1, :cond_37

    .line 54
    goto :goto_86

    .line 55
    :cond_37
    const/4 v3, 0x7

    .line 56
    goto :goto_86

    .line 57
    .line 58
    :sswitch_39
    const/4 v2, 0x0

    sget-object v2, Lec/MWLT/JVKEZwlHbJ;->bUgpygwzlIVPM:Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    .line 64
    if-nez v1, :cond_43

    .line 65
    goto :goto_86

    .line 66
    :cond_43
    const/4 v3, 0x6

    .line 67
    goto :goto_86

    .line 68
    .line 69
    :sswitch_45
    const-string v2, "processName"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    .line 75
    if-nez v1, :cond_4e

    .line 76
    goto :goto_86

    .line 77
    :cond_4e
    const/4 v3, 0x5

    .line 78
    goto :goto_86

    .line 79
    .line 80
    :sswitch_50
    const-string v2, "timestamp"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v1

    .line 85
    .line 86
    if-nez v1, :cond_59

    .line 87
    goto :goto_86

    .line 88
    :cond_59
    const/4 v3, 0x4

    .line 89
    goto :goto_86

    .line 90
    .line 91
    :sswitch_5b
    const-string v2, "rss"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v1

    .line 96
    .line 97
    if-nez v1, :cond_64

    .line 98
    goto :goto_86

    .line 99
    :cond_64
    const/4 v3, 0x3

    .line 100
    goto :goto_86

    .line 101
    .line 102
    :sswitch_66
    const-string v2, "pss"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v1

    .line 107
    .line 108
    if-nez v1, :cond_6f

    .line 109
    goto :goto_86

    .line 110
    :cond_6f
    const/4 v3, 0x2

    .line 111
    goto :goto_86

    .line 112
    .line 113
    :sswitch_71
    const-string v2, "pid"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v1

    .line 118
    .line 119
    if-nez v1, :cond_7a

    .line 120
    goto :goto_86

    .line 121
    :cond_7a
    const/4 v3, 0x1

    .line 122
    goto :goto_86

    .line 123
    .line 124
    :sswitch_7c
    const-string v2, "buildIdMappingForArch"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result v1

    .line 129
    .line 130
    if-nez v1, :cond_85

    .line 131
    goto :goto_86

    .line 132
    :cond_85
    const/4 v3, 0x0

    .line 133
    .line 134
    .line 135
    :goto_86
    packed-switch v3, :pswitch_data_12e

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 139
    .line 140
    goto/16 :goto_8

    .line 141
    .line 142
    .line 143
    :pswitch_8e
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 144
    move-result v1

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    move-result-object v1

    .line 149
    .line 150
    iput-object v1, v0, Lb2/h0;->p:Ljava/lang/Object;

    .line 151
    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    .line 155
    :pswitch_9a
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 156
    move-result-object v1

    .line 157
    .line 158
    iput-object v1, v0, Lb2/h0;->u:Ljava/lang/Object;

    .line 159
    .line 160
    goto/16 :goto_8

    .line 161
    .line 162
    .line 163
    :pswitch_a2
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 164
    move-result v1

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v1

    .line 169
    .line 170
    iput-object v1, v0, Lb2/h0;->o:Ljava/lang/Object;

    .line 171
    .line 172
    goto/16 :goto_8

    .line 173
    .line 174
    .line 175
    :pswitch_ae
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 176
    move-result-object v1

    .line 177
    .line 178
    if-eqz v1, :cond_b8

    .line 179
    .line 180
    iput-object v1, v0, Lb2/h0;->n:Ljava/lang/Object;

    .line 181
    .line 182
    goto/16 :goto_8

    .line 183
    .line 184
    :cond_b8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 185
    .line 186
    const/4 v0, 0x0

    sget-object v0, Lz9/Pgj/xUFCwvOGYXeh;->PoNePB:Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 190
    throw p0

    .line 191
    .line 192
    .line 193
    :pswitch_c1
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 194
    move-result-wide v1

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    move-result-object v1

    .line 199
    .line 200
    iput-object v1, v0, Lb2/h0;->s:Ljava/lang/Object;

    .line 201
    .line 202
    goto/16 :goto_8

    .line 203
    .line 204
    .line 205
    :pswitch_cd
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 206
    move-result-wide v1

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    move-result-object v1

    .line 211
    .line 212
    iput-object v1, v0, Lb2/h0;->r:Ljava/lang/Object;

    .line 213
    .line 214
    goto/16 :goto_8

    .line 215
    .line 216
    .line 217
    :pswitch_d9
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 218
    move-result-wide v1

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    move-result-object v1

    .line 223
    .line 224
    iput-object v1, v0, Lb2/h0;->q:Ljava/lang/Object;

    .line 225
    .line 226
    goto/16 :goto_8

    .line 227
    .line 228
    .line 229
    :pswitch_e5
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 230
    move-result v1

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    move-result-object v1

    .line 235
    .line 236
    iput-object v1, v0, Lb2/h0;->m:Ljava/lang/Object;

    .line 237
    .line 238
    goto/16 :goto_8

    .line 239
    .line 240
    :pswitch_f1
    new-instance v1, Lj2/p;

    .line 241
    .line 242
    const/16 v2, 0x19

    .line 243
    .line 244
    .line 245
    invoke-direct {v1, v2}, Lj2/p;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-static {p0, v1}, Ln8/a;->d(Landroid/util/JsonReader;Lj2/p;)Ljava/util/List;

    .line 249
    move-result-object v1

    .line 250
    .line 251
    iput-object v1, v0, Lb2/h0;->t:Ljava/lang/Object;

    .line 252
    .line 253
    goto/16 :goto_8

    .line 254
    .line 255
    .line 256
    :cond_100
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lb2/h0;->a()Lm8/c0;

    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    :sswitch_data_108
    .sparse-switch
        -0x5a5f6366 -> :sswitch_7c
        0x1b18b -> :sswitch_71
        0x1b2d0 -> :sswitch_66
        0x1ba52 -> :sswitch_5b
        0x3492916 -> :sswitch_50
        0xc0f3d9a -> :sswitch_45
        0x2b0af251 -> :sswitch_39
        0x2b253061 -> :sswitch_2e
        0x7eb2da74 -> :sswitch_1f
    .end sparse-switch

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    :pswitch_data_12e
    .packed-switch 0x0
        :pswitch_f1
        :pswitch_e5
        :pswitch_d9
        :pswitch_cd
        :pswitch_c1
        :pswitch_ae
        :pswitch_a2
        :pswitch_9a
        :pswitch_8e
    .end packed-switch
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
.end method

.method public static d(Landroid/util/JsonReader;Lj2/p;)Ljava/util/List;
    .registers 11

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 9
    .line 10
    .line 11
    :goto_8
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_375

    .line 15
    .line 16
    iget v1, p1, Lj2/p;->m:I

    .line 17
    .line 18
    const-string v2, "Null name"

    .line 19
    .line 20
    const-string v3, "Missing required properties:"

    .line 21
    .line 22
    const-string v4, ""

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x2

    .line 25
    .line 26
    .line 27
    packed-switch v1, :pswitch_data_37e

    .line 28
    .line 29
    .line 30
    :pswitch_1b
    invoke-static {p0}, Ln8/a;->a(Landroid/util/JsonReader;)Lm8/s0;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    goto/16 :goto_370

    .line 34
    .line 35
    :pswitch_21
    new-instance v1, Lj2/i;

    .line 36
    .line 37
    const/16 v3, 0xd

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v3}, Lj2/i;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 44
    .line 45
    .line 46
    :goto_2b
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 47
    move-result v3

    .line 48
    .line 49
    if-eqz v3, :cond_ae

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 60
    const/4 v4, -0x1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 64
    move-result v5

    .line 65
    .line 66
    .line 67
    sparse-switch v5, :sswitch_data_396

    .line 68
    goto :goto_70

    .line 69
    .line 70
    :sswitch_44
    const-string v5, "baseAddress"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v3

    .line 75
    .line 76
    if-nez v3, :cond_4d

    .line 77
    goto :goto_70

    .line 78
    :cond_4d
    const/4 v4, 0x3

    .line 79
    goto :goto_70

    .line 80
    .line 81
    :sswitch_4f
    const-string v5, "uuid"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v3

    .line 86
    .line 87
    if-nez v3, :cond_58

    .line 88
    goto :goto_70

    .line 89
    :cond_58
    const/4 v4, 0x2

    .line 90
    goto :goto_70

    .line 91
    .line 92
    :sswitch_5a
    const/4 v5, 0x0

    sget-object v5, La3/ka/rcKRDZJTIC;->rkTKNNhGEi:Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v3

    .line 97
    .line 98
    if-nez v3, :cond_64

    .line 99
    goto :goto_70

    .line 100
    :cond_64
    const/4 v4, 0x1

    .line 101
    goto :goto_70

    .line 102
    .line 103
    :sswitch_66
    const-string v5, "name"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v3

    .line 108
    .line 109
    if-nez v3, :cond_6f

    .line 110
    goto :goto_70

    .line 111
    :cond_6f
    const/4 v4, 0x0

    .line 112
    .line 113
    .line 114
    :goto_70
    packed-switch v4, :pswitch_data_3a8

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 118
    goto :goto_2b

    .line 119
    .line 120
    .line 121
    :pswitch_77
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 122
    move-result-wide v3

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    move-result-object v3

    .line 127
    .line 128
    iput-object v3, v1, Lj2/i;->m:Ljava/lang/Object;

    .line 129
    goto :goto_2b

    .line 130
    .line 131
    .line 132
    :pswitch_82
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 133
    move-result-object v3

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 137
    move-result-object v3

    .line 138
    .line 139
    new-instance v4, Ljava/lang/String;

    .line 140
    .line 141
    sget-object v5, Lm8/e2;->a:Ljava/nio/charset/Charset;

    .line 142
    .line 143
    .line 144
    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 145
    .line 146
    iput-object v4, v1, Lj2/i;->p:Ljava/lang/Object;

    .line 147
    goto :goto_2b

    .line 148
    .line 149
    .line 150
    :pswitch_94
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 151
    move-result-wide v3

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    move-result-object v3

    .line 156
    .line 157
    iput-object v3, v1, Lj2/i;->n:Ljava/lang/Object;

    .line 158
    goto :goto_2b

    .line 159
    .line 160
    .line 161
    :pswitch_9f
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 162
    move-result-object v3

    .line 163
    .line 164
    if-eqz v3, :cond_a8

    .line 165
    .line 166
    iput-object v3, v1, Lj2/i;->o:Ljava/lang/Object;

    .line 167
    goto :goto_2b

    .line 168
    .line 169
    :cond_a8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 173
    throw p0

    .line 174
    .line 175
    .line 176
    :cond_ae
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lj2/i;->f()Lm8/o0;

    .line 180
    move-result-object v1

    .line 181
    .line 182
    goto/16 :goto_370

    .line 183
    .line 184
    :pswitch_b7
    new-instance v1, Lc8/d;

    .line 185
    .line 186
    .line 187
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 191
    .line 192
    .line 193
    :goto_bf
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 194
    move-result v3

    .line 195
    .line 196
    if-eqz v3, :cond_131

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 200
    move-result-object v3

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 207
    const/4 v4, -0x1

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 211
    move-result v5

    .line 212
    .line 213
    .line 214
    sparse-switch v5, :sswitch_data_3b4

    .line 215
    goto :goto_f8

    .line 216
    .line 217
    :sswitch_d8
    const-string v5, "importance"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    move-result v3

    .line 222
    .line 223
    if-nez v3, :cond_e1

    .line 224
    goto :goto_f8

    .line 225
    :cond_e1
    const/4 v4, 0x2

    .line 226
    goto :goto_f8

    .line 227
    .line 228
    :sswitch_e3
    const-string v5, "name"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    move-result v3

    .line 233
    .line 234
    if-nez v3, :cond_ec

    .line 235
    goto :goto_f8

    .line 236
    :cond_ec
    const/4 v4, 0x1

    .line 237
    goto :goto_f8

    .line 238
    .line 239
    :sswitch_ee
    const-string v5, "frames"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    move-result v3

    .line 244
    .line 245
    if-nez v3, :cond_f7

    .line 246
    goto :goto_f8

    .line 247
    :cond_f7
    const/4 v4, 0x0

    .line 248
    .line 249
    .line 250
    :goto_f8
    packed-switch v4, :pswitch_data_3c2

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 254
    goto :goto_bf

    .line 255
    .line 256
    .line 257
    :pswitch_ff
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 258
    move-result v3

    .line 259
    .line 260
    .line 261
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    move-result-object v3

    .line 263
    .line 264
    iput-object v3, v1, Lc8/d;->n:Ljava/lang/Object;

    .line 265
    goto :goto_bf

    .line 266
    .line 267
    .line 268
    :pswitch_10a
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 269
    move-result-object v3

    .line 270
    .line 271
    if-eqz v3, :cond_113

    .line 272
    .line 273
    iput-object v3, v1, Lc8/d;->m:Ljava/lang/Object;

    .line 274
    goto :goto_bf

    .line 275
    .line 276
    :cond_113
    new-instance p0, Ljava/lang/NullPointerException;

    .line 277
    .line 278
    .line 279
    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 280
    throw p0

    .line 281
    .line 282
    :pswitch_119
    new-instance v3, Lj2/p;

    .line 283
    .line 284
    const/16 v4, 0x1c

    .line 285
    .line 286
    .line 287
    invoke-direct {v3, v4}, Lj2/p;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-static {p0, v3}, Ln8/a;->d(Landroid/util/JsonReader;Lj2/p;)Ljava/util/List;

    .line 291
    move-result-object v3

    .line 292
    .line 293
    if-eqz v3, :cond_129

    .line 294
    .line 295
    iput-object v3, v1, Lc8/d;->o:Ljava/lang/Object;

    .line 296
    goto :goto_bf

    .line 297
    .line 298
    :cond_129
    new-instance p0, Ljava/lang/NullPointerException;

    .line 299
    .line 300
    const-string p1, "Null frames"

    .line 301
    .line 302
    .line 303
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 304
    throw p0

    .line 305
    .line 306
    .line 307
    :cond_131
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Lc8/d;->g()Lm8/r0;

    .line 311
    move-result-object v1

    .line 312
    .line 313
    goto/16 :goto_370

    .line 314
    .line 315
    .line 316
    :pswitch_13a
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 317
    move-object v1, v5

    .line 318
    move-object v2, v1

    .line 319
    .line 320
    .line 321
    :goto_13f
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 322
    move-result v6

    .line 323
    .line 324
    if-eqz v6, :cond_1ac

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 328
    move-result-object v6

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 335
    const/4 v7, -0x1

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 339
    move-result v8

    .line 340
    .line 341
    .line 342
    sparse-switch v8, :sswitch_data_3cc

    .line 343
    goto :goto_178

    .line 344
    .line 345
    :sswitch_158
    const-string v8, "buildId"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    move-result v6

    .line 350
    .line 351
    if-nez v6, :cond_161

    .line 352
    goto :goto_178

    .line 353
    :cond_161
    const/4 v7, 0x2

    .line 354
    goto :goto_178

    .line 355
    .line 356
    :sswitch_163
    const-string v8, "arch"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    move-result v6

    .line 361
    .line 362
    if-nez v6, :cond_16c

    .line 363
    goto :goto_178

    .line 364
    :cond_16c
    const/4 v7, 0x1

    .line 365
    goto :goto_178

    .line 366
    .line 367
    :sswitch_16e
    const-string v8, "libraryName"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    move-result v6

    .line 372
    .line 373
    if-nez v6, :cond_177

    .line 374
    goto :goto_178

    .line 375
    :cond_177
    const/4 v7, 0x0

    .line 376
    .line 377
    .line 378
    :goto_178
    packed-switch v7, :pswitch_data_3da

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 382
    goto :goto_13f

    .line 383
    .line 384
    .line 385
    :pswitch_17f
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 386
    move-result-object v2

    .line 387
    .line 388
    if-eqz v2, :cond_186

    .line 389
    goto :goto_13f

    .line 390
    .line 391
    :cond_186
    new-instance p0, Ljava/lang/NullPointerException;

    .line 392
    .line 393
    const-string p1, "Null buildId"

    .line 394
    .line 395
    .line 396
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 397
    throw p0

    .line 398
    .line 399
    .line 400
    :pswitch_18e
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 401
    move-result-object v5

    .line 402
    .line 403
    if-eqz v5, :cond_195

    .line 404
    goto :goto_13f

    .line 405
    .line 406
    :cond_195
    new-instance p0, Ljava/lang/NullPointerException;

    .line 407
    .line 408
    const-string p1, "Null arch"

    .line 409
    .line 410
    .line 411
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 412
    throw p0

    .line 413
    .line 414
    .line 415
    :pswitch_19d
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 416
    move-result-object v1

    .line 417
    .line 418
    if-eqz v1, :cond_1a4

    .line 419
    goto :goto_13f

    .line 420
    .line 421
    :cond_1a4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 422
    .line 423
    const-string p1, "Null libraryName"

    .line 424
    .line 425
    .line 426
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 427
    throw p0

    .line 428
    .line 429
    .line 430
    :cond_1ac
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 431
    .line 432
    if-nez v5, :cond_1b3

    .line 433
    .line 434
    const-string v4, " arch"

    .line 435
    .line 436
    :cond_1b3
    if-nez v1, :cond_1bb

    .line 437
    .line 438
    const-string v6, " libraryName"

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    move-result-object v4

    .line 443
    .line 444
    :cond_1bb
    if-nez v2, :cond_1c3

    .line 445
    .line 446
    const-string v6, " buildId"

    .line 447
    .line 448
    .line 449
    invoke-static {v4, v6}, Lk3/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    move-result-object v4

    .line 451
    .line 452
    .line 453
    :cond_1c3
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 454
    move-result v6

    .line 455
    .line 456
    if-eqz v6, :cond_1d1

    .line 457
    .line 458
    new-instance v3, Lm8/d0;

    .line 459
    .line 460
    .line 461
    invoke-direct {v3, v5, v1, v2}, Lm8/d0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    move-object v1, v3

    .line 463
    .line 464
    goto/16 :goto_370

    .line 465
    .line 466
    :cond_1d1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    move-result-object p1

    .line 471
    .line 472
    .line 473
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 474
    throw p0

    .line 475
    .line 476
    .line 477
    :pswitch_1db
    invoke-static {p0}, Ln8/a;->g(Landroid/util/JsonReader;)Lm8/t0;

    .line 478
    move-result-object v1

    .line 479
    .line 480
    goto/16 :goto_370

    .line 481
    .line 482
    .line 483
    :pswitch_1e1
    invoke-static {p0}, Ln8/a;->b(Landroid/util/JsonReader;)Lm8/e0;

    .line 484
    move-result-object v1

    .line 485
    .line 486
    goto/16 :goto_370

    .line 487
    .line 488
    :pswitch_1e7
    new-instance v1, Lj2/i;

    .line 489
    .line 490
    const/16 v2, 0xe

    .line 491
    .line 492
    .line 493
    invoke-direct {v1, v2}, Lj2/i;-><init>(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 497
    .line 498
    .line 499
    :goto_1f1
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 500
    move-result v2

    .line 501
    .line 502
    if-eqz v2, :cond_2db

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 506
    move-result-object v2

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 513
    const/4 v6, -0x1

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 517
    move-result v7

    .line 518
    .line 519
    .line 520
    sparse-switch v7, :sswitch_data_3e4

    .line 521
    goto :goto_235

    .line 522
    .line 523
    :sswitch_20a
    const-string v7, "parameterValue"

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    move-result v2

    .line 528
    .line 529
    if-nez v2, :cond_213

    .line 530
    goto :goto_235

    .line 531
    :cond_213
    const/4 v6, 0x3

    .line 532
    goto :goto_235

    .line 533
    .line 534
    :sswitch_215
    const-string v7, "rolloutVariant"

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    move-result v2

    .line 539
    .line 540
    if-nez v2, :cond_21e

    .line 541
    goto :goto_235

    .line 542
    :cond_21e
    const/4 v6, 0x2

    .line 543
    goto :goto_235

    .line 544
    .line 545
    :sswitch_220
    const-string v7, "templateVersion"

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    move-result v2

    .line 550
    .line 551
    if-nez v2, :cond_229

    .line 552
    goto :goto_235

    .line 553
    :cond_229
    const/4 v6, 0x1

    .line 554
    goto :goto_235

    .line 555
    .line 556
    :sswitch_22b
    const-string v7, "parameterKey"

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    move-result v2

    .line 561
    .line 562
    if-nez v2, :cond_234

    .line 563
    goto :goto_235

    .line 564
    :cond_234
    const/4 v6, 0x0

    .line 565
    .line 566
    .line 567
    :goto_235
    packed-switch v6, :pswitch_data_3f6

    .line 568
    .line 569
    .line 570
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 571
    goto :goto_1f1

    .line 572
    .line 573
    .line 574
    :pswitch_23c
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 575
    move-result-object v2

    .line 576
    .line 577
    if-eqz v2, :cond_245

    .line 578
    .line 579
    iput-object v2, v1, Lj2/i;->o:Ljava/lang/Object;

    .line 580
    goto :goto_1f1

    .line 581
    .line 582
    :cond_245
    new-instance p0, Ljava/lang/NullPointerException;

    .line 583
    .line 584
    const-string p1, "Null parameterValue"

    .line 585
    .line 586
    .line 587
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 588
    throw p0

    .line 589
    .line 590
    .line 591
    :pswitch_24d
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 592
    move-object v2, v5

    .line 593
    move-object v6, v2

    .line 594
    .line 595
    .line 596
    :goto_252
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 597
    move-result v7

    .line 598
    .line 599
    if-eqz v7, :cond_293

    .line 600
    .line 601
    .line 602
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 603
    move-result-object v7

    .line 604
    .line 605
    .line 606
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    const-string v8, "variantId"

    .line 609
    .line 610
    .line 611
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    move-result v8

    .line 613
    .line 614
    if-nez v8, :cond_284

    .line 615
    .line 616
    const/4 v8, 0x0

    sget-object v8, Lr6/ZvcN/ifOlSskKU;->BJXaPwAyIe:Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    move-result v7

    .line 621
    .line 622
    if-nez v7, :cond_274

    .line 623
    .line 624
    .line 625
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 626
    goto :goto_252

    .line 627
    .line 628
    .line 629
    :cond_274
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 630
    move-result-object v2

    .line 631
    .line 632
    if-eqz v2, :cond_27b

    .line 633
    goto :goto_252

    .line 634
    .line 635
    :cond_27b
    new-instance p0, Ljava/lang/NullPointerException;

    .line 636
    .line 637
    const/4 p1, 0x0

    sget-object p1, Landroidx/work/impl/background/systemalarm/HWN/SMFJPNrxYADD;->uSUoUmT:Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 641
    throw p0

    .line 642
    .line 643
    .line 644
    :cond_284
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 645
    move-result-object v6

    .line 646
    .line 647
    if-eqz v6, :cond_28b

    .line 648
    goto :goto_252

    .line 649
    .line 650
    :cond_28b
    new-instance p0, Ljava/lang/NullPointerException;

    .line 651
    .line 652
    const-string p1, "Null variantId"

    .line 653
    .line 654
    .line 655
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 656
    throw p0

    .line 657
    .line 658
    .line 659
    :cond_293
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 660
    .line 661
    if-nez v2, :cond_29b

    .line 662
    .line 663
    const-string v7, " rolloutId"

    .line 664
    goto :goto_29c

    .line 665
    :cond_29b
    move-object v7, v4

    .line 666
    .line 667
    :goto_29c
    if-nez v6, :cond_2a4

    .line 668
    .line 669
    const-string v8, " variantId"

    .line 670
    .line 671
    .line 672
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    move-result-object v7

    .line 674
    .line 675
    .line 676
    :cond_2a4
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 677
    move-result v8

    .line 678
    .line 679
    if-eqz v8, :cond_2b3

    .line 680
    .line 681
    new-instance v7, Lm8/x0;

    .line 682
    .line 683
    .line 684
    invoke-direct {v7, v2, v6}, Lm8/x0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    iput-object v7, v1, Lj2/i;->m:Ljava/lang/Object;

    .line 687
    .line 688
    goto/16 :goto_1f1

    .line 689
    .line 690
    :cond_2b3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 694
    move-result-object p1

    .line 695
    .line 696
    .line 697
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 698
    throw p0

    .line 699
    .line 700
    .line 701
    :pswitch_2bd
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 702
    move-result-wide v6

    .line 703
    .line 704
    .line 705
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 706
    move-result-object v2

    .line 707
    .line 708
    iput-object v2, v1, Lj2/i;->p:Ljava/lang/Object;

    .line 709
    .line 710
    goto/16 :goto_1f1

    .line 711
    .line 712
    .line 713
    :pswitch_2c9
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 714
    move-result-object v2

    .line 715
    .line 716
    if-eqz v2, :cond_2d3

    .line 717
    .line 718
    iput-object v2, v1, Lj2/i;->n:Ljava/lang/Object;

    .line 719
    .line 720
    goto/16 :goto_1f1

    .line 721
    .line 722
    :cond_2d3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 723
    .line 724
    const-string p1, "Null parameterKey"

    .line 725
    .line 726
    .line 727
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 728
    throw p0

    .line 729
    .line 730
    .line 731
    :cond_2db
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1}, Lj2/i;->g()Lm8/w0;

    .line 735
    move-result-object v1

    .line 736
    .line 737
    goto/16 :goto_370

    .line 738
    .line 739
    :pswitch_2e4
    new-instance v1, Lj2/c;

    .line 740
    .line 741
    const/16 v2, 0x17

    .line 742
    .line 743
    .line 744
    invoke-direct {v1, v2}, Lj2/c;-><init>(I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 748
    .line 749
    .line 750
    :goto_2ee
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 751
    move-result v2

    .line 752
    .line 753
    if-eqz v2, :cond_335

    .line 754
    .line 755
    .line 756
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 757
    move-result-object v2

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    const-string v5, "filename"

    .line 763
    .line 764
    .line 765
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 766
    move-result v5

    .line 767
    .line 768
    if-nez v5, :cond_324

    .line 769
    .line 770
    const-string v5, "contents"

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 774
    move-result v2

    .line 775
    .line 776
    if-nez v2, :cond_30f

    .line 777
    .line 778
    .line 779
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 780
    goto :goto_2ee

    .line 781
    .line 782
    .line 783
    :cond_30f
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 784
    move-result-object v2

    .line 785
    .line 786
    .line 787
    invoke-static {v2, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 788
    move-result-object v2

    .line 789
    .line 790
    if-eqz v2, :cond_31c

    .line 791
    .line 792
    iput-object v2, v1, Lj2/c;->o:Ljava/lang/Object;

    .line 793
    goto :goto_2ee

    .line 794
    .line 795
    :cond_31c
    new-instance p0, Ljava/lang/NullPointerException;

    .line 796
    .line 797
    const-string p1, "Null contents"

    .line 798
    .line 799
    .line 800
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 801
    throw p0

    .line 802
    .line 803
    .line 804
    :cond_324
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 805
    move-result-object v2

    .line 806
    .line 807
    if-eqz v2, :cond_32d

    .line 808
    .line 809
    iput-object v2, v1, Lj2/c;->n:Ljava/lang/Object;

    .line 810
    goto :goto_2ee

    .line 811
    .line 812
    :cond_32d
    new-instance p0, Ljava/lang/NullPointerException;

    .line 813
    .line 814
    const-string p1, "Null filename"

    .line 815
    .line 816
    .line 817
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 818
    throw p0

    .line 819
    .line 820
    .line 821
    :cond_335
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 822
    .line 823
    iget-object v2, v1, Lj2/c;->n:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v2, Ljava/lang/String;

    .line 826
    .line 827
    if-nez v2, :cond_341

    .line 828
    .line 829
    const/4 v4, 0x0

    sget-object v4, Lg/wk/smtCuBsMLzfp;->quMvOYeaz:Ljava/lang/String;

    .line 830
    .line 831
    :cond_341
    iget-object v2, v1, Lj2/c;->o:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v2, [B

    .line 834
    .line 835
    if-nez v2, :cond_34d

    .line 836
    .line 837
    const-string v2, " contents"

    .line 838
    .line 839
    .line 840
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 841
    move-result-object v4

    .line 842
    .line 843
    .line 844
    :cond_34d
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 845
    move-result v2

    .line 846
    .line 847
    if-eqz v2, :cond_362

    .line 848
    .line 849
    new-instance v2, Lm8/g0;

    .line 850
    .line 851
    iget-object v3, v1, Lj2/c;->n:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v3, Ljava/lang/String;

    .line 854
    .line 855
    iget-object v1, v1, Lj2/c;->o:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v1, [B

    .line 858
    .line 859
    .line 860
    invoke-direct {v2, v3, v1}, Lm8/g0;-><init>(Ljava/lang/String;[B)V

    .line 861
    move-object v1, v2

    .line 862
    goto :goto_370

    .line 863
    .line 864
    :cond_362
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 868
    move-result-object p1

    .line 869
    .line 870
    .line 871
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 872
    throw p0

    .line 873
    .line 874
    .line 875
    :pswitch_36c
    invoke-static {p0}, Ln8/a;->e(Landroid/util/JsonReader;)Lm8/l0;

    .line 876
    move-result-object v1

    .line 877
    .line 878
    .line 879
    :goto_370
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 880
    .line 881
    goto/16 :goto_8

    .line 882
    .line 883
    .line 884
    :cond_375
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 885
    .line 886
    .line 887
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 888
    move-result-object p0

    .line 889
    return-object p0

    .line 890
    nop

    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    :pswitch_data_37e
    .packed-switch 0x13
        :pswitch_36c
        :pswitch_2e4
        :pswitch_1e7
        :pswitch_1e1
        :pswitch_1e1
        :pswitch_1db
        :pswitch_13a
        :pswitch_b7
        :pswitch_21
        :pswitch_1b
    .end packed-switch

    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    :sswitch_data_396
    .sparse-switch
        0x337a8b -> :sswitch_66
        0x35e001 -> :sswitch_5a
        0x36f3bb -> :sswitch_4f
        0x44c50fe3 -> :sswitch_44
    .end sparse-switch

    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    :pswitch_data_3a8
    .packed-switch 0x0
        :pswitch_9f
        :pswitch_94
        :pswitch_82
        :pswitch_77
    .end packed-switch

    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    :sswitch_data_3b4
    .sparse-switch
        -0x4b7d7b5a -> :sswitch_ee
        0x337a8b -> :sswitch_e3
        0x7eb2da74 -> :sswitch_d8
    .end sparse-switch

    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    :pswitch_data_3c2
    .packed-switch 0x0
        :pswitch_119
        :pswitch_10a
        :pswitch_ff
    .end packed-switch

    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    :sswitch_data_3cc
    .sparse-switch
        -0x2459c21a -> :sswitch_16e
        0x2dd056 -> :sswitch_163
        0xdc3ec29 -> :sswitch_158
    .end sparse-switch

    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    :pswitch_data_3da
    .packed-switch 0x0
        :pswitch_19d
        :pswitch_18e
        :pswitch_17f
    .end packed-switch

    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    :sswitch_data_3e4
    .sparse-switch
        -0x5b919a0a -> :sswitch_22b
        -0x3d3b3502 -> :sswitch_220
        0x417d8d94 -> :sswitch_215
        0x4305cf48 -> :sswitch_20a
    .end sparse-switch

    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    :pswitch_data_3f6
    .packed-switch 0x0
        :pswitch_2c9
        :pswitch_2bd
        :pswitch_24d
        :pswitch_23c
    .end packed-switch
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
.end method

.method public static e(Landroid/util/JsonReader;)Lm8/l0;
    .registers 32

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Lo8/b;

    .line 5
    const/4 v2, 0x6

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Lo8/b;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 12
    .line 13
    .line 14
    :goto_b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 15
    move-result v3

    .line 16
    .line 17
    if-eqz v3, :cond_42f

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 28
    move-result v4

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, -0x1

    .line 31
    const/4 v10, 0x2

    .line 32
    const/4 v11, 0x3

    .line 33
    .line 34
    .line 35
    sparse-switch v4, :sswitch_data_438

    .line 36
    :goto_23
    move v3, v9

    .line 37
    goto :goto_66

    .line 38
    .line 39
    :sswitch_25
    const-string v4, "timestamp"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v3

    .line 44
    .line 45
    if-nez v3, :cond_2e

    .line 46
    goto :goto_23

    .line 47
    :cond_2e
    const/4 v3, 0x5

    .line 48
    goto :goto_66

    .line 49
    .line 50
    :sswitch_30
    const-string v4, "type"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v3

    .line 55
    .line 56
    if-nez v3, :cond_39

    .line 57
    goto :goto_23

    .line 58
    :cond_39
    const/4 v3, 0x4

    .line 59
    goto :goto_66

    .line 60
    .line 61
    :sswitch_3b
    const-string v4, "log"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v3

    .line 66
    .line 67
    if-nez v3, :cond_44

    .line 68
    goto :goto_23

    .line 69
    :cond_44
    move v3, v11

    .line 70
    goto :goto_66

    .line 71
    .line 72
    :sswitch_46
    const-string v4, "app"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v3

    .line 77
    .line 78
    if-nez v3, :cond_4f

    .line 79
    goto :goto_23

    .line 80
    :cond_4f
    move v3, v10

    .line 81
    goto :goto_66

    .line 82
    .line 83
    :sswitch_51
    const-string v4, "rollouts"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v3

    .line 88
    .line 89
    if-nez v3, :cond_5a

    .line 90
    goto :goto_23

    .line 91
    :cond_5a
    const/4 v3, 0x1

    .line 92
    goto :goto_66

    .line 93
    .line 94
    :sswitch_5c
    const-string v4, "device"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v3

    .line 99
    .line 100
    if-nez v3, :cond_65

    .line 101
    goto :goto_23

    .line 102
    :cond_65
    move v3, v8

    .line 103
    .line 104
    :goto_66
    const-string v4, "Missing required properties:"

    .line 105
    .line 106
    const-string v12, ""

    .line 107
    const/4 v13, 0x0

    .line 108
    .line 109
    .line 110
    packed-switch v3, :pswitch_data_452

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 114
    .line 115
    goto/16 :goto_42c

    .line 116
    .line 117
    .line 118
    :pswitch_73
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 119
    move-result-wide v3

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    move-result-object v3

    .line 124
    .line 125
    iput-object v3, v1, Lo8/b;->m:Ljava/lang/Object;

    .line 126
    .line 127
    goto/16 :goto_42c

    .line 128
    .line 129
    .line 130
    :pswitch_7f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 131
    move-result-object v3

    .line 132
    .line 133
    if-eqz v3, :cond_89

    .line 134
    .line 135
    iput-object v3, v1, Lo8/b;->n:Ljava/lang/Object;

    .line 136
    .line 137
    goto/16 :goto_42c

    .line 138
    .line 139
    :cond_89
    new-instance v0, Ljava/lang/NullPointerException;

    .line 140
    .line 141
    const-string v1, "Null type"

    .line 142
    .line 143
    .line 144
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 145
    throw v0

    .line 146
    .line 147
    .line 148
    :pswitch_91
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 149
    .line 150
    .line 151
    :goto_94
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 152
    move-result v3

    .line 153
    .line 154
    if-eqz v3, :cond_ba

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 158
    move-result-object v3

    .line 159
    .line 160
    const-string v5, "content"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    move-result v3

    .line 165
    .line 166
    if-eqz v3, :cond_b6

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 170
    move-result-object v3

    .line 171
    .line 172
    if-eqz v3, :cond_ae

    .line 173
    move-object v13, v3

    .line 174
    goto :goto_94

    .line 175
    .line 176
    :cond_ae
    new-instance v0, Ljava/lang/NullPointerException;

    .line 177
    .line 178
    const-string v1, "Null content"

    .line 179
    .line 180
    .line 181
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 182
    throw v0

    .line 183
    .line 184
    .line 185
    :cond_b6
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 186
    goto :goto_94

    .line 187
    .line 188
    .line 189
    :cond_ba
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 190
    .line 191
    if-nez v13, :cond_c1

    .line 192
    .line 193
    const-string v12, " content"

    .line 194
    .line 195
    .line 196
    :cond_c1
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 197
    move-result v3

    .line 198
    .line 199
    if-eqz v3, :cond_d0

    .line 200
    .line 201
    new-instance v3, Lm8/v0;

    .line 202
    .line 203
    .line 204
    invoke-direct {v3, v13}, Lm8/v0;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    iput-object v3, v1, Lo8/b;->q:Ljava/lang/Object;

    .line 207
    .line 208
    goto/16 :goto_42c

    .line 209
    .line 210
    :cond_d0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    move-result-object v1

    .line 215
    .line 216
    .line 217
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 218
    throw v0

    .line 219
    .line 220
    .line 221
    :pswitch_da
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 222
    move-object v3, v13

    .line 223
    move-object v14, v3

    .line 224
    move-object v15, v14

    .line 225
    .line 226
    move-object/from16 v16, v15

    .line 227
    .line 228
    move-object/from16 v17, v16

    .line 229
    .line 230
    move-object/from16 v18, v17

    .line 231
    .line 232
    move-object/from16 v21, v18

    .line 233
    .line 234
    .line 235
    :goto_e8
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 236
    move-result v19

    .line 237
    .line 238
    if-eqz v19, :cond_2de

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 242
    move-result-object v2

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 249
    move-result v19

    .line 250
    .line 251
    .line 252
    sparse-switch v19, :sswitch_data_462

    .line 253
    :goto_fc
    move v2, v9

    .line 254
    goto :goto_14a

    .line 255
    .line 256
    :sswitch_fe
    const-string v5, "currentProcessDetails"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    move-result v2

    .line 261
    .line 262
    if-nez v2, :cond_107

    .line 263
    goto :goto_fc

    .line 264
    :cond_107
    const/4 v2, 0x6

    .line 265
    goto :goto_14a

    .line 266
    .line 267
    :sswitch_109
    const-string v5, "uiOrientation"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    move-result v2

    .line 272
    .line 273
    if-nez v2, :cond_112

    .line 274
    goto :goto_fc

    .line 275
    :cond_112
    const/4 v2, 0x5

    .line 276
    goto :goto_14a

    .line 277
    .line 278
    :sswitch_114
    const-string v5, "customAttributes"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    move-result v2

    .line 283
    .line 284
    if-nez v2, :cond_11d

    .line 285
    goto :goto_fc

    .line 286
    :cond_11d
    const/4 v2, 0x4

    .line 287
    goto :goto_14a

    .line 288
    .line 289
    :sswitch_11f
    const-string v5, "internalKeys"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    move-result v2

    .line 294
    .line 295
    if-nez v2, :cond_128

    .line 296
    goto :goto_fc

    .line 297
    :cond_128
    move v2, v11

    .line 298
    goto :goto_14a

    .line 299
    .line 300
    :sswitch_12a
    const-string v5, "execution"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    move-result v2

    .line 305
    .line 306
    if-nez v2, :cond_133

    .line 307
    goto :goto_fc

    .line 308
    :cond_133
    move v2, v10

    .line 309
    goto :goto_14a

    .line 310
    .line 311
    :sswitch_135
    const-string v5, "background"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    move-result v2

    .line 316
    .line 317
    if-nez v2, :cond_13e

    .line 318
    goto :goto_fc

    .line 319
    :cond_13e
    const/4 v2, 0x1

    .line 320
    goto :goto_14a

    .line 321
    .line 322
    :sswitch_140
    const-string v5, "appProcessDetails"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    move-result v2

    .line 327
    .line 328
    if-nez v2, :cond_149

    .line 329
    goto :goto_fc

    .line 330
    :cond_149
    move v2, v8

    .line 331
    .line 332
    .line 333
    :goto_14a
    packed-switch v2, :pswitch_data_480

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 337
    .line 338
    goto/16 :goto_2db

    .line 339
    .line 340
    .line 341
    :pswitch_152
    invoke-static/range {p0 .. p0}, Ln8/a;->g(Landroid/util/JsonReader;)Lm8/t0;

    .line 342
    move-result-object v17

    .line 343
    .line 344
    goto/16 :goto_2db

    .line 345
    .line 346
    .line 347
    :pswitch_158
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 348
    move-result v2

    .line 349
    .line 350
    .line 351
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    move-result-object v14

    .line 353
    .line 354
    goto/16 :goto_2db

    .line 355
    .line 356
    :pswitch_162
    new-instance v2, Lj2/p;

    .line 357
    .line 358
    const/16 v5, 0x16

    .line 359
    .line 360
    .line 361
    invoke-direct {v2, v5}, Lj2/p;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-static {v0, v2}, Ln8/a;->d(Landroid/util/JsonReader;Lj2/p;)Ljava/util/List;

    .line 365
    move-result-object v15

    .line 366
    .line 367
    goto/16 :goto_2db

    .line 368
    .line 369
    :pswitch_16f
    new-instance v2, Lj2/p;

    .line 370
    .line 371
    const/16 v5, 0x17

    .line 372
    .line 373
    .line 374
    invoke-direct {v2, v5}, Lj2/p;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v2}, Ln8/a;->d(Landroid/util/JsonReader;Lj2/p;)Ljava/util/List;

    .line 378
    move-result-object v16

    .line 379
    .line 380
    goto/16 :goto_2db

    .line 381
    .line 382
    .line 383
    :pswitch_17c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 384
    move-object v2, v13

    .line 385
    move-object v3, v2

    .line 386
    move-object v5, v3

    .line 387
    .line 388
    move-object/from16 v20, v5

    .line 389
    .line 390
    move-object/from16 v22, v20

    .line 391
    .line 392
    .line 393
    :goto_186
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 394
    move-result v23

    .line 395
    .line 396
    if-eqz v23, :cond_283

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 400
    move-result-object v6

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 407
    move-result v24

    .line 408
    .line 409
    .line 410
    sparse-switch v24, :sswitch_data_492

    .line 411
    :goto_19a
    move v6, v9

    .line 412
    goto :goto_1d3

    .line 413
    .line 414
    :sswitch_19c
    const-string v7, "exception"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    move-result v6

    .line 419
    .line 420
    if-nez v6, :cond_1a5

    .line 421
    goto :goto_19a

    .line 422
    :cond_1a5
    const/4 v6, 0x4

    .line 423
    goto :goto_1d3

    .line 424
    .line 425
    :sswitch_1a7
    const-string v7, "binaries"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    move-result v6

    .line 430
    .line 431
    if-nez v6, :cond_1b0

    .line 432
    goto :goto_19a

    .line 433
    :cond_1b0
    move v6, v11

    .line 434
    goto :goto_1d3

    .line 435
    .line 436
    :sswitch_1b2
    const-string v7, "signal"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    move-result v6

    .line 441
    .line 442
    if-nez v6, :cond_1bb

    .line 443
    goto :goto_19a

    .line 444
    :cond_1bb
    move v6, v10

    .line 445
    goto :goto_1d3

    .line 446
    .line 447
    :sswitch_1bd
    const-string v7, "threads"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    move-result v6

    .line 452
    .line 453
    if-nez v6, :cond_1c6

    .line 454
    goto :goto_19a

    .line 455
    :cond_1c6
    const/4 v6, 0x1

    .line 456
    goto :goto_1d3

    .line 457
    .line 458
    :sswitch_1c8
    const/4 v7, 0x0

    sget-object v7, Lcom/google/firebase/sessions/aVCU/UbwAEkzCR;->nzrNKohR:Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    move-result v6

    .line 463
    .line 464
    if-nez v6, :cond_1d2

    .line 465
    goto :goto_19a

    .line 466
    :cond_1d2
    move v6, v8

    .line 467
    .line 468
    .line 469
    :goto_1d3
    packed-switch v6, :pswitch_data_4a8

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 473
    goto :goto_186

    .line 474
    .line 475
    .line 476
    :pswitch_1da
    invoke-static/range {p0 .. p0}, Ln8/a;->f(Landroid/util/JsonReader;)Lm8/p0;

    .line 477
    move-result-object v20

    .line 478
    goto :goto_186

    .line 479
    .line 480
    :pswitch_1df
    new-instance v3, Lj2/p;

    .line 481
    .line 482
    const/16 v6, 0x1b

    .line 483
    .line 484
    .line 485
    invoke-direct {v3, v6}, Lj2/p;-><init>(I)V

    .line 486
    .line 487
    .line 488
    invoke-static {v0, v3}, Ln8/a;->d(Landroid/util/JsonReader;Lj2/p;)Ljava/util/List;

    .line 489
    move-result-object v3

    .line 490
    .line 491
    if-eqz v3, :cond_1ed

    .line 492
    goto :goto_186

    .line 493
    .line 494
    :cond_1ed
    new-instance v0, Ljava/lang/NullPointerException;

    .line 495
    .line 496
    const-string v1, "Null binaries"

    .line 497
    .line 498
    .line 499
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 500
    throw v0

    .line 501
    .line 502
    :pswitch_1f5
    new-instance v2, Lc8/d;

    .line 503
    .line 504
    .line 505
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 509
    .line 510
    .line 511
    :goto_1fd
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 512
    move-result v6

    .line 513
    .line 514
    if-eqz v6, :cond_267

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 518
    move-result-object v6

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 525
    move-result v7

    .line 526
    .line 527
    .line 528
    sparse-switch v7, :sswitch_data_4b6

    .line 529
    :goto_211
    move v6, v9

    .line 530
    goto :goto_233

    .line 531
    .line 532
    :sswitch_213
    const-string v7, "name"

    .line 533
    .line 534
    .line 535
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    move-result v6

    .line 537
    .line 538
    if-nez v6, :cond_21c

    .line 539
    goto :goto_211

    .line 540
    :cond_21c
    move v6, v10

    .line 541
    goto :goto_233

    .line 542
    .line 543
    :sswitch_21e
    const-string v7, "code"

    .line 544
    .line 545
    .line 546
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    move-result v6

    .line 548
    .line 549
    if-nez v6, :cond_227

    .line 550
    goto :goto_211

    .line 551
    :cond_227
    const/4 v6, 0x1

    .line 552
    goto :goto_233

    .line 553
    .line 554
    :sswitch_229
    const-string v7, "address"

    .line 555
    .line 556
    .line 557
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    move-result v6

    .line 559
    .line 560
    if-nez v6, :cond_232

    .line 561
    goto :goto_211

    .line 562
    :cond_232
    move v6, v8

    .line 563
    .line 564
    .line 565
    :goto_233
    packed-switch v6, :pswitch_data_4c4

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 569
    goto :goto_1fd

    .line 570
    .line 571
    .line 572
    :pswitch_23a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 573
    move-result-object v6

    .line 574
    .line 575
    if-eqz v6, :cond_243

    .line 576
    .line 577
    iput-object v6, v2, Lc8/d;->m:Ljava/lang/Object;

    .line 578
    goto :goto_1fd

    .line 579
    .line 580
    :cond_243
    new-instance v0, Ljava/lang/NullPointerException;

    .line 581
    .line 582
    const-string v1, "Null name"

    .line 583
    .line 584
    .line 585
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 586
    throw v0

    .line 587
    .line 588
    .line 589
    :pswitch_24b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 590
    move-result-object v6

    .line 591
    .line 592
    if-eqz v6, :cond_254

    .line 593
    .line 594
    iput-object v6, v2, Lc8/d;->n:Ljava/lang/Object;

    .line 595
    goto :goto_1fd

    .line 596
    .line 597
    :cond_254
    new-instance v0, Ljava/lang/NullPointerException;

    .line 598
    .line 599
    const-string v1, "Null code"

    .line 600
    .line 601
    .line 602
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 603
    throw v0

    .line 604
    .line 605
    .line 606
    :pswitch_25c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 607
    move-result-wide v6

    .line 608
    .line 609
    .line 610
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 611
    move-result-object v6

    .line 612
    .line 613
    iput-object v6, v2, Lc8/d;->o:Ljava/lang/Object;

    .line 614
    goto :goto_1fd

    .line 615
    .line 616
    .line 617
    :cond_267
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2}, Lc8/d;->f()Lm8/q0;

    .line 621
    move-result-object v2

    .line 622
    .line 623
    goto/16 :goto_186

    .line 624
    .line 625
    :pswitch_270
    new-instance v5, Lj2/p;

    .line 626
    .line 627
    const/16 v6, 0x1a

    .line 628
    .line 629
    .line 630
    invoke-direct {v5, v6}, Lj2/p;-><init>(I)V

    .line 631
    .line 632
    .line 633
    invoke-static {v0, v5}, Ln8/a;->d(Landroid/util/JsonReader;Lj2/p;)Ljava/util/List;

    .line 634
    move-result-object v5

    .line 635
    .line 636
    goto/16 :goto_186

    .line 637
    .line 638
    .line 639
    :pswitch_27d
    invoke-static/range {p0 .. p0}, Ln8/a;->c(Landroid/util/JsonReader;)Lm8/c0;

    .line 640
    move-result-object v22

    .line 641
    .line 642
    goto/16 :goto_186

    .line 643
    .line 644
    .line 645
    :cond_283
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 646
    move-object v6, v2

    .line 647
    .line 648
    check-cast v6, Lm8/p1;

    .line 649
    .line 650
    if-nez v6, :cond_28e

    .line 651
    .line 652
    const-string v6, " signal"

    .line 653
    goto :goto_28f

    .line 654
    :cond_28e
    move-object v6, v12

    .line 655
    :goto_28f
    move-object v7, v3

    .line 656
    .line 657
    check-cast v7, Ljava/util/List;

    .line 658
    .line 659
    if-nez v7, :cond_29a

    .line 660
    .line 661
    const-string v7, " binaries"

    .line 662
    .line 663
    .line 664
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    move-result-object v6

    .line 666
    .line 667
    .line 668
    :cond_29a
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 669
    move-result v7

    .line 670
    .line 671
    if-eqz v7, :cond_2bd

    .line 672
    .line 673
    new-instance v6, Lm8/n0;

    .line 674
    .line 675
    move-object/from16 v26, v5

    .line 676
    .line 677
    check-cast v26, Ljava/util/List;

    .line 678
    .line 679
    move-object/from16 v27, v20

    .line 680
    .line 681
    check-cast v27, Lm8/o1;

    .line 682
    .line 683
    move-object/from16 v28, v22

    .line 684
    .line 685
    check-cast v28, Lm8/g1;

    .line 686
    .line 687
    move-object/from16 v29, v2

    .line 688
    .line 689
    check-cast v29, Lm8/p1;

    .line 690
    .line 691
    move-object/from16 v30, v3

    .line 692
    .line 693
    check-cast v30, Ljava/util/List;

    .line 694
    .line 695
    move-object/from16 v25, v6

    .line 696
    .line 697
    .line 698
    invoke-direct/range {v25 .. v30}, Lm8/n0;-><init>(Ljava/util/List;Lm8/o1;Lm8/g1;Lm8/p1;Ljava/util/List;)V

    .line 699
    move-object v3, v6

    .line 700
    goto :goto_2db

    .line 701
    .line 702
    :cond_2bd
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 706
    move-result-object v1

    .line 707
    .line 708
    .line 709
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 710
    throw v0

    .line 711
    .line 712
    .line 713
    :pswitch_2c7
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 714
    move-result v2

    .line 715
    .line 716
    .line 717
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 718
    move-result-object v21

    .line 719
    goto :goto_2db

    .line 720
    .line 721
    :pswitch_2d0
    new-instance v2, Lj2/p;

    .line 722
    .line 723
    const/16 v5, 0x18

    .line 724
    .line 725
    .line 726
    invoke-direct {v2, v5}, Lj2/p;-><init>(I)V

    .line 727
    .line 728
    .line 729
    invoke-static {v0, v2}, Ln8/a;->d(Landroid/util/JsonReader;Lj2/p;)Ljava/util/List;

    .line 730
    move-result-object v18

    .line 731
    :goto_2db
    const/4 v2, 0x6

    .line 732
    .line 733
    goto/16 :goto_e8

    .line 734
    .line 735
    .line 736
    :cond_2de
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 737
    move-object v2, v3

    .line 738
    .line 739
    check-cast v2, Lm8/s1;

    .line 740
    .line 741
    if-nez v2, :cond_2e8

    .line 742
    .line 743
    const-string v12, " execution"

    .line 744
    .line 745
    :cond_2e8
    if-nez v14, :cond_2f0

    .line 746
    .line 747
    const-string v2, " uiOrientation"

    .line 748
    .line 749
    .line 750
    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 751
    move-result-object v12

    .line 752
    .line 753
    .line 754
    :cond_2f0
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 755
    move-result v2

    .line 756
    .line 757
    if-eqz v2, :cond_319

    .line 758
    .line 759
    new-instance v2, Lm8/m0;

    .line 760
    .line 761
    check-cast v3, Lm8/s1;

    .line 762
    .line 763
    move-object/from16 v19, v15

    .line 764
    .line 765
    check-cast v19, Ljava/util/List;

    .line 766
    .line 767
    move-object/from16 v20, v16

    .line 768
    .line 769
    check-cast v20, Ljava/util/List;

    .line 770
    .line 771
    move-object/from16 v22, v17

    .line 772
    .line 773
    check-cast v22, Lm8/t1;

    .line 774
    .line 775
    move-object/from16 v23, v18

    .line 776
    .line 777
    check-cast v23, Ljava/util/List;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 781
    move-result v24

    .line 782
    .line 783
    move-object/from16 v17, v2

    .line 784
    .line 785
    move-object/from16 v18, v3

    .line 786
    .line 787
    .line 788
    invoke-direct/range {v17 .. v24}, Lm8/m0;-><init>(Lm8/s1;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lm8/t1;Ljava/util/List;I)V

    .line 789
    .line 790
    iput-object v2, v1, Lo8/b;->o:Ljava/lang/Object;

    .line 791
    .line 792
    goto/16 :goto_42c

    .line 793
    .line 794
    :cond_319
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v4, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 798
    move-result-object v1

    .line 799
    .line 800
    .line 801
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 802
    throw v0

    .line 803
    .line 804
    .line 805
    :pswitch_323
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 806
    .line 807
    .line 808
    :goto_326
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 809
    move-result v2

    .line 810
    .line 811
    if-eqz v2, :cond_357

    .line 812
    .line 813
    .line 814
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 815
    move-result-object v2

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    const/4 v3, 0x0

    sget-object v3, Ldb/JH/EaCEQWgSnyH;->KpRZuWmks:Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 824
    move-result v2

    .line 825
    .line 826
    if-nez v2, :cond_340

    .line 827
    .line 828
    .line 829
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 830
    goto :goto_326

    .line 831
    .line 832
    :cond_340
    new-instance v2, Lj2/p;

    .line 833
    .line 834
    const/16 v3, 0x15

    .line 835
    .line 836
    .line 837
    invoke-direct {v2, v3}, Lj2/p;-><init>(I)V

    .line 838
    .line 839
    .line 840
    invoke-static {v0, v2}, Ln8/a;->d(Landroid/util/JsonReader;Lj2/p;)Ljava/util/List;

    .line 841
    move-result-object v2

    .line 842
    .line 843
    if-eqz v2, :cond_34f

    .line 844
    move-object v13, v2

    .line 845
    goto :goto_326

    .line 846
    .line 847
    :cond_34f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 848
    .line 849
    const-string v1, "Null rolloutAssignments"

    .line 850
    .line 851
    .line 852
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 853
    throw v0

    .line 854
    .line 855
    .line 856
    :cond_357
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 857
    .line 858
    if-nez v13, :cond_35e

    .line 859
    .line 860
    const-string v12, " rolloutAssignments"

    .line 861
    .line 862
    .line 863
    :cond_35e
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 864
    move-result v2

    .line 865
    .line 866
    if-eqz v2, :cond_36d

    .line 867
    .line 868
    new-instance v2, Lm8/y0;

    .line 869
    .line 870
    .line 871
    invoke-direct {v2, v13}, Lm8/y0;-><init>(Ljava/util/List;)V

    .line 872
    .line 873
    iput-object v2, v1, Lo8/b;->r:Ljava/lang/Object;

    .line 874
    .line 875
    goto/16 :goto_42c

    .line 876
    .line 877
    :cond_36d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v4, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 881
    move-result-object v1

    .line 882
    .line 883
    .line 884
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 885
    throw v0

    .line 886
    .line 887
    :pswitch_377
    new-instance v2, Lo8/b;

    .line 888
    const/4 v3, 0x7

    .line 889
    .line 890
    .line 891
    invoke-direct {v2, v3}, Lo8/b;-><init>(I)V

    .line 892
    .line 893
    .line 894
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 895
    .line 896
    .line 897
    :goto_380
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 898
    move-result v3

    .line 899
    .line 900
    if-eqz v3, :cond_423

    .line 901
    .line 902
    .line 903
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 904
    move-result-object v3

    .line 905
    .line 906
    .line 907
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 911
    move-result v4

    .line 912
    .line 913
    .line 914
    sparse-switch v4, :sswitch_data_4ce

    .line 915
    :goto_394
    move v3, v9

    .line 916
    goto :goto_3d7

    .line 917
    .line 918
    :sswitch_396
    const-string v4, "proximityOn"

    .line 919
    .line 920
    .line 921
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 922
    move-result v3

    .line 923
    .line 924
    if-nez v3, :cond_39f

    .line 925
    goto :goto_394

    .line 926
    :cond_39f
    const/4 v3, 0x5

    .line 927
    goto :goto_3d7

    .line 928
    .line 929
    :sswitch_3a1
    const-string v4, "ramUsed"

    .line 930
    .line 931
    .line 932
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 933
    move-result v3

    .line 934
    .line 935
    if-nez v3, :cond_3aa

    .line 936
    goto :goto_394

    .line 937
    :cond_3aa
    const/4 v3, 0x4

    .line 938
    goto :goto_3d7

    .line 939
    .line 940
    :sswitch_3ac
    const-string v4, "diskUsed"

    .line 941
    .line 942
    .line 943
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    move-result v3

    .line 945
    .line 946
    if-nez v3, :cond_3b5

    .line 947
    goto :goto_394

    .line 948
    :cond_3b5
    move v3, v11

    .line 949
    goto :goto_3d7

    .line 950
    .line 951
    :sswitch_3b7
    const-string v4, "orientation"

    .line 952
    .line 953
    .line 954
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 955
    move-result v3

    .line 956
    .line 957
    if-nez v3, :cond_3c0

    .line 958
    goto :goto_394

    .line 959
    :cond_3c0
    move v3, v10

    .line 960
    goto :goto_3d7

    .line 961
    .line 962
    :sswitch_3c2
    const-string v4, "batteryVelocity"

    .line 963
    .line 964
    .line 965
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 966
    move-result v3

    .line 967
    .line 968
    if-nez v3, :cond_3cb

    .line 969
    goto :goto_394

    .line 970
    :cond_3cb
    const/4 v3, 0x1

    .line 971
    goto :goto_3d7

    .line 972
    .line 973
    :sswitch_3cd
    const-string v4, "batteryLevel"

    .line 974
    .line 975
    .line 976
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 977
    move-result v3

    .line 978
    .line 979
    if-nez v3, :cond_3d6

    .line 980
    goto :goto_394

    .line 981
    :cond_3d6
    move v3, v8

    .line 982
    .line 983
    .line 984
    :goto_3d7
    packed-switch v3, :pswitch_data_4e8

    .line 985
    .line 986
    .line 987
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 988
    goto :goto_380

    .line 989
    .line 990
    .line 991
    :pswitch_3de
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 992
    move-result v3

    .line 993
    .line 994
    .line 995
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 996
    move-result-object v3

    .line 997
    .line 998
    iput-object v3, v2, Lo8/b;->o:Ljava/lang/Object;

    .line 999
    goto :goto_380

    .line 1000
    .line 1001
    .line 1002
    :pswitch_3e9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 1003
    move-result-wide v3

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1007
    move-result-object v3

    .line 1008
    .line 1009
    iput-object v3, v2, Lo8/b;->q:Ljava/lang/Object;

    .line 1010
    goto :goto_380

    .line 1011
    .line 1012
    .line 1013
    :pswitch_3f4
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 1014
    move-result-wide v3

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1018
    move-result-object v3

    .line 1019
    .line 1020
    iput-object v3, v2, Lo8/b;->r:Ljava/lang/Object;

    .line 1021
    goto :goto_380

    .line 1022
    .line 1023
    .line 1024
    :pswitch_3ff
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 1025
    move-result v3

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1029
    move-result-object v3

    .line 1030
    .line 1031
    iput-object v3, v2, Lo8/b;->p:Ljava/lang/Object;

    .line 1032
    .line 1033
    goto/16 :goto_380

    .line 1034
    .line 1035
    .line 1036
    :pswitch_40b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 1037
    move-result v3

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1041
    move-result-object v3

    .line 1042
    .line 1043
    iput-object v3, v2, Lo8/b;->n:Ljava/lang/Object;

    .line 1044
    .line 1045
    goto/16 :goto_380

    .line 1046
    .line 1047
    .line 1048
    :pswitch_417
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 1049
    move-result-wide v3

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1053
    move-result-object v3

    .line 1054
    .line 1055
    iput-object v3, v2, Lo8/b;->m:Ljava/lang/Object;

    .line 1056
    .line 1057
    goto/16 :goto_380

    .line 1058
    .line 1059
    .line 1060
    :cond_423
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v2}, Lo8/b;->g()Lm8/u0;

    .line 1064
    move-result-object v2

    .line 1065
    .line 1066
    iput-object v2, v1, Lo8/b;->p:Ljava/lang/Object;

    .line 1067
    :goto_42c
    const/4 v2, 0x6

    .line 1068
    .line 1069
    goto/16 :goto_b

    .line 1070
    .line 1071
    .line 1072
    :cond_42f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v1}, Lo8/b;->f()Lm8/l0;

    .line 1076
    move-result-object v0

    .line 1077
    return-object v0

    .line 1078
    nop

    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    :sswitch_data_438
    .sparse-switch
        -0x4f94e1aa -> :sswitch_5c
        -0xf74cb1e -> :sswitch_51
        0x17a21 -> :sswitch_46
        0x1a344 -> :sswitch_3b
        0x368f3a -> :sswitch_30
        0x3492916 -> :sswitch_25
    .end sparse-switch

    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    :pswitch_data_452
    .packed-switch 0x0
        :pswitch_377
        :pswitch_323
        :pswitch_da
        :pswitch_91
        :pswitch_7f
        :pswitch_73
    .end packed-switch

    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    :sswitch_data_462
    .sparse-switch
        -0x53c366ac -> :sswitch_140
        -0x4f67aad2 -> :sswitch_135
        -0x4106f4e8 -> :sswitch_12a
        -0x4c83daf -> :sswitch_11f
        0x211737a8 -> :sswitch_114
        0x375b6a9c -> :sswitch_109
        0x6e2222ac -> :sswitch_fe
    .end sparse-switch

    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    :pswitch_data_480
    .packed-switch 0x0
        :pswitch_2d0
        :pswitch_2c7
        :pswitch_17c
        :pswitch_16f
        :pswitch_162
        :pswitch_158
        :pswitch_152
    .end packed-switch

    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    :sswitch_data_492
    .sparse-switch
        -0x51f6ffd3 -> :sswitch_1c8
        -0x4fbf4c57 -> :sswitch_1bd
        -0x35ca9158 -> :sswitch_1b2
        0x37e2e05f -> :sswitch_1a7
        0x584fd04f -> :sswitch_19c
    .end sparse-switch

    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    :pswitch_data_4a8
    .packed-switch 0x0
        :pswitch_27d
        :pswitch_270
        :pswitch_1f5
        :pswitch_1df
        :pswitch_1da
    .end packed-switch

    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    :sswitch_data_4b6
    .sparse-switch
        -0x4468640c -> :sswitch_229
        0x2eaded -> :sswitch_21e
        0x337a8b -> :sswitch_213
    .end sparse-switch

    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    :pswitch_data_4c4
    .packed-switch 0x0
        :pswitch_25c
        :pswitch_24b
        :pswitch_23a
    .end packed-switch

    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    :sswitch_data_4ce
    .sparse-switch
        -0x65d74289 -> :sswitch_3cd
        -0x56c20df6 -> :sswitch_3c2
        -0x55cd0a30 -> :sswitch_3b7
        0x10ad56fa -> :sswitch_3ac
        0x3a34d8fb -> :sswitch_3a1
        0x5a6876be -> :sswitch_396
    .end sparse-switch

    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    :pswitch_data_4e8
    .packed-switch 0x0
        :pswitch_417
        :pswitch_40b
        :pswitch_3ff
        :pswitch_3f4
        :pswitch_3e9
        :pswitch_3de
    .end packed-switch
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
.end method

.method public static f(Landroid/util/JsonReader;)Lm8/p0;
    .registers 5

    .line 1
    new-instance v0, Ly2/i;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ly2/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 8
    .line 9
    .line 10
    :goto_9
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_9f

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    sparse-switch v2, :sswitch_data_a8

    .line 29
    .line 30
    .line 31
    goto :goto_55

    .line 32
    :sswitch_1f
    const-string v2, "overflowCount"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_28

    .line 39
    .line 40
    goto :goto_55

    .line 41
    :cond_28
    const/4 v3, 0x4

    .line 42
    goto :goto_55

    .line 43
    :sswitch_2a
    const-string v2, "causedBy"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_33

    .line 50
    .line 51
    goto :goto_55

    .line 52
    :cond_33
    const/4 v3, 0x3

    .line 53
    goto :goto_55

    .line 54
    :sswitch_35
    const-string v2, "type"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3e

    .line 61
    .line 62
    goto :goto_55

    .line 63
    :cond_3e
    const/4 v3, 0x2

    .line 64
    goto :goto_55

    .line 65
    :sswitch_40
    const-string v2, "reason"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_49

    .line 72
    .line 73
    goto :goto_55

    .line 74
    :cond_49
    const/4 v3, 0x1

    .line 75
    goto :goto_55

    .line 76
    :sswitch_4b
    const-string v2, "frames"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_54

    .line 83
    .line 84
    goto :goto_55

    .line 85
    :cond_54
    const/4 v3, 0x0

    .line 86
    :goto_55
    packed-switch v3, :pswitch_data_be

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 90
    .line 91
    .line 92
    goto :goto_9

    .line 93
    :pswitch_5c
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v0, Ly2/i;->e:Ljava/lang/Object;

    .line 102
    .line 103
    goto :goto_9

    .line 104
    :pswitch_67
    invoke-static {p0}, Ln8/a;->f(Landroid/util/JsonReader;)Lm8/p0;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v0, Ly2/i;->d:Ljava/lang/Object;

    .line 109
    .line 110
    goto :goto_9

    .line 111
    :pswitch_6e
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_77

    .line 116
    .line 117
    iput-object v1, v0, Ly2/i;->a:Ljava/lang/Object;

    .line 118
    .line 119
    goto :goto_9

    .line 120
    :cond_77
    new-instance p0, Ljava/lang/NullPointerException;

    .line 121
    .line 122
    const-string v0, "Null type"

    .line 123
    .line 124
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :pswitch_7f
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v0, Ly2/i;->b:Ljava/lang/Object;

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :pswitch_86
    new-instance v1, Lj2/p;

    .line 136
    .line 137
    const/16 v2, 0x1d

    .line 138
    .line 139
    invoke-direct {v1, v2}, Lj2/p;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v1}, Ln8/a;->d(Landroid/util/JsonReader;Lj2/p;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_97

    .line 147
    .line 148
    iput-object v1, v0, Ly2/i;->c:Ljava/lang/Object;

    .line 149
    .line 150
    goto/16 :goto_9

    .line 151
    .line 152
    :cond_97
    new-instance p0, Ljava/lang/NullPointerException;

    .line 153
    .line 154
    const-string v0, "Null frames"

    .line 155
    .line 156
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_9f
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ly2/i;->a()Lm8/p0;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    nop

    .line 169
    :sswitch_data_a8
    .sparse-switch
        -0x4b7d7b5a -> :sswitch_4b
        -0x37ba6dbc -> :sswitch_40
        0x368f3a -> :sswitch_35
        0x57bc6d2 -> :sswitch_2a
        0x22acde2d -> :sswitch_1f
    .end sparse-switch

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
    :pswitch_data_be
    .packed-switch 0x0
        :pswitch_86
        :pswitch_7f
        :pswitch_6e
        :pswitch_67
        :pswitch_5c
    .end packed-switch
.end method

.method public static g(Landroid/util/JsonReader;)Lm8/t0;
    .registers 5

    .line 1
    new-instance v0, Lj2/o;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj2/o;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 9
    .line 10
    .line 11
    :goto_a
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_84

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, -0x1

    .line 29
    sparse-switch v2, :sswitch_data_8c

    .line 30
    .line 31
    .line 32
    goto :goto_4b

    .line 33
    :sswitch_20
    const-string v2, "importance"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_29

    .line 40
    .line 41
    goto :goto_4b

    .line 42
    :cond_29
    const/4 v3, 0x3

    .line 43
    goto :goto_4b

    .line 44
    :sswitch_2b
    const-string v2, "defaultProcess"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_34

    .line 51
    .line 52
    goto :goto_4b

    .line 53
    :cond_34
    const/4 v3, 0x2

    .line 54
    goto :goto_4b

    .line 55
    :sswitch_36
    const-string v2, "processName"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3f

    .line 62
    .line 63
    goto :goto_4b

    .line 64
    :cond_3f
    const/4 v3, 0x1

    .line 65
    goto :goto_4b

    .line 66
    :sswitch_41
    const-string v2, "pid"

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_4a

    .line 73
    .line 74
    goto :goto_4b

    .line 75
    :cond_4a
    const/4 v3, 0x0

    .line 76
    :goto_4b
    packed-switch v3, :pswitch_data_9e

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 80
    .line 81
    .line 82
    goto :goto_a

    .line 83
    :pswitch_52
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, Lj2/o;->o:Ljava/lang/Object;

    .line 92
    .line 93
    goto :goto_a

    .line 94
    :pswitch_5d
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v0, Lj2/o;->p:Ljava/lang/Object;

    .line 103
    .line 104
    goto :goto_a

    .line 105
    :pswitch_68
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_71

    .line 110
    .line 111
    iput-object v1, v0, Lj2/o;->m:Ljava/lang/Object;

    .line 112
    .line 113
    goto :goto_a

    .line 114
    :cond_71
    new-instance p0, Ljava/lang/NullPointerException;

    .line 115
    .line 116
    const-string v0, "Null processName"

    .line 117
    .line 118
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :pswitch_79
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, v0, Lj2/o;->n:Ljava/lang/Object;

    .line 131
    .line 132
    goto :goto_a

    .line 133
    :cond_84
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lj2/o;->b()Lm8/t0;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :sswitch_data_8c
    .sparse-switch
        0x1b18b -> :sswitch_41
        0xc0f3d9a -> :sswitch_36
        0x650184ee -> :sswitch_2b
        0x7eb2da74 -> :sswitch_20
    .end sparse-switch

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
    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_79
        :pswitch_68
        :pswitch_5d
        :pswitch_52
    .end packed-switch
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
.end method

.method public static h(Landroid/util/JsonReader;)Lm8/b0;
    .registers 32

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    sget-object v1, Lm8/e2;->a:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    new-instance v1, Lf4/a;

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Lf4/a;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 14
    .line 15
    .line 16
    :goto_d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 17
    move-result v3

    .line 18
    .line 19
    if-eqz v3, :cond_59d

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    move-result v4

    .line 31
    .line 32
    const-string v5, "displayVersion"

    .line 33
    .line 34
    const-string v6, "platform"

    .line 35
    .line 36
    const-string v7, "installationUuid"

    .line 37
    .line 38
    const-string v8, "buildVersion"

    .line 39
    .line 40
    const-string v9, "appQualitySessionId"

    .line 41
    const/4 v14, 0x5

    .line 42
    const/4 v15, 0x6

    .line 43
    .line 44
    const/16 v16, 0x7

    .line 45
    .line 46
    const/16 v17, -0x1

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/16 v19, 0x3

    .line 51
    const/4 v2, 0x2

    .line 52
    .line 53
    .line 54
    sparse-switch v4, :sswitch_data_5a6

    .line 55
    .line 56
    :goto_36
    move/from16 v3, v17

    .line 57
    .line 58
    goto/16 :goto_b2

    .line 59
    .line 60
    :sswitch_3a
    const/4 v4, 0x0

    sget-object v4, Lsb/lS/QQUwWZPv;->YDXjTWYBYmpfy:Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v3

    .line 65
    .line 66
    if-nez v3, :cond_44

    .line 67
    goto :goto_36

    .line 68
    .line 69
    :cond_44
    const/16 v3, 0xa

    .line 70
    .line 71
    goto/16 :goto_b2

    .line 72
    .line 73
    .line 74
    :sswitch_48
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v3

    .line 76
    .line 77
    if-nez v3, :cond_4f

    .line 78
    goto :goto_36

    .line 79
    .line 80
    :cond_4f
    const/16 v3, 0x9

    .line 81
    .line 82
    goto/16 :goto_b2

    .line 83
    .line 84
    .line 85
    :sswitch_53
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v3

    .line 87
    .line 88
    if-nez v3, :cond_5a

    .line 89
    goto :goto_36

    .line 90
    .line 91
    :cond_5a
    const/16 v3, 0x8

    .line 92
    .line 93
    goto/16 :goto_b2

    .line 94
    .line 95
    :sswitch_5e
    const-string v4, "firebaseInstallationId"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v3

    .line 100
    .line 101
    if-nez v3, :cond_67

    .line 102
    goto :goto_36

    .line 103
    .line 104
    :cond_67
    move/from16 v3, v16

    .line 105
    goto :goto_b2

    .line 106
    .line 107
    .line 108
    :sswitch_6a
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v3

    .line 110
    .line 111
    if-nez v3, :cond_71

    .line 112
    goto :goto_36

    .line 113
    :cond_71
    move v3, v15

    .line 114
    goto :goto_b2

    .line 115
    .line 116
    :sswitch_73
    const-string v4, "gmpAppId"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v3

    .line 121
    .line 122
    if-nez v3, :cond_7c

    .line 123
    goto :goto_36

    .line 124
    :cond_7c
    move v3, v14

    .line 125
    goto :goto_b2

    .line 126
    .line 127
    .line 128
    :sswitch_7e
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v3

    .line 130
    .line 131
    if-nez v3, :cond_85

    .line 132
    goto :goto_36

    .line 133
    :cond_85
    const/4 v3, 0x4

    .line 134
    goto :goto_b2

    .line 135
    .line 136
    :sswitch_87
    const-string v4, "appExitInfo"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result v3

    .line 141
    .line 142
    if-nez v3, :cond_90

    .line 143
    goto :goto_36

    .line 144
    .line 145
    :cond_90
    move/from16 v3, v19

    .line 146
    goto :goto_b2

    .line 147
    .line 148
    .line 149
    :sswitch_93
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result v3

    .line 151
    .line 152
    if-nez v3, :cond_9a

    .line 153
    goto :goto_36

    .line 154
    :cond_9a
    move v3, v2

    .line 155
    goto :goto_b2

    .line 156
    .line 157
    :sswitch_9c
    const-string v4, "sdkVersion"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    move-result v3

    .line 162
    .line 163
    if-nez v3, :cond_a5

    .line 164
    goto :goto_36

    .line 165
    :cond_a5
    const/4 v3, 0x1

    .line 166
    goto :goto_b2

    .line 167
    .line 168
    :sswitch_a7
    const-string v4, "ndkPayload"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result v3

    .line 173
    .line 174
    if-nez v3, :cond_b0

    .line 175
    goto :goto_36

    .line 176
    .line 177
    :cond_b0
    move/from16 v3, v18

    .line 178
    .line 179
    :goto_b2
    const-string v4, "Missing required properties:"

    .line 180
    .line 181
    const-string v20, ""

    .line 182
    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    .line 186
    packed-switch v3, :pswitch_data_5d4

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 190
    .line 191
    goto/16 :goto_590

    .line 192
    .line 193
    :pswitch_c0
    new-instance v3, Lt4/i;

    .line 194
    .line 195
    .line 196
    invoke-direct {v3, v2}, Lt4/i;-><init>(I)V

    .line 197
    .line 198
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    .line 200
    iput-object v10, v3, Lt4/i;->g:Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 204
    .line 205
    .line 206
    :goto_cc
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 207
    move-result v10

    .line 208
    .line 209
    if-eqz v10, :cond_4a6

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 213
    move-result-object v10

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 220
    move-result v22

    .line 221
    .line 222
    const-string v11, "identifier"

    .line 223
    .line 224
    .line 225
    sparse-switch v22, :sswitch_data_5ee

    .line 226
    .line 227
    :goto_e2
    move/from16 v10, v17

    .line 228
    .line 229
    goto/16 :goto_172

    .line 230
    .line 231
    :sswitch_e6
    const-string v12, "generatorType"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    move-result v10

    .line 236
    .line 237
    if-nez v10, :cond_ef

    .line 238
    goto :goto_e2

    .line 239
    .line 240
    :cond_ef
    const/16 v10, 0xb

    .line 241
    .line 242
    goto/16 :goto_172

    .line 243
    .line 244
    :sswitch_f3
    const-string v12, "crashed"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    move-result v10

    .line 249
    .line 250
    if-nez v10, :cond_fc

    .line 251
    goto :goto_e2

    .line 252
    .line 253
    :cond_fc
    const/16 v10, 0xa

    .line 254
    .line 255
    goto/16 :goto_172

    .line 256
    .line 257
    :sswitch_100
    const-string v12, "generator"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    move-result v10

    .line 262
    .line 263
    if-nez v10, :cond_109

    .line 264
    goto :goto_e2

    .line 265
    .line 266
    :cond_109
    const/16 v10, 0x9

    .line 267
    .line 268
    goto/16 :goto_172

    .line 269
    .line 270
    :sswitch_10d
    const-string v12, "user"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    move-result v10

    .line 275
    .line 276
    if-nez v10, :cond_116

    .line 277
    goto :goto_e2

    .line 278
    .line 279
    :cond_116
    const/16 v10, 0x8

    .line 280
    .line 281
    goto/16 :goto_172

    .line 282
    .line 283
    :sswitch_11a
    const-string v12, "app"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    move-result v10

    .line 288
    .line 289
    if-nez v10, :cond_123

    .line 290
    goto :goto_e2

    .line 291
    .line 292
    :cond_123
    move/from16 v10, v16

    .line 293
    goto :goto_172

    .line 294
    .line 295
    :sswitch_126
    const-string v12, "os"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    move-result v10

    .line 300
    .line 301
    if-nez v10, :cond_12f

    .line 302
    goto :goto_e2

    .line 303
    :cond_12f
    move v10, v15

    .line 304
    goto :goto_172

    .line 305
    .line 306
    :sswitch_131
    const-string v12, "events"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    move-result v10

    .line 311
    .line 312
    if-nez v10, :cond_13a

    .line 313
    goto :goto_e2

    .line 314
    :cond_13a
    move v10, v14

    .line 315
    goto :goto_172

    .line 316
    .line 317
    :sswitch_13c
    const-string v12, "device"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    move-result v10

    .line 322
    .line 323
    if-nez v10, :cond_145

    .line 324
    goto :goto_e2

    .line 325
    :cond_145
    const/4 v10, 0x4

    .line 326
    goto :goto_172

    .line 327
    .line 328
    :sswitch_147
    const-string v12, "endedAt"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    move-result v10

    .line 333
    .line 334
    if-nez v10, :cond_150

    .line 335
    goto :goto_e2

    .line 336
    .line 337
    :cond_150
    move/from16 v10, v19

    .line 338
    goto :goto_172

    .line 339
    .line 340
    .line 341
    :sswitch_153
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    move-result v10

    .line 343
    .line 344
    if-nez v10, :cond_15a

    .line 345
    goto :goto_e2

    .line 346
    :cond_15a
    move v10, v2

    .line 347
    goto :goto_172

    .line 348
    .line 349
    .line 350
    :sswitch_15c
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    move-result v10

    .line 352
    .line 353
    if-nez v10, :cond_164

    .line 354
    .line 355
    goto/16 :goto_e2

    .line 356
    :cond_164
    const/4 v10, 0x1

    .line 357
    goto :goto_172

    .line 358
    .line 359
    :sswitch_166
    const-string v12, "startedAt"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    move-result v10

    .line 364
    .line 365
    if-nez v10, :cond_170

    .line 366
    .line 367
    goto/16 :goto_e2

    .line 368
    .line 369
    :cond_170
    move/from16 v10, v18

    .line 370
    .line 371
    :goto_172
    const-string v12, "Null identifier"

    .line 372
    .line 373
    .line 374
    packed-switch v10, :pswitch_data_620

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 378
    .line 379
    goto/16 :goto_cc

    .line 380
    .line 381
    .line 382
    :pswitch_17c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 383
    move-result v10

    .line 384
    .line 385
    .line 386
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    move-result-object v10

    .line 388
    .line 389
    iput-object v10, v3, Lt4/i;->a:Ljava/lang/Object;

    .line 390
    .line 391
    goto/16 :goto_cc

    .line 392
    .line 393
    .line 394
    :pswitch_188
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 395
    move-result v10

    .line 396
    .line 397
    .line 398
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 399
    move-result-object v10

    .line 400
    .line 401
    iput-object v10, v3, Lt4/i;->g:Ljava/lang/Object;

    .line 402
    .line 403
    goto/16 :goto_cc

    .line 404
    .line 405
    .line 406
    :pswitch_194
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 407
    move-result-object v10

    .line 408
    .line 409
    if-eqz v10, :cond_19e

    .line 410
    .line 411
    iput-object v10, v3, Lt4/i;->b:Ljava/lang/Object;

    .line 412
    .line 413
    goto/16 :goto_cc

    .line 414
    .line 415
    :cond_19e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 416
    .line 417
    const-string v1, "Null generator"

    .line 418
    .line 419
    .line 420
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 421
    throw v0

    .line 422
    .line 423
    .line 424
    :pswitch_1a6
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 425
    .line 426
    move-object/from16 v10, v21

    .line 427
    .line 428
    .line 429
    :goto_1ab
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 430
    move-result v23

    .line 431
    .line 432
    if-eqz v23, :cond_1cc

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 436
    move-result-object v13

    .line 437
    .line 438
    .line 439
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    move-result v13

    .line 441
    .line 442
    if-eqz v13, :cond_1c8

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 446
    move-result-object v10

    .line 447
    .line 448
    if-eqz v10, :cond_1c2

    .line 449
    goto :goto_1ab

    .line 450
    .line 451
    :cond_1c2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 452
    .line 453
    .line 454
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 455
    throw v0

    .line 456
    .line 457
    .line 458
    :cond_1c8
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 459
    goto :goto_1ab

    .line 460
    .line 461
    .line 462
    :cond_1cc
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 463
    .line 464
    if-nez v10, :cond_1d4

    .line 465
    .line 466
    const-string v11, " identifier"

    .line 467
    goto :goto_1d6

    .line 468
    .line 469
    :cond_1d4
    move-object/from16 v11, v20

    .line 470
    .line 471
    .line 472
    :goto_1d6
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 473
    move-result v12

    .line 474
    .line 475
    if-eqz v12, :cond_1e5

    .line 476
    .line 477
    new-instance v11, Lm8/a1;

    .line 478
    .line 479
    .line 480
    invoke-direct {v11, v10}, Lm8/a1;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    iput-object v11, v3, Lt4/i;->i:Ljava/lang/Object;

    .line 483
    .line 484
    goto/16 :goto_cc

    .line 485
    .line 486
    :cond_1e5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    move-result-object v1

    .line 491
    .line 492
    .line 493
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 494
    throw v0

    .line 495
    .line 496
    .line 497
    :pswitch_1ef
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 498
    .line 499
    move-object/from16 v25, v21

    .line 500
    .line 501
    move-object/from16 v26, v25

    .line 502
    .line 503
    move-object/from16 v27, v26

    .line 504
    .line 505
    move-object/from16 v28, v27

    .line 506
    .line 507
    move-object/from16 v29, v28

    .line 508
    .line 509
    move-object/from16 v30, v29

    .line 510
    .line 511
    .line 512
    :goto_1fe
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 513
    move-result v10

    .line 514
    .line 515
    if-eqz v10, :cond_28a

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 519
    move-result-object v10

    .line 520
    .line 521
    .line 522
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 526
    move-result v13

    .line 527
    .line 528
    .line 529
    sparse-switch v13, :sswitch_data_63c

    .line 530
    .line 531
    :goto_212
    move/from16 v10, v17

    .line 532
    goto :goto_252

    .line 533
    .line 534
    .line 535
    :sswitch_215
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    move-result v10

    .line 537
    .line 538
    if-nez v10, :cond_21c

    .line 539
    goto :goto_212

    .line 540
    :cond_21c
    move v10, v14

    .line 541
    goto :goto_252

    .line 542
    .line 543
    .line 544
    :sswitch_21e
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    move-result v10

    .line 546
    .line 547
    if-nez v10, :cond_225

    .line 548
    goto :goto_212

    .line 549
    :cond_225
    const/4 v10, 0x4

    .line 550
    goto :goto_252

    .line 551
    .line 552
    :sswitch_227
    const-string v13, "version"

    .line 553
    .line 554
    .line 555
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    move-result v10

    .line 557
    .line 558
    if-nez v10, :cond_230

    .line 559
    goto :goto_212

    .line 560
    .line 561
    :cond_230
    move/from16 v10, v19

    .line 562
    goto :goto_252

    .line 563
    .line 564
    :sswitch_233
    const-string v13, "developmentPlatformVersion"

    .line 565
    .line 566
    .line 567
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    move-result v10

    .line 569
    .line 570
    if-nez v10, :cond_23c

    .line 571
    goto :goto_212

    .line 572
    :cond_23c
    move v10, v2

    .line 573
    goto :goto_252

    .line 574
    .line 575
    :sswitch_23e
    const-string v13, "developmentPlatform"

    .line 576
    .line 577
    .line 578
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    move-result v10

    .line 580
    .line 581
    if-nez v10, :cond_247

    .line 582
    goto :goto_212

    .line 583
    :cond_247
    const/4 v10, 0x1

    .line 584
    goto :goto_252

    .line 585
    .line 586
    .line 587
    :sswitch_249
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    move-result v10

    .line 589
    .line 590
    if-nez v10, :cond_250

    .line 591
    goto :goto_212

    .line 592
    .line 593
    :cond_250
    move/from16 v10, v18

    .line 594
    .line 595
    .line 596
    :goto_252
    packed-switch v10, :pswitch_data_656

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 600
    goto :goto_1fe

    .line 601
    .line 602
    .line 603
    :pswitch_259
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 604
    move-result-object v27

    .line 605
    goto :goto_1fe

    .line 606
    .line 607
    .line 608
    :pswitch_25e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 609
    move-result-object v28

    .line 610
    goto :goto_1fe

    .line 611
    .line 612
    .line 613
    :pswitch_263
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 614
    move-result-object v26

    .line 615
    .line 616
    if-eqz v26, :cond_26a

    .line 617
    goto :goto_1fe

    .line 618
    .line 619
    :cond_26a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 620
    .line 621
    const-string v1, "Null version"

    .line 622
    .line 623
    .line 624
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 625
    throw v0

    .line 626
    .line 627
    .line 628
    :pswitch_272
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 629
    move-result-object v30

    .line 630
    goto :goto_1fe

    .line 631
    .line 632
    .line 633
    :pswitch_277
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 634
    move-result-object v29

    .line 635
    goto :goto_1fe

    .line 636
    .line 637
    .line 638
    :pswitch_27c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 639
    move-result-object v25

    .line 640
    .line 641
    if-eqz v25, :cond_284

    .line 642
    .line 643
    goto/16 :goto_1fe

    .line 644
    .line 645
    :cond_284
    new-instance v0, Ljava/lang/NullPointerException;

    .line 646
    .line 647
    .line 648
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 649
    throw v0

    .line 650
    .line 651
    .line 652
    :cond_28a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 653
    .line 654
    if-nez v25, :cond_292

    .line 655
    .line 656
    const-string v10, " identifier"

    .line 657
    goto :goto_294

    .line 658
    .line 659
    :cond_292
    move-object/from16 v10, v20

    .line 660
    .line 661
    :goto_294
    if-nez v26, :cond_29c

    .line 662
    .line 663
    const-string v11, " version"

    .line 664
    .line 665
    .line 666
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    move-result-object v10

    .line 668
    .line 669
    .line 670
    :cond_29c
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 671
    move-result v11

    .line 672
    .line 673
    if-eqz v11, :cond_2ad

    .line 674
    .line 675
    new-instance v10, Lm8/i0;

    .line 676
    .line 677
    move-object/from16 v24, v10

    .line 678
    .line 679
    .line 680
    invoke-direct/range {v24 .. v30}, Lm8/i0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    iput-object v10, v3, Lt4/i;->h:Ljava/lang/Object;

    .line 683
    .line 684
    goto/16 :goto_cc

    .line 685
    .line 686
    :cond_2ad
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    move-result-object v1

    .line 691
    .line 692
    .line 693
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 694
    throw v0

    .line 695
    .line 696
    :pswitch_2b7
    new-instance v10, Lj2/o;

    .line 697
    .line 698
    const/16 v11, 0xe

    .line 699
    .line 700
    .line 701
    invoke-direct {v10, v11}, Lj2/o;-><init>(I)V

    .line 702
    .line 703
    .line 704
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 705
    .line 706
    .line 707
    :goto_2c1
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 708
    move-result v11

    .line 709
    .line 710
    if-eqz v11, :cond_340

    .line 711
    .line 712
    .line 713
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 714
    move-result-object v11

    .line 715
    .line 716
    .line 717
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 721
    move-result v12

    .line 722
    .line 723
    .line 724
    sparse-switch v12, :sswitch_data_666

    .line 725
    .line 726
    :goto_2d5
    move/from16 v11, v17

    .line 727
    goto :goto_301

    .line 728
    .line 729
    .line 730
    :sswitch_2d8
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    move-result v11

    .line 732
    .line 733
    if-nez v11, :cond_2df

    .line 734
    goto :goto_2d5

    .line 735
    .line 736
    :cond_2df
    move/from16 v11, v19

    .line 737
    goto :goto_301

    .line 738
    .line 739
    :sswitch_2e2
    const-string v12, "version"

    .line 740
    .line 741
    .line 742
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    move-result v11

    .line 744
    .line 745
    if-nez v11, :cond_2eb

    .line 746
    goto :goto_2d5

    .line 747
    :cond_2eb
    move v11, v2

    .line 748
    goto :goto_301

    .line 749
    .line 750
    :sswitch_2ed
    const-string v12, "jailbroken"

    .line 751
    .line 752
    .line 753
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 754
    move-result v11

    .line 755
    .line 756
    if-nez v11, :cond_2f6

    .line 757
    goto :goto_2d5

    .line 758
    :cond_2f6
    const/4 v11, 0x1

    .line 759
    goto :goto_301

    .line 760
    .line 761
    .line 762
    :sswitch_2f8
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 763
    move-result v11

    .line 764
    .line 765
    if-nez v11, :cond_2ff

    .line 766
    goto :goto_2d5

    .line 767
    .line 768
    :cond_2ff
    move/from16 v11, v18

    .line 769
    .line 770
    .line 771
    :goto_301
    packed-switch v11, :pswitch_data_678

    .line 772
    .line 773
    .line 774
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 775
    goto :goto_2c1

    .line 776
    .line 777
    .line 778
    :pswitch_308
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 779
    move-result v11

    .line 780
    .line 781
    .line 782
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    move-result-object v11

    .line 784
    .line 785
    iput-object v11, v10, Lj2/o;->m:Ljava/lang/Object;

    .line 786
    goto :goto_2c1

    .line 787
    .line 788
    .line 789
    :pswitch_313
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 790
    move-result-object v11

    .line 791
    .line 792
    if-eqz v11, :cond_31c

    .line 793
    .line 794
    iput-object v11, v10, Lj2/o;->n:Ljava/lang/Object;

    .line 795
    goto :goto_2c1

    .line 796
    .line 797
    :cond_31c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 798
    .line 799
    const-string v1, "Null version"

    .line 800
    .line 801
    .line 802
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 803
    throw v0

    .line 804
    .line 805
    .line 806
    :pswitch_324
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 807
    move-result v11

    .line 808
    .line 809
    .line 810
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 811
    move-result-object v11

    .line 812
    .line 813
    iput-object v11, v10, Lj2/o;->p:Ljava/lang/Object;

    .line 814
    goto :goto_2c1

    .line 815
    .line 816
    .line 817
    :pswitch_32f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 818
    move-result-object v11

    .line 819
    .line 820
    if-eqz v11, :cond_338

    .line 821
    .line 822
    iput-object v11, v10, Lj2/o;->o:Ljava/lang/Object;

    .line 823
    goto :goto_2c1

    .line 824
    .line 825
    :cond_338
    new-instance v0, Ljava/lang/NullPointerException;

    .line 826
    .line 827
    const-string v1, "Null buildVersion"

    .line 828
    .line 829
    .line 830
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 831
    throw v0

    .line 832
    .line 833
    .line 834
    :cond_340
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v10}, Lj2/o;->c()Lm8/z0;

    .line 838
    move-result-object v10

    .line 839
    .line 840
    iput-object v10, v3, Lt4/i;->j:Ljava/lang/Object;

    .line 841
    .line 842
    goto/16 :goto_cc

    .line 843
    .line 844
    :pswitch_34b
    new-instance v10, Lj2/p;

    .line 845
    .line 846
    const/16 v11, 0x13

    .line 847
    .line 848
    .line 849
    invoke-direct {v10, v11}, Lj2/p;-><init>(I)V

    .line 850
    .line 851
    .line 852
    invoke-static {v0, v10}, Ln8/a;->d(Landroid/util/JsonReader;Lj2/p;)Ljava/util/List;

    .line 853
    move-result-object v10

    .line 854
    .line 855
    iput-object v10, v3, Lt4/i;->l:Ljava/lang/Object;

    .line 856
    .line 857
    goto/16 :goto_cc

    .line 858
    .line 859
    :pswitch_35a
    new-instance v10, Lb2/h0;

    .line 860
    .line 861
    .line 862
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 863
    .line 864
    .line 865
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 866
    .line 867
    .line 868
    :goto_362
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 869
    move-result v11

    .line 870
    .line 871
    if-eqz v11, :cond_468

    .line 872
    .line 873
    .line 874
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 875
    move-result-object v11

    .line 876
    .line 877
    .line 878
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 882
    move-result v12

    .line 883
    .line 884
    .line 885
    sparse-switch v12, :sswitch_data_684

    .line 886
    .line 887
    :goto_376
    move/from16 v11, v17

    .line 888
    .line 889
    goto/16 :goto_3e1

    .line 890
    .line 891
    :sswitch_37a
    const-string v12, "modelClass"

    .line 892
    .line 893
    .line 894
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 895
    move-result v11

    .line 896
    .line 897
    if-nez v11, :cond_383

    .line 898
    goto :goto_376

    .line 899
    .line 900
    :cond_383
    const/16 v11, 0x8

    .line 901
    .line 902
    goto/16 :goto_3e1

    .line 903
    .line 904
    :sswitch_387
    const-string v12, "state"

    .line 905
    .line 906
    .line 907
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 908
    move-result v11

    .line 909
    .line 910
    if-nez v11, :cond_390

    .line 911
    goto :goto_376

    .line 912
    .line 913
    :cond_390
    move/from16 v11, v16

    .line 914
    goto :goto_3e1

    .line 915
    .line 916
    :sswitch_393
    const-string v12, "model"

    .line 917
    .line 918
    .line 919
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 920
    move-result v11

    .line 921
    .line 922
    if-nez v11, :cond_39c

    .line 923
    goto :goto_376

    .line 924
    :cond_39c
    move v11, v15

    .line 925
    goto :goto_3e1

    .line 926
    .line 927
    :sswitch_39e
    const-string v12, "cores"

    .line 928
    .line 929
    .line 930
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 931
    move-result v11

    .line 932
    .line 933
    if-nez v11, :cond_3a7

    .line 934
    goto :goto_376

    .line 935
    :cond_3a7
    move v11, v14

    .line 936
    goto :goto_3e1

    .line 937
    .line 938
    :sswitch_3a9
    const-string v12, "diskSpace"

    .line 939
    .line 940
    .line 941
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 942
    move-result v11

    .line 943
    .line 944
    if-nez v11, :cond_3b2

    .line 945
    goto :goto_376

    .line 946
    :cond_3b2
    const/4 v11, 0x4

    .line 947
    goto :goto_3e1

    .line 948
    .line 949
    :sswitch_3b4
    const-string v12, "arch"

    .line 950
    .line 951
    .line 952
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 953
    move-result v11

    .line 954
    .line 955
    if-nez v11, :cond_3bd

    .line 956
    goto :goto_376

    .line 957
    .line 958
    :cond_3bd
    move/from16 v11, v19

    .line 959
    goto :goto_3e1

    .line 960
    .line 961
    :sswitch_3c0
    const-string v12, "ram"

    .line 962
    .line 963
    .line 964
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 965
    move-result v11

    .line 966
    .line 967
    if-nez v11, :cond_3c9

    .line 968
    goto :goto_376

    .line 969
    :cond_3c9
    move v11, v2

    .line 970
    goto :goto_3e1

    .line 971
    .line 972
    :sswitch_3cb
    const-string v12, "manufacturer"

    .line 973
    .line 974
    .line 975
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 976
    move-result v11

    .line 977
    .line 978
    if-nez v11, :cond_3d4

    .line 979
    goto :goto_376

    .line 980
    :cond_3d4
    const/4 v11, 0x1

    .line 981
    goto :goto_3e1

    .line 982
    .line 983
    :sswitch_3d6
    const-string v12, "simulator"

    .line 984
    .line 985
    .line 986
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 987
    move-result v11

    .line 988
    .line 989
    if-nez v11, :cond_3df

    .line 990
    goto :goto_376

    .line 991
    .line 992
    :cond_3df
    move/from16 v11, v18

    .line 993
    .line 994
    .line 995
    :goto_3e1
    packed-switch v11, :pswitch_data_6aa

    .line 996
    .line 997
    .line 998
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 999
    .line 1000
    goto/16 :goto_362

    .line 1001
    .line 1002
    .line 1003
    :pswitch_3e9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1004
    move-result-object v11

    .line 1005
    .line 1006
    if-eqz v11, :cond_3f3

    .line 1007
    .line 1008
    iput-object v11, v10, Lb2/h0;->u:Ljava/lang/Object;

    .line 1009
    .line 1010
    goto/16 :goto_362

    .line 1011
    .line 1012
    :cond_3f3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1013
    .line 1014
    const-string v1, "Null modelClass"

    .line 1015
    .line 1016
    .line 1017
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1018
    throw v0

    .line 1019
    .line 1020
    .line 1021
    :pswitch_3fb
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 1022
    move-result v11

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1026
    move-result-object v11

    .line 1027
    .line 1028
    iput-object v11, v10, Lb2/h0;->s:Ljava/lang/Object;

    .line 1029
    .line 1030
    goto/16 :goto_362

    .line 1031
    .line 1032
    .line 1033
    :pswitch_407
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1034
    move-result-object v11

    .line 1035
    .line 1036
    if-eqz v11, :cond_411

    .line 1037
    .line 1038
    iput-object v11, v10, Lb2/h0;->n:Ljava/lang/Object;

    .line 1039
    .line 1040
    goto/16 :goto_362

    .line 1041
    .line 1042
    :cond_411
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1043
    .line 1044
    const-string v1, "Null model"

    .line 1045
    .line 1046
    .line 1047
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1048
    throw v0

    .line 1049
    .line 1050
    .line 1051
    :pswitch_419
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 1052
    move-result v11

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1056
    move-result-object v11

    .line 1057
    .line 1058
    iput-object v11, v10, Lb2/h0;->o:Ljava/lang/Object;

    .line 1059
    .line 1060
    goto/16 :goto_362

    .line 1061
    .line 1062
    .line 1063
    :pswitch_425
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 1064
    move-result-wide v11

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1068
    move-result-object v11

    .line 1069
    .line 1070
    iput-object v11, v10, Lb2/h0;->q:Ljava/lang/Object;

    .line 1071
    .line 1072
    goto/16 :goto_362

    .line 1073
    .line 1074
    .line 1075
    :pswitch_431
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 1076
    move-result v11

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1080
    move-result-object v11

    .line 1081
    .line 1082
    iput-object v11, v10, Lb2/h0;->m:Ljava/lang/Object;

    .line 1083
    .line 1084
    goto/16 :goto_362

    .line 1085
    .line 1086
    .line 1087
    :pswitch_43d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 1088
    move-result-wide v11

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1092
    move-result-object v11

    .line 1093
    .line 1094
    iput-object v11, v10, Lb2/h0;->p:Ljava/lang/Object;

    .line 1095
    .line 1096
    goto/16 :goto_362

    .line 1097
    .line 1098
    .line 1099
    :pswitch_449
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1100
    move-result-object v11

    .line 1101
    .line 1102
    if-eqz v11, :cond_453

    .line 1103
    .line 1104
    iput-object v11, v10, Lb2/h0;->t:Ljava/lang/Object;

    .line 1105
    .line 1106
    goto/16 :goto_362

    .line 1107
    .line 1108
    :cond_453
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1109
    .line 1110
    const/4 v1, 0x0

    sget-object v1, Lf8/AX/ikmJYuSE;->EfmxK:Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1114
    throw v0

    .line 1115
    .line 1116
    .line 1117
    :pswitch_45c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 1118
    move-result v11

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1122
    move-result-object v11

    .line 1123
    .line 1124
    iput-object v11, v10, Lb2/h0;->r:Ljava/lang/Object;

    .line 1125
    .line 1126
    goto/16 :goto_362

    .line 1127
    .line 1128
    .line 1129
    :cond_468
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v10}, Lb2/h0;->b()Lm8/k0;

    .line 1133
    move-result-object v10

    .line 1134
    .line 1135
    iput-object v10, v3, Lt4/i;->k:Ljava/lang/Object;

    .line 1136
    .line 1137
    goto/16 :goto_cc

    .line 1138
    .line 1139
    .line 1140
    :pswitch_473
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 1141
    move-result-wide v10

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1145
    move-result-object v10

    .line 1146
    .line 1147
    iput-object v10, v3, Lt4/i;->f:Ljava/lang/Object;

    .line 1148
    .line 1149
    goto/16 :goto_cc

    .line 1150
    .line 1151
    .line 1152
    :pswitch_47f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1153
    move-result-object v10

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v10, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 1157
    move-result-object v10

    .line 1158
    .line 1159
    new-instance v11, Ljava/lang/String;

    .line 1160
    .line 1161
    sget-object v12, Lm8/e2;->a:Ljava/nio/charset/Charset;

    .line 1162
    .line 1163
    .line 1164
    invoke-direct {v11, v10, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1165
    .line 1166
    iput-object v11, v3, Lt4/i;->c:Ljava/lang/Object;

    .line 1167
    .line 1168
    goto/16 :goto_cc

    .line 1169
    .line 1170
    .line 1171
    :pswitch_492
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1172
    move-result-object v10

    .line 1173
    .line 1174
    iput-object v10, v3, Lt4/i;->d:Ljava/lang/Object;

    .line 1175
    .line 1176
    goto/16 :goto_cc

    .line 1177
    .line 1178
    .line 1179
    :pswitch_49a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 1180
    move-result-wide v10

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1184
    move-result-object v10

    .line 1185
    .line 1186
    iput-object v10, v3, Lt4/i;->e:Ljava/lang/Object;

    .line 1187
    .line 1188
    goto/16 :goto_cc

    .line 1189
    .line 1190
    .line 1191
    :cond_4a6
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v3}, Lt4/i;->b()Lm8/h0;

    .line 1195
    move-result-object v2

    .line 1196
    .line 1197
    iput-object v2, v1, Lf4/a;->i:Ljava/lang/Object;

    .line 1198
    .line 1199
    goto/16 :goto_590

    .line 1200
    .line 1201
    .line 1202
    :pswitch_4b1
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1203
    move-result-object v2

    .line 1204
    .line 1205
    if-eqz v2, :cond_4bb

    .line 1206
    .line 1207
    iput-object v2, v1, Lf4/a;->g:Ljava/lang/Object;

    .line 1208
    .line 1209
    goto/16 :goto_590

    .line 1210
    .line 1211
    :cond_4bb
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1212
    .line 1213
    const-string v1, "Null displayVersion"

    .line 1214
    .line 1215
    .line 1216
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1217
    throw v0

    .line 1218
    .line 1219
    .line 1220
    :pswitch_4c3
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 1221
    move-result v2

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1225
    move-result-object v2

    .line 1226
    .line 1227
    iput-object v2, v1, Lf4/a;->h:Ljava/lang/Object;

    .line 1228
    .line 1229
    goto/16 :goto_590

    .line 1230
    .line 1231
    .line 1232
    :pswitch_4cf
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1233
    move-result-object v2

    .line 1234
    .line 1235
    iput-object v2, v1, Lf4/a;->d:Ljava/lang/Object;

    .line 1236
    .line 1237
    goto/16 :goto_590

    .line 1238
    .line 1239
    .line 1240
    :pswitch_4d7
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1241
    move-result-object v2

    .line 1242
    .line 1243
    if-eqz v2, :cond_4e1

    .line 1244
    .line 1245
    iput-object v2, v1, Lf4/a;->c:Ljava/lang/Object;

    .line 1246
    .line 1247
    goto/16 :goto_590

    .line 1248
    .line 1249
    :cond_4e1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1250
    .line 1251
    const-string v1, "Null installationUuid"

    .line 1252
    .line 1253
    .line 1254
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1255
    throw v0

    .line 1256
    .line 1257
    .line 1258
    :pswitch_4e9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1259
    move-result-object v2

    .line 1260
    .line 1261
    if-eqz v2, :cond_4f3

    .line 1262
    .line 1263
    iput-object v2, v1, Lf4/a;->b:Ljava/lang/Object;

    .line 1264
    .line 1265
    goto/16 :goto_590

    .line 1266
    .line 1267
    :cond_4f3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1268
    .line 1269
    const/4 v1, 0x0

    sget-object v1, Ll2/ijhc/gsXkVzleYAN;->rlWtCTcLRvOBJ:Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1273
    throw v0

    .line 1274
    .line 1275
    .line 1276
    :pswitch_4fc
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1277
    move-result-object v2

    .line 1278
    .line 1279
    if-eqz v2, :cond_506

    .line 1280
    .line 1281
    iput-object v2, v1, Lf4/a;->f:Ljava/lang/Object;

    .line 1282
    .line 1283
    goto/16 :goto_590

    .line 1284
    .line 1285
    :cond_506
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1286
    .line 1287
    const-string v1, "Null buildVersion"

    .line 1288
    .line 1289
    .line 1290
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1291
    throw v0

    .line 1292
    .line 1293
    .line 1294
    :pswitch_50e
    invoke-static/range {p0 .. p0}, Ln8/a;->c(Landroid/util/JsonReader;)Lm8/c0;

    .line 1295
    move-result-object v2

    .line 1296
    .line 1297
    iput-object v2, v1, Lf4/a;->k:Ljava/lang/Object;

    .line 1298
    .line 1299
    goto/16 :goto_590

    .line 1300
    .line 1301
    .line 1302
    :pswitch_516
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1303
    move-result-object v2

    .line 1304
    .line 1305
    iput-object v2, v1, Lf4/a;->e:Ljava/lang/Object;

    .line 1306
    .line 1307
    goto/16 :goto_590

    .line 1308
    .line 1309
    .line 1310
    :pswitch_51e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1311
    move-result-object v2

    .line 1312
    .line 1313
    if-eqz v2, :cond_527

    .line 1314
    .line 1315
    iput-object v2, v1, Lf4/a;->a:Ljava/lang/Object;

    .line 1316
    goto :goto_590

    .line 1317
    .line 1318
    :cond_527
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1319
    .line 1320
    const-string v1, "Null sdkVersion"

    .line 1321
    .line 1322
    .line 1323
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1324
    throw v0

    .line 1325
    .line 1326
    .line 1327
    :pswitch_52f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 1328
    .line 1329
    move-object/from16 v2, v21

    .line 1330
    .line 1331
    .line 1332
    :goto_534
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 1333
    move-result v3

    .line 1334
    .line 1335
    if-eqz v3, :cond_572

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 1339
    move-result-object v3

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    .line 1344
    const-string v5, "files"

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1348
    move-result v5

    .line 1349
    .line 1350
    if-nez v5, :cond_55a

    .line 1351
    .line 1352
    const-string v5, "orgId"

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1356
    move-result v3

    .line 1357
    .line 1358
    if-nez v3, :cond_555

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 1362
    goto :goto_534

    .line 1363
    .line 1364
    .line 1365
    :cond_555
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1366
    move-result-object v2

    .line 1367
    goto :goto_534

    .line 1368
    .line 1369
    :cond_55a
    new-instance v3, Lj2/p;

    .line 1370
    .line 1371
    const/16 v5, 0x14

    .line 1372
    .line 1373
    .line 1374
    invoke-direct {v3, v5}, Lj2/p;-><init>(I)V

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v0, v3}, Ln8/a;->d(Landroid/util/JsonReader;Lj2/p;)Ljava/util/List;

    .line 1378
    move-result-object v3

    .line 1379
    .line 1380
    if-eqz v3, :cond_56a

    .line 1381
    .line 1382
    move-object/from16 v21, v3

    .line 1383
    goto :goto_534

    .line 1384
    .line 1385
    :cond_56a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1386
    .line 1387
    const-string v1, "Null files"

    .line 1388
    .line 1389
    .line 1390
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1391
    throw v0

    .line 1392
    .line 1393
    .line 1394
    :cond_572
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 1395
    .line 1396
    move-object/from16 v3, v21

    .line 1397
    .line 1398
    check-cast v3, Ljava/util/List;

    .line 1399
    .line 1400
    if-nez v3, :cond_57d

    .line 1401
    .line 1402
    const-string v20, " files"

    .line 1403
    .line 1404
    :cond_57d
    move-object/from16 v3, v20

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1408
    move-result v5

    .line 1409
    .line 1410
    if-eqz v5, :cond_593

    .line 1411
    .line 1412
    new-instance v3, Lm8/f0;

    .line 1413
    .line 1414
    move-object/from16 v4, v21

    .line 1415
    .line 1416
    check-cast v4, Ljava/util/List;

    .line 1417
    .line 1418
    .line 1419
    invoke-direct {v3, v4, v2}, Lm8/f0;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 1420
    .line 1421
    iput-object v3, v1, Lf4/a;->j:Ljava/lang/Object;

    .line 1422
    :goto_590
    const/4 v2, 0x1

    .line 1423
    .line 1424
    goto/16 :goto_d

    .line 1425
    .line 1426
    :cond_593
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1430
    move-result-object v1

    .line 1431
    .line 1432
    .line 1433
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1434
    throw v0

    .line 1435
    .line 1436
    .line 1437
    :cond_59d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v1}, Lf4/a;->a()Lm8/b0;

    .line 1441
    move-result-object v0

    .line 1442
    return-object v0

    nop

    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    :sswitch_data_5a6
    .sparse-switch
        -0x7e43cda7 -> :sswitch_a7
        -0x74fb5cc2 -> :sswitch_9c
        -0x71ad57ad -> :sswitch_93
        -0x51f6ffd3 -> :sswitch_87
        -0x36578976 -> :sswitch_7e
        0x14879cf2 -> :sswitch_73
        0x2ae81915 -> :sswitch_6a
        0x3e71e6dc -> :sswitch_5e
        0x6fbd6873 -> :sswitch_53
        0x75c19db6 -> :sswitch_48
        0x76508296 -> :sswitch_3a
    .end sparse-switch

    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    :pswitch_data_5d4
    .packed-switch 0x0
        :pswitch_52f
        :pswitch_51e
        :pswitch_516
        :pswitch_50e
        :pswitch_4fc
        :pswitch_4e9
        :pswitch_4d7
        :pswitch_4cf
        :pswitch_4c3
        :pswitch_4b1
        :pswitch_c0
    .end packed-switch

    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    :sswitch_data_5ee
    .sparse-switch
        -0x7ee2d36c -> :sswitch_166
        -0x71ad57ad -> :sswitch_15c
        -0x60775357 -> :sswitch_153
        -0x5fc4f373 -> :sswitch_147
        -0x4f94e1aa -> :sswitch_13c
        -0x4cf81ee7 -> :sswitch_131
        0xde4 -> :sswitch_126
        0x17a21 -> :sswitch_11a
        0x36ebcb -> :sswitch_10d
        0x111a9ad3 -> :sswitch_100
        0x3d1e2286 -> :sswitch_f3
        0x7a02fcad -> :sswitch_e6
    .end sparse-switch

    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    :pswitch_data_620
    .packed-switch 0x0
        :pswitch_49a
        :pswitch_492
        :pswitch_47f
        :pswitch_473
        :pswitch_35a
        :pswitch_34b
        :pswitch_2b7
        :pswitch_1ef
        :pswitch_1a6
        :pswitch_194
        :pswitch_188
        :pswitch_17c
    .end packed-switch

    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    :sswitch_data_63c
    .sparse-switch
        -0x60775357 -> :sswitch_249
        -0x1ef60132 -> :sswitch_23e
        0xcbc122a -> :sswitch_233
        0x14f51cd8 -> :sswitch_227
        0x2ae81915 -> :sswitch_21e
        0x75c19db6 -> :sswitch_215
    .end sparse-switch

    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    :pswitch_data_656
    .packed-switch 0x0
        :pswitch_27c
        :pswitch_277
        :pswitch_272
        :pswitch_263
        :pswitch_25e
        :pswitch_259
    .end packed-switch

    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    :sswitch_data_666
    .sparse-switch
        -0x36578976 -> :sswitch_2f8
        -0x11773b11 -> :sswitch_2ed
        0x14f51cd8 -> :sswitch_2e2
        0x6fbd6873 -> :sswitch_2d8
    .end sparse-switch

    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    :pswitch_data_678
    .packed-switch 0x0
        :pswitch_32f
        :pswitch_324
        :pswitch_313
        :pswitch_308
    .end packed-switch

    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    :sswitch_data_684
    .sparse-switch
        -0x7618bbfc -> :sswitch_3d6
        -0x7561dc2f -> :sswitch_3cb
        0x1b81e -> :sswitch_3c0
        0x2dd056 -> :sswitch_3b4
        0x4dfed69 -> :sswitch_3a9
        0x5a744b4 -> :sswitch_39e
        0x633fb29 -> :sswitch_393
        0x68ac491 -> :sswitch_387
        0x7bea4fcf -> :sswitch_37a
    .end sparse-switch

    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    :pswitch_data_6aa
    .packed-switch 0x0
        :pswitch_45c
        :pswitch_449
        :pswitch_43d
        :pswitch_431
        :pswitch_425
        :pswitch_419
        :pswitch_407
        :pswitch_3fb
        :pswitch_3e9
    .end packed-switch
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
.end method

.method public static i(Ljava/lang/String;)Lm8/b0;
    .registers 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/util/JsonReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/StringReader;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_a} :catch_12

    .line 9
    .line 10
    .line 11
    :try_start_a
    invoke-static {v0}, Ln8/a;->h(Landroid/util/JsonReader;)Lm8/b0;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_14

    .line 15
    :try_start_e
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_11} :catch_12

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :catch_12
    move-exception p0

    .line 20
    goto :goto_1e

    .line 21
    :catchall_14
    move-exception p0

    .line 22
    :try_start_15
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_19

    .line 23
    .line 24
    .line 25
    goto :goto_1d

    .line 26
    :catchall_19
    move-exception v0

    .line 27
    :try_start_1a
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_1d
    throw p0
    :try_end_1e
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1e} :catch_12

    .line 31
    :goto_1e
    new-instance v0, Ljava/io/IOException;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v0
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
