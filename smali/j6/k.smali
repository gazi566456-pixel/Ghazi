.class public final Lj6/k;
.super Lj6/f7;
.source "SourceFile"


# static fields
.field public static final A:[Ljava/lang/String;

.field public static final B:[Ljava/lang/String;

.field public static final s:[Ljava/lang/String;

.field public static final t:[Ljava/lang/String;

.field public static final u:[Ljava/lang/String;

.field public static final v:[Ljava/lang/String;

.field public static final w:[Ljava/lang/String;

.field public static final x:[Ljava/lang/String;

.field public static final y:[Ljava/lang/String;

.field public static final z:[Ljava/lang/String;


# instance fields
.field public final q:Lj6/m;

.field public final r:Landroidx/recyclerview/widget/c;


# direct methods
.method static constructor <clinit>()V
    .registers 73

    .line 1
    const/4 v0, 0x0

    sget-object v0, Lg/wk/smtCuBsMLzfp;->RKbfZXIZuml:Ljava/lang/String;

    const-string v1, "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;"

    const-string v2, "last_bundled_day"

    const-string v3, "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;"

    const-string v4, "last_sampled_complex_event_id"

    const-string v5, "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;"

    const-string v6, "last_sampling_rate"

    const/4 v7, 0x0

    sget-object v7, Lcom/google/firebase/installations/ktx/Dnw/ynFZrTosM;->sLbTtLui:Ljava/lang/String;

    const-string v8, "last_exempt_from_sampling"

    const-string v9, "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;"

    const/4 v10, 0x0

    sget-object v10, Lr6/ZvcN/ifOlSskKU;->kydlBZIRgfXsKWi:Ljava/lang/String;

    const/4 v11, 0x0

    sget-object v11, Ldb/JH/EaCEQWgSnyH;->szvYf:Ljava/lang/String;

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj6/k;->s:[Ljava/lang/String;

    const-string v0, "origin"

    const-string v1, "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj6/k;->t:[Ljava/lang/String;

    const-string v1, "app_version"

    const-string v2, "ALTER TABLE apps ADD COLUMN app_version TEXT;"

    const-string v3, "app_store"

    const-string v4, "ALTER TABLE apps ADD COLUMN app_store TEXT;"

    const-string v5, "gmp_version"

    const-string v6, "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;"

    const-string v7, "dev_cert_hash"

    const-string v8, "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;"

    const-string v9, "measurement_enabled"

    const-string v10, "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;"

    const-string v11, "last_bundle_start_timestamp"

    const-string v12, "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;"

    const-string v13, "day"

    const-string v14, "ALTER TABLE apps ADD COLUMN day INTEGER;"

    const-string v15, "daily_public_events_count"

    const/16 v16, 0x0

    sget-object v16, Lg/wk/smtCuBsMLzfp;->akzK:Ljava/lang/String;

    const-string v17, "daily_events_count"

    const-string v18, "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;"

    const-string v19, "daily_conversions_count"

    const-string v20, "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;"

    const-string v21, "remote_config"

    const-string v22, "ALTER TABLE apps ADD COLUMN remote_config BLOB;"

    const-string v23, "config_fetched_time"

    const-string v24, "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;"

    const-string v25, "failed_config_fetch_time"

    const-string v26, "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;"

    const-string v27, "app_version_int"

    const-string v28, "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;"

    const-string v29, "firebase_instance_id"

    const-string v30, "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;"

    const-string v31, "daily_error_events_count"

    const/16 v32, 0x0

    sget-object v32, Ly9/sfyY/SdXq;->pBmtECnwF:Ljava/lang/String;

    const-string v33, "daily_realtime_events_count"

    const-string v34, "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;"

    const-string v35, "health_monitor_sample"

    const-string v36, "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;"

    const-string v37, "android_id"

    const-string v38, "ALTER TABLE apps ADD COLUMN android_id INTEGER;"

    const-string v39, "adid_reporting_enabled"

    const-string v40, "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;"

    const-string v41, "ssaid_reporting_enabled"

    const/16 v42, 0x0

    sget-object v42, Lub/uLCm/QvvhvPQt;->PoVPVjy:Ljava/lang/String;

    const-string v43, "admob_app_id"

    const-string v44, "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;"

    const-string v45, "linked_admob_app_id"

    const-string v46, "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;"

    const-string v47, "dynamite_version"

    const/16 v48, 0x0

    sget-object v48, La3/ka/rcKRDZJTIC;->vbGWduzM:Ljava/lang/String;

    const-string v49, "safelisted_events"

    const-string v50, "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;"

    const/16 v51, 0x0

    sget-object v51, Lh5/MYz/qVIpICMb;->kfqbk:Ljava/lang/String;

    const-string v52, "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;"

    const-string v53, "config_last_modified_time"

    const-string v54, "ALTER TABLE apps ADD COLUMN config_last_modified_time TEXT;"

    const-string v55, "e_tag"

    const-string v56, "ALTER TABLE apps ADD COLUMN e_tag TEXT;"

    const-string v57, "session_stitching_token"

    const-string v58, "ALTER TABLE apps ADD COLUMN session_stitching_token TEXT;"

    const-string v59, "sgtm_upload_enabled"

    const-string v60, "ALTER TABLE apps ADD COLUMN sgtm_upload_enabled INTEGER;"

    const-string v61, "target_os_version"

    const-string v62, "ALTER TABLE apps ADD COLUMN target_os_version INTEGER;"

    const-string v63, "session_stitching_token_hash"

    const-string v64, "ALTER TABLE apps ADD COLUMN session_stitching_token_hash INTEGER;"

    const-string v65, "ad_services_version"

    const-string v66, "ALTER TABLE apps ADD COLUMN ad_services_version INTEGER;"

    const-string v67, "unmatched_first_open_without_ad_id"

    const-string v68, "ALTER TABLE apps ADD COLUMN unmatched_first_open_without_ad_id INTEGER;"

    const-string v69, "npa_metadata_value"

    const-string v70, "ALTER TABLE apps ADD COLUMN npa_metadata_value INTEGER;"

    const-string v71, "attribution_eligibility_status"

    const-string v72, "ALTER TABLE apps ADD COLUMN attribution_eligibility_status INTEGER;"

    filled-new-array/range {v1 .. v72}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj6/k;->u:[Ljava/lang/String;

    const-string v0, "realtime"

    const-string v1, "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj6/k;->v:[Ljava/lang/String;

    const-string v0, "retry_count"

    const-string v1, "ALTER TABLE queue ADD COLUMN retry_count INTEGER;"

    const/4 v2, 0x0

    sget-object v2, Lz9/Pgj/xUFCwvOGYXeh;->Wlp:Ljava/lang/String;

    const-string v3, "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj6/k;->w:[Ljava/lang/String;

    const-string v0, "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"

    const-string v1, "session_scoped"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj6/k;->x:[Ljava/lang/String;

    const-string v0, "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj6/k;->y:[Ljava/lang/String;

    const-string v0, "previous_install_count"

    const-string v1, "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj6/k;->z:[Ljava/lang/String;

    const/4 v0, 0x0

    sget-object v0, Lsb/lS/QQUwWZPv;->slBcDiRsuMgnZne:Ljava/lang/String;

    const-string v1, "ALTER TABLE consent_settings ADD COLUMN dma_consent_settings TEXT;"

    const/4 v2, 0x0

    sget-object v2, Landroidx/work/impl/background/systemalarm/HWN/SMFJPNrxYADD;->nCXSjcXh:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v3, Lcom/google/firebase/sessions/aVCU/UbwAEkzCR;->Pgyrwhqua:Ljava/lang/String;

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj6/k;->A:[Ljava/lang/String;

    const-string v0, "idempotent"

    const/4 v1, 0x0

    sget-object v1, Landroid/graphics/oXH/yjXkaGR;->malHzpJ:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj6/k;->B:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lj6/h7;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1}, Lj6/f7;-><init>(Lj6/h7;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/recyclerview/widget/c;

    .line 5
    .line 6
    invoke-virtual {p0}, Lm0/k;->c()Lz5/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/c;-><init>(Lz5/a;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lj6/k;->r:Landroidx/recyclerview/widget/c;

    .line 14
    .line 15
    new-instance p1, Lj6/m;

    .line 16
    .line 17
    invoke-virtual {p0}, Lm0/k;->a()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, "google_app_measurement.db"

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, v2, v1}, Lj6/m;-><init>(Lm0/k;Landroid/content/Context;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lj6/k;->q:Lj6/m;

    .line 28
    .line 29
    return-void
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

.method public static L(Landroid/content/ContentValues;Ljava/lang/Object;)V
    .registers 4

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/wU/smkjKHpZBuYu;->SQcRRMYHAVLuPSf:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lgb/k;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 9
    .line 10
    instance-of v1, p1, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_13

    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_13
    instance-of v1, p1, Ljava/lang/Long;

    .line 21
    .line 22
    if-eqz v1, :cond_1d

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 28
    return-void

    .line 29
    .line 30
    :cond_1d
    instance-of v1, p1, Ljava/lang/Double;

    .line 31
    .line 32
    if-eqz v1, :cond_27

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 38
    return-void

    .line 39
    .line 40
    :cond_27
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string p1, "Invalid value type"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p0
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


# virtual methods
.method public final A(Lcom/google/android/gms/internal/measurement/o3;)J
    .registers 9

    .line 1
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/o3;->W1()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lgb/k;->h(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b5;->c()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lj6/d7;->s()Lj6/i7;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lj6/i7;->z([B)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    new-instance v3, Landroid/content/ContentValues;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "app_id"

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/o3;->W1()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v4, "metadata_fingerprint"

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 47
    .line 48
    .line 49
    const-string v4, "metadata"

    .line 50
    .line 51
    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 52
    .line 53
    .line 54
    :try_start_35
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v4, "raw_events_metadata"

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x4

    .line 62
    invoke-virtual {v0, v4, v5, v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_40
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_35 .. :try_end_40} :catch_41

    .line 63
    .line 64
    .line 65
    return-wide v1

    .line 66
    :catch_41
    move-exception v0

    .line 67
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/o3;->W1()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v1, v1, Lj6/c4;->s:Lj6/e4;

    .line 80
    .line 81
    const-string v2, "Error storing raw event metadata. appId"

    .line 82
    .line 83
    invoke-virtual {v1, p1, v0, v2}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0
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
.end method

.method public final B(Ljava/lang/String;)J
    .registers 6

    .line 1
    invoke-static {p1}, Lgb/k;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 8
    .line 9
    .line 10
    :try_start_9
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lm0/k;->n()Lj6/f;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lj6/w;->q:Lj6/w3;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v2}, Lj6/f;->w(Ljava/lang/String;Lj6/w3;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const v2, 0xf4240

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "raw_events"

    .line 41
    .line 42
    const-string v3, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    .line 43
    .line 44
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p1
    :try_end_33
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_33} :catch_35

    .line 52
    int-to-long v0, p1

    .line 53
    return-wide v0

    .line 54
    :catch_35
    move-exception v0

    .line 55
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v1, v1, Lj6/c4;->s:Lj6/e4;

    .line 64
    .line 65
    const-string v2, "Error deleting over the limit events. appId"

    .line 66
    .line 67
    invoke-virtual {v1, p1, v0, v2}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v0, 0x0

    .line 71
    .line 72
    return-wide v0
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
.end method

.method public final C(Ljava/lang/String;[Ljava/lang/String;J)J
    .registers 7

    .line 1
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_5
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1c

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_14} :catch_1a
    .catchall {:try_start_5 .. :try_end_14} :catchall_18

    .line 21
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 22
    .line 23
    .line 24
    return-wide p1

    .line 25
    :catchall_18
    move-exception p1

    .line 26
    goto :goto_2c

    .line 27
    :catch_1a
    move-exception p2

    .line 28
    goto :goto_20

    .line 29
    :cond_1c
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 30
    .line 31
    .line 32
    return-wide p3

    .line 33
    :goto_20
    :try_start_20
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iget-object p3, p3, Lj6/c4;->s:Lj6/e4;

    .line 38
    .line 39
    const-string p4, "Database error"

    .line 40
    .line 41
    invoke-virtual {p3, p1, p2, p4}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p2
    :try_end_2c
    .catchall {:try_start_20 .. :try_end_2c} :catchall_18

    .line 45
    :goto_2c
    if-eqz v1, :cond_31

    .line 46
    .line 47
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    :cond_31
    throw p1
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

.method public final D(JLjava/lang/String;JZZZZZ)Lj6/l;
    .registers 34

    .line 1
    const-string v0, "daily_realtime_events_count"

    .line 2
    .line 3
    const-string v7, "daily_error_events_count"

    .line 4
    .line 5
    const-string v8, "daily_conversions_count"

    .line 6
    .line 7
    const-string v9, "daily_public_events_count"

    .line 8
    .line 9
    const-string v10, "daily_events_count"

    .line 10
    .line 11
    const-string v11, "day"

    .line 12
    .line 13
    invoke-static/range {p3 .. p3}, Lgb/k;->h(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lm0/k;->r()V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lj6/f7;->v()V

    .line 20
    .line 21
    .line 22
    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    new-instance v13, Lj6/l;

    .line 27
    .line 28
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v14, 0x0

    .line 32
    :try_start_1f
    invoke-virtual/range {p0 .. p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 33
    .line 34
    .line 35
    move-result-object v15

    .line 36
    const-string v16, "apps"

    .line 37
    .line 38
    move-object v1, v11

    .line 39
    move-object v2, v10

    .line 40
    move-object v3, v9

    .line 41
    move-object v4, v8

    .line 42
    move-object v5, v7

    .line 43
    move-object v6, v0

    .line 44
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v17

    .line 48
    const-string v18, "app_id=?"

    .line 49
    .line 50
    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v19

    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    const/16 v22, 0x0

    .line 59
    .line 60
    move-object v1, v15

    .line 61
    invoke-virtual/range {v15 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_5f

    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, Lm0/k;->b()Lj6/c4;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Lj6/c4;->v:Lj6/e4;

    .line 76
    .line 77
    const-string v1, "Not updating daily counts, app is not known. appId"

    .line 78
    .line 79
    invoke-static/range {p3 .. p3}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2, v1}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_55
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f .. :try_end_55} :catch_5c
    .catchall {:try_start_1f .. :try_end_55} :catchall_59

    .line 84
    .line 85
    .line 86
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 87
    .line 88
    .line 89
    return-object v13

    .line 90
    :catchall_59
    move-exception v0

    .line 91
    goto/16 :goto_10c

    .line 92
    .line 93
    :catch_5c
    move-exception v0

    .line 94
    goto/16 :goto_f7

    .line 95
    .line 96
    :cond_5f
    const/4 v2, 0x0

    .line 97
    :try_start_60
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    cmp-long v2, v2, p1

    .line 102
    .line 103
    if-nez v2, :cond_8b

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    iput-wide v2, v13, Lj6/l;->b:J

    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    iput-wide v2, v13, Lj6/l;->a:J

    .line 118
    .line 119
    const/4 v2, 0x3

    .line 120
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    iput-wide v2, v13, Lj6/l;->c:J

    .line 125
    .line 126
    const/4 v2, 0x4

    .line 127
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    iput-wide v2, v13, Lj6/l;->d:J

    .line 132
    .line 133
    const/4 v2, 0x5

    .line 134
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    iput-wide v2, v13, Lj6/l;->e:J

    .line 139
    .line 140
    :cond_8b
    if-eqz p6, :cond_93

    .line 141
    .line 142
    iget-wide v2, v13, Lj6/l;->b:J

    .line 143
    .line 144
    add-long v2, v2, p4

    .line 145
    .line 146
    iput-wide v2, v13, Lj6/l;->b:J

    .line 147
    .line 148
    :cond_93
    if-eqz p7, :cond_9b

    .line 149
    .line 150
    iget-wide v2, v13, Lj6/l;->a:J

    .line 151
    .line 152
    add-long v2, v2, p4

    .line 153
    .line 154
    iput-wide v2, v13, Lj6/l;->a:J

    .line 155
    .line 156
    :cond_9b
    if-eqz p8, :cond_a3

    .line 157
    .line 158
    iget-wide v2, v13, Lj6/l;->c:J

    .line 159
    .line 160
    add-long v2, v2, p4

    .line 161
    .line 162
    iput-wide v2, v13, Lj6/l;->c:J

    .line 163
    .line 164
    :cond_a3
    if-eqz p9, :cond_ab

    .line 165
    .line 166
    iget-wide v2, v13, Lj6/l;->d:J

    .line 167
    .line 168
    add-long v2, v2, p4

    .line 169
    .line 170
    iput-wide v2, v13, Lj6/l;->d:J

    .line 171
    .line 172
    :cond_ab
    if-eqz p10, :cond_b3

    .line 173
    .line 174
    iget-wide v2, v13, Lj6/l;->e:J

    .line 175
    .line 176
    add-long v2, v2, p4

    .line 177
    .line 178
    iput-wide v2, v13, Lj6/l;->e:J

    .line 179
    .line 180
    :cond_b3
    new-instance v2, Landroid/content/ContentValues;

    .line 181
    .line 182
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v2, v11, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 190
    .line 191
    .line 192
    iget-wide v3, v13, Lj6/l;->a:J

    .line 193
    .line 194
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v2, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 199
    .line 200
    .line 201
    iget-wide v3, v13, Lj6/l;->b:J

    .line 202
    .line 203
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v2, v10, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 208
    .line 209
    .line 210
    iget-wide v3, v13, Lj6/l;->c:J

    .line 211
    .line 212
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v2, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 217
    .line 218
    .line 219
    iget-wide v3, v13, Lj6/l;->d:J

    .line 220
    .line 221
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v2, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 226
    .line 227
    .line 228
    iget-wide v3, v13, Lj6/l;->e:J

    .line 229
    .line 230
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v2, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 235
    .line 236
    .line 237
    const-string v0, "apps"

    .line 238
    .line 239
    const-string v3, "app_id=?"

    .line 240
    .line 241
    invoke-virtual {v1, v0, v2, v3, v12}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_f3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_60 .. :try_end_f3} :catch_5c
    .catchall {:try_start_60 .. :try_end_f3} :catchall_59

    .line 242
    .line 243
    .line 244
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 245
    .line 246
    .line 247
    return-object v13

    .line 248
    :goto_f7
    :try_start_f7
    invoke-virtual/range {p0 .. p0}, Lm0/k;->b()Lj6/c4;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget-object v1, v1, Lj6/c4;->s:Lj6/e4;

    .line 253
    .line 254
    const-string v2, "Error updating daily counts. appId"

    .line 255
    .line 256
    invoke-static/range {p3 .. p3}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v1, v3, v0, v2}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_106
    .catchall {:try_start_f7 .. :try_end_106} :catchall_59

    .line 261
    .line 262
    .line 263
    if-eqz v14, :cond_10b

    .line 264
    .line 265
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 266
    .line 267
    .line 268
    :cond_10b
    return-object v13

    .line 269
    :goto_10c
    if-eqz v14, :cond_111

    .line 270
    .line 271
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 272
    .line 273
    .line 274
    :cond_111
    throw v0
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
.end method

.method public final E(Landroid/database/Cursor;I)Ljava/lang/Object;
    .registers 6

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getType(I)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_47

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-eq v0, v2, :cond_3e

    .line 11
    const/4 v2, 0x2

    .line 12
    .line 13
    if-eq v0, v2, :cond_35

    .line 14
    const/4 v2, 0x3

    .line 15
    .line 16
    if-eq v0, v2, :cond_30

    .line 17
    const/4 p1, 0x4

    .line 18
    .line 19
    if-eq v0, p1, :cond_23

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    iget-object p1, p1, Lj6/c4;->s:Lj6/e4;

    .line 30
    .line 31
    const-string v0, "Loaded invalid unknown value type, ignoring it"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    return-object v1

    .line 36
    .line 37
    .line 38
    :cond_23
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    const/4 p2, 0x0

    sget-object p2, Ld5/JhR/zlPwCARMSM;->EXWN:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p1, Lj6/c4;->s:Lj6/e4;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 47
    return-object v1

    .line 48
    .line 49
    .line 50
    :cond_30
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    .line 54
    .line 55
    :cond_35
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getDouble(I)D

    .line 56
    move-result-wide p1

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    .line 63
    .line 64
    :cond_3e
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 65
    move-result-wide p1

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    .line 72
    .line 73
    :cond_47
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    const-string p2, "Loaded invalid null value from database"

    .line 77
    .line 78
    iget-object p1, p1, Lj6/c4;->s:Lj6/e4;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 82
    return-object v1
    .line 83
    .line 84
    .line 85
.end method

.method public final F(J)Ljava/lang/String;
    .registers 7

    .line 1
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_7
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    new-array v3, v3, [Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x0

    .line 22
    aput-object p1, v3, p2

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_1b} :catch_3f
    .catchall {:try_start_7 .. :try_end_1b} :catchall_3d

    .line 28
    :try_start_1b
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_35

    .line 33
    .line 34
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p2, p2, Lj6/c4;->A:Lj6/e4;

    .line 39
    .line 40
    const-string v1, "No expired configs for apps with pending events"

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Lj6/e4;->c(Ljava/lang/String;)V
    :try_end_2c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_2c} :catch_33
    .catchall {:try_start_1b .. :try_end_2c} :catchall_30

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :catchall_30
    move-exception p2

    .line 50
    move-object v0, p1

    .line 51
    goto :goto_52

    .line 52
    :catch_33
    move-exception p2

    .line 53
    goto :goto_41

    .line 54
    :cond_35
    :try_start_35
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2
    :try_end_39
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_35 .. :try_end_39} :catch_33
    .catchall {:try_start_35 .. :try_end_39} :catchall_30

    .line 58
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    :catchall_3d
    move-exception p2

    .line 63
    goto :goto_52

    .line 64
    :catch_3f
    move-exception p2

    .line 65
    move-object p1, v0

    .line 66
    :goto_41
    :try_start_41
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v1, v1, Lj6/c4;->s:Lj6/e4;

    .line 71
    .line 72
    const-string v2, "Error selecting expired configs"

    .line 73
    .line 74
    invoke-virtual {v1, p2, v2}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4c
    .catchall {:try_start_41 .. :try_end_4c} :catchall_30

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_51

    .line 78
    .line 79
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 80
    .line 81
    .line 82
    :cond_51
    return-object v0

    .line 83
    :goto_52
    if-eqz v0, :cond_57

    .line 84
    .line 85
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 86
    .line 87
    .line 88
    :cond_57
    throw p2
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
.end method

.method public final G(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_5
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1c

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_14} :catch_1a
    .catchall {:try_start_5 .. :try_end_14} :catchall_18

    .line 21
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :catchall_18
    move-exception p1

    .line 26
    goto :goto_2c

    .line 27
    :catch_1a
    move-exception p2

    .line 28
    goto :goto_20

    .line 29
    :cond_1c
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 30
    .line 31
    .line 32
    return-object p3

    .line 33
    :goto_20
    :try_start_20
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iget-object p3, p3, Lj6/c4;->s:Lj6/e4;

    .line 38
    .line 39
    const-string v0, "Database error"

    .line 40
    .line 41
    invoke-virtual {p3, p1, p2, v0}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p2
    :try_end_2c
    .catchall {:try_start_20 .. :try_end_2c} :catchall_18

    .line 45
    :goto_2c
    if-eqz v1, :cond_31

    .line 46
    .line 47
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    :cond_31
    throw p1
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

.method public final H(IILjava/lang/String;)Ljava/util/List;
    .registers 24

    .line 1
    .line 2
    move/from16 v1, p2

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lm0/k;->r()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lj6/f7;->v()V

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    if-lez p1, :cond_e

    .line 13
    move v0, v2

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move v0, v3

    .line 16
    .line 17
    .line 18
    :goto_f
    invoke-static {v0}, Lgb/k;->e(Z)V

    .line 19
    .line 20
    if-lez v1, :cond_16

    .line 21
    move v0, v2

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move v0, v3

    .line 24
    .line 25
    .line 26
    :goto_17
    invoke-static {v0}, Lgb/k;->e(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static/range {p3 .. p3}, Lgb/k;->h(Ljava/lang/String;)V

    .line 30
    const/4 v4, 0x0

    .line 31
    .line 32
    .line 33
    :try_start_1e
    invoke-virtual/range {p0 .. p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    const-string v6, "queue"

    .line 37
    const/4 v0, 0x3

    .line 38
    .line 39
    new-array v7, v0, [Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "rowid"

    .line 42
    .line 43
    aput-object v0, v7, v3

    .line 44
    .line 45
    const-string v0, "data"

    .line 46
    .line 47
    aput-object v0, v7, v2

    .line 48
    .line 49
    const-string v0, "retry_count"

    .line 50
    const/4 v14, 0x2

    .line 51
    .line 52
    aput-object v0, v7, v14

    .line 53
    .line 54
    const/4 v8, 0x0

    sget-object v8, Lr6/ZvcN/ifOlSskKU;->UnZWOnYE:Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    .line 58
    move-result-object v9

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    .line 62
    const-string v12, "rowid"

    .line 63
    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    move-result-object v13

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 70
    move-result-object v5
    :try_end_47
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e .. :try_end_47} :catch_18c
    .catchall {:try_start_1e .. :try_end_47} :catchall_18a

    .line 71
    .line 72
    .line 73
    :try_start_47
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 74
    move-result v0

    .line 75
    .line 76
    if-nez v0, :cond_5d

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 80
    move-result-object v0
    :try_end_51
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_47 .. :try_end_51} :catch_59
    .catchall {:try_start_47 .. :try_end_51} :catchall_55

    .line 81
    .line 82
    .line 83
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 84
    return-object v0

    .line 85
    :catchall_55
    move-exception v0

    .line 86
    move-object v4, v5

    .line 87
    .line 88
    goto/16 :goto_1a7

    .line 89
    :catch_59
    move-exception v0

    .line 90
    move-object v4, v5

    .line 91
    .line 92
    goto/16 :goto_18d

    .line 93
    .line 94
    :cond_5d
    :try_start_5d
    new-instance v6, Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 98
    move v7, v3

    .line 99
    .line 100
    .line 101
    :goto_63
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 102
    move-result-wide v8
    :try_end_67
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5d .. :try_end_67} :catch_59
    .catchall {:try_start_5d .. :try_end_67} :catchall_55

    .line 103
    .line 104
    .line 105
    :try_start_67
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 106
    move-result-object v0

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {p0 .. p0}, Lj6/d7;->s()Lj6/i7;

    .line 110
    move-result-object v10

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v0}, Lj6/i7;->b0([B)[B

    .line 114
    move-result-object v0
    :try_end_73
    .catch Ljava/io/IOException; {:try_start_67 .. :try_end_73} :catch_16a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_67 .. :try_end_73} :catch_59
    .catchall {:try_start_67 .. :try_end_73} :catchall_55

    .line 115
    .line 116
    .line 117
    :try_start_73
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    move-result v10

    .line 119
    .line 120
    if-nez v10, :cond_7d

    .line 121
    array-length v10, v0
    :try_end_7a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_73 .. :try_end_7a} :catch_59
    .catchall {:try_start_73 .. :try_end_7a} :catchall_55

    .line 122
    add-int/2addr v10, v7

    .line 123
    .line 124
    if-gt v10, v1, :cond_186

    .line 125
    .line 126
    .line 127
    :cond_7d
    :try_start_7d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/o3;->U1()Lcom/google/android/gms/internal/measurement/n3;

    .line 128
    move-result-object v10

    .line 129
    .line 130
    .line 131
    invoke-static {v10, v0}, Lj6/i7;->D(Lcom/google/android/gms/internal/measurement/u5;[B)Lcom/google/android/gms/internal/measurement/u5;

    .line 132
    move-result-object v10

    .line 133
    .line 134
    check-cast v10, Lcom/google/android/gms/internal/measurement/n3;
    :try_end_87
    .catch Ljava/io/IOException; {:try_start_7d .. :try_end_87} :catch_159
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7d .. :try_end_87} :catch_59
    .catchall {:try_start_7d .. :try_end_87} :catchall_55

    .line 135
    .line 136
    .line 137
    :try_start_87
    invoke-static {}, Lcom/google/android/gms/internal/measurement/l8;->a()V

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {p0 .. p0}, Lm0/k;->n()Lj6/f;

    .line 141
    move-result-object v11

    .line 142
    .line 143
    sget-object v12, Lj6/w;->O0:Lj6/w3;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v4, v12}, Lj6/f;->B(Ljava/lang/String;Lj6/w3;)Z

    .line 147
    move-result v11

    .line 148
    .line 149
    if-eqz v11, :cond_131

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 153
    move-result v11

    .line 154
    .line 155
    if-nez v11, :cond_131

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v11

    .line 160
    .line 161
    check-cast v11, Landroid/util/Pair;

    .line 162
    .line 163
    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v11, Lcom/google/android/gms/internal/measurement/o3;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/u5;->b()Lcom/google/android/gms/internal/measurement/v5;

    .line 169
    move-result-object v12

    .line 170
    .line 171
    check-cast v12, Lcom/google/android/gms/internal/measurement/o3;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/o3;->F()Ljava/lang/String;

    .line 175
    move-result-object v13

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/o3;->F()Ljava/lang/String;

    .line 179
    move-result-object v15

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v13

    .line 184
    .line 185
    if-eqz v13, :cond_186

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/o3;->E()Ljava/lang/String;

    .line 189
    move-result-object v13

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/o3;->E()Ljava/lang/String;

    .line 193
    move-result-object v15

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v13

    .line 198
    .line 199
    if-eqz v13, :cond_186

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/o3;->V()Z

    .line 203
    move-result v13

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/o3;->V()Z

    .line 207
    move-result v15

    .line 208
    .line 209
    if-ne v13, v15, :cond_186

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/o3;->G()Ljava/lang/String;

    .line 213
    move-result-object v13

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/o3;->G()Ljava/lang/String;

    .line 217
    move-result-object v15

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    move-result v13

    .line 222
    .line 223
    if-eqz v13, :cond_186

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/o3;->T()Lcom/google/android/gms/internal/measurement/b6;

    .line 227
    move-result-object v11

    .line 228
    .line 229
    .line 230
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 231
    move-result-object v11

    .line 232
    .line 233
    .line 234
    :goto_e8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    move-result v13
    :try_end_ec
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_87 .. :try_end_ec} :catch_59
    .catchall {:try_start_87 .. :try_end_ec} :catchall_55

    .line 236
    .line 237
    const-string v15, "_npa"

    .line 238
    .line 239
    const-wide/16 v16, -0x1

    .line 240
    .line 241
    if-eqz v13, :cond_109

    .line 242
    .line 243
    .line 244
    :try_start_f2
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    move-result-object v13

    .line 246
    .line 247
    check-cast v13, Lcom/google/android/gms/internal/measurement/v3;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/v3;->E()Ljava/lang/String;

    .line 251
    move-result-object v2

    .line 252
    .line 253
    .line 254
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    move-result v2

    .line 256
    .line 257
    if-eqz v2, :cond_107

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/v3;->A()J

    .line 261
    move-result-wide v18

    .line 262
    goto :goto_10b

    .line 263
    :cond_107
    const/4 v2, 0x1

    .line 264
    goto :goto_e8

    .line 265
    .line 266
    :cond_109
    move-wide/from16 v18, v16

    .line 267
    .line 268
    .line 269
    :goto_10b
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/o3;->T()Lcom/google/android/gms/internal/measurement/b6;

    .line 270
    move-result-object v2

    .line 271
    .line 272
    .line 273
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 274
    move-result-object v2

    .line 275
    .line 276
    .line 277
    :cond_113
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    move-result v11

    .line 279
    .line 280
    if-eqz v11, :cond_12d

    .line 281
    .line 282
    .line 283
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    move-result-object v11

    .line 285
    .line 286
    check-cast v11, Lcom/google/android/gms/internal/measurement/v3;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/v3;->E()Ljava/lang/String;

    .line 290
    move-result-object v12

    .line 291
    .line 292
    .line 293
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    move-result v12

    .line 295
    .line 296
    if-eqz v12, :cond_113

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/v3;->A()J

    .line 300
    move-result-wide v16

    .line 301
    .line 302
    :cond_12d
    cmp-long v2, v18, v16

    .line 303
    .line 304
    if-nez v2, :cond_186

    .line 305
    .line 306
    .line 307
    :cond_131
    invoke-interface {v5, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 308
    move-result v2

    .line 309
    .line 310
    if-nez v2, :cond_145

    .line 311
    .line 312
    .line 313
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 314
    move-result v2

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/u5;->d()V

    .line 318
    .line 319
    iget-object v11, v10, Lcom/google/android/gms/internal/measurement/u5;->n:Lcom/google/android/gms/internal/measurement/v5;

    .line 320
    .line 321
    check-cast v11, Lcom/google/android/gms/internal/measurement/o3;

    .line 322
    .line 323
    .line 324
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/measurement/o3;->t(Lcom/google/android/gms/internal/measurement/o3;I)V

    .line 325
    :cond_145
    array-length v0, v0

    .line 326
    add-int/2addr v7, v0

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/u5;->b()Lcom/google/android/gms/internal/measurement/v5;

    .line 330
    move-result-object v0

    .line 331
    .line 332
    check-cast v0, Lcom/google/android/gms/internal/measurement/o3;

    .line 333
    .line 334
    .line 335
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 336
    move-result-object v2

    .line 337
    .line 338
    .line 339
    invoke-static {v0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 340
    move-result-object v0

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    goto :goto_17a

    .line 345
    :catch_159
    move-exception v0

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {p0 .. p0}, Lm0/k;->b()Lj6/c4;

    .line 349
    move-result-object v2

    .line 350
    .line 351
    iget-object v2, v2, Lj6/c4;->s:Lj6/e4;

    .line 352
    .line 353
    const-string v8, "Failed to merge queued bundle. appId"

    .line 354
    .line 355
    .line 356
    invoke-static/range {p3 .. p3}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 357
    move-result-object v9

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v9, v0, v8}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    goto :goto_17a

    .line 362
    :catch_16a
    move-exception v0

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {p0 .. p0}, Lm0/k;->b()Lj6/c4;

    .line 366
    move-result-object v2

    .line 367
    .line 368
    iget-object v2, v2, Lj6/c4;->s:Lj6/e4;

    .line 369
    .line 370
    const-string v8, "Failed to unzip queued bundle. appId"

    .line 371
    .line 372
    .line 373
    invoke-static/range {p3 .. p3}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 374
    move-result-object v9

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v9, v0, v8}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :goto_17a
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 381
    move-result v0
    :try_end_17e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f2 .. :try_end_17e} :catch_59
    .catchall {:try_start_f2 .. :try_end_17e} :catchall_55

    .line 382
    .line 383
    if-eqz v0, :cond_186

    .line 384
    .line 385
    if-le v7, v1, :cond_183

    .line 386
    goto :goto_186

    .line 387
    :cond_183
    const/4 v2, 0x1

    .line 388
    .line 389
    goto/16 :goto_63

    .line 390
    .line 391
    .line 392
    :cond_186
    :goto_186
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 393
    return-object v6

    .line 394
    :catchall_18a
    move-exception v0

    .line 395
    goto :goto_1a7

    .line 396
    :catch_18c
    move-exception v0

    .line 397
    .line 398
    .line 399
    :goto_18d
    :try_start_18d
    invoke-virtual/range {p0 .. p0}, Lm0/k;->b()Lj6/c4;

    .line 400
    move-result-object v1

    .line 401
    .line 402
    iget-object v1, v1, Lj6/c4;->s:Lj6/e4;

    .line 403
    .line 404
    const/4 v2, 0x0

    sget-object v2, Ll2/ijhc/gsXkVzleYAN;->sTjkNGgrUq:Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    invoke-static/range {p3 .. p3}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 408
    move-result-object v3

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v3, v0, v2}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 415
    move-result-object v0
    :try_end_1a1
    .catchall {:try_start_18d .. :try_end_1a1} :catchall_18a

    .line 416
    .line 417
    if-eqz v4, :cond_1a6

    .line 418
    .line 419
    .line 420
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 421
    :cond_1a6
    return-object v0

    .line 422
    .line 423
    :goto_1a7
    if-eqz v4, :cond_1ac

    .line 424
    .line 425
    .line 426
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 427
    :cond_1ac
    throw v0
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
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 6

    .line 1
    invoke-static {p1}, Lgb/k;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "app_id=?"

    .line 22
    .line 23
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_27

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const-string p2, " and origin=?"

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_27
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_46

    .line 45
    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p3, "*"

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const-string p2, " and name glob ?"

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    new-array p2, p2, [Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, [Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1, p2}, Lj6/k;->J(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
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

.method public final J(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .registers 41

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lm0/k;->r()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lj6/f7;->v()V

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_b
    invoke-virtual/range {p0 .. p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    const-string v3, "conditional_properties"

    .line 18
    .line 19
    const/16 v4, 0xd

    .line 20
    .line 21
    new-array v4, v4, [Ljava/lang/String;

    .line 22
    .line 23
    const-string v5, "app_id"

    .line 24
    const/4 v11, 0x0

    .line 25
    .line 26
    aput-object v5, v4, v11

    .line 27
    .line 28
    const/4 v5, 0x0

    sget-object v5, Lt8/IX/nrtjtSzp;->PBEySq:Ljava/lang/String;

    .line 29
    const/4 v12, 0x1

    .line 30
    .line 31
    aput-object v5, v4, v12

    .line 32
    .line 33
    const-string v5, "name"

    .line 34
    const/4 v13, 0x2

    .line 35
    .line 36
    aput-object v5, v4, v13

    .line 37
    .line 38
    const-string v5, "value"

    .line 39
    const/4 v14, 0x3

    .line 40
    .line 41
    aput-object v5, v4, v14

    .line 42
    .line 43
    const-string v5, "active"

    .line 44
    const/4 v15, 0x4

    .line 45
    .line 46
    aput-object v5, v4, v15

    .line 47
    .line 48
    const-string v5, "trigger_event_name"

    .line 49
    const/4 v10, 0x5

    .line 50
    .line 51
    aput-object v5, v4, v10

    .line 52
    .line 53
    const-string v5, "trigger_timeout"

    .line 54
    const/4 v9, 0x6

    .line 55
    .line 56
    aput-object v5, v4, v9

    .line 57
    .line 58
    const-string v5, "timed_out_event"

    .line 59
    const/4 v8, 0x7

    .line 60
    .line 61
    aput-object v5, v4, v8

    .line 62
    .line 63
    const-string v5, "creation_timestamp"

    .line 64
    .line 65
    const/16 v7, 0x8

    .line 66
    .line 67
    aput-object v5, v4, v7

    .line 68
    .line 69
    const-string v5, "triggered_event"

    .line 70
    .line 71
    const/16 v6, 0x9

    .line 72
    .line 73
    aput-object v5, v4, v6

    .line 74
    .line 75
    const-string v5, "triggered_timestamp"

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    aput-object v5, v4, v1

    .line 80
    .line 81
    const-string v5, "time_to_live"

    .line 82
    .line 83
    const/16 v1, 0xb

    .line 84
    .line 85
    aput-object v5, v4, v1

    .line 86
    .line 87
    const-string v5, "expired_event"

    .line 88
    .line 89
    const/16 v1, 0xc

    .line 90
    .line 91
    aput-object v5, v4, v1

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const-string v21, "rowid"

    .line 98
    .line 99
    const-string v22, "1001"

    .line 100
    .line 101
    move-object/from16 v5, p1

    .line 102
    move v1, v6

    .line 103
    .line 104
    move-object/from16 v6, p2

    .line 105
    move v1, v7

    .line 106
    .line 107
    move-object/from16 v7, v19

    .line 108
    move v1, v8

    .line 109
    .line 110
    move-object/from16 v8, v20

    .line 111
    move v1, v9

    .line 112
    .line 113
    move-object/from16 v9, v21

    .line 114
    move v1, v10

    .line 115
    .line 116
    move-object/from16 v10, v22

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 120
    move-result-object v2
    :try_end_79
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_79} :catch_152
    .catchall {:try_start_b .. :try_end_79} :catchall_14f

    .line 121
    .line 122
    .line 123
    :try_start_79
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 124
    move-result v3
    :try_end_7d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_79 .. :try_end_7d} :catch_a0
    .catchall {:try_start_79 .. :try_end_7d} :catchall_9c

    .line 125
    .line 126
    if-nez v3, :cond_83

    .line 127
    .line 128
    .line 129
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 130
    return-object v0

    .line 131
    .line 132
    .line 133
    :cond_83
    :goto_83
    :try_start_83
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    move-result v3

    .line 135
    .line 136
    const/16 v4, 0x3e8

    .line 137
    .line 138
    if-lt v3, v4, :cond_a4

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {p0 .. p0}, Lm0/k;->b()Lj6/c4;

    .line 142
    move-result-object v1

    .line 143
    .line 144
    iget-object v1, v1, Lj6/c4;->s:Lj6/e4;

    .line 145
    .line 146
    const-string v3, "Read more than the max allowed conditional properties, ignoring extra"

    .line 147
    .line 148
    .line 149
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object v4

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v4, v3}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    goto/16 :goto_147

    .line 156
    :catchall_9c
    move-exception v0

    .line 157
    move-object v1, v2

    .line 158
    .line 159
    goto/16 :goto_16a

    .line 160
    :catch_a0
    move-exception v0

    .line 161
    move-object v1, v2

    .line 162
    .line 163
    goto/16 :goto_154

    .line 164
    .line 165
    .line 166
    :cond_a4
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 167
    move-result-object v3

    .line 168
    .line 169
    .line 170
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 171
    move-result-object v10

    .line 172
    .line 173
    .line 174
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 175
    move-result-object v5

    .line 176
    .line 177
    move-object/from16 v9, p0

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v2, v14}, Lj6/k;->E(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 181
    move-result-object v16

    .line 182
    .line 183
    .line 184
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 185
    move-result v4

    .line 186
    .line 187
    if-eqz v4, :cond_bf

    .line 188
    .line 189
    move/from16 v22, v12

    .line 190
    goto :goto_c1

    .line 191
    .line 192
    :cond_bf
    move/from16 v22, v11

    .line 193
    .line 194
    .line 195
    :goto_c1
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 196
    move-result-object v24

    .line 197
    const/4 v7, 0x6

    .line 198
    .line 199
    .line 200
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 201
    move-result-wide v25

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {p0 .. p0}, Lj6/d7;->s()Lj6/i7;

    .line 205
    move-result-object v4

    .line 206
    const/4 v8, 0x7

    .line 207
    .line 208
    .line 209
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 210
    move-result-object v6

    .line 211
    .line 212
    sget-object v1, Lj6/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v6, v1}, Lj6/i7;->B([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 216
    move-result-object v4

    .line 217
    .line 218
    move-object/from16 v27, v4

    .line 219
    .line 220
    check-cast v27, Lj6/u;

    .line 221
    .line 222
    const/16 v6, 0x8

    .line 223
    .line 224
    .line 225
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 226
    move-result-wide v20

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {p0 .. p0}, Lj6/d7;->s()Lj6/i7;

    .line 230
    move-result-object v4

    .line 231
    .line 232
    const/16 v11, 0x9

    .line 233
    .line 234
    .line 235
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 236
    move-result-object v6

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v6, v1}, Lj6/i7;->B([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 240
    move-result-object v4

    .line 241
    .line 242
    move-object/from16 v28, v4

    .line 243
    .line 244
    check-cast v28, Lj6/u;

    .line 245
    .line 246
    const/16 v6, 0xa

    .line 247
    .line 248
    .line 249
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 250
    move-result-wide v29

    .line 251
    .line 252
    const/16 v4, 0xb

    .line 253
    .line 254
    .line 255
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 256
    move-result-wide v31

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {p0 .. p0}, Lj6/d7;->s()Lj6/i7;

    .line 260
    move-result-object v4

    .line 261
    .line 262
    const/16 v11, 0xc

    .line 263
    .line 264
    .line 265
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 266
    move-result-object v6

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v6, v1}, Lj6/i7;->B([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 270
    move-result-object v1

    .line 271
    .line 272
    check-cast v1, Lj6/u;

    .line 273
    .line 274
    new-instance v23, Lj6/k7;

    .line 275
    .line 276
    const/16 v33, 0xb

    .line 277
    .line 278
    move-object/from16 v4, v23

    .line 279
    .line 280
    const/16 v34, 0x8

    .line 281
    .line 282
    const/16 v35, 0xa

    .line 283
    move-object v6, v10

    .line 284
    .line 285
    move/from16 v36, v7

    .line 286
    .line 287
    move/from16 v37, v8

    .line 288
    .line 289
    move-wide/from16 v7, v29

    .line 290
    .line 291
    move-object/from16 v9, v16

    .line 292
    .line 293
    .line 294
    invoke-direct/range {v4 .. v9}, Lj6/k7;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 295
    .line 296
    new-instance v4, Lj6/e;

    .line 297
    .line 298
    move-object/from16 v16, v4

    .line 299
    .line 300
    move-object/from16 v17, v3

    .line 301
    .line 302
    move-object/from16 v18, v10

    .line 303
    .line 304
    move-object/from16 v19, v23

    .line 305
    .line 306
    move-object/from16 v23, v24

    .line 307
    .line 308
    move-object/from16 v24, v27

    .line 309
    .line 310
    move-object/from16 v27, v28

    .line 311
    .line 312
    move-wide/from16 v28, v31

    .line 313
    .line 314
    move-object/from16 v30, v1

    .line 315
    .line 316
    .line 317
    invoke-direct/range {v16 .. v30}, Lj6/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lj6/k7;JZLjava/lang/String;Lj6/u;JLj6/u;JLj6/u;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 324
    move-result v1
    :try_end_145
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_83 .. :try_end_145} :catch_a0
    .catchall {:try_start_83 .. :try_end_145} :catchall_9c

    .line 325
    .line 326
    if-nez v1, :cond_14b

    .line 327
    .line 328
    .line 329
    :goto_147
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 330
    return-object v0

    .line 331
    :cond_14b
    const/4 v1, 0x5

    .line 332
    const/4 v11, 0x0

    .line 333
    .line 334
    goto/16 :goto_83

    .line 335
    :catchall_14f
    move-exception v0

    .line 336
    const/4 v1, 0x0

    .line 337
    goto :goto_16a

    .line 338
    :catch_152
    move-exception v0

    .line 339
    const/4 v1, 0x0

    .line 340
    .line 341
    .line 342
    :goto_154
    :try_start_154
    invoke-virtual/range {p0 .. p0}, Lm0/k;->b()Lj6/c4;

    .line 343
    move-result-object v2

    .line 344
    .line 345
    iget-object v2, v2, Lj6/c4;->s:Lj6/e4;

    .line 346
    .line 347
    const-string v3, "Error querying conditional user property value"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v0, v3}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 354
    move-result-object v0
    :try_end_163
    .catchall {:try_start_154 .. :try_end_163} :catchall_169

    .line 355
    .line 356
    if-eqz v1, :cond_168

    .line 357
    .line 358
    .line 359
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 360
    :cond_168
    return-object v0

    .line 361
    :catchall_169
    move-exception v0

    .line 362
    .line 363
    :goto_16a
    if-eqz v1, :cond_16f

    .line 364
    .line 365
    .line 366
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 367
    :cond_16f
    throw v0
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
.end method

.method public final K(Landroid/content/ContentValues;)V
    .registers 9

    .line 1
    const-string v0, "consent_settings"

    .line 2
    .line 3
    const-string v1, "app_id"

    .line 4
    .line 5
    :try_start_4
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_20

    .line 14
    .line 15
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lj6/c4;->u:Lj6/e4;

    .line 20
    .line 21
    const-string v2, "Value of the primary key is not set."

    .line 22
    .line 23
    invoke-static {v1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p1, v3, v2}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_1e
    move-exception p1

    .line 32
    goto :goto_51

    .line 33
    :cond_20
    const-string v4, "app_id = ?"

    .line 34
    .line 35
    filled-new-array {v3}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v0, p1, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-long v3, v3

    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    cmp-long v3, v3, v5

    .line 47
    .line 48
    if-nez v3, :cond_50

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x5

    .line 52
    invoke-virtual {v2, v0, v3, p1, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    const-wide/16 v4, -0x1

    .line 57
    .line 58
    cmp-long p1, v2, v4

    .line 59
    .line 60
    if-nez p1, :cond_50

    .line 61
    .line 62
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lj6/c4;->s:Lj6/e4;

    .line 67
    .line 68
    const-string v2, "Failed to insert/update table (got -1). key"

    .line 69
    .line 70
    invoke-static {v0}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {p1, v3, v4, v2}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_50
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_50} :catch_1e

    .line 79
    .line 80
    .line 81
    :cond_50
    return-void

    .line 82
    :goto_51
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v0}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v2, v2, Lj6/c4;->s:Lj6/e4;

    .line 95
    .line 96
    const-string v3, "Error storing into table. key"

    .line 97
    .line 98
    invoke-virtual {v2, v3, v0, v1, p1}, Lj6/e4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void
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
.end method

.method public final M(Lcom/google/android/gms/internal/measurement/o3;Z)V
    .registers 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/o3;->W1()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lgb/k;->h(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/o3;->p0()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_107

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lj6/k;->n0()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lm0/k;->c()Lz5/a;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Lz5/b;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    move-result-wide v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/o3;->A1()J

    .line 39
    move-result-wide v2

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lj6/f;->E()J

    .line 43
    move-result-wide v4

    .line 44
    .line 45
    sub-long v4, v0, v4

    .line 46
    .line 47
    cmp-long v2, v2, v4

    .line 48
    .line 49
    if-ltz v2, :cond_3e

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/o3;->A1()J

    .line 53
    move-result-wide v2

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lj6/f;->E()J

    .line 57
    move-result-wide v4

    .line 58
    add-long/2addr v4, v0

    .line 59
    .line 60
    cmp-long v2, v2, v4

    .line 61
    .line 62
    if-lez v2, :cond_5d

    .line 63
    .line 64
    .line 65
    :cond_3e
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/o3;->W1()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 74
    move-result-object v3

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/o3;->A1()J

    .line 82
    move-result-wide v4

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    iget-object v2, v2, Lj6/c4;->v:Lj6/e4;

    .line 89
    .line 90
    const-string v4, "Storing bundle outside of the max uploading time span. appId, now, timestamp"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4, v3, v0, v1}, Lj6/e4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5d
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b5;->c()[B

    .line 97
    move-result-object v0

    .line 98
    .line 99
    .line 100
    :try_start_61
    invoke-virtual {p0}, Lj6/d7;->s()Lj6/i7;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lj6/i7;->Z([B)[B

    .line 105
    move-result-object v0
    :try_end_69
    .catch Ljava/io/IOException; {:try_start_61 .. :try_end_69} :catch_f2

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 109
    move-result-object v1

    .line 110
    array-length v2, v0

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object v2

    .line 115
    .line 116
    iget-object v1, v1, Lj6/c4;->A:Lj6/e4;

    .line 117
    .line 118
    const-string v3, "Saving bundle, size"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2, v3}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    new-instance v1, Landroid/content/ContentValues;

    .line 124
    .line 125
    .line 126
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 127
    .line 128
    const-string v2, "app_id"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/o3;->W1()Ljava/lang/String;

    .line 132
    move-result-object v3

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/o3;->A1()J

    .line 139
    move-result-wide v2

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    move-result-object v2

    .line 144
    .line 145
    const-string v3, "bundle_end_timestamp"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 149
    .line 150
    const-string v2, "data"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 154
    .line 155
    .line 156
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object p2

    .line 158
    .line 159
    const-string v0, "has_realtime"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/o3;->w0()Z

    .line 166
    move-result p2

    .line 167
    .line 168
    if-eqz p2, :cond_b6

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/o3;->Z0()I

    .line 172
    move-result p2

    .line 173
    .line 174
    .line 175
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object p2

    .line 177
    .line 178
    const/4 v0, 0x0

    sget-object v0, Ly0/gBb/kccz;->NwpyhygA:Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 182
    .line 183
    .line 184
    :cond_b6
    :try_start_b6
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 185
    move-result-object p2

    .line 186
    .line 187
    const-string v0, "queue"

    .line 188
    const/4 v2, 0x0

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 192
    move-result-wide v0

    .line 193
    .line 194
    const-wide/16 v2, -0x1

    .line 195
    .line 196
    cmp-long p2, v0, v2

    .line 197
    .line 198
    if-nez p2, :cond_dd

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 202
    move-result-object p2

    .line 203
    .line 204
    iget-object p2, p2, Lj6/c4;->s:Lj6/e4;

    .line 205
    .line 206
    const-string v0, "Failed to insert bundle (got -1). appId"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/o3;->W1()Ljava/lang/String;

    .line 210
    move-result-object v1

    .line 211
    .line 212
    .line 213
    invoke-static {v1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 214
    move-result-object v1

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v1, v0}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_da
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b6 .. :try_end_da} :catch_db

    .line 218
    return-void

    .line 219
    :catch_db
    move-exception p2

    .line 220
    goto :goto_de

    .line 221
    :cond_dd
    return-void

    .line 222
    .line 223
    .line 224
    :goto_de
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/o3;->W1()Ljava/lang/String;

    .line 229
    move-result-object p1

    .line 230
    .line 231
    .line 232
    invoke-static {p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 233
    move-result-object p1

    .line 234
    .line 235
    iget-object v0, v0, Lj6/c4;->s:Lj6/e4;

    .line 236
    .line 237
    const-string v1, "Error storing bundle. appId"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, p1, p2, v1}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    return-void

    .line 242
    :catch_f2
    move-exception p2

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 246
    move-result-object v0

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/o3;->W1()Ljava/lang/String;

    .line 250
    move-result-object p1

    .line 251
    .line 252
    .line 253
    invoke-static {p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 254
    move-result-object p1

    .line 255
    .line 256
    iget-object v0, v0, Lj6/c4;->s:Lj6/e4;

    .line 257
    .line 258
    const-string v1, "Data loss. Failed to serialize bundle. appId"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, p1, p2, v1}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    return-void

    .line 263
    .line 264
    :cond_107
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    .line 267
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 268
    throw p1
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
.end method

.method public final N(Lj6/t;)V
    .registers 7

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 10
    .line 11
    new-instance v0, Landroid/content/ContentValues;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 15
    .line 16
    const-string v1, "app_id"

    .line 17
    .line 18
    iget-object v2, p1, Lj6/t;->a:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    const-string v1, "name"

    .line 24
    .line 25
    iget-object v3, p1, Lj6/t;->b:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    iget-wide v3, p1, Lj6/t;->c:J

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    const-string v3, "lifetime_count"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 40
    .line 41
    iget-wide v3, p1, Lj6/t;->d:J

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    const-string v3, "current_bundle_count"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 51
    .line 52
    iget-wide v3, p1, Lj6/t;->f:J

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    const/4 v3, 0x0

    sget-object v3, Ld5/JhR/zlPwCARMSM;->mkhq:Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 62
    .line 63
    iget-wide v3, p1, Lj6/t;->g:J

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    const-string v3, "last_bundled_timestamp"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 73
    .line 74
    const-string v1, "last_bundled_day"

    .line 75
    .line 76
    iget-object v3, p1, Lj6/t;->h:Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 80
    .line 81
    const-string v1, "last_sampled_complex_event_id"

    .line 82
    .line 83
    iget-object v3, p1, Lj6/t;->i:Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 87
    .line 88
    const-string v1, "last_sampling_rate"

    .line 89
    .line 90
    iget-object v3, p1, Lj6/t;->j:Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 94
    .line 95
    iget-wide v3, p1, Lj6/t;->e:J

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    const-string v3, "current_session_count"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 105
    const/4 v1, 0x0

    .line 106
    .line 107
    iget-object p1, p1, Lj6/t;->k:Ljava/lang/Boolean;

    .line 108
    .line 109
    if-eqz p1, :cond_7b

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    move-result p1

    .line 114
    .line 115
    if-eqz p1, :cond_7b

    .line 116
    .line 117
    const-wide/16 v3, 0x1

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    move-result-object p1

    .line 122
    goto :goto_7c

    .line 123
    :cond_7b
    move-object p1, v1

    .line 124
    .line 125
    :goto_7c
    const-string v3, "last_exempt_from_sampling"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 129
    .line 130
    .line 131
    :try_start_81
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    const-string v3, "events"

    .line 135
    const/4 v4, 0x5

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v3, v1, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 139
    move-result-wide v0

    .line 140
    .line 141
    const-wide/16 v3, -0x1

    .line 142
    .line 143
    cmp-long p1, v0, v3

    .line 144
    .line 145
    if-nez p1, :cond_a4

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    iget-object p1, p1, Lj6/c4;->s:Lj6/e4;

    .line 152
    .line 153
    const-string v0, "Failed to insert/update event aggregates (got -1). appId"

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 157
    move-result-object v1

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1, v0}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_81 .. :try_end_a1} :catch_a2

    .line 161
    goto :goto_a4

    .line 162
    :catch_a2
    move-exception p1

    .line 163
    goto :goto_a5

    .line 164
    :cond_a4
    :goto_a4
    return-void

    .line 165
    .line 166
    .line 167
    :goto_a5
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 172
    move-result-object v1

    .line 173
    .line 174
    iget-object v0, v0, Lj6/c4;->s:Lj6/e4;

    .line 175
    .line 176
    const/4 v2, 0x0

    sget-object v2, Lub/uLCm/QvvhvPQt;->gvFAXszuSdajacv:Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1, p1, v2}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    return-void
    .line 181
.end method

.method public final O(Lj6/w4;)V
    .registers 11

    .line 1
    .line 2
    const-string v0, "apps"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lj6/w4;->M()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 16
    .line 17
    new-instance v2, Landroid/content/ContentValues;

    .line 18
    .line 19
    .line 20
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 21
    .line 22
    const-string v3, "app_id"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    const-string v3, "app_instance_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lj6/w4;->N()Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    const-string v3, "gmp_app_id"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lj6/w4;->f()Ljava/lang/String;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    iget-object v3, p1, Lj6/w4;->a:Lj6/b5;

    .line 46
    .line 47
    iget-object v4, v3, Lj6/b5;->v:Lj6/v4;

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Lj6/b5;->i(Lj6/i5;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Lj6/v4;->r()V

    .line 54
    .line 55
    iget-object v4, p1, Lj6/w4;->e:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v5, 0x0

    sget-object v5, Lb6/xY/DjosrHaJ;->pZBqwpKLnpz:Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    iget-object v4, v3, Lj6/b5;->v:Lj6/v4;

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Lj6/b5;->i(Lj6/i5;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Lj6/v4;->r()V

    .line 69
    .line 70
    iget-wide v4, p1, Lj6/w4;->g:J

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    move-result-object v4

    .line 75
    .line 76
    const-string v5, "last_bundle_index"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 80
    .line 81
    iget-object v4, v3, Lj6/b5;->v:Lj6/v4;

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, Lj6/b5;->i(Lj6/i5;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Lj6/v4;->r()V

    .line 88
    .line 89
    iget-wide v4, p1, Lj6/w4;->h:J

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    move-result-object v4

    .line 94
    .line 95
    const-string v5, "last_bundle_start_timestamp"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 99
    .line 100
    iget-object v4, v3, Lj6/b5;->v:Lj6/v4;

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, Lj6/b5;->i(Lj6/i5;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Lj6/v4;->r()V

    .line 107
    .line 108
    iget-wide v4, p1, Lj6/w4;->i:J

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    move-result-object v4

    .line 113
    .line 114
    const-string v5, "last_bundle_end_timestamp"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 118
    .line 119
    const-string v4, "app_version"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lj6/w4;->d()Ljava/lang/String;

    .line 123
    move-result-object v5

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    iget-object v4, v3, Lj6/b5;->v:Lj6/v4;

    .line 129
    .line 130
    .line 131
    invoke-static {v4}, Lj6/b5;->i(Lj6/i5;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Lj6/v4;->r()V

    .line 135
    .line 136
    iget-object v4, p1, Lj6/w4;->l:Ljava/lang/String;

    .line 137
    .line 138
    const-string v5, "app_store"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    iget-object v4, v3, Lj6/b5;->v:Lj6/v4;

    .line 144
    .line 145
    .line 146
    invoke-static {v4}, Lj6/b5;->i(Lj6/i5;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Lj6/v4;->r()V

    .line 150
    .line 151
    iget-wide v4, p1, Lj6/w4;->m:J

    .line 152
    .line 153
    .line 154
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    move-result-object v4

    .line 156
    .line 157
    const-string v5, "gmp_version"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 161
    .line 162
    iget-object v4, v3, Lj6/b5;->v:Lj6/v4;

    .line 163
    .line 164
    .line 165
    invoke-static {v4}, Lj6/b5;->i(Lj6/i5;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Lj6/v4;->r()V

    .line 169
    .line 170
    iget-wide v4, p1, Lj6/w4;->n:J

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    move-result-object v4

    .line 175
    .line 176
    const-string v5, "dev_cert_hash"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 180
    .line 181
    iget-object v4, v3, Lj6/b5;->v:Lj6/v4;

    .line 182
    .line 183
    .line 184
    invoke-static {v4}, Lj6/b5;->i(Lj6/i5;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Lj6/v4;->r()V

    .line 188
    .line 189
    iget-boolean v4, p1, Lj6/w4;->o:Z

    .line 190
    .line 191
    .line 192
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    move-result-object v4

    .line 194
    .line 195
    const-string v5, "measurement_enabled"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 199
    .line 200
    iget-object v4, v3, Lj6/b5;->v:Lj6/v4;

    .line 201
    .line 202
    .line 203
    invoke-static {v4}, Lj6/b5;->i(Lj6/i5;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Lj6/v4;->r()V

    .line 207
    .line 208
    iget-wide v4, p1, Lj6/w4;->B:J

    .line 209
    .line 210
    .line 211
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    move-result-object v4

    .line 213
    .line 214
    const/4 v5, 0x0

    sget-object v5, Ly0/gBb/kccz;->kLzLtuJGGUSk:Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 218
    .line 219
    iget-object v4, v3, Lj6/b5;->v:Lj6/v4;

    .line 220
    .line 221
    .line 222
    invoke-static {v4}, Lj6/b5;->i(Lj6/i5;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Lj6/v4;->r()V

    .line 226
    .line 227
    iget-wide v5, p1, Lj6/w4;->C:J

    .line 228
    .line 229
    .line 230
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    move-result-object v5

    .line 232
    .line 233
    const-string v6, "daily_public_events_count"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Lj6/b5;->i(Lj6/i5;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Lj6/v4;->r()V

    .line 243
    .line 244
    iget-wide v5, p1, Lj6/w4;->D:J

    .line 245
    .line 246
    .line 247
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    move-result-object v5

    .line 249
    .line 250
    const-string v6, "daily_events_count"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v4}, Lj6/b5;->i(Lj6/i5;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Lj6/v4;->r()V

    .line 260
    .line 261
    iget-wide v5, p1, Lj6/w4;->E:J

    .line 262
    .line 263
    .line 264
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    move-result-object v5

    .line 266
    .line 267
    const-string v6, "daily_conversions_count"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 271
    .line 272
    iget-object v5, v3, Lj6/b5;->v:Lj6/v4;

    .line 273
    .line 274
    .line 275
    invoke-static {v5}, Lj6/b5;->i(Lj6/i5;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5}, Lj6/v4;->r()V

    .line 279
    .line 280
    iget-wide v5, p1, Lj6/w4;->J:J

    .line 281
    .line 282
    .line 283
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    move-result-object v5

    .line 285
    .line 286
    const-string v6, "config_fetched_time"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 290
    .line 291
    iget-object v5, v3, Lj6/b5;->v:Lj6/v4;

    .line 292
    .line 293
    .line 294
    invoke-static {v5}, Lj6/b5;->i(Lj6/i5;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5}, Lj6/v4;->r()V

    .line 298
    .line 299
    iget-wide v5, p1, Lj6/w4;->K:J

    .line 300
    .line 301
    .line 302
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    move-result-object v5

    .line 304
    .line 305
    const-string v6, "failed_config_fetch_time"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Lj6/w4;->l()J

    .line 312
    move-result-wide v5

    .line 313
    .line 314
    .line 315
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    move-result-object v5

    .line 317
    .line 318
    const-string v6, "app_version_int"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 322
    .line 323
    const-string v5, "firebase_instance_id"

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Lj6/w4;->e()Ljava/lang/String;

    .line 327
    move-result-object v6

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v4}, Lj6/b5;->i(Lj6/i5;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4}, Lj6/v4;->r()V

    .line 337
    .line 338
    iget-wide v5, p1, Lj6/w4;->F:J

    .line 339
    .line 340
    .line 341
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    move-result-object v5

    .line 343
    .line 344
    const/4 v6, 0x0

    sget-object v6, Le4/xb/eufoZtURiFl;->XhgMMA:Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v4}, Lj6/b5;->i(Lj6/i5;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4}, Lj6/v4;->r()V

    .line 354
    .line 355
    iget-wide v5, p1, Lj6/w4;->G:J

    .line 356
    .line 357
    .line 358
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 359
    move-result-object v5

    .line 360
    .line 361
    const-string v6, "daily_realtime_events_count"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v4}, Lj6/b5;->i(Lj6/i5;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4}, Lj6/v4;->r()V

    .line 371
    .line 372
    iget-object v4, p1, Lj6/w4;->H:Ljava/lang/String;

    .line 373
    .line 374
    const-string v5, "health_monitor_sample"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    iget-object v4, v3, Lj6/b5;->v:Lj6/v4;

    .line 380
    .line 381
    .line 382
    invoke-static {v4}, Lj6/b5;->i(Lj6/i5;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Lj6/v4;->r()V

    .line 386
    .line 387
    const-wide/16 v4, 0x0

    .line 388
    .line 389
    .line 390
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 391
    move-result-object v6

    .line 392
    .line 393
    const-string v7, "android_id"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1}, Lj6/w4;->g()Z

    .line 400
    move-result v6

    .line 401
    .line 402
    .line 403
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 404
    move-result-object v6

    .line 405
    .line 406
    const-string v7, "adid_reporting_enabled"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 410
    .line 411
    const-string v6, "admob_app_id"

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1}, Lj6/w4;->K()Ljava/lang/String;

    .line 415
    move-result-object v7

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1}, Lj6/w4;->C()J

    .line 422
    move-result-wide v6

    .line 423
    .line 424
    .line 425
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 426
    move-result-object v6

    .line 427
    .line 428
    const-string v7, "dynamite_version"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 432
    .line 433
    iget-object v6, v3, Lj6/b5;->v:Lj6/v4;

    .line 434
    .line 435
    .line 436
    invoke-static {v6}, Lj6/b5;->i(Lj6/i5;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6}, Lj6/v4;->r()V

    .line 440
    .line 441
    iget-object v6, p1, Lj6/w4;->u:Ljava/lang/String;

    .line 442
    .line 443
    const-string v7, "session_stitching_token"

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1}, Lj6/w4;->h()Z

    .line 450
    move-result v6

    .line 451
    .line 452
    .line 453
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 454
    move-result-object v6

    .line 455
    .line 456
    const-string v7, "sgtm_upload_enabled"

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 460
    .line 461
    iget-object v6, v3, Lj6/b5;->v:Lj6/v4;

    .line 462
    .line 463
    .line 464
    invoke-static {v6}, Lj6/b5;->i(Lj6/i5;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v6}, Lj6/v4;->r()V

    .line 468
    .line 469
    iget-wide v6, p1, Lj6/w4;->w:J

    .line 470
    .line 471
    .line 472
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 473
    move-result-object v6

    .line 474
    .line 475
    const-string v7, "target_os_version"

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 479
    .line 480
    iget-object v6, v3, Lj6/b5;->v:Lj6/v4;

    .line 481
    .line 482
    .line 483
    invoke-static {v6}, Lj6/b5;->i(Lj6/i5;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6}, Lj6/v4;->r()V

    .line 487
    .line 488
    iget-wide v6, p1, Lj6/w4;->x:J

    .line 489
    .line 490
    .line 491
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 492
    move-result-object v6

    .line 493
    .line 494
    const-string v7, "session_stitching_token_hash"

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 498
    .line 499
    .line 500
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ca;->a()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p0}, Lm0/k;->n()Lj6/f;

    .line 504
    move-result-object v6

    .line 505
    .line 506
    sget-object v7, Lj6/w;->D0:Lj6/w3;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v6, v1, v7}, Lj6/f;->B(Ljava/lang/String;Lj6/w3;)Z

    .line 510
    move-result v6

    .line 511
    .line 512
    if-eqz v6, :cond_229

    .line 513
    .line 514
    iget-object v6, v3, Lj6/b5;->v:Lj6/v4;

    .line 515
    .line 516
    .line 517
    invoke-static {v6}, Lj6/b5;->i(Lj6/i5;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v6}, Lj6/v4;->r()V

    .line 521
    .line 522
    iget v6, p1, Lj6/w4;->y:I

    .line 523
    .line 524
    .line 525
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    move-result-object v6

    .line 527
    .line 528
    const-string v7, "ad_services_version"

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 532
    .line 533
    iget-object v6, v3, Lj6/b5;->v:Lj6/v4;

    .line 534
    .line 535
    .line 536
    invoke-static {v6}, Lj6/b5;->i(Lj6/i5;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v6}, Lj6/v4;->r()V

    .line 540
    .line 541
    iget-wide v6, p1, Lj6/w4;->A:J

    .line 542
    .line 543
    .line 544
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 545
    move-result-object v6

    .line 546
    .line 547
    const-string v7, "attribution_eligibility_status"

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 551
    .line 552
    .line 553
    :cond_229
    invoke-static {}, Lcom/google/android/gms/internal/measurement/g8;->a()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {p0}, Lm0/k;->n()Lj6/f;

    .line 557
    move-result-object v6

    .line 558
    .line 559
    sget-object v7, Lj6/w;->P0:Lj6/w3;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6, v1, v7}, Lj6/f;->B(Ljava/lang/String;Lj6/w3;)Z

    .line 563
    move-result v6

    .line 564
    .line 565
    if-eqz v6, :cond_24b

    .line 566
    .line 567
    iget-object v6, v3, Lj6/b5;->v:Lj6/v4;

    .line 568
    .line 569
    .line 570
    invoke-static {v6}, Lj6/b5;->i(Lj6/i5;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v6}, Lj6/v4;->r()V

    .line 574
    .line 575
    iget-boolean v6, p1, Lj6/w4;->z:Z

    .line 576
    .line 577
    .line 578
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 579
    move-result-object v6

    .line 580
    .line 581
    const-string v7, "unmatched_first_open_without_ad_id"

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 585
    .line 586
    :cond_24b
    iget-object v3, v3, Lj6/b5;->v:Lj6/v4;

    .line 587
    .line 588
    .line 589
    invoke-static {v3}, Lj6/b5;->i(Lj6/i5;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3}, Lj6/v4;->r()V

    .line 593
    .line 594
    iget-object v3, p1, Lj6/w4;->t:Ljava/util/ArrayList;

    .line 595
    .line 596
    const-string v6, "safelisted_events"

    .line 597
    .line 598
    if-eqz v3, :cond_274

    .line 599
    .line 600
    .line 601
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 602
    move-result v7

    .line 603
    .line 604
    if-eqz v7, :cond_26b

    .line 605
    .line 606
    .line 607
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 608
    move-result-object v3

    .line 609
    .line 610
    const-string v7, "Safelisted events should not be an empty list. appId"

    .line 611
    .line 612
    iget-object v3, v3, Lj6/c4;->v:Lj6/e4;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v3, v1, v7}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    goto :goto_274

    .line 617
    .line 618
    :cond_26b
    const-string v7, ","

    .line 619
    .line 620
    .line 621
    invoke-static {v7, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 622
    move-result-object v3

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    :cond_274
    :goto_274
    sget-object v3, Lcom/google/android/gms/internal/measurement/m8;->n:Lcom/google/android/gms/internal/measurement/m8;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m8;->get()Ljava/lang/Object;

    .line 631
    move-result-object v3

    .line 632
    .line 633
    check-cast v3, Lcom/google/android/gms/internal/measurement/p8;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-virtual {p0}, Lm0/k;->n()Lj6/f;

    .line 640
    move-result-object v3

    .line 641
    .line 642
    sget-object v7, Lj6/w;->p0:Lj6/w3;

    .line 643
    const/4 v8, 0x0

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3, v8, v7}, Lj6/f;->B(Ljava/lang/String;Lj6/w3;)Z

    .line 647
    move-result v3

    .line 648
    .line 649
    if-eqz v3, :cond_295

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2, v6}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 653
    move-result v3

    .line 654
    .line 655
    if-nez v3, :cond_295

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2, v6, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    :cond_295
    invoke-static {}, Lcom/google/android/gms/internal/measurement/l8;->a()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {p0}, Lm0/k;->n()Lj6/f;

    .line 665
    move-result-object v3

    .line 666
    .line 667
    sget-object v6, Lj6/w;->K0:Lj6/w3;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v3, v1, v6}, Lj6/f;->B(Ljava/lang/String;Lj6/w3;)Z

    .line 671
    move-result v3

    .line 672
    .line 673
    if-eqz v3, :cond_2ad

    .line 674
    .line 675
    const-string v3, "npa_metadata_value"

    .line 676
    .line 677
    .line 678
    invoke-virtual {p1}, Lj6/w4;->J()Ljava/lang/Boolean;

    .line 679
    move-result-object p1

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 683
    .line 684
    .line 685
    :cond_2ad
    :try_start_2ad
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 686
    move-result-object p1

    .line 687
    .line 688
    const-string v3, "app_id = ?"

    .line 689
    .line 690
    .line 691
    filled-new-array {v1}, [Ljava/lang/String;

    .line 692
    move-result-object v6

    .line 693
    .line 694
    .line 695
    invoke-virtual {p1, v0, v2, v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 696
    move-result v3

    .line 697
    int-to-long v6, v3

    .line 698
    .line 699
    cmp-long v3, v6, v4

    .line 700
    .line 701
    if-nez v3, :cond_2dd

    .line 702
    const/4 v3, 0x5

    .line 703
    .line 704
    .line 705
    invoke-virtual {p1, v0, v8, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 706
    move-result-wide v2

    .line 707
    .line 708
    const-wide/16 v4, -0x1

    .line 709
    .line 710
    cmp-long p1, v2, v4

    .line 711
    .line 712
    if-nez p1, :cond_2dd

    .line 713
    .line 714
    .line 715
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 716
    move-result-object p1

    .line 717
    .line 718
    iget-object p1, p1, Lj6/c4;->s:Lj6/e4;

    .line 719
    .line 720
    const-string v0, "Failed to insert/update app (got -1). appId"

    .line 721
    .line 722
    .line 723
    invoke-static {v1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 724
    move-result-object v2

    .line 725
    .line 726
    .line 727
    invoke-virtual {p1, v2, v0}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2da
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2ad .. :try_end_2da} :catch_2db

    .line 728
    goto :goto_2dd

    .line 729
    :catch_2db
    move-exception p1

    .line 730
    goto :goto_2de

    .line 731
    :cond_2dd
    :goto_2dd
    return-void

    .line 732
    .line 733
    .line 734
    :goto_2de
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 735
    move-result-object v0

    .line 736
    .line 737
    .line 738
    invoke-static {v1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 739
    move-result-object v1

    .line 740
    .line 741
    iget-object v0, v0, Lj6/c4;->s:Lj6/e4;

    .line 742
    .line 743
    const-string v2, "Error storing app. appId"

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, v1, p1, v2}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    return-void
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

.method public final P(Ljava/lang/String;Lj6/a7;)V
    .registers 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lgb/k;->h(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lm0/k;->c()Lz5/a;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lz5/b;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    move-result-wide v0

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lj6/f;->E()J

    .line 26
    move-result-wide v2

    .line 27
    .line 28
    sub-long v2, v0, v2

    .line 29
    .line 30
    iget-wide v4, p2, Lj6/a7;->n:J

    .line 31
    .line 32
    cmp-long v2, v4, v2

    .line 33
    .line 34
    if-ltz v2, :cond_2b

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lj6/f;->E()J

    .line 38
    move-result-wide v2

    .line 39
    add-long/2addr v2, v0

    .line 40
    .line 41
    cmp-long v2, v4, v2

    .line 42
    .line 43
    if-lez v2, :cond_42

    .line 44
    .line 45
    .line 46
    :cond_2b
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    iget-object v2, v2, Lj6/c4;->v:Lj6/e4;

    .line 62
    .line 63
    const-string v6, "Storing trigger URI outside of the max retention time span. appId, now, timestamp"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v6, v3, v0, v1}, Lj6/e4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_42
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    const-string v1, "Saving trigger URI"

    .line 73
    .line 74
    iget-object v0, v0, Lj6/c4;->A:Lj6/e4;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 78
    .line 79
    new-instance v0, Landroid/content/ContentValues;

    .line 80
    .line 81
    .line 82
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 83
    .line 84
    const-string v1, "app_id"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    const-string v1, "trigger_uri"

    .line 90
    .line 91
    iget-object v2, p2, Lj6/a7;->m:Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    iget p2, p2, Lj6/a7;->o:I

    .line 97
    .line 98
    .line 99
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object p2

    .line 101
    .line 102
    const/4 v1, 0x0

    sget-object v1, Ltb/QKD/WubUhI;->IvTfBRi:Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 106
    .line 107
    const-string p2, "timestamp_millis"

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    move-result-object v1

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 115
    .line 116
    .line 117
    :try_start_73
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 118
    move-result-object p2

    .line 119
    .line 120
    const-string v1, "trigger_uris"

    .line 121
    const/4 v2, 0x0

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 125
    move-result-wide v0

    .line 126
    .line 127
    const-wide/16 v2, -0x1

    .line 128
    .line 129
    cmp-long p2, v0, v2

    .line 130
    .line 131
    if-nez p2, :cond_97

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 135
    move-result-object p2

    .line 136
    .line 137
    iget-object p2, p2, Lj6/c4;->s:Lj6/e4;

    .line 138
    .line 139
    const/4 v0, 0x0

    sget-object v0, Ld5/JhR/zlPwCARMSM;->WJhMWhljXuecC:Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v1, v0}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_94
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_73 .. :try_end_94} :catch_95

    .line 147
    return-void

    .line 148
    :catch_95
    move-exception p2

    .line 149
    goto :goto_98

    .line 150
    :cond_97
    return-void

    .line 151
    .line 152
    .line 153
    :goto_98
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 158
    move-result-object p1

    .line 159
    .line 160
    iget-object v0, v0, Lj6/c4;->s:Lj6/e4;

    .line 161
    .line 162
    const-string v1, "Error storing trigger URI. appId"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1, p2, v1}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    return-void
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
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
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
.end method

.method public final Q(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/f3;)V
    .registers 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 7
    .line 8
    .line 9
    invoke-static {p5}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lgb/k;->h(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p5}, Lcom/google/android/gms/internal/measurement/b5;->c()[B

    .line 16
    move-result-object p5

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lm0/k;->o()Lj6/b4;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lj6/b4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    array-length v2, p5

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    iget-object v0, v0, Lj6/c4;->A:Lj6/e4;

    .line 36
    .line 37
    const-string v3, "Saving complex main event, appId, data size"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    new-instance v0, Landroid/content/ContentValues;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 46
    .line 47
    const-string v1, "app_id"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    const-string v1, "event_id"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 56
    .line 57
    const-string p2, "children_to_process"

    .line 58
    .line 59
    .line 60
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    move-result-object p3

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 65
    .line 66
    const-string p2, "main_event"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 70
    .line 71
    .line 72
    :try_start_45
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 73
    move-result-object p2

    .line 74
    .line 75
    const-string p3, "main_event_params"

    .line 76
    const/4 p4, 0x0

    .line 77
    const/4 p5, 0x5

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3, p4, v0, p5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 81
    move-result-wide p2

    .line 82
    .line 83
    const-wide/16 p4, -0x1

    .line 84
    .line 85
    cmp-long p2, p2, p4

    .line 86
    .line 87
    if-nez p2, :cond_69

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 91
    move-result-object p2

    .line 92
    .line 93
    iget-object p2, p2, Lj6/c4;->s:Lj6/e4;

    .line 94
    .line 95
    const-string p3, "Failed to insert complex main event (got -1). appId"

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 99
    move-result-object p4

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p4, p3}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_66
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_45 .. :try_end_66} :catch_67

    .line 103
    return-void

    .line 104
    :catch_67
    move-exception p2

    .line 105
    goto :goto_6a

    .line 106
    :cond_69
    return-void

    .line 107
    .line 108
    .line 109
    :goto_6a
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 110
    move-result-object p3

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    iget-object p3, p3, Lj6/c4;->s:Lj6/e4;

    .line 117
    .line 118
    const/4 p4, 0x0

    sget-object p4, Lg/wk/smtCuBsMLzfp;->CfGBfMmTTZo:Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p1, p2, p4}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    return-void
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
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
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
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-static {p1}, Lgb/k;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lgb/k;->h(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 11
    .line 12
    .line 13
    :try_start_c
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "conditional_properties"

    .line 18
    .line 19
    const-string v2, "app_id=? and name=?"

    .line 20
    .line 21
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_1b} :catch_1c

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_1c
    move-exception v0

    .line 30
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Lm0/k;->o()Lj6/b4;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, p2}, Lj6/b4;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object v1, v1, Lj6/c4;->s:Lj6/e4;

    .line 47
    .line 48
    const-string v2, "Error deleting conditional property"

    .line 49
    .line 50
    invoke-virtual {v1, v2, p1, p2, v0}, Lj6/e4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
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

.method public final S(Ljava/util/List;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_7c

    .line 12
    .line 13
    invoke-virtual {p0}, Lm0/k;->a()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "google_app_measurement.db"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1d

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    const-string v0, ","

    .line 31
    .line 32
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "("

    .line 37
    .line 38
    const-string v1, ")"

    .line 39
    .line 40
    invoke-static {v0, p1, v1}, La/g;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v1, "SELECT COUNT(1) FROM queue WHERE rowid IN "

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, " AND retry_count =  2147483647 LIMIT 1"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {p0, v0, v1}, Lj6/k;->Z(Ljava/lang/String;[Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    const-wide/16 v2, 0x0

    .line 69
    .line 70
    cmp-long v0, v0, v2

    .line 71
    .line 72
    if-lez v0, :cond_54

    .line 73
    .line 74
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "The number of upload retries exceeds the limit. Will remain unchanged."

    .line 79
    .line 80
    iget-object v0, v0, Lj6/c4;->v:Lj6/e4;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_54
    :try_start_54
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v2, "UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN "

    .line 92
    .line 93
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p1, " AND (retry_count IS NULL OR retry_count < 2147483647)"

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_6e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_54 .. :try_end_6e} :catch_6f

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catch_6f
    move-exception p1

    .line 113
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "Error incrementing retry count. error"

    .line 118
    .line 119
    iget-object v0, v0, Lj6/c4;->s:Lj6/e4;

    .line 120
    .line 121
    invoke-virtual {v0, p1, v1}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_7c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    const-string v0, "Given Integer is zero"

    .line 128
    .line 129
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1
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

.method public final T(Lj6/e;)Z
    .registers 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 7
    .line 8
    iget-object v0, p1, Lj6/e;->m:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 12
    .line 13
    iget-object v1, p1, Lj6/e;->o:Lj6/k7;

    .line 14
    .line 15
    iget-object v1, v1, Lj6/k7;->n:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lj6/k;->g0(Ljava/lang/String;Ljava/lang/String;)Lj6/m7;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    if-nez v1, :cond_27

    .line 22
    .line 23
    const-string v1, "SELECT COUNT(1) FROM conditional_properties WHERE app_id=?"

    .line 24
    .line 25
    .line 26
    filled-new-array {v0}, [Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, v2}, Lj6/k;->Z(Ljava/lang/String;[Ljava/lang/String;)J

    .line 31
    move-result-wide v1

    .line 32
    .line 33
    const-wide/16 v3, 0x3e8

    .line 34
    .line 35
    cmp-long v1, v1, v3

    .line 36
    .line 37
    if-ltz v1, :cond_27

    .line 38
    const/4 p1, 0x0

    .line 39
    return p1

    .line 40
    .line 41
    :cond_27
    new-instance v1, Landroid/content/ContentValues;

    .line 42
    .line 43
    .line 44
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 45
    .line 46
    const-string v2, "app_id"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    const-string v2, "origin"

    .line 52
    .line 53
    iget-object v3, p1, Lj6/e;->n:Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    iget-object v2, p1, Lj6/e;->o:Lj6/k7;

    .line 59
    .line 60
    iget-object v2, v2, Lj6/k7;->n:Ljava/lang/String;

    .line 61
    .line 62
    const-string v3, "name"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    iget-object v2, p1, Lj6/e;->o:Lj6/k7;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lj6/k7;->d()Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Lj6/k;->L(Landroid/content/ContentValues;Ljava/lang/Object;)V

    .line 78
    .line 79
    iget-boolean v2, p1, Lj6/e;->q:Z

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    const-string v3, "active"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89
    .line 90
    const-string v2, "trigger_event_name"

    .line 91
    .line 92
    iget-object v3, p1, Lj6/e;->r:Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    iget-wide v2, p1, Lj6/e;->t:J

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    const/4 v3, 0x0

    sget-object v3, Lsb/lS/QQUwWZPv;->FJcVnqRSJG:Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lm0/k;->q()Lj6/l7;

    .line 110
    .line 111
    iget-object v2, p1, Lj6/e;->s:Lj6/u;

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Lj6/l7;->f0(Landroid/os/Parcelable;)[B

    .line 115
    move-result-object v2

    .line 116
    .line 117
    const-string v3, "timed_out_event"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 121
    .line 122
    iget-wide v2, p1, Lj6/e;->p:J

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    move-result-object v2

    .line 127
    .line 128
    const/4 v3, 0x0

    sget-object v3, Lz/wE/hcBSkn;->RvQyppcplkiS:Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lm0/k;->q()Lj6/l7;

    .line 135
    .line 136
    iget-object v2, p1, Lj6/e;->u:Lj6/u;

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, Lj6/l7;->f0(Landroid/os/Parcelable;)[B

    .line 140
    move-result-object v2

    .line 141
    .line 142
    const-string v3, "triggered_event"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 146
    .line 147
    iget-object v2, p1, Lj6/e;->o:Lj6/k7;

    .line 148
    .line 149
    iget-wide v2, v2, Lj6/k7;->o:J

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    move-result-object v2

    .line 154
    .line 155
    const-string v3, "triggered_timestamp"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 159
    .line 160
    iget-wide v2, p1, Lj6/e;->v:J

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    move-result-object v2

    .line 165
    .line 166
    const-string v3, "time_to_live"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lm0/k;->q()Lj6/l7;

    .line 173
    .line 174
    iget-object p1, p1, Lj6/e;->w:Lj6/u;

    .line 175
    .line 176
    .line 177
    invoke-static {p1}, Lj6/l7;->f0(Landroid/os/Parcelable;)[B

    .line 178
    move-result-object p1

    .line 179
    .line 180
    const/4 v2, 0x0

    sget-object v2, Ly0/gBb/kccz;->qgSizIyksd:Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 184
    .line 185
    .line 186
    :try_start_ba
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 187
    move-result-object p1

    .line 188
    .line 189
    const-string v2, "conditional_properties"

    .line 190
    const/4 v3, 0x0

    .line 191
    const/4 v4, 0x5

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 195
    move-result-wide v1

    .line 196
    .line 197
    const-wide/16 v3, -0x1

    .line 198
    .line 199
    cmp-long p1, v1, v3

    .line 200
    .line 201
    if-nez p1, :cond_ec

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 205
    move-result-object p1

    .line 206
    .line 207
    iget-object p1, p1, Lj6/c4;->s:Lj6/e4;

    .line 208
    .line 209
    const-string v1, "Failed to insert/update conditional user property (got -1)"

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 213
    move-result-object v2

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v2, v1}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_db
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ba .. :try_end_db} :catch_dc

    .line 217
    goto :goto_ec

    .line 218
    :catch_dc
    move-exception p1

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 222
    move-result-object v1

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    iget-object v1, v1, Lj6/c4;->s:Lj6/e4;

    .line 229
    .line 230
    const-string v2, "Error storing conditional user property"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v0, p1, v2}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    :cond_ec
    :goto_ec
    const/4 p1, 0x1

    .line 235
    return p1
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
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

.method public final U(Lj6/p;JZ)Z
    .registers 12

    .line 1
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lj6/p;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lgb/k;->h(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lj6/d7;->s()Lj6/i7;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/measurement/f3;->E()Lcom/google/android/gms/internal/measurement/e3;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u5;->d()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/u5;->n:Lcom/google/android/gms/internal/measurement/v5;

    .line 24
    .line 25
    check-cast v3, Lcom/google/android/gms/internal/measurement/f3;

    .line 26
    .line 27
    iget-wide v4, p1, Lj6/p;->e:J

    .line 28
    .line 29
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/measurement/f3;->B(JLcom/google/android/gms/internal/measurement/f3;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p1, Lj6/p;->f:Lj6/s;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v3, v3, Lj6/s;->m:Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :goto_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_4f

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j3;->F()Lcom/google/android/gms/internal/measurement/i3;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/i3;->g(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v6, v5}, Lj6/i7;->P(Lcom/google/android/gms/internal/measurement/i3;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/measurement/e3;->f(Lcom/google/android/gms/internal/measurement/i3;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2e

    .line 80
    :cond_4f
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u5;->b()Lcom/google/android/gms/internal/measurement/v5;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/google/android/gms/internal/measurement/f3;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b5;->c()[B

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Landroid/content/ContentValues;

    .line 91
    .line 92
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v3, "app_id"

    .line 96
    .line 97
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v3, "name"

    .line 101
    .line 102
    iget-object v4, p1, Lj6/p;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-wide v3, p1, Lj6/p;->d:J

    .line 108
    .line 109
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string v3, "timestamp"

    .line 114
    .line 115
    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 116
    .line 117
    .line 118
    const-string p1, "metadata_fingerprint"

    .line 119
    .line 120
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {v2, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 125
    .line 126
    .line 127
    const-string p1, "data"

    .line 128
    .line 129
    invoke-virtual {v2, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 130
    .line 131
    .line 132
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string p2, "realtime"

    .line 137
    .line 138
    invoke-virtual {v2, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 139
    .line 140
    .line 141
    const/4 p1, 0x0

    .line 142
    :try_start_8d
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const-string p3, "raw_events"

    .line 147
    .line 148
    const/4 p4, 0x0

    .line 149
    invoke-virtual {p2, p3, p4, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 150
    .line 151
    .line 152
    move-result-wide p2

    .line 153
    const-wide/16 v1, -0x1

    .line 154
    .line 155
    cmp-long p2, p2, v1

    .line 156
    .line 157
    if-nez p2, :cond_b0

    .line 158
    .line 159
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iget-object p2, p2, Lj6/c4;->s:Lj6/e4;

    .line 164
    .line 165
    const-string p3, "Failed to insert raw event (got -1). appId"

    .line 166
    .line 167
    invoke-static {v0}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    invoke-virtual {p2, p4, p3}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_ad
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8d .. :try_end_ad} :catch_ae

    .line 172
    .line 173
    .line 174
    return p1

    .line 175
    :catch_ae
    move-exception p2

    .line 176
    goto :goto_b2

    .line 177
    :cond_b0
    const/4 p1, 0x1

    .line 178
    return p1

    .line 179
    :goto_b2
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-static {v0}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 184
    .line 185
    .line 186
    move-result-object p4

    .line 187
    iget-object p3, p3, Lj6/c4;->s:Lj6/e4;

    .line 188
    .line 189
    const-string v0, "Error storing raw event. appId"

    .line 190
    .line 191
    invoke-virtual {p3, p4, p2, v0}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return p1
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
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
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
.end method

.method public final V(Lj6/m7;)Z
    .registers 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 7
    .line 8
    iget-object v0, p1, Lj6/m7;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Lj6/m7;->c:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lj6/k;->g0(Ljava/lang/String;Ljava/lang/String;)Lj6/m7;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    iget-object v3, p1, Lj6/m7;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_58

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lj6/l7;->x0(Ljava/lang/String;)Z

    .line 22
    move-result v2

    .line 23
    const/4 v4, 0x0

    .line 24
    .line 25
    if-eqz v2, :cond_3f

    .line 26
    .line 27
    const-string v2, "select count(1) from user_attributes where app_id=? and name not like \'!_%\' escape \'!\'"

    .line 28
    .line 29
    .line 30
    filled-new-array {v0}, [Ljava/lang/String;

    .line 31
    move-result-object v5

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2, v5}, Lj6/k;->Z(Ljava/lang/String;[Ljava/lang/String;)J

    .line 35
    move-result-wide v5

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lm0/k;->n()Lj6/f;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    sget-object v7, Lj6/w;->H:Lj6/w3;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0, v7}, Lj6/f;->w(Ljava/lang/String;Lj6/w3;)I

    .line 45
    move-result v2

    .line 46
    .line 47
    const/16 v7, 0x64

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 51
    move-result v2

    .line 52
    .line 53
    const/16 v7, 0x19

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 57
    move-result v2

    .line 58
    int-to-long v7, v2

    .line 59
    .line 60
    cmp-long v2, v5, v7

    .line 61
    .line 62
    if-ltz v2, :cond_58

    .line 63
    return v4

    .line 64
    .line 65
    :cond_3f
    const-string v2, "_npa"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v2

    .line 70
    .line 71
    if-nez v2, :cond_58

    .line 72
    .line 73
    const-string v2, "select count(1) from user_attributes where app_id=? and origin=? AND name like \'!_%\' escape \'!\'"

    .line 74
    .line 75
    .line 76
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 77
    move-result-object v5

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2, v5}, Lj6/k;->Z(Ljava/lang/String;[Ljava/lang/String;)J

    .line 81
    move-result-wide v5

    .line 82
    .line 83
    const-wide/16 v7, 0x19

    .line 84
    .line 85
    cmp-long v2, v5, v7

    .line 86
    .line 87
    if-ltz v2, :cond_58

    .line 88
    return v4

    .line 89
    .line 90
    :cond_58
    new-instance v2, Landroid/content/ContentValues;

    .line 91
    .line 92
    .line 93
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 94
    .line 95
    const-string v4, "app_id"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    const/4 v4, 0x0

    sget-object v4, Ltb/QKD/WubUhI;->vyCrSiP:Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    const-string v3, "name"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    iget-wide v3, p1, Lj6/m7;->d:J

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    const-string v3, "set_timestamp"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 120
    .line 121
    iget-object p1, p1, Lj6/m7;->e:Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-static {v2, p1}, Lj6/k;->L(Landroid/content/ContentValues;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :try_start_7d
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    const/4 v1, 0x0

    sget-object v1, Landroidx/work/impl/background/systemalarm/HWN/SMFJPNrxYADD;->PJQjZpH:Ljava/lang/String;

    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x5

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 136
    move-result-wide v1

    .line 137
    .line 138
    const-wide/16 v3, -0x1

    .line 139
    .line 140
    cmp-long p1, v1, v3

    .line 141
    .line 142
    if-nez p1, :cond_b0

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    iget-object p1, p1, Lj6/c4;->s:Lj6/e4;

    .line 149
    .line 150
    const-string v1, "Failed to insert/update user property (got -1). appId"

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 154
    move-result-object v2

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v2, v1}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7d .. :try_end_9f} :catch_a0

    .line 158
    goto :goto_b0

    .line 159
    :catch_a0
    move-exception p1

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 163
    move-result-object v1

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    iget-object v1, v1, Lj6/c4;->s:Lj6/e4;

    .line 170
    .line 171
    const-string v2, "Error storing user property. appId"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0, p1, v2}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    :cond_b0
    :goto_b0
    const/4 p1, 0x1

    .line 176
    return p1
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
.end method

.method public final W(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/w1;)Z
    .registers 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lgb/k;->h(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p3}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/w1;->y()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    if-eqz v0, :cond_3e

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/w1;->E()Z

    .line 40
    move-result v3

    .line 41
    .line 42
    if-eqz v3, :cond_32

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/w1;->v()I

    .line 46
    move-result p3

    .line 47
    .line 48
    .line 49
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    :cond_32
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object p3

    .line 55
    .line 56
    iget-object v0, v0, Lj6/c4;->v:Lj6/e4;

    .line 57
    .line 58
    const-string v2, "Event filter had no event name. Audience definition ignored. appId, audienceId, filterId"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, p1, p2, p3}, Lj6/e4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    return v1

    .line 63
    .line 64
    .line 65
    :cond_3e
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/b5;->c()[B

    .line 66
    move-result-object v0

    .line 67
    .line 68
    new-instance v3, Landroid/content/ContentValues;

    .line 69
    .line 70
    .line 71
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 72
    .line 73
    const-string v4, "app_id"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    const-string v4, "audience_id"

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object p2

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/w1;->E()Z

    .line 89
    move-result p2

    .line 90
    .line 91
    if-eqz p2, :cond_64

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/w1;->v()I

    .line 95
    move-result p2

    .line 96
    .line 97
    .line 98
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object p2

    .line 100
    goto :goto_65

    .line 101
    :cond_64
    move-object p2, v2

    .line 102
    .line 103
    :goto_65
    const-string v4, "filter_id"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 107
    .line 108
    const-string p2, "event_name"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/w1;->y()Ljava/lang/String;

    .line 112
    move-result-object v4

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, p2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/w1;->F()Z

    .line 119
    move-result p2

    .line 120
    .line 121
    if-eqz p2, :cond_82

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/w1;->C()Z

    .line 125
    move-result p2

    .line 126
    .line 127
    .line 128
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    move-result-object p2

    .line 130
    goto :goto_83

    .line 131
    :cond_82
    move-object p2, v2

    .line 132
    .line 133
    :goto_83
    const-string p3, "session_scoped"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 137
    .line 138
    const/4 p2, 0x0

    sget-object p2, Ly9/sfyY/SdXq;->ELeSFkwvh:Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 142
    .line 143
    .line 144
    :try_start_8e
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 145
    move-result-object p2

    .line 146
    .line 147
    const-string p3, "event_filters"

    .line 148
    const/4 v0, 0x5

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p3, v2, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 152
    move-result-wide p2

    .line 153
    .line 154
    const-wide/16 v2, -0x1

    .line 155
    .line 156
    cmp-long p2, p2, v2

    .line 157
    .line 158
    if-nez p2, :cond_b1

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 162
    move-result-object p2

    .line 163
    .line 164
    iget-object p2, p2, Lj6/c4;->s:Lj6/e4;

    .line 165
    .line 166
    const-string p3, "Failed to insert event filter (got -1). appId"

    .line 167
    .line 168
    .line 169
    invoke-static {p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v0, p3}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_ae
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8e .. :try_end_ae} :catch_af

    .line 174
    goto :goto_b1

    .line 175
    :catch_af
    move-exception p2

    .line 176
    goto :goto_b3

    .line 177
    :cond_b1
    :goto_b1
    const/4 p1, 0x1

    .line 178
    return p1

    .line 179
    .line 180
    .line 181
    :goto_b3
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 182
    move-result-object p3

    .line 183
    .line 184
    .line 185
    invoke-static {p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 186
    move-result-object p1

    .line 187
    .line 188
    iget-object p3, p3, Lj6/c4;->s:Lj6/e4;

    .line 189
    .line 190
    const-string v0, "Error storing event filter. appId"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3, p1, p2, v0}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    return v1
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
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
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
.end method

.method public final X(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/d2;)Z
    .registers 9

    .line 1
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lgb/k;->h(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Lgb/k;->k(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/d2;->v()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_3e

    .line 24
    .line 25
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/d2;->z()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_32

    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/d2;->r()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_32
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iget-object v0, v0, Lj6/c4;->v:Lj6/e4;

    .line 56
    .line 57
    const-string v2, "Property filter had no property name. Audience definition ignored. appId, audienceId, filterId"

    .line 58
    .line 59
    invoke-virtual {v0, v2, p1, p2, p3}, Lj6/e4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_3e
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/b5;->c()[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v3, Landroid/content/ContentValues;

    .line 68
    .line 69
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v4, "app_id"

    .line 73
    .line 74
    invoke-virtual {v3, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v4, "audience_id"

    .line 78
    .line 79
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {v3, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/d2;->z()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_64

    .line 91
    .line 92
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/d2;->r()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    goto :goto_65

    .line 101
    :cond_64
    move-object p2, v2

    .line 102
    :goto_65
    const-string v4, "filter_id"

    .line 103
    .line 104
    invoke-virtual {v3, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 105
    .line 106
    .line 107
    const-string p2, "property_name"

    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/d2;->v()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v3, p2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/d2;->A()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_82

    .line 121
    .line 122
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/d2;->y()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    goto :goto_83

    .line 131
    :cond_82
    move-object p2, v2

    .line 132
    :goto_83
    const-string p3, "session_scoped"

    .line 133
    .line 134
    invoke-virtual {v3, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 135
    .line 136
    .line 137
    const-string p2, "data"

    .line 138
    .line 139
    invoke-virtual {v3, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 140
    .line 141
    .line 142
    :try_start_8d
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const-string p3, "property_filters"

    .line 147
    .line 148
    const/4 v0, 0x5

    .line 149
    invoke-virtual {p2, p3, v2, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 150
    .line 151
    .line 152
    move-result-wide p2

    .line 153
    const-wide/16 v2, -0x1

    .line 154
    .line 155
    cmp-long p2, p2, v2

    .line 156
    .line 157
    if-nez p2, :cond_b0

    .line 158
    .line 159
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iget-object p2, p2, Lj6/c4;->s:Lj6/e4;

    .line 164
    .line 165
    const-string p3, "Failed to insert property filter (got -1). appId"

    .line 166
    .line 167
    invoke-static {p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p2, v0, p3}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_ad
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8d .. :try_end_ad} :catch_ae

    .line 172
    .line 173
    .line 174
    return v1

    .line 175
    :catch_ae
    move-exception p2

    .line 176
    goto :goto_b2

    .line 177
    :cond_b0
    const/4 p1, 0x1

    .line 178
    return p1

    .line 179
    :goto_b2
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-static {p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object p3, p3, Lj6/c4;->s:Lj6/e4;

    .line 188
    .line 189
    const-string v0, "Error storing property filter. appId"

    .line 190
    .line 191
    invoke-virtual {p3, p1, p2, v0}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return v1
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
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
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
.end method

.method public final Y(Ljava/lang/String;)J
    .registers 16

    .line 1
    invoke-static {p1}, Lgb/k;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "first_open_count"

    .line 5
    .line 6
    invoke-static {v0}, Lgb/k;->h(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 20
    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    :try_start_17
    const-string v4, "select first_open_count from app2 where app_id=?"

    .line 25
    .line 26
    filled-new-array {p1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-wide/16 v6, -0x1

    .line 31
    .line 32
    invoke-virtual {p0, v4, v5, v6, v7}, Lj6/k;->C(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4
    :try_end_23
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_23} :catch_63
    .catchall {:try_start_17 .. :try_end_23} :catchall_61

    .line 36
    cmp-long v8, v4, v6

    .line 37
    .line 38
    const-string v9, "app2"

    .line 39
    .line 40
    const-string v10, "app_id"

    .line 41
    .line 42
    if-nez v8, :cond_66

    .line 43
    .line 44
    :try_start_2b
    new-instance v4, Landroid/content/ContentValues;

    .line 45
    .line 46
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v10, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v4, v0, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    const-string v8, "previous_install_count"

    .line 61
    .line 62
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v8, 0x5

    .line 71
    invoke-virtual {v1, v9, v5, v4, v8}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    cmp-long v4, v4, v6

    .line 76
    .line 77
    if-nez v4, :cond_65

    .line 78
    .line 79
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v4, v4, Lj6/c4;->s:Lj6/e4;

    .line 84
    .line 85
    const-string v5, "Failed to insert column (got -1). appId"

    .line 86
    .line 87
    invoke-static {p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v4, v8, v0, v5}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2b .. :try_end_5d} :catch_63
    .catchall {:try_start_2b .. :try_end_5d} :catchall_61

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 95
    .line 96
    .line 97
    return-wide v6

    .line 98
    :catchall_61
    move-exception p1

    .line 99
    goto :goto_ba

    .line 100
    :catch_63
    move-exception v4

    .line 101
    goto :goto_a6

    .line 102
    :cond_65
    move-wide v4, v2

    .line 103
    :cond_66
    :try_start_66
    new-instance v8, Landroid/content/ContentValues;

    .line 104
    .line 105
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v10, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-wide/16 v10, 0x1

    .line 112
    .line 113
    add-long/2addr v10, v4

    .line 114
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v8, v0, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 119
    .line 120
    .line 121
    const-string v10, "app_id = ?"

    .line 122
    .line 123
    filled-new-array {p1}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v1, v9, v8, v10, v11}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    int-to-long v8, v8

    .line 132
    cmp-long v2, v8, v2

    .line 133
    .line 134
    if-nez v2, :cond_9f

    .line 135
    .line 136
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v2, v2, Lj6/c4;->s:Lj6/e4;

    .line 141
    .line 142
    const-string v3, "Failed to update column (got 0). appId"

    .line 143
    .line 144
    invoke-static {p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v2, v8, v0, v3}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_96
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_66 .. :try_end_96} :catch_9a
    .catchall {:try_start_66 .. :try_end_96} :catchall_61

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 152
    .line 153
    .line 154
    return-wide v6

    .line 155
    :catch_9a
    move-exception v2

    .line 156
    move-wide v12, v4

    .line 157
    move-object v4, v2

    .line 158
    move-wide v2, v12

    .line 159
    goto :goto_a6

    .line 160
    :cond_9f
    :try_start_9f
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_a2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9f .. :try_end_a2} :catch_9a
    .catchall {:try_start_9f .. :try_end_a2} :catchall_61

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 164
    .line 165
    .line 166
    goto :goto_b9

    .line 167
    :goto_a6
    :try_start_a6
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iget-object v5, v5, Lj6/c4;->s:Lj6/e4;

    .line 172
    .line 173
    const-string v6, "Error inserting column. appId"

    .line 174
    .line 175
    invoke-static {p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v5, v6, p1, v0, v4}, Lj6/e4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b5
    .catchall {:try_start_a6 .. :try_end_b5} :catchall_61

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 183
    .line 184
    .line 185
    move-wide v4, v2

    .line 186
    :goto_b9
    return-wide v4

    .line 187
    :goto_ba
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 188
    .line 189
    .line 190
    throw p1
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
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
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

.method public final Z(Ljava/lang/String;[Ljava/lang/String;)J
    .registers 6

    .line 1
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_5
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1c

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_14} :catch_1a
    .catchall {:try_start_5 .. :try_end_14} :catchall_18

    .line 21
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 22
    .line 23
    .line 24
    return-wide p1

    .line 25
    :catchall_18
    move-exception p1

    .line 26
    goto :goto_30

    .line 27
    :catch_1a
    move-exception p2

    .line 28
    goto :goto_24

    .line 29
    :cond_1c
    :try_start_1c
    new-instance p2, Landroid/database/sqlite/SQLiteException;

    .line 30
    .line 31
    const-string v0, "Database returned empty set"

    .line 32
    .line 33
    invoke-direct {p2, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p2
    :try_end_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_24} :catch_1a
    .catchall {:try_start_1c .. :try_end_24} :catchall_18

    .line 37
    :goto_24
    :try_start_24
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lj6/c4;->s:Lj6/e4;

    .line 42
    .line 43
    const-string v2, "Database error"

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2, v2}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p2
    :try_end_30
    .catchall {:try_start_24 .. :try_end_30} :catchall_18

    .line 49
    :goto_30
    if-eqz v1, :cond_35

    .line 50
    .line 51
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    :cond_35
    throw p1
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

.method public final a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 26

    .line 1
    .line 2
    move-object/from16 v0, p3

    .line 3
    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lgb/k;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lm0/k;->r()V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lj6/f7;->v()V

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    :try_start_11
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    const/4 v4, 0x3

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_17} :catch_129
    .catchall {:try_start_11 .. :try_end_17} :catchall_34

    .line 24
    .line 25
    move-object/from16 v12, p1

    .line 26
    .line 27
    .line 28
    :try_start_19
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v6, "app_id=?"

    .line 33
    .line 34
    .line 35
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    move-result v6
    :try_end_27
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_27} :catch_123
    .catchall {:try_start_19 .. :try_end_27} :catchall_34

    .line 40
    .line 41
    if-nez v6, :cond_3e

    .line 42
    .line 43
    move-object/from16 v6, p2

    .line 44
    .line 45
    .line 46
    :try_start_2b
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    const-string v7, " and origin=?"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    goto :goto_40

    .line 53
    :catchall_34
    move-exception v0

    .line 54
    .line 55
    move-object/from16 v3, p0

    .line 56
    .line 57
    goto/16 :goto_148

    .line 58
    :catch_39
    move-exception v0

    .line 59
    .line 60
    move-object/from16 v3, p0

    .line 61
    .line 62
    goto/16 :goto_12f

    .line 63
    .line 64
    :cond_3e
    move-object/from16 v6, p2

    .line 65
    .line 66
    .line 67
    :goto_40
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    move-result v7

    .line 69
    .line 70
    if-nez v7, :cond_60

    .line 71
    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v8, "*"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v7

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    const/4 v7, 0x0

    sget-object v7, Lcom/google/firebase/installations/ktx/Dnw/ynFZrTosM;->RZFnFzz:Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_60
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result v7

    .line 100
    .line 101
    new-array v7, v7, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    move-object/from16 v17, v3

    .line 108
    .line 109
    check-cast v17, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p0 .. p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 113
    move-result-object v13

    .line 114
    .line 115
    const-string v14, "user_attributes"

    .line 116
    const/4 v3, 0x4

    .line 117
    .line 118
    new-array v15, v3, [Ljava/lang/String;

    .line 119
    .line 120
    const-string v3, "name"

    .line 121
    const/4 v11, 0x0

    .line 122
    .line 123
    aput-object v3, v15, v11

    .line 124
    .line 125
    const-string v3, "set_timestamp"

    .line 126
    const/4 v9, 0x1

    .line 127
    .line 128
    aput-object v3, v15, v9

    .line 129
    .line 130
    const/4 v3, 0x0

    sget-object v3, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/wU/smkjKHpZBuYu;->cZl:Ljava/lang/String;

    .line 131
    const/4 v10, 0x2

    .line 132
    .line 133
    aput-object v3, v15, v10

    .line 134
    .line 135
    const/4 v3, 0x0

    sget-object v3, Landroidx/work/impl/background/systemalarm/HWN/BEOIcNQOHG;->fSr:Ljava/lang/String;

    .line 136
    .line 137
    aput-object v3, v15, v4

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object v16

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    const-string v20, "rowid"

    .line 148
    .line 149
    const-string v21, "1001"

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v13 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 153
    move-result-object v2

    .line 154
    .line 155
    .line 156
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 157
    move-result v3
    :try_end_a0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2b .. :try_end_a0} :catch_39
    .catchall {:try_start_2b .. :try_end_a0} :catchall_34

    .line 158
    .line 159
    if-nez v3, :cond_a6

    .line 160
    .line 161
    .line 162
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 163
    return-object v1

    .line 164
    .line 165
    .line 166
    :cond_a6
    :goto_a6
    :try_start_a6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 167
    move-result v3

    .line 168
    .line 169
    const/16 v5, 0x3e8

    .line 170
    .line 171
    if-lt v3, v5, :cond_c0

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {p0 .. p0}, Lm0/k;->b()Lj6/c4;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    iget-object v0, v0, Lj6/c4;->s:Lj6/e4;

    .line 178
    .line 179
    const-string v3, "Read more than the max allowed user properties, ignoring excess"

    .line 180
    .line 181
    .line 182
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    move-result-object v4

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v4, v3}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    move-object/from16 v3, p0

    .line 189
    goto :goto_10c

    .line 190
    .line 191
    .line 192
    :cond_c0
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 193
    move-result-object v8

    .line 194
    .line 195
    .line 196
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 197
    move-result-wide v13
    :try_end_c8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a6 .. :try_end_c8} :catch_39
    .catchall {:try_start_a6 .. :try_end_c8} :catchall_34

    .line 198
    .line 199
    move-object/from16 v3, p0

    .line 200
    .line 201
    .line 202
    :try_start_ca
    invoke-virtual {v3, v2, v10}, Lj6/k;->E(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 203
    move-result-object v15

    .line 204
    .line 205
    .line 206
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 207
    move-result-object v7
    :try_end_d2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ca .. :try_end_d2} :catch_121
    .catchall {:try_start_ca .. :try_end_d2} :catchall_eb

    .line 208
    .line 209
    if-nez v15, :cond_f1

    .line 210
    .line 211
    .line 212
    :try_start_d4
    invoke-virtual/range {p0 .. p0}, Lm0/k;->b()Lj6/c4;

    .line 213
    move-result-object v5

    .line 214
    .line 215
    iget-object v5, v5, Lj6/c4;->s:Lj6/e4;

    .line 216
    .line 217
    const-string v6, "(2)Read invalid user property value, ignoring it"

    .line 218
    .line 219
    .line 220
    invoke-static/range {p1 .. p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 221
    move-result-object v8

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v6, v8, v7, v0}, Lj6/e4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_e3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d4 .. :try_end_e3} :catch_ee
    .catchall {:try_start_d4 .. :try_end_e3} :catchall_eb

    .line 225
    .line 226
    move-object/from16 v17, v7

    .line 227
    .line 228
    move/from16 v18, v9

    .line 229
    .line 230
    move/from16 v19, v10

    .line 231
    move v13, v11

    .line 232
    goto :goto_106

    .line 233
    :catchall_eb
    move-exception v0

    .line 234
    .line 235
    goto/16 :goto_148

    .line 236
    :catch_ee
    move-exception v0

    .line 237
    move-object v6, v7

    .line 238
    goto :goto_12f

    .line 239
    .line 240
    :cond_f1
    :try_start_f1
    new-instance v6, Lj6/m7;
    :try_end_f3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f1 .. :try_end_f3} :catch_11d
    .catchall {:try_start_f1 .. :try_end_f3} :catchall_eb

    .line 241
    move-object v5, v6

    .line 242
    move-object v4, v6

    .line 243
    .line 244
    move-object/from16 v6, p1

    .line 245
    .line 246
    move-object/from16 v17, v7

    .line 247
    .line 248
    move/from16 v18, v9

    .line 249
    .line 250
    move/from16 v19, v10

    .line 251
    move-wide v9, v13

    .line 252
    move v13, v11

    .line 253
    move-object v11, v15

    .line 254
    .line 255
    .line 256
    :try_start_100
    invoke-direct/range {v5 .. v11}, Lj6/m7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    :goto_106
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 263
    move-result v4
    :try_end_10a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_100 .. :try_end_10a} :catch_119
    .catchall {:try_start_100 .. :try_end_10a} :catchall_eb

    .line 264
    .line 265
    if-nez v4, :cond_110

    .line 266
    .line 267
    .line 268
    :goto_10c
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 269
    return-object v1

    .line 270
    :cond_110
    move v11, v13

    .line 271
    .line 272
    move-object/from16 v6, v17

    .line 273
    .line 274
    move/from16 v9, v18

    .line 275
    .line 276
    move/from16 v10, v19

    .line 277
    const/4 v4, 0x3

    .line 278
    goto :goto_a6

    .line 279
    :catch_119
    move-exception v0

    .line 280
    .line 281
    :goto_11a
    move-object/from16 v6, v17

    .line 282
    goto :goto_12f

    .line 283
    :catch_11d
    move-exception v0

    .line 284
    .line 285
    move-object/from16 v17, v7

    .line 286
    goto :goto_11a

    .line 287
    :catch_121
    move-exception v0

    .line 288
    goto :goto_12f

    .line 289
    :catch_123
    move-exception v0

    .line 290
    .line 291
    move-object/from16 v3, p0

    .line 292
    .line 293
    :goto_126
    move-object/from16 v6, p2

    .line 294
    goto :goto_12f

    .line 295
    :catch_129
    move-exception v0

    .line 296
    .line 297
    move-object/from16 v3, p0

    .line 298
    .line 299
    move-object/from16 v12, p1

    .line 300
    goto :goto_126

    .line 301
    .line 302
    .line 303
    :goto_12f
    :try_start_12f
    invoke-virtual/range {p0 .. p0}, Lm0/k;->b()Lj6/c4;

    .line 304
    move-result-object v1

    .line 305
    .line 306
    iget-object v1, v1, Lj6/c4;->s:Lj6/e4;

    .line 307
    .line 308
    const-string v4, "(2)Error querying user properties"

    .line 309
    .line 310
    .line 311
    invoke-static/range {p1 .. p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 312
    move-result-object v5

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v4, v5, v6, v0}, Lj6/e4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 319
    move-result-object v0
    :try_end_142
    .catchall {:try_start_12f .. :try_end_142} :catchall_eb

    .line 320
    .line 321
    if-eqz v2, :cond_147

    .line 322
    .line 323
    .line 324
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 325
    :cond_147
    return-object v0

    .line 326
    .line 327
    :goto_148
    if-eqz v2, :cond_14d

    .line 328
    .line 329
    .line 330
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 331
    :cond_14d
    throw v0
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
.end method

.method public final b0(Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 10

    .line 1
    invoke-static {p1}, Lgb/k;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_d
    const-string v1, "select count(1) from audience_filter_values where app_id=?"

    .line 15
    .line 16
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, v1, v2}, Lj6/k;->Z(Ljava/lang/String;[Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_17} :catch_78

    .line 24
    invoke-virtual {p0}, Lm0/k;->n()Lj6/f;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lj6/w;->G:Lj6/w3;

    .line 29
    .line 30
    invoke-virtual {v3, p1, v4}, Lj6/f;->w(Ljava/lang/String;Lj6/w3;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v4, 0x7d0

    .line 35
    .line 36
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-long v5, v3

    .line 46
    cmp-long v1, v1, v5

    .line 47
    .line 48
    if-gtz v1, :cond_32

    .line 49
    .line 50
    return-void

    .line 51
    :cond_32
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    :goto_37
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ge v4, v2, :cond_54

    .line 61
    .line 62
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 67
    .line 68
    if-nez v2, :cond_46

    .line 69
    .line 70
    return-void

    .line 71
    :cond_46
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_37

    .line 85
    :cond_54
    const-string p2, ","

    .line 86
    .line 87
    invoke-static {p2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const-string v1, "("

    .line 92
    .line 93
    const-string v2, ")"

    .line 94
    .line 95
    invoke-static {v1, p2, v2}, La/g;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string v1, "audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in "

    .line 100
    .line 101
    const-string v2, " order by rowid desc limit -1 offset ?)"

    .line 102
    .line 103
    invoke-static {v1, p2, v2}, La/g;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v1, "audience_filter_values"

    .line 116
    .line 117
    invoke-virtual {v0, v1, p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :catch_78
    move-exception p2

    .line 122
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object v0, v0, Lj6/c4;->s:Lj6/e4;

    .line 131
    .line 132
    const-string v1, "Database error querying filters. appId"

    .line 133
    .line 134
    invoke-virtual {v0, p1, p2, v1}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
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
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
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
.end method

.method public final c0(Ljava/lang/String;)J
    .registers 5

    .line 1
    invoke-static {p1}, Lgb/k;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    filled-new-array {p1}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    const-string v2, "select count(1) from events where app_id=? and name not like \'!_%\' escape \'!\'"

    .line 11
    .line 12
    invoke-virtual {p0, v2, p1, v0, v1}, Lj6/k;->C(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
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
.end method

.method public final d0(Ljava/lang/String;Ljava/lang/String;)Lj6/e;
    .registers 38

    .line 1
    .line 2
    move-object/from16 v7, p2

    .line 3
    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lgb/k;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p2 .. p2}, Lgb/k;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lm0/k;->r()V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lj6/f7;->v()V

    .line 15
    const/4 v8, 0x0

    .line 16
    .line 17
    .line 18
    :try_start_f
    invoke-virtual/range {p0 .. p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    move-result-object v9

    .line 20
    .line 21
    const-string v10, "conditional_properties"

    .line 22
    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    new-array v11, v0, [Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "origin"

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    aput-object v0, v11, v1

    .line 31
    .line 32
    const-string v0, "value"

    .line 33
    const/4 v2, 0x1

    .line 34
    .line 35
    aput-object v0, v11, v2

    .line 36
    .line 37
    const-string v0, "active"

    .line 38
    const/4 v3, 0x2

    .line 39
    .line 40
    aput-object v0, v11, v3

    .line 41
    .line 42
    const-string v0, "trigger_event_name"

    .line 43
    const/4 v4, 0x3

    .line 44
    .line 45
    aput-object v0, v11, v4

    .line 46
    .line 47
    const-string v0, "trigger_timeout"

    .line 48
    const/4 v5, 0x4

    .line 49
    .line 50
    aput-object v0, v11, v5

    .line 51
    .line 52
    const-string v0, "timed_out_event"

    .line 53
    const/4 v6, 0x5

    .line 54
    .line 55
    aput-object v0, v11, v6

    .line 56
    .line 57
    const-string v0, "creation_timestamp"

    .line 58
    const/4 v15, 0x6

    .line 59
    .line 60
    aput-object v0, v11, v15

    .line 61
    .line 62
    const/4 v0, 0x0

    sget-object v0, Lg/wk/smtCuBsMLzfp;->eFCYkENdQd:Ljava/lang/String;

    .line 63
    const/4 v14, 0x7

    .line 64
    .line 65
    aput-object v0, v11, v14

    .line 66
    .line 67
    const-string v0, "triggered_timestamp"

    .line 68
    .line 69
    const/16 v13, 0x8

    .line 70
    .line 71
    aput-object v0, v11, v13

    .line 72
    .line 73
    const-string v0, "time_to_live"

    .line 74
    .line 75
    const/16 v12, 0x9

    .line 76
    .line 77
    aput-object v0, v11, v12

    .line 78
    .line 79
    const-string v0, "expired_event"

    .line 80
    .line 81
    const/16 v6, 0xa

    .line 82
    .line 83
    aput-object v0, v11, v6

    .line 84
    .line 85
    const-string v0, "app_id=? and name=?"

    .line 86
    .line 87
    .line 88
    filled-new-array/range {p1 .. p2}, [Ljava/lang/String;

    .line 89
    move-result-object v16

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    move v6, v12

    .line 97
    move-object v12, v0

    .line 98
    move v0, v13

    .line 99
    .line 100
    move-object/from16 v13, v16

    .line 101
    move v6, v14

    .line 102
    .line 103
    move-object/from16 v14, v17

    .line 104
    move v0, v15

    .line 105
    .line 106
    move-object/from16 v15, v18

    .line 107
    .line 108
    move-object/from16 v16, v19

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v9 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 112
    move-result-object v9
    :try_end_71
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_71} :catch_12f
    .catchall {:try_start_f .. :try_end_71} :catchall_12b

    .line 113
    .line 114
    .line 115
    :try_start_71
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 116
    move-result v10
    :try_end_75
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_71 .. :try_end_75} :catch_8e
    .catchall {:try_start_71 .. :try_end_75} :catchall_88

    .line 117
    .line 118
    if-nez v10, :cond_7b

    .line 119
    .line 120
    .line 121
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 122
    return-object v8

    .line 123
    .line 124
    .line 125
    :cond_7b
    :try_start_7b
    invoke-interface {v9, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 126
    move-result-object v10

    .line 127
    .line 128
    if-nez v10, :cond_83

    .line 129
    .line 130
    const-string v10, ""
    :try_end_83
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7b .. :try_end_83} :catch_8e
    .catchall {:try_start_7b .. :try_end_83} :catchall_88

    .line 131
    .line 132
    :cond_83
    move-object/from16 v22, v10

    .line 133
    .line 134
    move-object/from16 v10, p0

    .line 135
    goto :goto_93

    .line 136
    :catchall_88
    move-exception v0

    .line 137
    .line 138
    move-object/from16 v10, p0

    .line 139
    :goto_8b
    move-object v8, v9

    .line 140
    .line 141
    goto/16 :goto_150

    .line 142
    :catch_8e
    move-exception v0

    .line 143
    .line 144
    move-object/from16 v10, p0

    .line 145
    .line 146
    goto/16 :goto_133

    .line 147
    .line 148
    .line 149
    :goto_93
    :try_start_93
    invoke-virtual {v10, v9, v2}, Lj6/k;->E(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 150
    move-result-object v11

    .line 151
    .line 152
    .line 153
    invoke-interface {v9, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 154
    move-result v3

    .line 155
    .line 156
    if-eqz v3, :cond_a0

    .line 157
    .line 158
    move/from16 v26, v2

    .line 159
    goto :goto_a2

    .line 160
    .line 161
    :cond_a0
    move/from16 v26, v1

    .line 162
    .line 163
    .line 164
    :goto_a2
    invoke-interface {v9, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 165
    move-result-object v27

    .line 166
    .line 167
    .line 168
    invoke-interface {v9, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 169
    move-result-wide v29

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {p0 .. p0}, Lj6/d7;->s()Lj6/i7;

    .line 173
    move-result-object v1

    .line 174
    const/4 v2, 0x5

    .line 175
    .line 176
    .line 177
    invoke-interface {v9, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 178
    move-result-object v2

    .line 179
    .line 180
    sget-object v3, Lj6/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2, v3}, Lj6/i7;->B([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 184
    move-result-object v1

    .line 185
    .line 186
    move-object/from16 v28, v1

    .line 187
    .line 188
    check-cast v28, Lj6/u;

    .line 189
    .line 190
    .line 191
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 192
    move-result-wide v24

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {p0 .. p0}, Lj6/d7;->s()Lj6/i7;

    .line 196
    move-result-object v0

    .line 197
    .line 198
    .line 199
    invoke-interface {v9, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 200
    move-result-object v1

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1, v3}, Lj6/i7;->B([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 204
    move-result-object v0

    .line 205
    .line 206
    move-object/from16 v31, v0

    .line 207
    .line 208
    check-cast v31, Lj6/u;

    .line 209
    .line 210
    const/16 v0, 0x8

    .line 211
    .line 212
    .line 213
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 214
    move-result-wide v4

    .line 215
    .line 216
    const/16 v0, 0x9

    .line 217
    .line 218
    .line 219
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 220
    move-result-wide v32

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {p0 .. p0}, Lj6/d7;->s()Lj6/i7;

    .line 224
    move-result-object v0

    .line 225
    .line 226
    const/16 v1, 0xa

    .line 227
    .line 228
    .line 229
    invoke-interface {v9, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 230
    move-result-object v1

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1, v3}, Lj6/i7;->B([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 234
    move-result-object v0

    .line 235
    .line 236
    move-object/from16 v34, v0

    .line 237
    .line 238
    check-cast v34, Lj6/u;

    .line 239
    .line 240
    new-instance v23, Lj6/k7;

    .line 241
    .line 242
    move-object/from16 v1, v23

    .line 243
    .line 244
    move-object/from16 v2, p2

    .line 245
    .line 246
    move-object/from16 v3, v22

    .line 247
    move-object v6, v11

    .line 248
    .line 249
    .line 250
    invoke-direct/range {v1 .. v6}, Lj6/k7;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 251
    .line 252
    new-instance v0, Lj6/e;

    .line 253
    .line 254
    move-object/from16 v20, v0

    .line 255
    .line 256
    move-object/from16 v21, p1

    .line 257
    .line 258
    .line 259
    invoke-direct/range {v20 .. v34}, Lj6/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lj6/k7;JZLjava/lang/String;Lj6/u;JLj6/u;JLj6/u;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 263
    move-result v1

    .line 264
    .line 265
    if-eqz v1, :cond_127

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {p0 .. p0}, Lm0/k;->b()Lj6/c4;

    .line 269
    move-result-object v1

    .line 270
    .line 271
    iget-object v1, v1, Lj6/c4;->s:Lj6/e4;

    .line 272
    .line 273
    const-string v2, "Got multiple records for conditional property, expected one"

    .line 274
    .line 275
    .line 276
    invoke-static/range {p1 .. p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 277
    move-result-object v3

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {p0 .. p0}, Lm0/k;->o()Lj6/b4;

    .line 281
    move-result-object v4

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v7}, Lj6/b4;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    move-result-object v4

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v3, v4, v2}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_121
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_93 .. :try_end_121} :catch_125
    .catchall {:try_start_93 .. :try_end_121} :catchall_122

    .line 289
    goto :goto_127

    .line 290
    :catchall_122
    move-exception v0

    .line 291
    .line 292
    goto/16 :goto_8b

    .line 293
    :catch_125
    move-exception v0

    .line 294
    goto :goto_133

    .line 295
    .line 296
    .line 297
    :cond_127
    :goto_127
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 298
    return-object v0

    .line 299
    :catchall_12b
    move-exception v0

    .line 300
    .line 301
    move-object/from16 v10, p0

    .line 302
    goto :goto_150

    .line 303
    :catch_12f
    move-exception v0

    .line 304
    .line 305
    move-object/from16 v10, p0

    .line 306
    move-object v9, v8

    .line 307
    .line 308
    .line 309
    :goto_133
    :try_start_133
    invoke-virtual/range {p0 .. p0}, Lm0/k;->b()Lj6/c4;

    .line 310
    move-result-object v1

    .line 311
    .line 312
    iget-object v1, v1, Lj6/c4;->s:Lj6/e4;

    .line 313
    .line 314
    const-string v2, "Error querying conditional property"

    .line 315
    .line 316
    .line 317
    invoke-static/range {p1 .. p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 318
    move-result-object v3

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {p0 .. p0}, Lm0/k;->o()Lj6/b4;

    .line 322
    move-result-object v4

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v7}, Lj6/b4;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    move-result-object v4

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v2, v3, v4, v0}, Lj6/e4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_14a
    .catchall {:try_start_133 .. :try_end_14a} :catchall_122

    .line 330
    .line 331
    if-eqz v9, :cond_14f

    .line 332
    .line 333
    .line 334
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 335
    :cond_14f
    return-object v8

    .line 336
    .line 337
    :goto_150
    if-eqz v8, :cond_155

    .line 338
    .line 339
    .line 340
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 341
    :cond_155
    throw v0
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
.end method

.method public final e0(Ljava/lang/String;Ljava/lang/String;)Lj6/t;
    .registers 31

    .line 1
    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lgb/k;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p2 .. p2}, Lgb/k;->h(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lm0/k;->r()V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Lj6/f7;->v()V

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string v1, "lifetime_count"

    .line 17
    .line 18
    const-string v2, "current_bundle_count"

    .line 19
    .line 20
    const/4 v3, 0x0

    sget-object v3, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/wU/smkjKHpZBuYu;->GicJR:Ljava/lang/String;

    .line 21
    .line 22
    const-string v4, "last_bundled_timestamp"

    .line 23
    .line 24
    const-string v5, "last_bundled_day"

    .line 25
    .line 26
    const-string v6, "last_sampled_complex_event_id"

    .line 27
    .line 28
    const-string v7, "last_sampling_rate"

    .line 29
    .line 30
    const-string v8, "last_exempt_from_sampling"

    .line 31
    .line 32
    const-string v9, "current_session_count"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    const/4 v1, 0x0

    .line 45
    .line 46
    .line 47
    :try_start_2d
    invoke-virtual/range {p0 .. p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    const-string v3, "events"

    .line 51
    const/4 v10, 0x0

    .line 52
    .line 53
    new-array v4, v10, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    move-object v4, v0

    .line 59
    .line 60
    check-cast v4, [Ljava/lang/String;

    .line 61
    .line 62
    const-string v5, "app_id=? and name=?"

    .line 63
    .line 64
    .line 65
    filled-new-array/range {p1 .. p2}, [Ljava/lang/String;

    .line 66
    move-result-object v6

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 73
    move-result-object v2
    :try_end_4a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2d .. :try_end_4a} :catch_106
    .catchall {:try_start_2d .. :try_end_4a} :catchall_104

    .line 74
    .line 75
    .line 76
    :try_start_4a
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 77
    move-result v0
    :try_end_4e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4a .. :try_end_4e} :catch_cc
    .catchall {:try_start_4a .. :try_end_4e} :catchall_c9

    .line 78
    .line 79
    if-nez v0, :cond_54

    .line 80
    .line 81
    .line 82
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 83
    return-object v1

    .line 84
    .line 85
    .line 86
    :cond_54
    :try_start_54
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 87
    move-result-wide v14

    .line 88
    const/4 v0, 0x1

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 92
    move-result-wide v16

    .line 93
    const/4 v3, 0x2

    .line 94
    .line 95
    .line 96
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 97
    move-result-wide v20

    .line 98
    const/4 v3, 0x3

    .line 99
    .line 100
    .line 101
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 102
    move-result v4

    .line 103
    .line 104
    const-wide/16 v5, 0x0

    .line 105
    .line 106
    if-eqz v4, :cond_6e

    .line 107
    .line 108
    move-wide/from16 v22, v5

    .line 109
    goto :goto_74

    .line 110
    .line 111
    .line 112
    :cond_6e
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 113
    move-result-wide v3

    .line 114
    .line 115
    move-wide/from16 v22, v3

    .line 116
    :goto_74
    const/4 v3, 0x4

    .line 117
    .line 118
    .line 119
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 120
    move-result v4

    .line 121
    .line 122
    if-eqz v4, :cond_7e

    .line 123
    .line 124
    move-object/from16 v24, v1

    .line 125
    goto :goto_88

    .line 126
    .line 127
    .line 128
    :cond_7e
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 129
    move-result-wide v3

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    move-result-object v3

    .line 134
    .line 135
    move-object/from16 v24, v3

    .line 136
    :goto_88
    const/4 v3, 0x5

    .line 137
    .line 138
    .line 139
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 140
    move-result v4

    .line 141
    .line 142
    if-eqz v4, :cond_92

    .line 143
    .line 144
    move-object/from16 v25, v1

    .line 145
    goto :goto_9c

    .line 146
    .line 147
    .line 148
    :cond_92
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 149
    move-result-wide v3

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    move-result-object v3

    .line 154
    .line 155
    move-object/from16 v25, v3

    .line 156
    :goto_9c
    const/4 v3, 0x6

    .line 157
    .line 158
    .line 159
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 160
    move-result v4

    .line 161
    .line 162
    if-eqz v4, :cond_a6

    .line 163
    .line 164
    move-object/from16 v26, v1

    .line 165
    goto :goto_b0

    .line 166
    .line 167
    .line 168
    :cond_a6
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 169
    move-result-wide v3

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    move-result-object v3

    .line 174
    .line 175
    move-object/from16 v26, v3

    .line 176
    :goto_b0
    const/4 v3, 0x7

    .line 177
    .line 178
    .line 179
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 180
    move-result v4

    .line 181
    .line 182
    if-nez v4, :cond_ce

    .line 183
    .line 184
    .line 185
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 186
    move-result-wide v3

    .line 187
    .line 188
    const-wide/16 v7, 0x1

    .line 189
    .line 190
    cmp-long v3, v3, v7

    .line 191
    .line 192
    if-nez v3, :cond_c2

    .line 193
    move v10, v0

    .line 194
    .line 195
    .line 196
    :cond_c2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    move-result-object v0

    .line 198
    .line 199
    move-object/from16 v27, v0

    .line 200
    goto :goto_d0

    .line 201
    :catchall_c9
    move-exception v0

    .line 202
    move-object v1, v2

    .line 203
    goto :goto_127

    .line 204
    :catch_cc
    move-exception v0

    .line 205
    goto :goto_108

    .line 206
    .line 207
    :cond_ce
    move-object/from16 v27, v1

    .line 208
    .line 209
    :goto_d0
    const/16 v0, 0x8

    .line 210
    .line 211
    .line 212
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 213
    move-result v3

    .line 214
    .line 215
    if-eqz v3, :cond_db

    .line 216
    .line 217
    move-wide/from16 v18, v5

    .line 218
    goto :goto_e1

    .line 219
    .line 220
    .line 221
    :cond_db
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 222
    move-result-wide v3

    .line 223
    .line 224
    move-wide/from16 v18, v3

    .line 225
    .line 226
    :goto_e1
    new-instance v0, Lj6/t;

    .line 227
    move-object v11, v0

    .line 228
    .line 229
    move-object/from16 v12, p1

    .line 230
    .line 231
    move-object/from16 v13, p2

    .line 232
    .line 233
    .line 234
    invoke-direct/range {v11 .. v27}, Lj6/t;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 238
    move-result v3

    .line 239
    .line 240
    if-eqz v3, :cond_100

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {p0 .. p0}, Lm0/k;->b()Lj6/c4;

    .line 244
    move-result-object v3

    .line 245
    .line 246
    iget-object v3, v3, Lj6/c4;->s:Lj6/e4;

    .line 247
    .line 248
    const-string v4, "Got multiple records for event aggregates, expected one. appId"

    .line 249
    .line 250
    .line 251
    invoke-static/range {p1 .. p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 252
    move-result-object v5

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v5, v4}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_100
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_54 .. :try_end_100} :catch_cc
    .catchall {:try_start_54 .. :try_end_100} :catchall_c9

    .line 256
    .line 257
    .line 258
    :cond_100
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 259
    return-object v0

    .line 260
    :catchall_104
    move-exception v0

    .line 261
    goto :goto_127

    .line 262
    :catch_106
    move-exception v0

    .line 263
    move-object v2, v1

    .line 264
    .line 265
    .line 266
    :goto_108
    :try_start_108
    invoke-virtual/range {p0 .. p0}, Lm0/k;->b()Lj6/c4;

    .line 267
    move-result-object v3

    .line 268
    .line 269
    iget-object v3, v3, Lj6/c4;->s:Lj6/e4;

    .line 270
    .line 271
    const-string v4, "Error querying events. appId"

    .line 272
    .line 273
    .line 274
    invoke-static/range {p1 .. p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 275
    move-result-object v5

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {p0 .. p0}, Lm0/k;->o()Lj6/b4;

    .line 279
    move-result-object v6

    .line 280
    .line 281
    move-object/from16 v7, p2

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v7}, Lj6/b4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    move-result-object v6

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v4, v5, v6, v0}, Lj6/e4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_121
    .catchall {:try_start_108 .. :try_end_121} :catchall_c9

    .line 289
    .line 290
    if-eqz v2, :cond_126

    .line 291
    .line 292
    .line 293
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 294
    :cond_126
    return-object v1

    .line 295
    .line 296
    :goto_127
    if-eqz v1, :cond_12c

    .line 297
    .line 298
    .line 299
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 300
    :cond_12c
    throw v0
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
.end method

.method public final f0(Ljava/lang/String;)Lj6/w4;
    .registers 24

    .line 1
    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lgb/k;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lm0/k;->r()V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lj6/f7;->v()V

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    .line 15
    :try_start_c
    invoke-virtual/range {p0 .. p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    const-string v4, "apps"

    .line 19
    .line 20
    const/16 v0, 0x24

    .line 21
    .line 22
    new-array v5, v0, [Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "app_instance_id"

    .line 25
    const/4 v11, 0x0

    .line 26
    .line 27
    aput-object v0, v5, v11

    .line 28
    .line 29
    const-string v0, "gmp_app_id"

    .line 30
    const/4 v12, 0x1

    .line 31
    .line 32
    aput-object v0, v5, v12

    .line 33
    .line 34
    const-string v0, "resettable_device_id_hash"

    .line 35
    const/4 v13, 0x2

    .line 36
    .line 37
    aput-object v0, v5, v13

    .line 38
    .line 39
    const-string v0, "last_bundle_index"

    .line 40
    const/4 v14, 0x3

    .line 41
    .line 42
    aput-object v0, v5, v14

    .line 43
    .line 44
    const-string v0, "last_bundle_start_timestamp"

    .line 45
    const/4 v15, 0x4

    .line 46
    .line 47
    aput-object v0, v5, v15

    .line 48
    .line 49
    const/4 v0, 0x0

    sget-object v0, Landroidx/work/impl/background/systemalarm/HWN/BEOIcNQOHG;->twzpwXbIs:Ljava/lang/String;

    .line 50
    const/4 v10, 0x5

    .line 51
    .line 52
    aput-object v0, v5, v10

    .line 53
    .line 54
    const-string v0, "app_version"

    .line 55
    const/4 v9, 0x6

    .line 56
    .line 57
    aput-object v0, v5, v9

    .line 58
    .line 59
    const-string v0, "app_store"

    .line 60
    const/4 v8, 0x7

    .line 61
    .line 62
    aput-object v0, v5, v8

    .line 63
    .line 64
    const-string v0, "gmp_version"

    .line 65
    .line 66
    const/16 v7, 0x8

    .line 67
    .line 68
    aput-object v0, v5, v7

    .line 69
    .line 70
    const-string v0, "dev_cert_hash"

    .line 71
    .line 72
    const/16 v6, 0x9

    .line 73
    .line 74
    aput-object v0, v5, v6

    .line 75
    .line 76
    const-string v0, "measurement_enabled"

    .line 77
    .line 78
    const/16 v15, 0xa

    .line 79
    .line 80
    aput-object v0, v5, v15

    .line 81
    .line 82
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/internal/play_billing/FjBn/uJclHeCuwzG;->uVKKM:Ljava/lang/String;

    .line 83
    .line 84
    const/16 v15, 0xb

    .line 85
    .line 86
    aput-object v0, v5, v15

    .line 87
    .line 88
    const-string v0, "daily_public_events_count"

    .line 89
    .line 90
    const/16 v15, 0xc

    .line 91
    .line 92
    aput-object v0, v5, v15

    .line 93
    .line 94
    const-string v0, "daily_events_count"

    .line 95
    .line 96
    const/16 v15, 0xd

    .line 97
    .line 98
    aput-object v0, v5, v15

    .line 99
    .line 100
    const-string v0, "daily_conversions_count"

    .line 101
    .line 102
    const/16 v15, 0xe

    .line 103
    .line 104
    aput-object v0, v5, v15

    .line 105
    .line 106
    const-string v0, "config_fetched_time"

    .line 107
    .line 108
    const/16 v15, 0xf

    .line 109
    .line 110
    aput-object v0, v5, v15

    .line 111
    .line 112
    const-string v0, "failed_config_fetch_time"

    .line 113
    .line 114
    const/16 v15, 0x10

    .line 115
    .line 116
    aput-object v0, v5, v15

    .line 117
    .line 118
    const-string v0, "app_version_int"

    .line 119
    .line 120
    const/16 v15, 0x11

    .line 121
    .line 122
    aput-object v0, v5, v15

    .line 123
    .line 124
    const-string v0, "firebase_instance_id"

    .line 125
    .line 126
    const/16 v15, 0x12

    .line 127
    .line 128
    aput-object v0, v5, v15

    .line 129
    .line 130
    const-string v0, "daily_error_events_count"

    .line 131
    .line 132
    const/16 v15, 0x13

    .line 133
    .line 134
    aput-object v0, v5, v15

    .line 135
    .line 136
    const-string v0, "daily_realtime_events_count"

    .line 137
    .line 138
    const/16 v15, 0x14

    .line 139
    .line 140
    aput-object v0, v5, v15

    .line 141
    .line 142
    const-string v0, "health_monitor_sample"

    .line 143
    .line 144
    const/16 v15, 0x15

    .line 145
    .line 146
    aput-object v0, v5, v15

    .line 147
    .line 148
    const-string v0, "android_id"

    .line 149
    .line 150
    const/16 v16, 0x16

    .line 151
    .line 152
    aput-object v0, v5, v16

    .line 153
    .line 154
    const-string v0, "adid_reporting_enabled"

    .line 155
    .line 156
    const/16 v15, 0x17

    .line 157
    .line 158
    aput-object v0, v5, v15

    .line 159
    .line 160
    const-string v0, "admob_app_id"

    .line 161
    .line 162
    const/16 v15, 0x18

    .line 163
    .line 164
    aput-object v0, v5, v15

    .line 165
    .line 166
    const/4 v0, 0x0

    sget-object v0, La9/Ny/IHMoRpM;->ZQbYMtmhH:Ljava/lang/String;

    .line 167
    .line 168
    const/16 v15, 0x19

    .line 169
    .line 170
    aput-object v0, v5, v15

    .line 171
    .line 172
    const-string v0, "safelisted_events"

    .line 173
    .line 174
    const/16 v15, 0x1a

    .line 175
    .line 176
    aput-object v0, v5, v15

    .line 177
    .line 178
    const-string v0, "ga_app_id"

    .line 179
    .line 180
    const/16 v17, 0x1b

    .line 181
    .line 182
    aput-object v0, v5, v17

    .line 183
    .line 184
    const-string v0, "session_stitching_token"

    .line 185
    .line 186
    const/16 v15, 0x1c

    .line 187
    .line 188
    aput-object v0, v5, v15

    .line 189
    .line 190
    const-string v0, "sgtm_upload_enabled"

    .line 191
    .line 192
    const/16 v15, 0x1d

    .line 193
    .line 194
    aput-object v0, v5, v15

    .line 195
    .line 196
    const-string v0, "target_os_version"

    .line 197
    .line 198
    const/16 v15, 0x1e

    .line 199
    .line 200
    aput-object v0, v5, v15

    .line 201
    .line 202
    const-string v0, "session_stitching_token_hash"

    .line 203
    .line 204
    const/16 v15, 0x1f

    .line 205
    .line 206
    aput-object v0, v5, v15

    .line 207
    .line 208
    const-string v0, "ad_services_version"

    .line 209
    .line 210
    const/16 v15, 0x20

    .line 211
    .line 212
    aput-object v0, v5, v15

    .line 213
    .line 214
    const-string v0, "unmatched_first_open_without_ad_id"

    .line 215
    .line 216
    const/16 v15, 0x21

    .line 217
    .line 218
    aput-object v0, v5, v15

    .line 219
    .line 220
    const-string v0, "npa_metadata_value"

    .line 221
    .line 222
    const/16 v15, 0x22

    .line 223
    .line 224
    aput-object v0, v5, v15

    .line 225
    .line 226
    const-string v0, "attribution_eligibility_status"

    .line 227
    .line 228
    const/16 v15, 0x23

    .line 229
    .line 230
    aput-object v0, v5, v15

    .line 231
    .line 232
    const-string v0, "app_id=?"

    .line 233
    .line 234
    .line 235
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 236
    move-result-object v18

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    move v15, v6

    .line 244
    move-object v6, v0

    .line 245
    move v0, v7

    .line 246
    .line 247
    move-object/from16 v7, v18

    .line 248
    move v15, v8

    .line 249
    .line 250
    move-object/from16 v8, v19

    .line 251
    move v0, v9

    .line 252
    .line 253
    move-object/from16 v9, v20

    .line 254
    move v15, v10

    .line 255
    .line 256
    move-object/from16 v10, v21

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 260
    move-result-object v3
    :try_end_107
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_107} :catch_3ae
    .catchall {:try_start_c .. :try_end_107} :catchall_3aa

    .line 261
    .line 262
    .line 263
    :try_start_107
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 264
    move-result v4
    :try_end_10b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_107 .. :try_end_10b} :catch_3a6
    .catchall {:try_start_107 .. :try_end_10b} :catchall_3a1

    .line 265
    .line 266
    if-nez v4, :cond_111

    .line 267
    .line 268
    .line 269
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 270
    return-object v2

    .line 271
    .line 272
    :cond_111
    :try_start_111
    new-instance v4, Lj6/w4;
    :try_end_113
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_111 .. :try_end_113} :catch_3a6
    .catchall {:try_start_111 .. :try_end_113} :catchall_3a1

    .line 273
    .line 274
    move-object/from16 v5, p0

    .line 275
    .line 276
    :try_start_115
    iget-object v6, v5, Lj6/d7;->o:Lj6/h7;

    .line 277
    .line 278
    iget-object v6, v6, Lj6/h7;->x:Lj6/b5;

    .line 279
    .line 280
    .line 281
    invoke-direct {v4, v6, v1}, Lj6/w4;-><init>(Lj6/b5;Ljava/lang/String;)V

    .line 282
    .line 283
    iget-object v6, v4, Lj6/w4;->a:Lj6/b5;

    .line 284
    .line 285
    .line 286
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 287
    move-result-object v7

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v7}, Lj6/w4;->j(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 294
    move-result-object v7

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v7}, Lj6/w4;->t(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 301
    move-result-object v7

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v7}, Lj6/w4;->x(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 308
    move-result-wide v7

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v7, v8}, Lj6/w4;->F(J)V

    .line 312
    const/4 v7, 0x4

    .line 313
    .line 314
    .line 315
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 316
    move-result-wide v7

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v7, v8}, Lj6/w4;->G(J)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 323
    move-result-wide v7

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v7, v8}, Lj6/w4;->E(J)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 330
    move-result-object v0

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v0}, Lj6/w4;->p(Ljava/lang/String;)V

    .line 334
    const/4 v0, 0x7

    .line 335
    .line 336
    .line 337
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 338
    move-result-object v0

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v0}, Lj6/w4;->n(Ljava/lang/String;)V

    .line 342
    .line 343
    const/16 v0, 0x8

    .line 344
    .line 345
    .line 346
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 347
    move-result-wide v7

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v7, v8}, Lj6/w4;->D(J)V

    .line 351
    .line 352
    const/16 v0, 0x9

    .line 353
    .line 354
    .line 355
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 356
    move-result-wide v7

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v7, v8}, Lj6/w4;->z(J)V

    .line 360
    .line 361
    const/16 v0, 0xa

    .line 362
    .line 363
    .line 364
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 365
    move-result v7

    .line 366
    .line 367
    if-nez v7, :cond_182

    .line 368
    .line 369
    .line 370
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 371
    move-result v0

    .line 372
    .line 373
    if-eqz v0, :cond_179

    .line 374
    goto :goto_182

    .line 375
    :cond_179
    move v0, v11

    .line 376
    goto :goto_183

    .line 377
    :catchall_17b
    move-exception v0

    .line 378
    :goto_17c
    move-object v2, v3

    .line 379
    .line 380
    goto/16 :goto_3c7

    .line 381
    :catch_17f
    move-exception v0

    .line 382
    .line 383
    goto/16 :goto_3b2

    .line 384
    :cond_182
    :goto_182
    move v0, v12

    .line 385
    .line 386
    .line 387
    :goto_183
    invoke-virtual {v4, v0}, Lj6/w4;->k(Z)V

    .line 388
    .line 389
    const/16 v0, 0xb

    .line 390
    .line 391
    .line 392
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 393
    move-result-wide v7

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v7, v8}, Lj6/w4;->y(J)V

    .line 397
    .line 398
    const/16 v0, 0xc

    .line 399
    .line 400
    .line 401
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 402
    move-result-wide v7

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v7, v8}, Lj6/w4;->u(J)V

    .line 406
    .line 407
    const/16 v0, 0xd

    .line 408
    .line 409
    .line 410
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 411
    move-result-wide v7

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v7, v8}, Lj6/w4;->s(J)V

    .line 415
    .line 416
    const/16 v0, 0xe

    .line 417
    .line 418
    .line 419
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 420
    move-result-wide v7

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v7, v8}, Lj6/w4;->o(J)V

    .line 424
    .line 425
    const/16 v0, 0xf

    .line 426
    .line 427
    .line 428
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 429
    move-result-wide v7

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4, v7, v8}, Lj6/w4;->m(J)V

    .line 433
    .line 434
    const/16 v0, 0x10

    .line 435
    .line 436
    .line 437
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 438
    move-result-wide v7

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v7, v8}, Lj6/w4;->B(J)V

    .line 442
    .line 443
    const/16 v0, 0x11

    .line 444
    .line 445
    .line 446
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 447
    move-result v7

    .line 448
    .line 449
    if-eqz v7, :cond_1c8

    .line 450
    .line 451
    .line 452
    const-wide/32 v7, -0x80000000

    .line 453
    goto :goto_1cd

    .line 454
    .line 455
    .line 456
    :cond_1c8
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 457
    move-result v0

    .line 458
    int-to-long v7, v0

    .line 459
    .line 460
    .line 461
    :goto_1cd
    invoke-virtual {v4, v7, v8}, Lj6/w4;->a(J)V

    .line 462
    .line 463
    const/16 v0, 0x12

    .line 464
    .line 465
    .line 466
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 467
    move-result-object v0

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v0}, Lj6/w4;->r(Ljava/lang/String;)V

    .line 471
    .line 472
    const/16 v0, 0x13

    .line 473
    .line 474
    .line 475
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 476
    move-result-wide v7

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v7, v8}, Lj6/w4;->q(J)V

    .line 480
    .line 481
    const/16 v0, 0x14

    .line 482
    .line 483
    .line 484
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 485
    move-result-wide v7

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v7, v8}, Lj6/w4;->w(J)V

    .line 489
    .line 490
    const/16 v0, 0x15

    .line 491
    .line 492
    .line 493
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 494
    move-result-object v0

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4, v0}, Lj6/w4;->v(Ljava/lang/String;)V

    .line 498
    .line 499
    const/16 v0, 0x17

    .line 500
    .line 501
    .line 502
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 503
    move-result v7

    .line 504
    .line 505
    if-nez v7, :cond_205

    .line 506
    .line 507
    .line 508
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 509
    move-result v0

    .line 510
    .line 511
    if-eqz v0, :cond_203

    .line 512
    goto :goto_205

    .line 513
    :cond_203
    move v0, v11

    .line 514
    goto :goto_206

    .line 515
    :cond_205
    :goto_205
    move v0, v12

    .line 516
    .line 517
    :goto_206
    iget-object v7, v6, Lj6/b5;->v:Lj6/v4;

    .line 518
    .line 519
    .line 520
    invoke-static {v7}, Lj6/b5;->i(Lj6/i5;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v7}, Lj6/v4;->r()V

    .line 524
    .line 525
    iget-boolean v7, v4, Lj6/w4;->I:Z

    .line 526
    .line 527
    iget-boolean v8, v4, Lj6/w4;->p:Z

    .line 528
    .line 529
    if-eq v8, v0, :cond_216

    .line 530
    move v8, v12

    .line 531
    goto :goto_217

    .line 532
    :cond_216
    move v8, v11

    .line 533
    :goto_217
    or-int/2addr v7, v8

    .line 534
    .line 535
    iput-boolean v7, v4, Lj6/w4;->I:Z

    .line 536
    .line 537
    iput-boolean v0, v4, Lj6/w4;->p:Z

    .line 538
    .line 539
    const/16 v0, 0x18

    .line 540
    .line 541
    .line 542
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 543
    move-result-object v0

    .line 544
    .line 545
    .line 546
    invoke-virtual {v4, v0}, Lj6/w4;->b(Ljava/lang/String;)V

    .line 547
    .line 548
    const/16 v0, 0x19

    .line 549
    .line 550
    .line 551
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 552
    move-result v7

    .line 553
    .line 554
    if-eqz v7, :cond_230

    .line 555
    .line 556
    const-wide/16 v7, 0x0

    .line 557
    goto :goto_234

    .line 558
    .line 559
    .line 560
    :cond_230
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 561
    move-result-wide v7

    .line 562
    .line 563
    .line 564
    :goto_234
    invoke-virtual {v4, v7, v8}, Lj6/w4;->A(J)V

    .line 565
    .line 566
    const/16 v0, 0x1a

    .line 567
    .line 568
    .line 569
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 570
    move-result v7

    .line 571
    .line 572
    if-nez v7, :cond_251

    .line 573
    .line 574
    .line 575
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 576
    move-result-object v0

    .line 577
    .line 578
    const-string v7, ","

    .line 579
    const/4 v8, -0x1

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 583
    move-result-object v0

    .line 584
    .line 585
    .line 586
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 587
    move-result-object v0

    .line 588
    .line 589
    .line 590
    invoke-virtual {v4, v0}, Lj6/w4;->c(Ljava/util/List;)V

    .line 591
    .line 592
    .line 593
    :cond_251
    invoke-static {}, Lcom/google/android/gms/internal/measurement/oa;->a()V

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {p0 .. p0}, Lm0/k;->n()Lj6/f;

    .line 597
    move-result-object v0

    .line 598
    .line 599
    sget-object v7, Lj6/w;->t0:Lj6/w3;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v1, v7}, Lj6/f;->B(Ljava/lang/String;Lj6/w3;)Z

    .line 603
    move-result v0

    .line 604
    .line 605
    if-nez v0, :cond_26c

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {p0 .. p0}, Lm0/k;->n()Lj6/f;

    .line 609
    move-result-object v0

    .line 610
    .line 611
    sget-object v7, Lj6/w;->r0:Lj6/w3;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v2, v7}, Lj6/f;->B(Ljava/lang/String;Lj6/w3;)Z

    .line 615
    move-result v0

    .line 616
    .line 617
    if-eqz v0, :cond_288

    .line 618
    .line 619
    :cond_26c
    const/16 v0, 0x1c

    .line 620
    .line 621
    .line 622
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 623
    move-result-object v0

    .line 624
    .line 625
    iget-object v7, v6, Lj6/b5;->v:Lj6/v4;

    .line 626
    .line 627
    .line 628
    invoke-static {v7}, Lj6/b5;->i(Lj6/i5;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v7}, Lj6/v4;->r()V

    .line 632
    .line 633
    iget-boolean v7, v4, Lj6/w4;->I:Z

    .line 634
    .line 635
    iget-object v8, v4, Lj6/w4;->u:Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/play_billing/u0;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 639
    move-result v8

    .line 640
    xor-int/2addr v8, v12

    .line 641
    or-int/2addr v7, v8

    .line 642
    .line 643
    iput-boolean v7, v4, Lj6/w4;->I:Z

    .line 644
    .line 645
    iput-object v0, v4, Lj6/w4;->u:Ljava/lang/String;

    .line 646
    .line 647
    :cond_288
    sget-object v0, Lcom/google/android/gms/internal/measurement/za;->n:Lcom/google/android/gms/internal/measurement/za;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/za;->get()Ljava/lang/Object;

    .line 651
    move-result-object v0

    .line 652
    .line 653
    check-cast v0, Lcom/google/android/gms/internal/measurement/ya;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {p0 .. p0}, Lm0/k;->n()Lj6/f;

    .line 660
    move-result-object v0

    .line 661
    .line 662
    sget-object v7, Lj6/w;->u0:Lj6/w3;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v2, v7}, Lj6/f;->B(Ljava/lang/String;Lj6/w3;)Z

    .line 666
    move-result v0

    .line 667
    .line 668
    if-eqz v0, :cond_2c6

    .line 669
    .line 670
    const/16 v0, 0x1d

    .line 671
    .line 672
    .line 673
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 674
    move-result v7

    .line 675
    .line 676
    if-nez v7, :cond_2af

    .line 677
    .line 678
    .line 679
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 680
    move-result v0

    .line 681
    .line 682
    if-eqz v0, :cond_2af

    .line 683
    move v0, v12

    .line 684
    goto :goto_2b0

    .line 685
    :cond_2af
    move v0, v11

    .line 686
    .line 687
    :goto_2b0
    iget-object v7, v6, Lj6/b5;->v:Lj6/v4;

    .line 688
    .line 689
    .line 690
    invoke-static {v7}, Lj6/b5;->i(Lj6/i5;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v7}, Lj6/v4;->r()V

    .line 694
    .line 695
    iget-boolean v7, v4, Lj6/w4;->I:Z

    .line 696
    .line 697
    iget-boolean v8, v4, Lj6/w4;->v:Z

    .line 698
    .line 699
    if-eq v8, v0, :cond_2c0

    .line 700
    move v8, v12

    .line 701
    goto :goto_2c1

    .line 702
    :cond_2c0
    move v8, v11

    .line 703
    :goto_2c1
    or-int/2addr v7, v8

    .line 704
    .line 705
    iput-boolean v7, v4, Lj6/w4;->I:Z

    .line 706
    .line 707
    iput-boolean v0, v4, Lj6/w4;->v:Z

    .line 708
    .line 709
    :cond_2c6
    const/16 v0, 0x1e

    .line 710
    .line 711
    .line 712
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 713
    move-result-wide v7

    .line 714
    .line 715
    .line 716
    invoke-virtual {v4, v7, v8}, Lj6/w4;->I(J)V

    .line 717
    .line 718
    const/16 v0, 0x1f

    .line 719
    .line 720
    .line 721
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 722
    move-result-wide v7

    .line 723
    .line 724
    .line 725
    invoke-virtual {v4, v7, v8}, Lj6/w4;->H(J)V

    .line 726
    .line 727
    .line 728
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ca;->a()V

    .line 729
    .line 730
    .line 731
    invoke-virtual/range {p0 .. p0}, Lm0/k;->n()Lj6/f;

    .line 732
    move-result-object v0

    .line 733
    .line 734
    sget-object v7, Lj6/w;->D0:Lj6/w3;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0, v1, v7}, Lj6/f;->B(Ljava/lang/String;Lj6/w3;)Z

    .line 738
    move-result v0

    .line 739
    .line 740
    if-eqz v0, :cond_30c

    .line 741
    .line 742
    const/16 v0, 0x20

    .line 743
    .line 744
    .line 745
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 746
    move-result v0

    .line 747
    .line 748
    iget-object v7, v6, Lj6/b5;->v:Lj6/v4;

    .line 749
    .line 750
    .line 751
    invoke-static {v7}, Lj6/b5;->i(Lj6/i5;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v7}, Lj6/v4;->r()V

    .line 755
    .line 756
    iget-boolean v7, v4, Lj6/w4;->I:Z

    .line 757
    .line 758
    iget v8, v4, Lj6/w4;->y:I

    .line 759
    .line 760
    if-eq v8, v0, :cond_2fd

    .line 761
    move v8, v12

    .line 762
    goto :goto_2fe

    .line 763
    :cond_2fd
    move v8, v11

    .line 764
    :goto_2fe
    or-int/2addr v7, v8

    .line 765
    .line 766
    iput-boolean v7, v4, Lj6/w4;->I:Z

    .line 767
    .line 768
    iput v0, v4, Lj6/w4;->y:I

    .line 769
    .line 770
    const/16 v0, 0x23

    .line 771
    .line 772
    .line 773
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 774
    move-result-wide v7

    .line 775
    .line 776
    .line 777
    invoke-virtual {v4, v7, v8}, Lj6/w4;->i(J)V

    .line 778
    .line 779
    .line 780
    :cond_30c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/g8;->a()V

    .line 781
    .line 782
    .line 783
    invoke-virtual/range {p0 .. p0}, Lm0/k;->n()Lj6/f;

    .line 784
    move-result-object v0

    .line 785
    .line 786
    sget-object v7, Lj6/w;->P0:Lj6/w3;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0, v1, v7}, Lj6/f;->B(Ljava/lang/String;Lj6/w3;)Z

    .line 790
    move-result v0

    .line 791
    .line 792
    if-eqz v0, :cond_342

    .line 793
    .line 794
    const/16 v0, 0x21

    .line 795
    .line 796
    .line 797
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 798
    move-result v7

    .line 799
    .line 800
    if-nez v7, :cond_32b

    .line 801
    .line 802
    .line 803
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 804
    move-result v0

    .line 805
    .line 806
    if-eqz v0, :cond_32b

    .line 807
    move v0, v12

    .line 808
    goto :goto_32c

    .line 809
    :cond_32b
    move v0, v11

    .line 810
    .line 811
    :goto_32c
    iget-object v7, v6, Lj6/b5;->v:Lj6/v4;

    .line 812
    .line 813
    .line 814
    invoke-static {v7}, Lj6/b5;->i(Lj6/i5;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v7}, Lj6/v4;->r()V

    .line 818
    .line 819
    iget-boolean v7, v4, Lj6/w4;->I:Z

    .line 820
    .line 821
    iget-boolean v8, v4, Lj6/w4;->z:Z

    .line 822
    .line 823
    if-eq v8, v0, :cond_33c

    .line 824
    move v8, v12

    .line 825
    goto :goto_33d

    .line 826
    :cond_33c
    move v8, v11

    .line 827
    :goto_33d
    or-int/2addr v7, v8

    .line 828
    .line 829
    iput-boolean v7, v4, Lj6/w4;->I:Z

    .line 830
    .line 831
    iput-boolean v0, v4, Lj6/w4;->z:Z

    .line 832
    .line 833
    .line 834
    :cond_342
    invoke-static {}, Lcom/google/android/gms/internal/measurement/l8;->a()V

    .line 835
    .line 836
    .line 837
    invoke-virtual/range {p0 .. p0}, Lm0/k;->n()Lj6/f;

    .line 838
    move-result-object v0

    .line 839
    .line 840
    sget-object v7, Lj6/w;->K0:Lj6/w3;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0, v1, v7}, Lj6/f;->B(Ljava/lang/String;Lj6/w3;)Z

    .line 844
    move-result v0

    .line 845
    .line 846
    if-eqz v0, :cond_37e

    .line 847
    .line 848
    const/16 v0, 0x22

    .line 849
    .line 850
    .line 851
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 852
    move-result v7

    .line 853
    .line 854
    if-eqz v7, :cond_35b

    .line 855
    move-object v0, v2

    .line 856
    goto :goto_368

    .line 857
    .line 858
    .line 859
    :cond_35b
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 860
    move-result v0

    .line 861
    .line 862
    if-eqz v0, :cond_363

    .line 863
    move v0, v12

    .line 864
    goto :goto_364

    .line 865
    :cond_363
    move v0, v11

    .line 866
    .line 867
    .line 868
    :goto_364
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 869
    move-result-object v0

    .line 870
    .line 871
    :goto_368
    iget-object v7, v6, Lj6/b5;->v:Lj6/v4;

    .line 872
    .line 873
    .line 874
    invoke-static {v7}, Lj6/b5;->i(Lj6/i5;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v7}, Lj6/v4;->r()V

    .line 878
    .line 879
    iget-boolean v7, v4, Lj6/w4;->I:Z

    .line 880
    .line 881
    iget-object v8, v4, Lj6/w4;->r:Ljava/lang/Boolean;

    .line 882
    .line 883
    .line 884
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/play_billing/u0;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 885
    move-result v8

    .line 886
    xor-int/2addr v8, v12

    .line 887
    or-int/2addr v7, v8

    .line 888
    .line 889
    iput-boolean v7, v4, Lj6/w4;->I:Z

    .line 890
    .line 891
    iput-object v0, v4, Lj6/w4;->r:Ljava/lang/Boolean;

    .line 892
    .line 893
    :cond_37e
    iget-object v0, v6, Lj6/b5;->v:Lj6/v4;

    .line 894
    .line 895
    .line 896
    invoke-static {v0}, Lj6/b5;->i(Lj6/i5;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0}, Lj6/v4;->r()V

    .line 900
    .line 901
    iput-boolean v11, v4, Lj6/w4;->I:Z

    .line 902
    .line 903
    .line 904
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 905
    move-result v0

    .line 906
    .line 907
    if-eqz v0, :cond_39d

    .line 908
    .line 909
    .line 910
    invoke-virtual/range {p0 .. p0}, Lm0/k;->b()Lj6/c4;

    .line 911
    move-result-object v0

    .line 912
    .line 913
    iget-object v0, v0, Lj6/c4;->s:Lj6/e4;

    .line 914
    .line 915
    const-string v6, "Got multiple records for app, expected one. appId"

    .line 916
    .line 917
    .line 918
    invoke-static/range {p1 .. p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 919
    move-result-object v7

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0, v7, v6}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_39d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_115 .. :try_end_39d} :catch_17f
    .catchall {:try_start_115 .. :try_end_39d} :catchall_17b

    .line 923
    .line 924
    .line 925
    :cond_39d
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 926
    return-object v4

    .line 927
    :catchall_3a1
    move-exception v0

    .line 928
    .line 929
    move-object/from16 v5, p0

    .line 930
    .line 931
    goto/16 :goto_17c

    .line 932
    :catch_3a6
    move-exception v0

    .line 933
    .line 934
    move-object/from16 v5, p0

    .line 935
    goto :goto_3b2

    .line 936
    :catchall_3aa
    move-exception v0

    .line 937
    .line 938
    move-object/from16 v5, p0

    .line 939
    goto :goto_3c7

    .line 940
    :catch_3ae
    move-exception v0

    .line 941
    .line 942
    move-object/from16 v5, p0

    .line 943
    move-object v3, v2

    .line 944
    .line 945
    .line 946
    :goto_3b2
    :try_start_3b2
    invoke-virtual/range {p0 .. p0}, Lm0/k;->b()Lj6/c4;

    .line 947
    move-result-object v4

    .line 948
    .line 949
    iget-object v4, v4, Lj6/c4;->s:Lj6/e4;

    .line 950
    .line 951
    const-string v6, "Error querying app. appId"

    .line 952
    .line 953
    .line 954
    invoke-static/range {p1 .. p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 955
    move-result-object v1

    .line 956
    .line 957
    .line 958
    invoke-virtual {v4, v1, v0, v6}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3c1
    .catchall {:try_start_3b2 .. :try_end_3c1} :catchall_17b

    .line 959
    .line 960
    if-eqz v3, :cond_3c6

    .line 961
    .line 962
    .line 963
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 964
    :cond_3c6
    return-object v2

    .line 965
    .line 966
    :goto_3c7
    if-eqz v2, :cond_3cc

    .line 967
    .line 968
    .line 969
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 970
    :cond_3cc
    throw v0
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

.method public final g0(Ljava/lang/String;Ljava/lang/String;)Lj6/m7;
    .registers 16

    .line 1
    invoke-static {p1}, Lgb/k;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lgb/k;->h(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_d
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "user_attributes"

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    new-array v4, v0, [Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "set_timestamp"

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    aput-object v0, v4, v10

    .line 27
    .line 28
    const-string v0, "value"

    .line 29
    .line 30
    const/4 v11, 0x1

    .line 31
    aput-object v0, v4, v11

    .line 32
    .line 33
    const-string v0, "origin"

    .line 34
    .line 35
    const/4 v12, 0x2

    .line 36
    aput-object v0, v4, v12

    .line 37
    .line 38
    const-string v5, "app_id=? and name=?"

    .line 39
    .line 40
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 48
    .line 49
    .line 50
    move-result-object v2
    :try_end_32
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_32} :catch_77
    .catchall {:try_start_d .. :try_end_32} :catchall_75

    .line 51
    :try_start_32
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 52
    .line 53
    .line 54
    move-result v0
    :try_end_36
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_32 .. :try_end_36} :catch_6f
    .catchall {:try_start_32 .. :try_end_36} :catchall_6c

    .line 55
    if-nez v0, :cond_3c

    .line 56
    .line 57
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3c
    :try_start_3c
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    invoke-virtual {p0, v2, v11}, Lj6/k;->E(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9
    :try_end_44
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3c .. :try_end_44} :catch_6f
    .catchall {:try_start_3c .. :try_end_44} :catchall_6c

    .line 69
    if-nez v9, :cond_4a

    .line 70
    .line 71
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_4a
    :try_start_4a
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-instance v0, Lj6/m7;

    .line 80
    .line 81
    move-object v3, v0

    .line 82
    move-object v4, p1

    .line 83
    move-object v6, p2

    .line 84
    invoke-direct/range {v3 .. v9}, Lj6/m7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_71

    .line 92
    .line 93
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v3, v3, Lj6/c4;->s:Lj6/e4;

    .line 98
    .line 99
    const-string v4, "Got multiple records for user property, expected one. appId"

    .line 100
    .line 101
    invoke-static {p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v3, v5, v4}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4a .. :try_end_6b} :catch_6f
    .catchall {:try_start_4a .. :try_end_6b} :catchall_6c

    .line 106
    .line 107
    .line 108
    goto :goto_71

    .line 109
    :catchall_6c
    move-exception v0

    .line 110
    move-object v1, v2

    .line 111
    goto :goto_96

    .line 112
    :catch_6f
    move-exception v0

    .line 113
    goto :goto_79

    .line 114
    :cond_71
    :goto_71
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :catchall_75
    move-exception v0

    .line 119
    goto :goto_96

    .line 120
    :catch_77
    move-exception v0

    .line 121
    move-object v2, v1

    .line 122
    :goto_79
    :try_start_79
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v3, v3, Lj6/c4;->s:Lj6/e4;

    .line 127
    .line 128
    const-string v4, "Error querying user property. appId"

    .line 129
    .line 130
    invoke-static {p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {p0}, Lm0/k;->o()Lj6/b4;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6, p2}, Lj6/b4;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v3, v4, v5, v6, v0}, Lj6/e4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_90
    .catchall {:try_start_79 .. :try_end_90} :catchall_6c

    .line 143
    .line 144
    .line 145
    if-eqz v2, :cond_95

    .line 146
    .line 147
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 148
    .line 149
    .line 150
    :cond_95
    return-object v1

    .line 151
    :goto_96
    if-eqz v1, :cond_9b

    .line 152
    .line 153
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 154
    .line 155
    .line 156
    :cond_9b
    throw v0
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
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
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
.end method

