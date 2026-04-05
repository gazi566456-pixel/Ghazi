.class public final Lb2/g;
.super Lq1/b;
.source "SourceFile"


# static fields
.field public static final c:Lb2/g;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lb2/g;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lq1/b;-><init>(II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lb2/g;->c:Lb2/g;

    .line 11
    .line 12
    return-void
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


# virtual methods
.method public final a(Lu1/c;)V
    .registers 3

    .line 1
    .line 2
    const-string v0, "DELETE FROM SystemIdInfo WHERE work_spec_id IN (SELECT work_spec_id FROM SystemIdInfo LEFT JOIN WorkSpec ON work_spec_id = id WHERE WorkSpec.id IS NULL)"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lu1/c;->j(Ljava/lang/String;)V

    .line 6
    .line 7
    const-string v0, "ALTER TABLE `WorkSpec` ADD COLUMN `generation` INTEGER NOT NULL DEFAULT 0"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lu1/c;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    const/4 v0, 0x0

    sget-object v0, Ly9/sfyY/SdXq;->YflrbFjl:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lu1/c;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    const-string v0, "INSERT INTO `_new_SystemIdInfo` (`work_spec_id`,`system_id`) SELECT `work_spec_id`,`system_id` FROM `SystemIdInfo`"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lu1/c;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    const-string v0, "DROP TABLE `SystemIdInfo`"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lu1/c;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    const-string v0, "ALTER TABLE `_new_SystemIdInfo` RENAME TO `SystemIdInfo`"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lu1/c;->j(Ljava/lang/String;)V

    .line 31
    return-void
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
