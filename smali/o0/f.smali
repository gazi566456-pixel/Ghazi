.class public final Lo0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/e;
.implements Lo0/g;


# instance fields
.field public final synthetic m:I

.field public final n:Landroid/content/ClipData;

.field public final o:I

.field public p:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/ClipData;I)V
    .registers 4

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lo0/f;->m:I

    iput-object p1, p0, Lo0/f;->n:Landroid/content/ClipData;

    iput p2, p0, Lo0/f;->o:I

    return-void
.end method

.method public constructor <init>(Lo0/f;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lo0/f;->m:I

    .line 2
    iget-object v1, p1, Lo0/f;->n:Landroid/content/ClipData;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lo0/f;->n:Landroid/content/ClipData;

    .line 4
    iget v1, p1, Lo0/f;->o:I

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x0

    sget-object v4, Landroidx/work/impl/background/systemalarm/HWN/BEOIcNQOHG;->hPootLmyNE:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-ltz v1, :cond_78

    if-gt v1, v3, :cond_5a

    iput v1, p0, Lo0/f;->o:I

    .line 5
    iget v1, p1, Lo0/f;->p:I

    and-int/lit8 v2, v1, 0x1

    if-ne v2, v1, :cond_31

    iput v1, p0, Lo0/f;->p:I

    .line 6
    iget-object v0, p1, Lo0/f;->q:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lo0/f;->q:Ljava/lang/Object;

    .line 7
    iget-object p1, p1, Lo0/f;->r:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    iput-object p1, p0, Lo0/f;->r:Ljava/lang/Object;

    return-void

    .line 8
    :cond_31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Requested flags 0x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", but only 0x"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " are allowed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_5a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v2

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v5

    const-string v0, "%s is out of range of [%d, %d] (too high)"

    .line 13
    invoke-static {v1, v0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_78
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v2

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v5

    const-string v0, "%s is out of range of [%d, %d] (too low)"

    .line 16
    invoke-static {v1, v0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lo0/h;
    .registers 3

    .line 1
    new-instance v0, Lo0/h;

    .line 2
    .line 3
    new-instance v1, Lo0/f;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lo0/f;-><init>(Lo0/f;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lo0/h;-><init>(Lo0/g;)V

    .line 9
    .line 10
    .line 11
    return-object v0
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

.method public final b()Landroid/content/ClipData;
    .registers 2

    .line 1
    iget-object v0, p0, Lo0/f;->n:Landroid/content/ClipData;

    return-object v0
.end method

.method public final c()I
    .registers 2

    .line 1
    iget v0, p0, Lo0/f;->p:I

    return v0
.end method

.method public final d()Landroid/view/ContentInfo;
    .registers 2

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(Landroid/os/Bundle;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo0/f;->r:Ljava/lang/Object;

    return-void
.end method

.method public final f(Landroid/net/Uri;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo0/f;->q:Ljava/lang/Object;

    return-void
.end method

.method public final g(I)V
    .registers 2

    .line 1
    iput p1, p0, Lo0/f;->p:I

    return-void
.end method

.method public final h()I
    .registers 2

    .line 1
    iget v0, p0, Lo0/f;->o:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    .line 1
    .line 2
    iget v0, p0, Lo0/f;->m:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_9e

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    .line 12
    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "ContentInfoCompat{clip="

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    iget-object v1, p0, Lo0/f;->n:Landroid/content/ClipData;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v1, ", source="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    iget v1, p0, Lo0/f;->o:I

    .line 34
    .line 35
    if-eqz v1, :cond_48

    .line 36
    const/4 v2, 0x1

    .line 37
    .line 38
    if-eq v1, v2, :cond_44

    .line 39
    const/4 v2, 0x2

    .line 40
    .line 41
    if-eq v1, v2, :cond_41

    .line 42
    const/4 v2, 0x3

    .line 43
    .line 44
    if-eq v1, v2, :cond_3e

    .line 45
    const/4 v2, 0x4

    .line 46
    .line 47
    if-eq v1, v2, :cond_3a

    .line 48
    const/4 v2, 0x5

    .line 49
    .line 50
    if-eq v1, v2, :cond_37

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    goto :goto_4a

    .line 56
    .line 57
    :cond_37
    const-string v1, "SOURCE_PROCESS_TEXT"

    .line 58
    goto :goto_4a

    .line 59
    .line 60
    :cond_3a
    const/4 v1, 0x0

    sget-object v1, Lt8/IX/nrtjtSzp;->ZohkEpDIg:Ljava/lang/String;

    .line 61
    goto :goto_4a

    .line 62
    .line 63
    :cond_3e
    const-string v1, "SOURCE_DRAG_AND_DROP"

    .line 64
    goto :goto_4a

    .line 65
    .line 66
    :cond_41
    const-string v1, "SOURCE_INPUT_METHOD"

    .line 67
    goto :goto_4a

    .line 68
    .line 69
    :cond_44
    const/4 v1, 0x0

    sget-object v1, Lg9/tdzI/uRWOpn;->hCVfa:Ljava/lang/String;

    .line 70
    goto :goto_4a

    .line 71
    .line 72
    :cond_48
    const-string v1, "SOURCE_APP"

    .line 73
    .line 74
    .line 75
    :goto_4a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v1, ", flags="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    iget v1, p0, Lo0/f;->p:I

    .line 83
    .line 84
    and-int/lit8 v2, v1, 0x1

    .line 85
    .line 86
    if-eqz v2, :cond_5b

    .line 87
    .line 88
    const-string v1, "FLAG_CONVERT_TO_PLAIN_TEXT"

    .line 89
    goto :goto_5f

    .line 90
    .line 91
    .line 92
    :cond_5b
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    .line 96
    :goto_5f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    iget-object v1, p0, Lo0/f;->q:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Landroid/net/Uri;

    .line 101
    .line 102
    const-string v2, ""

    .line 103
    .line 104
    if-nez v1, :cond_6c

    .line 105
    move-object v1, v2

    .line 106
    goto :goto_8b

    .line 107
    .line 108
    :cond_6c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v3, ", hasLinkUri("

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    iget-object v3, p0, Lo0/f;->q:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 121
    move-result-object v3

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 125
    move-result v3

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v3, ")"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    .line 140
    :goto_8b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    iget-object v1, p0, Lo0/f;->r:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Landroid/os/Bundle;

    .line 145
    .line 146
    if-nez v1, :cond_95

    .line 147
    goto :goto_97

    .line 148
    .line 149
    :cond_95
    const-string v2, ", hasExtras"

    .line 150
    .line 151
    :goto_97
    const-string v1, "}"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v2, v1}, Lk3/c;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    :pswitch_data_9e
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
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