.method public final h0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .registers 15

    .line 1
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lgb/k;->h(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lgb/k;->h(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lr/a;

    .line 14
    .line 15
    invoke-direct {v0}, Lr/j;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v9, 0x0

    .line 23
    :try_start_16
    const-string v2, "event_filters"

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    new-array v3, v3, [Ljava/lang/String;

    .line 27
    .line 28
    const-string v4, "audience_id"

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    aput-object v4, v3, v10

    .line 32
    .line 33
    const-string v4, "data"

    .line 34
    .line 35
    const/4 v11, 0x1

    .line 36
    aput-object v4, v3, v11

    .line 37
    .line 38
    const-string v4, "app_id=? AND event_name=?"

    .line 39
    .line 40
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 48
    .line 49
    .line 50
    move-result-object p2
    :try_end_32
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_32} :catch_96
    .catchall {:try_start_16 .. :try_end_32} :catchall_94

    .line 51
    :try_start_32
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_46

    .line 56
    .line 57
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_3c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_32 .. :try_end_3c} :catch_43
    .catchall {:try_start_32 .. :try_end_3c} :catchall_40

    .line 61
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :catchall_40
    move-exception p1

    .line 66
    move-object v9, p2

    .line 67
    goto :goto_b0

    .line 68
    :catch_43
    move-exception v0

    .line 69
    move-object v9, p2

    .line 70
    goto :goto_97

    .line 71
    :cond_46
    :try_start_46
    invoke-interface {p2, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 72
    .line 73
    .line 74
    move-result-object v1
    :try_end_4a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_46 .. :try_end_4a} :catch_43
    .catchall {:try_start_46 .. :try_end_4a} :catchall_40

    .line 75
    :try_start_4a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/w1;->w()Lcom/google/android/gms/internal/measurement/v1;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2, v1}, Lj6/i7;->D(Lcom/google/android/gms/internal/measurement/u5;[B)Lcom/google/android/gms/internal/measurement/u5;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/google/android/gms/internal/measurement/v1;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/u5;->b()Lcom/google/android/gms/internal/measurement/v5;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/google/android/gms/internal/measurement/w1;
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_5a} :catch_7a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4a .. :try_end_5a} :catch_43
    .catchall {:try_start_4a .. :try_end_5a} :catchall_40

    .line 90
    .line 91
    :try_start_5a
    invoke-interface {p2, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0, v3, v9}, Lr/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/util/List;

    .line 104
    .line 105
    if-nez v3, :cond_76

    .line 106
    .line 107
    new-instance v3, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0, v2, v3}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_76
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_8a

    .line 123
    :catch_7a
    move-exception v1

    .line 124
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v2, v2, Lj6/c4;->s:Lj6/e4;

    .line 129
    .line 130
    const-string v3, "Failed to merge filter. appId"

    .line 131
    .line 132
    invoke-static {p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v2, v4, v1, v3}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_8a
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 140
    .line 141
    .line 142
    move-result v1
    :try_end_8e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5a .. :try_end_8e} :catch_43
    .catchall {:try_start_5a .. :try_end_8e} :catchall_40

    .line 143
    if-nez v1, :cond_46

    .line 144
    .line 145
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :catchall_94
    move-exception p1

    .line 150
    goto :goto_b0

    .line 151
    :catch_96
    move-exception v0

    .line 152
    :goto_97
    :try_start_97
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iget-object p2, p2, Lj6/c4;->s:Lj6/e4;

    .line 157
    .line 158
    const-string v1, "Database error querying filters. appId"

    .line 159
    .line 160
    invoke-static {p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p2, p1, v0, v1}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object p1
    :try_end_aa
    .catchall {:try_start_97 .. :try_end_aa} :catchall_94

    .line 171
    if-eqz v9, :cond_af

    .line 172
    .line 173
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 174
    .line 175
    .line 176
    :cond_af
    return-object p1

    .line 177
    :goto_b0
    if-eqz v9, :cond_b5

    .line 178
    .line 179
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 180
    .line 181
    .line 182
    :cond_b5
    throw p1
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
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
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
.end method

