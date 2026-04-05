.class public final synthetic Ld6/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/c1;->m:Landroid/content/Context;

    iput-object p2, p0, Ld6/c1;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    iget-object v0, p0, Ld6/c1;->m:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Ld6/o;->a(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Ld6/o;->b:Ld6/k;

    .line 12
    .line 13
    sget-object v3, Lj5/p;->d:Lj5/p;

    .line 14
    .line 15
    iget-object v4, v3, Lj5/p;->c:Ld6/n;

    .line 16
    .line 17
    invoke-virtual {v4, v2}, Ld6/n;->a(Ld6/l;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v4, "measurementEnabled"

    .line 28
    .line 29
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Ld6/o;->c:Ld6/k;

    .line 33
    .line 34
    iget-object v3, v3, Lj5/p;->c:Ld6/n;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ld6/n;->a(Ld6/l;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3b

    .line 47
    .line 48
    const-string v2, "ad_storage"

    .line 49
    .line 50
    const-string v3, "denied"

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v2, "analytics_storage"

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    const-string v2, "am"

    .line 61
    .line 62
    iget-object v3, p0, Ld6/c1;->n:Ljava/lang/String;

    .line 63
    .line 64
    const-string v4, "FA-Ads"

    .line 65
    .line 66
    invoke-static {v0, v4, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/e1;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/internal/measurement/e1;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/e1;->d:La5/g;

    .line 71
    .line 72
    :try_start_47
    const-string v2, "com.google.android.gms.ads.measurement.DynamiteMeasurementManager"

    .line 73
    .line 74
    sget-object v3, Ld6/b1;->a:Ld6/b1;

    .line 75
    .line 76
    invoke-static {v0, v2, v3}, Lb2/g0;->t(Landroid/content/Context;Ljava/lang/String;Ld6/c3;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ld6/h3;

    .line 81
    .line 82
    new-instance v3, Lb6/b;

    .line 83
    .line 84
    invoke-direct {v3, v0}, Lb6/b;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ld6/a1;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ld6/a1;-><init>(La5/g;)V

    .line 90
    .line 91
    .line 92
    check-cast v2, Ld6/f3;

    .line 93
    .line 94
    invoke-virtual {v2}, Ld6/a;->l()Landroid/os/Parcel;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1, v3}, Ld6/c;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v0}, Ld6/c;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    invoke-virtual {v2, v1, v0}, Ld6/a;->q0(Landroid/os/Parcel;I)V
    :try_end_6b
    .catch Ld6/d3; {:try_start_47 .. :try_end_6b} :catch_70
    .catch Ljava/lang/NullPointerException; {:try_start_47 .. :try_end_6b} :catch_6e
    .catch Landroid/os/RemoteException; {:try_start_47 .. :try_end_6b} :catch_6c

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catch_6c
    move-exception v0

    .line 110
    goto :goto_71

    .line 111
    :catch_6e
    move-exception v0

    .line 112
    goto :goto_71

    .line 113
    :catch_70
    move-exception v0

    .line 114
    :goto_71
    invoke-static {v0}, Ld6/b3;->g(Ljava/lang/Exception;)V

    .line 115
    .line 116
    .line 117
    return-void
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
