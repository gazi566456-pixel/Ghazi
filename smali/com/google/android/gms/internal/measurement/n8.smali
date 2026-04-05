.class public final Lcom/google/android/gms/internal/measurement/n8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/k8;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/s4;

.field public static final b:Lcom/google/android/gms/internal/measurement/s4;

.field public static final c:Lcom/google/android/gms/internal/measurement/s4;

.field public static final d:Lcom/google/android/gms/internal/measurement/s4;

.field public static final e:Lcom/google/android/gms/internal/measurement/s4;

.field public static final f:Lcom/google/android/gms/internal/measurement/s4;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    .line 1
    .line 2
    const-string v0, "com.google.android.gms.measurement"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/n4;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    move-result-object v3

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const/4 v5, 0x0

    sget-object v5, Lh/fpXo/bqvh;->GchmwXvbeWvMQqv:Ljava/lang/String;

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/internal/measurement/w4;

    .line 18
    const/4 v8, 0x1

    .line 19
    move-object v1, v0

    .line 20
    .line 21
    .line 22
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/measurement/w4;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZLu7/b;)V

    .line 23
    .line 24
    const-string v1, "measurement.dma_consent.client"

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/w4;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/s4;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    sput-object v1, Lcom/google/android/gms/internal/measurement/n8;->a:Lcom/google/android/gms/internal/measurement/s4;

    .line 32
    .line 33
    const-string v1, "measurement.dma_consent.client_bow_check"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/w4;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/s4;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    sput-object v1, Lcom/google/android/gms/internal/measurement/n8;->b:Lcom/google/android/gms/internal/measurement/s4;

    .line 40
    .line 41
    const-string v1, "measurement.dma_consent.service"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/w4;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/s4;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    sput-object v1, Lcom/google/android/gms/internal/measurement/n8;->c:Lcom/google/android/gms/internal/measurement/s4;

    .line 48
    .line 49
    const-string v1, "measurement.dma_consent.service_gcs_v2"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/w4;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/s4;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    sput-object v1, Lcom/google/android/gms/internal/measurement/n8;->d:Lcom/google/android/gms/internal/measurement/s4;

    .line 56
    .line 57
    const-string v1, "measurement.dma_consent.service_npa_remote_default"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/w4;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/s4;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    sput-object v1, Lcom/google/android/gms/internal/measurement/n8;->e:Lcom/google/android/gms/internal/measurement/s4;

    .line 64
    .line 65
    const-string v1, "measurement.dma_consent.service_split_batch_on_consent"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/w4;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/s4;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    sput-object v1, Lcom/google/android/gms/internal/measurement/n8;->f:Lcom/google/android/gms/internal/measurement/s4;

    .line 72
    .line 73
    const-string v1, "measurement.id.dma_consent.service"

    .line 74
    .line 75
    const-wide/16 v2, 0x0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 79
    return-void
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