.method public final i0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .registers 15

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lgb/k;->h(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lgb/k;->h(Ljava/lang/String;)V

    .line 13
    .line 14
    new-instance v0, Lr/a;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Lr/j;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    move-result-object v1

    .line 22
    const/4 v9, 0x0

    .line 23
    .line 24
    :try_start_16
    const-string v2, "property_filters"

    .line 25
    const/4 v3, 0x2

    .line 26
    .line 27
    new-array v3, v3, [Ljava/lang/String;

    .line 28
    .line 29
    const-string v4, "audience_id"

    .line 30
    const/4 v10, 0x0

    .line 31
    .line 32
    aput-object v4, v3, v10

    .line 33
    .line 34
    const-string v4, "data"

    .line 35
    const/4 v11, 0x1

    .line 36
    .line 37
    aput-object v4, v3, v11

    .line 38
    .line 39
    const-string v4, "app_id=? AND property_name=?"

    .line 40
    .line 41
    .line 42
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 43
    move-result-object v5

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 50
    move-result-object p2
    :try_end_32
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_32} :catch_96
    .catchall {:try_start_16 .. :try_end_32} :catchall_94

    .line 51
    .line 52
    .line 53
    :try_start_32
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 54
    move-result v1

    .line 55
    .line 56
    if-nez v1, :cond_46

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 60
    move-result-object p1
    :try_end_3c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_32 .. :try_end_3c} :catch_43
    .catchall {:try_start_32 .. :try_end_3c} :catchall_40

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 64
    return-object p1

    .line 65
    :catchall_40
    move-exception p1

    .line 66
    move-object v9, p2

    .line 67
    goto :goto_b1

    .line 68
    :catch_43
    move-exception v0

    .line 69
    move-object v9, p2

    .line 70
    goto :goto_97

    .line 71
    .line 72
    .line 73
    :cond_46
    :try_start_46
    invoke-interface {p2, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 74
    move-result-object v1
    :try_end_4a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_46 .. :try_end_4a} :catch_43
    .catchall {:try_start_46 .. :try_end_4a} :catchall_40

    .line 75
    .line 76
    .line 77
    :try_start_4a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/d2;->u()Lcom/google/android/gms/internal/measurement/c2;

    .line 78
    move-result-object v2

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1}, Lj6/i7;->D(Lcom/google/android/gms/internal/measurement/u5;[B)Lcom/google/android/gms/internal/measurement/u5;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    check-cast v1, Lcom/google/android/gms/internal/measurement/c2;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/u5;->b()Lcom/google/android/gms/internal/measurement/v5;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    check-cast v1, Lcom/google/android/gms/internal/measurement/d2;
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_5a} :catch_7a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4a .. :try_end_5a} :catch_43
    .catchall {:try_start_4a .. :try_end_5a} :catchall_40

    .line 91
    .line 92
    .line 93
    :try_start_5a
    invoke-interface {p2, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 94
    move-result v2

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v3

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3, v9}, Lr/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v3

    .line 103
    .line 104
    check-cast v3, Ljava/util/List;

    .line 105
    .line 106
    if-nez v3, :cond_76

    .line 107
    .line 108
    new-instance v3, Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2, v3}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_76
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    goto :goto_8a

    .line 123
    :catch_7a
    move-exception v1

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 127
    move-result-object v2

    .line 128
    .line 129
    iget-object v2, v2, Lj6/c4;->s:Lj6/e4;

    .line 130
    .line 131
    const-string v3, "Failed to merge filter"

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 135
    move-result-object v4

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4, v1, v3}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_8a
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 142
    move-result v1
    :try_end_8e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5a .. :try_end_8e} :catch_43
    .catchall {:try_start_5a .. :try_end_8e} :catchall_40

    .line 143
    .line 144
    if-nez v1, :cond_46

    .line 145
    .line 146
    .line 147
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 148
    return-object v0

    .line 149
    :catchall_94
    move-exception p1

    .line 150
    goto :goto_b1

    .line 151
    :catch_96
    move-exception v0

    .line 152
    .line 153
    .line 154
    :goto_97
    :try_start_97
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 155
    move-result-object p2

    .line 156
    .line 157
    iget-object p2, p2, Lj6/c4;->s:Lj6/e4;

    .line 158
    .line 159
    const/4 v1, 0x0

    sget-object v1, Le6/waDM/FyJEZASx;->SygCftkKwn:Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 163
    move-result-object p1

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p1, v0, v1}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 170
    move-result-object p1
    :try_end_ab
    .catchall {:try_start_97 .. :try_end_ab} :catchall_94

    .line 171
    .line 172
    if-eqz v9, :cond_b0

    .line 173
    .line 174
    .line 175
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 176
    :cond_b0
    return-object p1

    .line 177
    .line 178
    :goto_b1
    if-eqz v9, :cond_b6

    .line 179
    .line 180
    .line 181
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 182
    :cond_b6
    throw p1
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
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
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
.end method

