.class public final Lcom/google/android/gms/internal/measurement/c8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/d8;


# static fields
.field public static final A:Lcom/google/android/gms/internal/measurement/u4;

.field public static final B:Lcom/google/android/gms/internal/measurement/t4;

.field public static final C:Lcom/google/android/gms/internal/measurement/t4;

.field public static final D:Lcom/google/android/gms/internal/measurement/t4;

.field public static final E:Lcom/google/android/gms/internal/measurement/t4;

.field public static final F:Lcom/google/android/gms/internal/measurement/t4;

.field public static final G:Lcom/google/android/gms/internal/measurement/t4;

.field public static final H:Lcom/google/android/gms/internal/measurement/t4;

.field public static final I:Lcom/google/android/gms/internal/measurement/t4;

.field public static final J:Lcom/google/android/gms/internal/measurement/t4;

.field public static final K:Lcom/google/android/gms/internal/measurement/t4;

.field public static final L:Lcom/google/android/gms/internal/measurement/t4;

.field public static final M:Lcom/google/android/gms/internal/measurement/t4;

.field public static final N:Lcom/google/android/gms/internal/measurement/t4;

.field public static final O:Lcom/google/android/gms/internal/measurement/t4;

.field public static final P:Lcom/google/android/gms/internal/measurement/t4;

.field public static final Q:Lcom/google/android/gms/internal/measurement/t4;

.field public static final R:Lcom/google/android/gms/internal/measurement/t4;

.field public static final S:Lcom/google/android/gms/internal/measurement/u4;

.field public static final T:Lcom/google/android/gms/internal/measurement/t4;

.field public static final U:Lcom/google/android/gms/internal/measurement/u4;

.field public static final a:Lcom/google/android/gms/internal/measurement/t4;

.field public static final b:Lcom/google/android/gms/internal/measurement/t4;

.field public static final c:Lcom/google/android/gms/internal/measurement/t4;

.field public static final d:Lcom/google/android/gms/internal/measurement/t4;

.field public static final e:Lcom/google/android/gms/internal/measurement/u4;

.field public static final f:Lcom/google/android/gms/internal/measurement/u4;

.field public static final g:Lcom/google/android/gms/internal/measurement/t4;

.field public static final h:Lcom/google/android/gms/internal/measurement/u4;

.field public static final i:Lcom/google/android/gms/internal/measurement/t4;

.field public static final j:Lcom/google/android/gms/internal/measurement/t4;

.field public static final k:Lcom/google/android/gms/internal/measurement/t4;

.field public static final l:Lcom/google/android/gms/internal/measurement/t4;

.field public static final m:Lcom/google/android/gms/internal/measurement/t4;

.field public static final n:Lcom/google/android/gms/internal/measurement/t4;

.field public static final o:Lcom/google/android/gms/internal/measurement/t4;

.field public static final p:Lcom/google/android/gms/internal/measurement/t4;

.field public static final q:Lcom/google/android/gms/internal/measurement/t4;

.field public static final r:Lcom/google/android/gms/internal/measurement/t4;

.field public static final s:Lcom/google/android/gms/internal/measurement/u4;

.field public static final t:Lcom/google/android/gms/internal/measurement/t4;

.field public static final u:Lcom/google/android/gms/internal/measurement/t4;

.field public static final v:Lcom/google/android/gms/internal/measurement/t4;

.field public static final w:Lcom/google/android/gms/internal/measurement/t4;

.field public static final x:Lcom/google/android/gms/internal/measurement/u4;

.field public static final y:Lcom/google/android/gms/internal/measurement/u4;

.field public static final z:Lcom/google/android/gms/internal/measurement/u4;


