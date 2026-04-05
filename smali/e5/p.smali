.class public final Le5/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj5/v0;

.field public final b:Ljava/util/ArrayList;

.field public final c:Le5/i;


# direct methods
.method public constructor <init>(Lj5/v0;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le5/p;->a:Lj5/v0;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Le5/p;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez p1, :cond_f

    .line 14
    .line 15
    goto :goto_4a

    .line 16
    :cond_f
    :try_start_f
    invoke-virtual {p1}, Ld6/a;->l()Landroid/os/Parcel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-virtual {p1, v0, v1}, Ld6/a;->p0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lj5/y1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_21
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_21} :catch_44

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_4a

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_27
    :goto_27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4a

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lj5/y1;

    .line 51
    .line 52
    if-eqz v0, :cond_3b

    .line 53
    .line 54
    new-instance v1, Le5/i;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Le5/i;-><init>(Lj5/y1;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    const/4 v1, 0x0

    .line 61
    :goto_3c
    if-eqz v1, :cond_27

    .line 62
    .line 63
    iget-object v0, p0, Le5/p;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_27

    .line 69
    :catch_44
    move-exception p1

    .line 70
    const-string v0, "Could not forward getAdapterResponseInfo to ResponseInfo."

    .line 71
    .line 72
    invoke-static {v0, p1}, Ld6/b3;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_4a
    :goto_4a
    iget-object p1, p0, Le5/p;->a:Lj5/v0;

    .line 76
    .line 77
    if-nez p1, :cond_4f

    .line 78
    .line 79
    goto :goto_6c

    .line 80
    :cond_4f
    :try_start_4f
    invoke-virtual {p1}, Ld6/a;->l()Landroid/os/Parcel;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x4

    .line 85
    invoke-virtual {p1, v0, v1}, Ld6/a;->p0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v0, Lj5/y1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 90
    .line 91
    invoke-static {p1, v0}, Ld6/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lj5/y1;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_63
    .catch Landroid/os/RemoteException; {:try_start_4f .. :try_end_63} :catch_6d

    .line 98
    .line 99
    .line 100
    if-eqz v0, :cond_6c

    .line 101
    .line 102
    new-instance p1, Le5/i;

    .line 103
    .line 104
    invoke-direct {p1, v0}, Le5/i;-><init>(Lj5/y1;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Le5/p;->c:Le5/i;

    .line 108
    .line 109
    :cond_6c
    :goto_6c
    return-void

    .line 110
    :catch_6d
    move-exception p1

    .line 111
    const-string v0, "Could not forward getLoadedAdapterResponse to ResponseInfo."

    .line 112
    .line 113
    invoke-static {v0, p1}, Ld6/b3;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    return-void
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


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .registers 7

    .line 1
    .line 2
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Le5/p;->a:Lj5/v0;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-eqz v1, :cond_22

    .line 11
    .line 12
    .line 13
    :try_start_a
    invoke-virtual {v1}, Ld6/a;->l()Landroid/os/Parcel;

    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3, v4}, Ld6/a;->p0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_1a} :catch_1b

    .line 27
    goto :goto_23

    .line 28
    :catch_1b
    move-exception v3

    .line 29
    .line 30
    const/4 v4, 0x0

    sget-object v4, La3/ka/rcKRDZJTIC;->dwA:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v3}, Ld6/b3;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    :cond_22
    move-object v4, v2

    .line 35
    .line 36
    :goto_23
    const-string v3, "null"

    .line 37
    .line 38
    const-string v5, "Response ID"

    .line 39
    .line 40
    if-nez v4, :cond_2d

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    goto :goto_30

    .line 45
    .line 46
    .line 47
    :cond_2d
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    :goto_30
    if-eqz v1, :cond_4a

    .line 50
    .line 51
    .line 52
    :try_start_32
    invoke-virtual {v1}, Ld6/a;->l()Landroid/os/Parcel;

    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4, v5}, Ld6/a;->p0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 62
    move-result-object v5

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V
    :try_end_42
    .catch Landroid/os/RemoteException; {:try_start_32 .. :try_end_42} :catch_44

    .line 66
    move-object v2, v5

    .line 67
    goto :goto_4a

    .line 68
    :catch_44
    move-exception v4

    .line 69
    .line 70
    const-string v5, "Could not forward getMediationAdapterClassName to ResponseInfo."

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v4}, Ld6/b3;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    :cond_4a
    :goto_4a
    const-string v4, "Mediation Adapter Class Name"

    .line 76
    .line 77
    if-nez v2, :cond_52

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    goto :goto_55

    .line 82
    .line 83
    .line 84
    :cond_52
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    :goto_55
    new-instance v2, Lorg/json/JSONArray;

    .line 87
    .line 88
    .line 89
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 90
    .line 91
    iget-object v3, p0, Le5/p;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object v3

    .line 96
    .line 97
    .line 98
    :goto_60
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v4

    .line 100
    .line 101
    if-eqz v4, :cond_74

    .line 102
    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v4

    .line 106
    .line 107
    check-cast v4, Le5/i;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Le5/i;->a()Lorg/json/JSONObject;

    .line 111
    move-result-object v4

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 115
    goto :goto_60

    .line 116
    .line 117
    :cond_74
    const-string v3, "Adapter Responses"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    iget-object v2, p0, Le5/p;->c:Le5/i;

    .line 123
    .line 124
    if-eqz v2, :cond_86

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Le5/i;->a()Lorg/json/JSONObject;

    .line 128
    move-result-object v2

    .line 129
    .line 130
    const-string v3, "Loaded Adapter Response"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    :cond_86
    if-eqz v1, :cond_a3

    .line 136
    .line 137
    .line 138
    :try_start_88
    invoke-virtual {v1}, Ld6/a;->l()Landroid/os/Parcel;

    .line 139
    move-result-object v2

    .line 140
    const/4 v3, 0x5

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2, v3}, Ld6/a;->p0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 144
    move-result-object v1

    .line 145
    .line 146
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v2}, Ld6/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 150
    move-result-object v2

    .line 151
    .line 152
    check-cast v2, Landroid/os/Bundle;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_9c
    .catch Landroid/os/RemoteException; {:try_start_88 .. :try_end_9c} :catch_9d

    .line 156
    goto :goto_a8

    .line 157
    :catch_9d
    move-exception v1

    .line 158
    .line 159
    const-string v2, "Could not forward getResponseExtras to ResponseInfo."

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v1}, Ld6/b3;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    :cond_a3
    new-instance v2, Landroid/os/Bundle;

    .line 165
    .line 166
    .line 167
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 168
    .line 169
    :goto_a8
    if-eqz v2, :cond_b7

    .line 170
    .line 171
    sget-object v1, Lj5/n;->e:Lj5/n;

    .line 172
    .line 173
    iget-object v1, v1, Lj5/n;->a:Ld6/z2;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ld6/z2;->e(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 177
    move-result-object v1

    .line 178
    .line 179
    const-string v2, "Response Extras"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    :cond_b7
    return-object v0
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

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Le5/p;->a()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_9} :catch_a

    .line 10
    goto :goto_c

    .line 11
    :catch_a
    const-string v0, "Error forming toString output."

    .line 12
    .line 13
    :goto_c
    return-object v0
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