.method public final j0(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-static {p1}, Lgb/k;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lgb/k;->h(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 11
    .line 12
    .line 13
    :try_start_c
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "user_attributes"

    .line 18
    .line 19
    const-string v2, "app_id=? and name=?"

    .line 20
    .line 21
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_1b} :catch_1c

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_1c
    move-exception v0

    .line 30
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Lm0/k;->o()Lj6/b4;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, p2}, Lj6/b4;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object v1, v1, Lj6/c4;->s:Lj6/e4;

    .line 47
    .line 48
    const-string v2, "Error deleting user property. appId"

    .line 49
    .line 50
    invoke-virtual {v1, v2, p1, p2, v0}, Lj6/e4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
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

.method public final k0(Ljava/lang/String;)Ljava/util/List;
    .registers 17

    .line 1
    invoke-static/range {p1 .. p1}, Lgb/k;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_f
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "user_attributes"

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    new-array v4, v4, [Ljava/lang/String;

    .line 24
    .line 25
    const-string v5, "name"

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    aput-object v5, v4, v11

    .line 29
    .line 30
    const-string v5, "origin"

    .line 31
    .line 32
    const/4 v12, 0x1

    .line 33
    aput-object v5, v4, v12

    .line 34
    .line 35
    const-string v5, "set_timestamp"

    .line 36
    .line 37
    const/4 v13, 0x2

    .line 38
    aput-object v5, v4, v13

    .line 39
    .line 40
    const-string v5, "value"

    .line 41
    .line 42
    const/4 v14, 0x3

    .line 43
    aput-object v5, v4, v14

    .line 44
    .line 45
    const-string v5, "app_id=?"

    .line 46
    .line 47
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const-string v9, "rowid"

    .line 54
    .line 55
    const-string v10, "1000"

    .line 56
    .line 57
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 62
    .line 63
    .line 64
    move-result v2
    :try_end_40
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_40} :catch_57
    .catchall {:try_start_f .. :try_end_40} :catchall_54

    .line 65
    if-nez v2, :cond_46

    .line 66
    .line 67
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_46
    :try_start_46
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_52

    .line 80
    .line 81
    const-string v2, ""

    .line 82
    .line 83
    :cond_52
    move-object v5, v2

    .line 84
    goto :goto_5a

    .line 85
    :catchall_54
    move-exception v0

    .line 86
    move-object v2, p0

    .line 87
    goto :goto_a7

    .line 88
    :catch_57
    move-exception v0

    .line 89
    move-object v2, p0

    .line 90
    goto :goto_8e

    .line 91
    :goto_5a
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v7
    :try_end_5e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_46 .. :try_end_5e} :catch_57
    .catchall {:try_start_46 .. :try_end_5e} :catchall_54

    .line 95
    move-object v2, p0

    .line 96
    :try_start_5f
    invoke-virtual {p0, v1, v14}, Lj6/k;->E(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    if-nez v9, :cond_79

    .line 101
    .line 102
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-object v3, v3, Lj6/c4;->s:Lj6/e4;

    .line 107
    .line 108
    const-string v4, "Read invalid user property value, ignoring it. appId"

    .line 109
    .line 110
    invoke-static/range {p1 .. p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v3, v5, v4}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_84

    .line 118
    :catchall_75
    move-exception v0

    .line 119
    goto :goto_a7

    .line 120
    :catch_77
    move-exception v0

    .line 121
    goto :goto_8e

    .line 122
    :cond_79
    new-instance v10, Lj6/m7;

    .line 123
    .line 124
    move-object v3, v10

    .line 125
    move-object/from16 v4, p1

    .line 126
    .line 127
    invoke-direct/range {v3 .. v9}, Lj6/m7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :goto_84
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 134
    .line 135
    .line 136
    move-result v3
    :try_end_88
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5f .. :try_end_88} :catch_77
    .catchall {:try_start_5f .. :try_end_88} :catchall_75

    .line 137
    if-nez v3, :cond_46

    .line 138
    .line 139
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :goto_8e
    :try_start_8e
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget-object v3, v3, Lj6/c4;->s:Lj6/e4;

    .line 148
    .line 149
    const-string v4, "Error querying user properties. appId"

    .line 150
    .line 151
    invoke-static/range {p1 .. p1}, Lj6/c4;->v(Ljava/lang/String;)Lj6/g4;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v3, v5, v0, v4}, Lj6/e4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v0
    :try_end_a1
    .catchall {:try_start_8e .. :try_end_a1} :catchall_75

    .line 162
    if-eqz v1, :cond_a6

    .line 163
    .line 164
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 165
    .line 166
    .line 167
    :cond_a6
    return-object v0

    .line 168
    :goto_a7
    if-eqz v1, :cond_ac

    .line 169
    .line 170
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 171
    .line 172
    .line 173
    :cond_ac
    throw v0
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
.end method

