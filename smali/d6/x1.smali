.class public final Ld6/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm5/c;
.implements Ld6/o3;


# instance fields
.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La5/h;)V
    .registers 3

    .line 1
    sget-object v0, Ld6/k3;->a:Ld6/k3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/x1;->n:Ljava/lang/Object;

    iput-object v0, p0, Ld6/x1;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld6/n;Ld6/l;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/x1;->m:Ljava/lang/Object;

    iput-object p2, p0, Ld6/x1;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld6/t1;Ld6/h1;)V
    .registers 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/x1;->m:Ljava/lang/Object;

    iput-object p2, p0, Ld6/x1;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, Ld6/x1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld6/n;

    .line 4
    .line 5
    iget-object v1, p0, Ld6/x1;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ld6/l;

    .line 8
    .line 9
    iget-object v0, v0, Ld6/n;->e:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    check-cast v1, Ld6/k;

    .line 12
    .line 13
    iget v2, v1, Ld6/k;->d:I

    .line 14
    .line 15
    iget-object v3, v1, Ld6/l;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, v1, Ld6/l;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_58

    .line 20
    .line 21
    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_57

    .line 29
    :pswitch_1c
    check-cast v1, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_57

    .line 44
    :pswitch_2b
    check-cast v1, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_57

    .line 59
    :pswitch_3a
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_57

    .line 74
    :pswitch_49
    check-cast v1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_57
    return-object v0

    .line 89
    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_49
        :pswitch_3a
        :pswitch_2b
        :pswitch_1c
    .end packed-switch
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

.method public final b(Le5/a;)V
    .registers 4

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Ld6/x1;->m:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ld6/t1;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Le5/a;->b()Lj5/e1;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ld6/a;->l()Landroid/os/Parcel;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Ld6/c;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 16
    const/4 p1, 0x3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Ld6/a;->q0(Landroid/os/Parcel;I)V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_13} :catch_14

    .line 20
    return-void

    .line 21
    :catch_14
    move-exception p1

    .line 22
    .line 23
    const/4 v0, 0x0

    sget-object v0, Lt8/IX/nrtjtSzp;->RFjICriWB:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Ld6/b3;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    return-void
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