# direct methods
.method static constructor <clinit>()V
    .registers 16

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
    const-string v5, ""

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
    const-string v1, "measurement.ad_id_cache_time"

    .line 25
    .line 26
    const-wide/16 v2, 0x2710

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->a:Lcom/google/android/gms/internal/measurement/t4;

    .line 33
    .line 34
    const-string v1, "measurement.app_uninstalled_additional_ad_id_cache_time"

    .line 35
    .line 36
    .line 37
    const-wide/32 v4, 0x36ee80

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v4, v5}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->b:Lcom/google/android/gms/internal/measurement/t4;

    .line 44
    .line 45
    const-string v1, "measurement.max_bundles_per_iteration"

    .line 46
    .line 47
    const-wide/16 v6, 0x64

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v6, v7}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->c:Lcom/google/android/gms/internal/measurement/t4;

    .line 54
    .line 55
    const-string v1, "measurement.config.cache_time"

    .line 56
    .line 57
    .line 58
    const-wide/32 v8, 0x5265c00

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v8, v9}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->d:Lcom/google/android/gms/internal/measurement/t4;

    .line 65
    .line 66
    const/4 v1, 0x0

    sget-object v1, La9/Ny/IHMoRpM;->YxJpbGjT:Ljava/lang/String;

    .line 67
    .line 68
    const-string v10, "FA"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v10}, Lcom/google/android/gms/internal/measurement/w4;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 72
    .line 73
    const-string v1, "measurement.config.url_authority"

    .line 74
    .line 75
    const-string v10, "app-measurement.com"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v10}, Lcom/google/android/gms/internal/measurement/w4;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->e:Lcom/google/android/gms/internal/measurement/u4;

    .line 82
    .line 83
    const-string v1, "measurement.config.url_scheme"

    .line 84
    .line 85
    const-string v10, "https"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v10}, Lcom/google/android/gms/internal/measurement/w4;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->f:Lcom/google/android/gms/internal/measurement/u4;

    .line 92
    .line 93
    const-string v1, "measurement.upload.debug_upload_interval"

    .line 94
    .line 95
    const-wide/16 v11, 0x3e8

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v11, v12}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->g:Lcom/google/android/gms/internal/measurement/t4;

    .line 102
    .line 103
    const-string v1, "measurement.rb.attribution.event_params"

    .line 104
    .line 105
    const-string v13, "value|currency"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v13}, Lcom/google/android/gms/internal/measurement/w4;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->h:Lcom/google/android/gms/internal/measurement/u4;

    .line 112
    .line 113
    const-string v1, "measurement.lifetimevalue.max_currency_tracked"

    .line 114
    .line 115
    const-wide/16 v13, 0x4

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v13, v14}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 119
    move-result-object v1

    .line 120
    .line 121
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->i:Lcom/google/android/gms/internal/measurement/t4;

    .line 122
    .line 123
    const-string v1, "measurement.upload.max_event_parameter_value_length"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v6, v7}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->j:Lcom/google/android/gms/internal/measurement/t4;

    .line 130
    .line 131
    const-string v1, "measurement.store.max_stored_events_per_app"

    .line 132
    .line 133
    .line 134
    const-wide/32 v13, 0x186a0

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1, v13, v14}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 138
    move-result-object v1

    .line 139
    .line 140
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->k:Lcom/google/android/gms/internal/measurement/t4;

    .line 141
    .line 142
    const-string v1, "measurement.experiment.max_ids"

    .line 143
    .line 144
    const-wide/16 v13, 0x32

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1, v13, v14}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 148
    move-result-object v1

    .line 149
    .line 150
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->l:Lcom/google/android/gms/internal/measurement/t4;

    .line 151
    .line 152
    const-string v1, "measurement.audience.filter_result_max_count"

    .line 153
    .line 154
    const-wide/16 v13, 0xc8

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1, v13, v14}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 158
    move-result-object v1

    .line 159
    .line 160
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->m:Lcom/google/android/gms/internal/measurement/t4;

    .line 161
    .line 162
    const-string v1, "measurement.upload.max_item_scoped_custom_parameters"

    .line 163
    .line 164
    const-wide/16 v13, 0x1b

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1, v13, v14}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 168
    move-result-object v1

    .line 169
    .line 170
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->n:Lcom/google/android/gms/internal/measurement/t4;

    .line 171
    .line 172
    const-string v1, "measurement.rb.attribution.client.min_ad_services_version"

    .line 173
    .line 174
    const-wide/16 v13, 0x7

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1, v13, v14}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 178
    move-result-object v1

    .line 179
    .line 180
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->o:Lcom/google/android/gms/internal/measurement/t4;

    .line 181
    .line 182
    const-string v1, "measurement.alarm_manager.minimum_interval"

    .line 183
    .line 184
    .line 185
    const-wide/32 v13, 0xea60

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1, v13, v14}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 189
    move-result-object v1

    .line 190
    .line 191
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->p:Lcom/google/android/gms/internal/measurement/t4;

    .line 192
    .line 193
    const-string v1, "measurement.upload.minimum_delay"

    .line 194
    .line 195
    const-wide/16 v13, 0x1f4

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1, v13, v14}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 199
    move-result-object v1

    .line 200
    .line 201
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->q:Lcom/google/android/gms/internal/measurement/t4;

    .line 202
    .line 203
    const-string v1, "measurement.monitoring.sample_period_millis"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1, v8, v9}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 207
    move-result-object v1

    .line 208
    .line 209
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->r:Lcom/google/android/gms/internal/measurement/t4;

    .line 210
    .line 211
    const-string v1, "measurement.rb.attribution.app_allowlist"

    .line 212
    .line 213
    const-string v15, ""

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1, v15}, Lcom/google/android/gms/internal/measurement/w4;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 217
    move-result-object v1

    .line 218
    .line 219
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->s:Lcom/google/android/gms/internal/measurement/u4;

    .line 220
    .line 221
    const-string v1, "measurement.upload.realtime_upload_interval"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 225
    move-result-object v1

    .line 226
    .line 227
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->t:Lcom/google/android/gms/internal/measurement/t4;

    .line 228
    .line 229
    const-string v1, "measurement.upload.refresh_blacklisted_config_interval"

    .line 230
    .line 231
    .line 232
    const-wide/32 v2, 0x240c8400

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 236
    move-result-object v1

    .line 237
    .line 238
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->u:Lcom/google/android/gms/internal/measurement/t4;

    .line 239
    .line 240
    const-string v1, "measurement.config.cache_time.service"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1, v4, v5}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 244
    .line 245
    const-string v1, "measurement.service_client.idle_disconnect_millis"

    .line 246
    .line 247
    const-wide/16 v11, 0x1388

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1, v11, v12}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 251
    move-result-object v1

    .line 252
    .line 253
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->v:Lcom/google/android/gms/internal/measurement/t4;

    .line 254
    .line 255
    const-string v1, "measurement.log_tag.service"

    .line 256
    .line 257
    const-string v11, "FA-SVC"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1, v11}, Lcom/google/android/gms/internal/measurement/w4;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 261
    .line 262
    const-string v1, "measurement.upload.stale_data_deletion_interval"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1, v8, v9}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 266
    move-result-object v1

    .line 267
    .line 268
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->w:Lcom/google/android/gms/internal/measurement/t4;

    .line 269
    .line 270
    const-string v1, "measurement.rb.attribution.uri_authority"

    .line 271
    .line 272
    const-string v8, "google-analytics.com"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1, v8}, Lcom/google/android/gms/internal/measurement/w4;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 276
    move-result-object v1

    .line 277
    .line 278
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->x:Lcom/google/android/gms/internal/measurement/u4;

    .line 279
    .line 280
    const-string v1, "measurement.rb.attribution.uri_path"

    .line 281
    .line 282
    const-string v8, "privacy-sandbox/register-app-conversion"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1, v8}, Lcom/google/android/gms/internal/measurement/w4;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 286
    move-result-object v1

    .line 287
    .line 288
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->y:Lcom/google/android/gms/internal/measurement/u4;

    .line 289
    .line 290
    const/4 v1, 0x0

    sget-object v1, Lpb/sUu/AWnazjoWtq;->uGHuEvvXn:Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1, v15}, Lcom/google/android/gms/internal/measurement/w4;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 294
    move-result-object v1

    .line 295
    .line 296
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->z:Lcom/google/android/gms/internal/measurement/u4;

    .line 297
    .line 298
    const/4 v1, 0x0

    sget-object v1, Landroidx/work/impl/background/systemalarm/HWN/SMFJPNrxYADD;->dSxaNYuTRzsgon:Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1, v10}, Lcom/google/android/gms/internal/measurement/w4;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 302
    move-result-object v1

    .line 303
    .line 304
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->A:Lcom/google/android/gms/internal/measurement/u4;

    .line 305
    .line 306
    const/4 v1, 0x0

    sget-object v1, Ld5/JhR/zlPwCARMSM;->ezLyUGCRBwCk:Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 310
    move-result-object v1

    .line 311
    .line 312
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->B:Lcom/google/android/gms/internal/measurement/t4;

    .line 313
    .line 314
    const-string v1, "measurement.redaction.app_instance_id.ttl"

    .line 315
    .line 316
    .line 317
    const-wide/32 v2, 0x6ddd00

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 321
    move-result-object v1

    .line 322
    .line 323
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->C:Lcom/google/android/gms/internal/measurement/t4;

    .line 324
    .line 325
    const-string v1, "measurement.upload.backoff_period"

    .line 326
    .line 327
    .line 328
    const-wide/32 v2, 0x2932e00

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 332
    move-result-object v1

    .line 333
    .line 334
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->D:Lcom/google/android/gms/internal/measurement/t4;

    .line 335
    .line 336
    const-string v1, "measurement.upload.initial_upload_delay_time"

    .line 337
    .line 338
    const-wide/16 v2, 0x3a98

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 342
    move-result-object v1

    .line 343
    .line 344
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->E:Lcom/google/android/gms/internal/measurement/t4;

    .line 345
    .line 346
    const-string v1, "measurement.upload.interval"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1, v4, v5}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 350
    move-result-object v1

    .line 351
    .line 352
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->F:Lcom/google/android/gms/internal/measurement/t4;

    .line 353
    .line 354
    const/4 v1, 0x0

    sget-object v1, Ltb/QKD/WubUhI;->jItpfmFsYNsE:Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    const-wide/32 v2, 0x10000

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 361
    move-result-object v1

    .line 362
    .line 363
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->G:Lcom/google/android/gms/internal/measurement/t4;

    .line 364
    .line 365
    const-string v1, "measurement.upload.max_bundles"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v1, v6, v7}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 369
    move-result-object v1

    .line 370
    .line 371
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->H:Lcom/google/android/gms/internal/measurement/t4;

    .line 372
    .line 373
    const-string v1, "measurement.upload.max_conversions_per_day"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v1, v13, v14}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 377
    move-result-object v1

    .line 378
    .line 379
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->I:Lcom/google/android/gms/internal/measurement/t4;

    .line 380
    .line 381
    const-string v1, "measurement.upload.max_error_events_per_day"

    .line 382
    .line 383
    const-wide/16 v6, 0x3e8

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1, v6, v7}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 387
    move-result-object v1

    .line 388
    .line 389
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->J:Lcom/google/android/gms/internal/measurement/t4;

    .line 390
    .line 391
    const-string v1, "measurement.upload.max_events_per_bundle"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1, v6, v7}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 395
    move-result-object v1

    .line 396
    .line 397
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->K:Lcom/google/android/gms/internal/measurement/t4;

    .line 398
    .line 399
    const-string v1, "measurement.upload.max_events_per_day"

    .line 400
    .line 401
    .line 402
    const-wide/32 v6, 0x186a0

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1, v6, v7}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 406
    move-result-object v1

    .line 407
    .line 408
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->L:Lcom/google/android/gms/internal/measurement/t4;

    .line 409
    .line 410
    const-string v1, "measurement.upload.max_public_events_per_day"

    .line 411
    .line 412
    .line 413
    const-wide/32 v6, 0xc350

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1, v6, v7}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 417
    move-result-object v1

    .line 418
    .line 419
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->M:Lcom/google/android/gms/internal/measurement/t4;

    .line 420
    .line 421
    const-string v1, "measurement.upload.max_queue_time"

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    const-wide v6, 0x90321000L

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v1, v6, v7}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 430
    move-result-object v1

    .line 431
    .line 432
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->N:Lcom/google/android/gms/internal/measurement/t4;

    .line 433
    .line 434
    const-string v1, "measurement.upload.max_realtime_events_per_day"

    .line 435
    .line 436
    const-wide/16 v6, 0xa

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1, v6, v7}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 440
    move-result-object v1

    .line 441
    .line 442
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->O:Lcom/google/android/gms/internal/measurement/t4;

    .line 443
    .line 444
    const-string v1, "measurement.upload.max_batch_size"

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 448
    move-result-object v1

    .line 449
    .line 450
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->P:Lcom/google/android/gms/internal/measurement/t4;

    .line 451
    .line 452
    const/4 v1, 0x0

    sget-object v1, Ll2/ijhc/gsXkVzleYAN;->rvgAhZzZIMDzcym:Ljava/lang/String;

    .line 453
    .line 454
    const-wide/16 v2, 0x6

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 458
    move-result-object v1

    .line 459
    .line 460
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->Q:Lcom/google/android/gms/internal/measurement/t4;

    .line 461
    .line 462
    const-string v1, "measurement.upload.retry_time"

    .line 463
    .line 464
    .line 465
    const-wide/32 v2, 0x1b7740

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 469
    move-result-object v1

    .line 470
    .line 471
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->R:Lcom/google/android/gms/internal/measurement/t4;

    .line 472
    .line 473
    const-string v1, "measurement.upload.url"

    .line 474
    .line 475
    const-string v2, "https://app-measurement.com/a"

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/w4;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 479
    move-result-object v1

    .line 480
    .line 481
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->S:Lcom/google/android/gms/internal/measurement/u4;

    .line 482
    .line 483
    const-string v1, "measurement.upload.window_interval"

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v1, v4, v5}, Lcom/google/android/gms/internal/measurement/w4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/t4;

    .line 487
    move-result-object v1

    .line 488
    .line 489
    sput-object v1, Lcom/google/android/gms/internal/measurement/c8;->T:Lcom/google/android/gms/internal/measurement/t4;

    .line 490
    .line 491
    const-string v1, "measurement.rb.attribution.user_properties"

    .line 492
    .line 493
    const-string v2, "_npa,npa"

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/w4;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 497
    move-result-object v0

    .line 498
    .line 499
    sput-object v0, Lcom/google/android/gms/internal/measurement/c8;->U:Lcom/google/android/gms/internal/measurement/u4;

    .line 500
    return-void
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
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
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
.end method