.method public final l0()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public final m0()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public final n0()V
    .registers 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lm0/k;->a()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    const-string v1, "google_app_measurement.db"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_17

    .line 23
    return-void

    .line 24
    .line 25
    :cond_17
    iget-object v0, p0, Lj6/d7;->o:Lj6/h7;

    .line 26
    .line 27
    iget-object v2, v0, Lj6/h7;->u:Lj6/u6;

    .line 28
    .line 29
    iget-object v2, v2, Lj6/u6;->r:Lj6/n4;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lj6/n4;->a()J

    .line 33
    move-result-wide v2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lm0/k;->c()Lz5/a;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    check-cast v4, Lz5/b;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    move-result-wide v4

    .line 47
    .line 48
    sub-long v2, v4, v2

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 52
    move-result-wide v2

    .line 53
    .line 54
    sget-object v6, Lj6/w;->z:Lj6/w3;

    .line 55
    const/4 v7, 0x0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v7}, Lj6/w3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v6

    .line 60
    .line 61
    check-cast v6, Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 65
    move-result-wide v6

    .line 66
    .line 67
    cmp-long v2, v2, v6

    .line 68
    .line 69
    if-lez v2, :cond_9b

    .line 70
    .line 71
    iget-object v0, v0, Lj6/h7;->u:Lj6/u6;

    .line 72
    .line 73
    iget-object v0, v0, Lj6/u6;->r:Lj6/n4;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4, v5}, Lj6/n4;->b(J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lm0/k;->a()Landroid/content/Context;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 94
    move-result v0

    .line 95
    .line 96
    if-eqz v0, :cond_9b

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lm0/k;->c()Lz5/a;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    check-cast v1, Lz5/b;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    move-result-wide v1

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lj6/f;->E()J

    .line 121
    move-result-wide v2

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 125
    move-result-object v2

    .line 126
    .line 127
    .line 128
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    const/4 v2, 0x0

    sget-object v2, Le4/xb/eufoZtURiFl;->ecIWRqElqOs:Ljava/lang/String;

    .line 132
    .line 133
    const-string v3, "abs(bundle_end_timestamp - ?) > cast(? as integer)"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 137
    move-result v0

    .line 138
    .line 139
    if-lez v0, :cond_9b

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    iget-object v1, v1, Lj6/c4;->A:Lj6/e4;

    .line 150
    .line 151
    const-string v2, "Deleted stale rows. rowsDeleted"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0, v2}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    :cond_9b
    return-void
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

