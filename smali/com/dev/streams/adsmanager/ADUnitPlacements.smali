.class public final enum Lcom/dev/streams/adsmanager/ADUnitPlacements;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/dev/streams/adsmanager/ADUnitType;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/dev/streams/adsmanager/ADUnitPlacements;",
        ">;",
        "Lcom/dev/streams/adsmanager/ADUnitType;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lha/a;

.field private static final synthetic $VALUES:[Lcom/dev/streams/adsmanager/ADUnitPlacements;

.field public static final enum IMAGE_OPEN_INTER_AD:Lcom/dev/streams/adsmanager/ADUnitPlacements;

.field public static final enum MAIN_BANNER:Lcom/dev/streams/adsmanager/ADUnitPlacements;

.field public static final enum MM_IMAGES_NATIVE_AD:Lcom/dev/streams/adsmanager/ADUnitPlacements;

.field public static final enum SPLASH_AO_AD:Lcom/dev/streams/adsmanager/ADUnitPlacements;

.field public static final enum SPLASH_INTER_AD:Lcom/dev/streams/adsmanager/ADUnitPlacements;


# instance fields
.field private adChoicesPlacement:I

.field private adUnitIDAM:Ljava/lang/Integer;

.field private adUnitIDFB:Ljava/lang/Integer;

.field private mediaAspectRatio:I

.field private priority:Lcom/dev/streams/adsmanager/AdsPriority;


# direct methods
.method private static final synthetic $values()[Lcom/dev/streams/adsmanager/ADUnitPlacements;
    .registers 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/dev/streams/adsmanager/ADUnitPlacements;

    const/4 v1, 0x0

    sget-object v2, Lcom/dev/streams/adsmanager/ADUnitPlacements;->MM_IMAGES_NATIVE_AD:Lcom/dev/streams/adsmanager/ADUnitPlacements;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/dev/streams/adsmanager/ADUnitPlacements;->IMAGE_OPEN_INTER_AD:Lcom/dev/streams/adsmanager/ADUnitPlacements;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/dev/streams/adsmanager/ADUnitPlacements;->SPLASH_INTER_AD:Lcom/dev/streams/adsmanager/ADUnitPlacements;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/dev/streams/adsmanager/ADUnitPlacements;->SPLASH_AO_AD:Lcom/dev/streams/adsmanager/ADUnitPlacements;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lcom/dev/streams/adsmanager/ADUnitPlacements;->MAIN_BANNER:Lcom/dev/streams/adsmanager/ADUnitPlacements;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 22

    .line 1
    new-instance v10, Lcom/dev/streams/adsmanager/ADUnitPlacements;

    .line 2
    .line 3
    const-string v1, "MM_IMAGES_NATIVE_AD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v0, 0x7f12009f

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    sget-object v21, Lcom/dev/streams/adsmanager/AdsPriority;->ADMOB:Lcom/dev/streams/adsmanager/AdsPriority;

    .line 17
    .line 18
    const/16 v8, 0xe

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    move-object v0, v10

    .line 22
    move-object/from16 v7, v21

    .line 23
    .line 24
    invoke-direct/range {v0 .. v9}, Lcom/dev/streams/adsmanager/ADUnitPlacements;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;IILcom/dev/streams/adsmanager/AdsPriority;ILoa/f;)V

    .line 25
    .line 26
    .line 27
    sput-object v10, Lcom/dev/streams/adsmanager/ADUnitPlacements;->MM_IMAGES_NATIVE_AD:Lcom/dev/streams/adsmanager/ADUnitPlacements;

    .line 28
    .line 29
    new-instance v0, Lcom/dev/streams/adsmanager/ADUnitPlacements;

    .line 30
    .line 31
    const-string v12, "IMAGE_OPEN_INTER_AD"

    .line 32
    .line 33
    const/4 v13, 0x1

    .line 34
    const v1, 0x7f12009e

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v19, 0xe

    .line 47
    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    move-object v11, v0

    .line 51
    move-object/from16 v18, v21

    .line 52
    .line 53
    invoke-direct/range {v11 .. v20}, Lcom/dev/streams/adsmanager/ADUnitPlacements;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;IILcom/dev/streams/adsmanager/AdsPriority;ILoa/f;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/dev/streams/adsmanager/ADUnitPlacements;->IMAGE_OPEN_INTER_AD:Lcom/dev/streams/adsmanager/ADUnitPlacements;

    .line 57
    .line 58
    new-instance v0, Lcom/dev/streams/adsmanager/ADUnitPlacements;

    .line 59
    .line 60
    const-string v12, "SPLASH_INTER_AD"

    .line 61
    .line 62
    const/4 v13, 0x2

    .line 63
    const v1, 0x7f120123

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    move-object v11, v0

    .line 71
    invoke-direct/range {v11 .. v20}, Lcom/dev/streams/adsmanager/ADUnitPlacements;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;IILcom/dev/streams/adsmanager/AdsPriority;ILoa/f;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/dev/streams/adsmanager/ADUnitPlacements;->SPLASH_INTER_AD:Lcom/dev/streams/adsmanager/ADUnitPlacements;

    .line 75
    .line 76
    new-instance v0, Lcom/dev/streams/adsmanager/ADUnitPlacements;

    .line 77
    .line 78
    const-string v12, "SPLASH_AO_AD"

    .line 79
    .line 80
    const/4 v13, 0x3

    .line 81
    const v1, 0x7f120122

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    move-object v11, v0

    .line 89
    invoke-direct/range {v11 .. v20}, Lcom/dev/streams/adsmanager/ADUnitPlacements;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;IILcom/dev/streams/adsmanager/AdsPriority;ILoa/f;)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/dev/streams/adsmanager/ADUnitPlacements;->SPLASH_AO_AD:Lcom/dev/streams/adsmanager/ADUnitPlacements;

    .line 93
    .line 94
    new-instance v0, Lcom/dev/streams/adsmanager/ADUnitPlacements;

    .line 95
    .line 96
    const-string v12, "MAIN_BANNER"

    .line 97
    .line 98
    const/4 v13, 0x4

    .line 99
    const v1, 0x7f120087

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    move-object v11, v0

    .line 107
    invoke-direct/range {v11 .. v20}, Lcom/dev/streams/adsmanager/ADUnitPlacements;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;IILcom/dev/streams/adsmanager/AdsPriority;ILoa/f;)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lcom/dev/streams/adsmanager/ADUnitPlacements;->MAIN_BANNER:Lcom/dev/streams/adsmanager/ADUnitPlacements;

    .line 111
    .line 112
    invoke-static {}, Lcom/dev/streams/adsmanager/ADUnitPlacements;->$values()[Lcom/dev/streams/adsmanager/ADUnitPlacements;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lcom/dev/streams/adsmanager/ADUnitPlacements;->$VALUES:[Lcom/dev/streams/adsmanager/ADUnitPlacements;

    .line 117
    .line 118
    invoke-static {v0}, Ld3/a;->n([Ljava/lang/Enum;)Lha/b;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Lcom/dev/streams/adsmanager/ADUnitPlacements;->$ENTRIES:Lha/a;

    .line 123
    .line 124
    return-void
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
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;IILcom/dev/streams/adsmanager/AdsPriority;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "II",
            "Lcom/dev/streams/adsmanager/AdsPriority;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/dev/streams/adsmanager/ADUnitPlacements;->adUnitIDAM:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/dev/streams/adsmanager/ADUnitPlacements;->adUnitIDFB:Ljava/lang/Integer;

    iput p5, p0, Lcom/dev/streams/adsmanager/ADUnitPlacements;->mediaAspectRatio:I

    iput p6, p0, Lcom/dev/streams/adsmanager/ADUnitPlacements;->adChoicesPlacement:I

    iput-object p7, p0, Lcom/dev/streams/adsmanager/ADUnitPlacements;->priority:Lcom/dev/streams/adsmanager/AdsPriority;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;IILcom/dev/streams/adsmanager/AdsPriority;ILoa/f;)V
    .registers 20

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v5, v1

    goto :goto_8

    :cond_7
    move-object v5, p3

    :goto_8
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_e

    move-object v6, v1

    goto :goto_f

    :cond_e
    move-object v6, p4

    :goto_f
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_16

    const/4 v0, 0x2

    move v7, v0

    goto :goto_17

    :cond_16
    move v7, p5

    :goto_17
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    move v8, v0

    goto :goto_20

    :cond_1e
    move/from16 v8, p6

    :goto_20
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_28

    .line 2
    sget-object v0, Lcom/dev/streams/adsmanager/AdsPriority;->ADMOB:Lcom/dev/streams/adsmanager/AdsPriority;

    move-object v9, v0

    goto :goto_2a

    :cond_28
    move-object/from16 v9, p7

    :goto_2a
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    .line 3
    invoke-direct/range {v2 .. v9}, Lcom/dev/streams/adsmanager/ADUnitPlacements;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;IILcom/dev/streams/adsmanager/AdsPriority;)V

    return-void
.end method

.method public static getEntries()Lha/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lha/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/dev/streams/adsmanager/ADUnitPlacements;->$ENTRIES:Lha/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/dev/streams/adsmanager/ADUnitPlacements;
    .registers 2

    const-class v0, Lcom/dev/streams/adsmanager/ADUnitPlacements;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/dev/streams/adsmanager/ADUnitPlacements;

    return-object p0
.end method

.method public static values()[Lcom/dev/streams/adsmanager/ADUnitPlacements;
    .registers 1

    sget-object v0, Lcom/dev/streams/adsmanager/ADUnitPlacements;->$VALUES:[Lcom/dev/streams/adsmanager/ADUnitPlacements;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/dev/streams/adsmanager/ADUnitPlacements;

    return-object v0
.end method


# virtual methods
.method public getAdChoicesPlacement()I
    .registers 2

    iget v0, p0, Lcom/dev/streams/adsmanager/ADUnitPlacements;->adChoicesPlacement:I

    return v0
.end method

.method public getAdUnitIDAM()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/dev/streams/adsmanager/ADUnitPlacements;->adUnitIDAM:Ljava/lang/Integer;

    return-object v0
.end method

.method public getAdUnitIDFB()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/dev/streams/adsmanager/ADUnitPlacements;->adUnitIDFB:Ljava/lang/Integer;

    return-object v0
.end method

.method public getMediaAspectRatio()I
    .registers 2

    iget v0, p0, Lcom/dev/streams/adsmanager/ADUnitPlacements;->mediaAspectRatio:I

    return v0
.end method

.method public getPriority()Lcom/dev/streams/adsmanager/AdsPriority;
    .registers 2

    iget-object v0, p0, Lcom/dev/streams/adsmanager/ADUnitPlacements;->priority:Lcom/dev/streams/adsmanager/AdsPriority;

    return-object v0
.end method

.method public setAdChoicesPlacement(I)V
    .registers 2

    iput p1, p0, Lcom/dev/streams/adsmanager/ADUnitPlacements;->adChoicesPlacement:I

    return-void
.end method

.method public setAdUnitIDAM(Ljava/lang/Integer;)V
    .registers 2

    iput-object p1, p0, Lcom/dev/streams/adsmanager/ADUnitPlacements;->adUnitIDAM:Ljava/lang/Integer;

    return-void
.end method

.method public setAdUnitIDFB(Ljava/lang/Integer;)V
    .registers 2

    iput-object p1, p0, Lcom/dev/streams/adsmanager/ADUnitPlacements;->adUnitIDFB:Ljava/lang/Integer;

    return-void
.end method

.method public setMediaAspectRatio(I)V
    .registers 2

    iput p1, p0, Lcom/dev/streams/adsmanager/ADUnitPlacements;->mediaAspectRatio:I

    return-void
.end method

.method public setPriority(Lcom/dev/streams/adsmanager/AdsPriority;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/dev/streams/adsmanager/ADUnitPlacements;->priority:Lcom/dev/streams/adsmanager/AdsPriority;

    return-void
.end method