.method public final o0()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lj6/f7;->v()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public final x()Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final y()Landroid/database/sqlite/SQLiteDatabase;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lm0/k;->r()V

    .line 2
    .line 3
    .line 4
    :try_start_3
    iget-object v0, p0, Lj6/k;->q:Lj6/m;

    .line 5
    .line 6
    invoke-virtual {v0}, Lj6/m;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_9} :catch_a

    .line 10
    return-object v0

    .line 11
    :catch_a
    move-exception v0

    .line 12
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "Error opening database"

    .line 17
    .line 18
    iget-object v1, v1, Lj6/c4;->v:Lj6/e4;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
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

.method public final z()Ljava/lang/String;
    .registers 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lj6/k;->y()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    :try_start_5
    const/4 v2, 0x0

    sget-object v2, Lz/wE/hcBSkn;->vIxfsJMe:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 11
    move-result-object v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_c} :catch_28
    .catchall {:try_start_5 .. :try_end_c} :catchall_23

    .line 12
    .line 13
    .line 14
    :try_start_c
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_1f

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object v1
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_17} :catch_1d
    .catchall {:try_start_c .. :try_end_17} :catchall_1b

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 26
    return-object v1

    .line 27
    :catchall_1b
    move-exception v1

    .line 28
    goto :goto_3b

    .line 29
    :catch_1d
    move-exception v2

    .line 30
    goto :goto_2a

    .line 31
    .line 32
    .line 33
    :cond_1f
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 34
    return-object v1

    .line 35
    :catchall_23
    move-exception v0

    .line 36
    move-object v5, v1

    .line 37
    move-object v1, v0

    .line 38
    move-object v0, v5

    .line 39
    goto :goto_3b

    .line 40
    :catch_28
    move-exception v2

    .line 41
    move-object v0, v1

    .line 42
    .line 43
    .line 44
    :goto_2a
    :try_start_2a
    invoke-virtual {p0}, Lm0/k;->b()Lj6/c4;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    iget-object v3, v3, Lj6/c4;->s:Lj6/e4;

    .line 48
    .line 49
    const-string v4, "Database error getting next bundle app id"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2, v4}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_2a .. :try_end_35} :catchall_1b

    .line 53
    .line 54
    if-eqz v0, :cond_3a

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 58
    :cond_3a
    return-object v1

    .line 59
    .line 60
    :goto_3b
    if-eqz v0, :cond_40

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 64
    :cond_40
    throw v1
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
