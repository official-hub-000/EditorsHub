.class public final Lx5a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ll10;
.implements Li0b;
.implements Ln59;
.implements Ligb;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 74
    const/4 v0, 0x1

    iput v0, p0, Lx5a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FFLk10;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lx5a;->f:I

    .line 82
    sget-object v0, Lg0b;->a:[I

    if-nez p3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const v0, 0x44bb8000    # 1500.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    .line 83
    sget-object p1, Lkg2;->f:Lkg2;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 84
    new-instance v0, Lx5a;

    invoke-direct {v0, p3, p1, p2}, Lx5a;-><init>(Lk10;FF)V

    move-object p1, v0

    goto :goto_0

    .line 85
    :cond_1
    new-instance p3, Lrfb;

    invoke-direct {p3, p1, p2}, Lrfb;-><init>(FF)V

    move-object p1, p3

    .line 86
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance p2, Lm4a;

    invoke-direct {p2, p1}, Lm4a;-><init>(Ll10;)V

    iput-object p2, p0, Lx5a;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x5

    iput v0, p0, Lx5a;->f:I

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    new-instance v0, Lfu;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lfu;-><init>(Landroid/content/Context;I)V

    .line 77
    sget-object p1, Lucb;->a:La1b;

    invoke-static {p1}, Lncb;->b(Lpcb;)Lncb;

    move-result-object p1

    new-instance v1, La1b;

    invoke-direct {v1, v0}, La1b;-><init>(Lfu;)V

    new-instance v2, Lj9b;

    invoke-direct {v2, v0, p1, v1}, Lj9b;-><init>(Lfu;Lncb;La1b;)V

    invoke-static {v2}, Lncb;->b(Lpcb;)Lncb;

    move-result-object p1

    new-instance v0, Lxv9;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lxv9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lncb;->b(Lpcb;)Lncb;

    move-result-object v0

    new-instance v1, Lpm8;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p1, v0}, Lpm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lncb;->b(Lpcb;)Lncb;

    move-result-object p1

    iput-object p1, p0, Lx5a;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgz4;)V
    .locals 4

    .line 1
    const/16 v0, 0xa

    .line 3
    iput v0, p0, Lx5a;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lxv9;

    .line 10
    const/16 v1, 0xe

    .line 12
    invoke-direct {v0, p1, v1}, Lxv9;-><init>(Ljava/lang/Object;I)V

    .line 15
    new-instance p1, Lxv9;

    .line 17
    const/16 v1, 0xf

    .line 19
    invoke-direct {p1, v0, v1}, Lxv9;-><init>(Ljava/lang/Object;I)V

    .line 22
    invoke-static {p1}, Legb;->a(Ligb;)Ligb;

    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Lj9b;

    .line 28
    const/16 v2, 0x11

    .line 30
    invoke-direct {v1, v2, v0, p1}, Lj9b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    invoke-static {v1}, Legb;->a(Ligb;)Ligb;

    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lx5a;

    .line 39
    const/16 v2, 0x9

    .line 41
    invoke-direct {v1, v0, v2}, Lx5a;-><init>(Ljava/lang/Object;I)V

    .line 44
    invoke-static {v1}, Legb;->a(Ligb;)Ligb;

    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lhe1;

    .line 50
    const/16 v3, 0x18

    .line 52
    invoke-direct {v2, p1, v1, v0, v3}, Lhe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    invoke-static {v2}, Legb;->a(Ligb;)Ligb;

    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Ld8b;

    .line 61
    const/4 v1, 0x7

    .line 62
    invoke-direct {v0, p1, v1}, Ld8b;-><init>(Ljava/lang/Object;I)V

    .line 65
    invoke-static {v0}, Legb;->a(Ligb;)Ligb;

    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lx5a;->i:Ljava/lang/Object;

    .line 71
    return-void
.end method

.method public synthetic constructor <init>(Lhy4;Lq7;I)V
    .locals 0

    .line 72
    iput p3, p0, Lx5a;->f:I

    iput-object p2, p0, Lx5a;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 73
    iput p2, p0, Lx5a;->f:I

    iput-object p1, p0, Lx5a;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk10;FF)V
    .locals 5

    const/4 v0, 0x2

    iput v0, p0, Lx5a;->f:I

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    invoke-virtual {p1}, Lk10;->b()I

    move-result v0

    new-array v1, v0, [Lig4;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 90
    new-instance v3, Lig4;

    invoke-virtual {p1, v2}, Lk10;->a(I)F

    move-result v4

    invoke-direct {v3, p2, p3, v4}, Lig4;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 91
    :cond_0
    iput-object v1, p0, Lx5a;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzya;)V
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, Lx5a;->f:I

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 80
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    .line 81
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lx5a;->i:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lxr4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxr4;->i:Ljava/lang/AutoCloseable;

    .line 3
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    const-string v0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 7
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 10
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    .line 12
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 15
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    .line 17
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 20
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x\'\', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 22
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 25
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 27
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 30
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    .line 32
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 35
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 37
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 40
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    .line 42
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 45
    const-string v0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 47
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 50
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 52
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 55
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    .line 57
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 60
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 62
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 65
    const-string v0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 67
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 70
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 72
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 75
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'86254750241babac4b8d52996a675549\')"

    .line 77
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 80
    return-void
.end method

.method public static e(Lxr4;)Lsc9;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    new-instance v3, Lt4a;

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    const-string v4, "work_spec_id"

    .line 15
    const-string v5, "TEXT"

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v9, 0x1

    .line 19
    invoke-direct/range {v3 .. v9}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 22
    const-string v4, "work_spec_id"

    .line 24
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance v5, Lt4a;

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x1

    .line 31
    const-string v6, "prerequisite_id"

    .line 33
    const-string v7, "TEXT"

    .line 35
    const/4 v8, 0x2

    .line 36
    const/4 v11, 0x1

    .line 37
    invoke-direct/range {v5 .. v11}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 40
    const-string v3, "prerequisite_id"

    .line 42
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    new-instance v5, Ljava/util/HashSet;

    .line 47
    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 50
    new-instance v6, Lu4a;

    .line 52
    filled-new-array {v4}, [Ljava/lang/String;

    .line 55
    move-result-object v7

    .line 56
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    move-result-object v10

    .line 60
    const-string v12, "id"

    .line 62
    filled-new-array {v12}, [Ljava/lang/String;

    .line 65
    move-result-object v7

    .line 66
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    move-result-object v11

    .line 70
    const-string v7, "WorkSpec"

    .line 72
    const-string v8, "CASCADE"

    .line 74
    const-string v9, "CASCADE"

    .line 76
    invoke-direct/range {v6 .. v11}, Lu4a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 79
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 82
    new-instance v13, Lu4a;

    .line 84
    filled-new-array {v3}, [Ljava/lang/String;

    .line 87
    move-result-object v6

    .line 88
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    move-result-object v17

    .line 92
    filled-new-array {v12}, [Ljava/lang/String;

    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    move-result-object v18

    .line 100
    const-string v14, "WorkSpec"

    .line 102
    const-string v15, "CASCADE"

    .line 104
    const-string v16, "CASCADE"

    .line 106
    invoke-direct/range {v13 .. v18}, Lu4a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 109
    invoke-virtual {v5, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 112
    new-instance v6, Ljava/util/HashSet;

    .line 114
    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 117
    new-instance v7, Lw4a;

    .line 119
    filled-new-array {v4}, [Ljava/lang/String;

    .line 122
    move-result-object v8

    .line 123
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    move-result-object v8

    .line 127
    const-string v9, "ASC"

    .line 129
    filled-new-array {v9}, [Ljava/lang/String;

    .line 132
    move-result-object v10

    .line 133
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    move-result-object v10

    .line 137
    const-string v11, "index_Dependency_work_spec_id"

    .line 139
    const/4 v13, 0x0

    .line 140
    invoke-direct {v7, v11, v13, v8, v10}, Lw4a;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 143
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    new-instance v7, Lw4a;

    .line 148
    filled-new-array {v3}, [Ljava/lang/String;

    .line 151
    move-result-object v3

    .line 152
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    move-result-object v3

    .line 156
    filled-new-array {v9}, [Ljava/lang/String;

    .line 159
    move-result-object v8

    .line 160
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 163
    move-result-object v8

    .line 164
    const-string v10, "index_Dependency_prerequisite_id"

    .line 166
    invoke-direct {v7, v10, v13, v3, v8}, Lw4a;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 169
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 172
    new-instance v3, Lx4a;

    .line 174
    const-string v7, "Dependency"

    .line 176
    invoke-direct {v3, v7, v1, v5, v6}, Lx4a;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 179
    invoke-static {v0, v7}, Lx4a;->a(Lxr4;Ljava/lang/String;)Lx4a;

    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v3, v1}, Lx4a;->equals(Ljava/lang/Object;)Z

    .line 186
    move-result v5

    .line 187
    const-string v6, "\n Found:\n"

    .line 189
    if-nez v5, :cond_0

    .line 191
    new-instance v0, Lsc9;

    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 195
    const-string v4, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    .line 197
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object v1

    .line 213
    invoke-direct {v0, v13, v1}, Lsc9;-><init>(ZLjava/lang/String;)V

    .line 216
    return-object v0

    .line 217
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 219
    const/16 v3, 0x20

    .line 221
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 224
    new-instance v14, Lt4a;

    .line 226
    const/16 v18, 0x0

    .line 228
    const/16 v19, 0x1

    .line 230
    const/16 v20, 0x1

    .line 232
    const/16 v17, 0x1

    .line 234
    const-string v15, "id"

    .line 236
    const-string v16, "TEXT"

    .line 238
    invoke-direct/range {v14 .. v20}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 241
    invoke-virtual {v1, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    new-instance v15, Lt4a;

    .line 246
    const/16 v19, 0x0

    .line 248
    const/16 v21, 0x1

    .line 250
    const/16 v18, 0x0

    .line 252
    const-string v16, "state"

    .line 254
    const-string v17, "INTEGER"

    .line 256
    invoke-direct/range {v15 .. v21}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 259
    const-string v3, "state"

    .line 261
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    new-instance v16, Lt4a;

    .line 266
    const/16 v20, 0x0

    .line 268
    const/16 v22, 0x1

    .line 270
    const/16 v19, 0x0

    .line 272
    const-string v17, "worker_class_name"

    .line 274
    const-string v18, "TEXT"

    .line 276
    invoke-direct/range {v16 .. v22}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 279
    move-object/from16 v3, v16

    .line 281
    const-string v5, "worker_class_name"

    .line 283
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    new-instance v14, Lt4a;

    .line 288
    const/16 v18, 0x0

    .line 290
    const/16 v19, 0x1

    .line 292
    const/16 v20, 0x1

    .line 294
    const/16 v17, 0x0

    .line 296
    const-string v15, "input_merger_class_name"

    .line 298
    const-string v16, "TEXT"

    .line 300
    invoke-direct/range {v14 .. v20}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 303
    const-string v3, "input_merger_class_name"

    .line 305
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    new-instance v15, Lt4a;

    .line 310
    const/16 v19, 0x0

    .line 312
    const/16 v18, 0x0

    .line 314
    const-string v16, "input"

    .line 316
    const-string v17, "BLOB"

    .line 318
    invoke-direct/range {v15 .. v21}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 321
    const-string v3, "input"

    .line 323
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    new-instance v16, Lt4a;

    .line 328
    const/16 v20, 0x0

    .line 330
    const/16 v19, 0x0

    .line 332
    const-string v17, "output"

    .line 334
    const-string v18, "BLOB"

    .line 336
    invoke-direct/range {v16 .. v22}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 339
    move-object/from16 v3, v16

    .line 341
    const-string v5, "output"

    .line 343
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    new-instance v14, Lt4a;

    .line 348
    const/16 v18, 0x0

    .line 350
    const/16 v19, 0x1

    .line 352
    const/16 v20, 0x1

    .line 354
    const/16 v17, 0x0

    .line 356
    const-string v15, "initial_delay"

    .line 358
    const-string v16, "INTEGER"

    .line 360
    invoke-direct/range {v14 .. v20}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 363
    const-string v3, "initial_delay"

    .line 365
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    new-instance v15, Lt4a;

    .line 370
    const/16 v19, 0x0

    .line 372
    const/16 v18, 0x0

    .line 374
    const-string v16, "interval_duration"

    .line 376
    const-string v17, "INTEGER"

    .line 378
    invoke-direct/range {v15 .. v21}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 381
    const-string v3, "interval_duration"

    .line 383
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    new-instance v16, Lt4a;

    .line 388
    const/16 v20, 0x0

    .line 390
    const/16 v19, 0x0

    .line 392
    const-string v17, "flex_duration"

    .line 394
    const-string v18, "INTEGER"

    .line 396
    invoke-direct/range {v16 .. v22}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 399
    move-object/from16 v3, v16

    .line 401
    const-string v5, "flex_duration"

    .line 403
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    new-instance v14, Lt4a;

    .line 408
    const/16 v18, 0x0

    .line 410
    const/16 v19, 0x1

    .line 412
    const/16 v20, 0x1

    .line 414
    const/16 v17, 0x0

    .line 416
    const-string v15, "run_attempt_count"

    .line 418
    const-string v16, "INTEGER"

    .line 420
    invoke-direct/range {v14 .. v20}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 423
    const-string v3, "run_attempt_count"

    .line 425
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    new-instance v15, Lt4a;

    .line 430
    const/16 v19, 0x0

    .line 432
    const/16 v18, 0x0

    .line 434
    const-string v16, "backoff_policy"

    .line 436
    const-string v17, "INTEGER"

    .line 438
    invoke-direct/range {v15 .. v21}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 441
    const-string v3, "backoff_policy"

    .line 443
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    new-instance v16, Lt4a;

    .line 448
    const/16 v20, 0x0

    .line 450
    const/16 v19, 0x0

    .line 452
    const-string v17, "backoff_delay_duration"

    .line 454
    const-string v18, "INTEGER"

    .line 456
    invoke-direct/range {v16 .. v22}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 459
    move-object/from16 v3, v16

    .line 461
    const-string v5, "backoff_delay_duration"

    .line 463
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    new-instance v14, Lt4a;

    .line 468
    const-string v18, "-1"

    .line 470
    const/16 v19, 0x1

    .line 472
    const/16 v20, 0x1

    .line 474
    const/16 v17, 0x0

    .line 476
    const-string v15, "last_enqueue_time"

    .line 478
    const-string v16, "INTEGER"

    .line 480
    invoke-direct/range {v14 .. v20}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 483
    const-string v3, "last_enqueue_time"

    .line 485
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    new-instance v15, Lt4a;

    .line 490
    const/16 v19, 0x0

    .line 492
    const/16 v18, 0x0

    .line 494
    const-string v16, "minimum_retention_duration"

    .line 496
    const-string v17, "INTEGER"

    .line 498
    invoke-direct/range {v15 .. v21}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 501
    const-string v5, "minimum_retention_duration"

    .line 503
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    new-instance v16, Lt4a;

    .line 508
    const/16 v20, 0x0

    .line 510
    const/16 v19, 0x0

    .line 512
    const-string v17, "schedule_requested_at"

    .line 514
    const-string v18, "INTEGER"

    .line 516
    invoke-direct/range {v16 .. v22}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 519
    move-object/from16 v5, v16

    .line 521
    const-string v7, "schedule_requested_at"

    .line 523
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    new-instance v14, Lt4a;

    .line 528
    const/16 v18, 0x0

    .line 530
    const/16 v19, 0x1

    .line 532
    const/16 v20, 0x1

    .line 534
    const/16 v17, 0x0

    .line 536
    const-string v15, "run_in_foreground"

    .line 538
    const-string v16, "INTEGER"

    .line 540
    invoke-direct/range {v14 .. v20}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 543
    const-string v5, "run_in_foreground"

    .line 545
    invoke-virtual {v1, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    new-instance v15, Lt4a;

    .line 550
    const/16 v19, 0x0

    .line 552
    const/16 v18, 0x0

    .line 554
    const-string v16, "out_of_quota_policy"

    .line 556
    const-string v17, "INTEGER"

    .line 558
    invoke-direct/range {v15 .. v21}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 561
    const-string v5, "out_of_quota_policy"

    .line 563
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    new-instance v16, Lt4a;

    .line 568
    const-string v20, "0"

    .line 570
    const/16 v19, 0x0

    .line 572
    const-string v17, "period_count"

    .line 574
    const-string v18, "INTEGER"

    .line 576
    invoke-direct/range {v16 .. v22}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 579
    move-object/from16 v5, v16

    .line 581
    const-string v8, "period_count"

    .line 583
    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    new-instance v14, Lt4a;

    .line 588
    const-string v18, "0"

    .line 590
    const/16 v19, 0x1

    .line 592
    const/16 v20, 0x1

    .line 594
    const/16 v17, 0x0

    .line 596
    const-string v15, "generation"

    .line 598
    const-string v16, "INTEGER"

    .line 600
    invoke-direct/range {v14 .. v20}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 603
    const-string v5, "generation"

    .line 605
    invoke-virtual {v1, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    new-instance v15, Lt4a;

    .line 610
    const-string v19, "9223372036854775807"

    .line 612
    const/16 v18, 0x0

    .line 614
    const-string v16, "next_schedule_time_override"

    .line 616
    const-string v17, "INTEGER"

    .line 618
    invoke-direct/range {v15 .. v21}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 621
    const-string v8, "next_schedule_time_override"

    .line 623
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    new-instance v16, Lt4a;

    .line 628
    const-string v20, "0"

    .line 630
    const/16 v19, 0x0

    .line 632
    const-string v17, "next_schedule_time_override_generation"

    .line 634
    const-string v18, "INTEGER"

    .line 636
    invoke-direct/range {v16 .. v22}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 639
    move-object/from16 v8, v16

    .line 641
    const-string v10, "next_schedule_time_override_generation"

    .line 643
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    new-instance v14, Lt4a;

    .line 648
    const-string v18, "-256"

    .line 650
    const/16 v19, 0x1

    .line 652
    const/16 v20, 0x1

    .line 654
    const/16 v17, 0x0

    .line 656
    const-string v15, "stop_reason"

    .line 658
    const-string v16, "INTEGER"

    .line 660
    invoke-direct/range {v14 .. v20}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 663
    const-string v8, "stop_reason"

    .line 665
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    new-instance v15, Lt4a;

    .line 670
    const/16 v19, 0x0

    .line 672
    const/16 v21, 0x0

    .line 674
    const/16 v18, 0x0

    .line 676
    const-string v16, "trace_tag"

    .line 678
    const-string v17, "TEXT"

    .line 680
    invoke-direct/range {v15 .. v21}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 683
    const-string v8, "trace_tag"

    .line 685
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    new-instance v16, Lt4a;

    .line 690
    const/16 v20, 0x0

    .line 692
    const/16 v21, 0x1

    .line 694
    const/16 v19, 0x0

    .line 696
    const-string v17, "required_network_type"

    .line 698
    const-string v18, "INTEGER"

    .line 700
    invoke-direct/range {v16 .. v22}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 703
    move-object/from16 v8, v16

    .line 705
    const-string v10, "required_network_type"

    .line 707
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    new-instance v14, Lt4a;

    .line 712
    const-string v18, "x\'\'"

    .line 714
    const/16 v19, 0x1

    .line 716
    const/16 v20, 0x1

    .line 718
    const/16 v17, 0x0

    .line 720
    const-string v15, "required_network_request"

    .line 722
    const-string v16, "BLOB"

    .line 724
    invoke-direct/range {v14 .. v20}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 727
    const-string v8, "required_network_request"

    .line 729
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    new-instance v15, Lt4a;

    .line 734
    const/16 v19, 0x0

    .line 736
    const/16 v18, 0x0

    .line 738
    const-string v16, "requires_charging"

    .line 740
    const-string v17, "INTEGER"

    .line 742
    invoke-direct/range {v15 .. v21}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 745
    const-string v8, "requires_charging"

    .line 747
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    new-instance v16, Lt4a;

    .line 752
    const/16 v20, 0x0

    .line 754
    const/16 v19, 0x0

    .line 756
    const-string v17, "requires_device_idle"

    .line 758
    const-string v18, "INTEGER"

    .line 760
    invoke-direct/range {v16 .. v22}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 763
    move-object/from16 v8, v16

    .line 765
    const-string v10, "requires_device_idle"

    .line 767
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    new-instance v14, Lt4a;

    .line 772
    const/16 v18, 0x0

    .line 774
    const/16 v19, 0x1

    .line 776
    const/16 v20, 0x1

    .line 778
    const/16 v17, 0x0

    .line 780
    const-string v15, "requires_battery_not_low"

    .line 782
    const-string v16, "INTEGER"

    .line 784
    invoke-direct/range {v14 .. v20}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 787
    const-string v8, "requires_battery_not_low"

    .line 789
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    new-instance v15, Lt4a;

    .line 794
    const/16 v19, 0x0

    .line 796
    const/16 v18, 0x0

    .line 798
    const-string v16, "requires_storage_not_low"

    .line 800
    const-string v17, "INTEGER"

    .line 802
    invoke-direct/range {v15 .. v21}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 805
    const-string v8, "requires_storage_not_low"

    .line 807
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    new-instance v16, Lt4a;

    .line 812
    const/16 v20, 0x0

    .line 814
    const/16 v19, 0x0

    .line 816
    const-string v17, "trigger_content_update_delay"

    .line 818
    const-string v18, "INTEGER"

    .line 820
    invoke-direct/range {v16 .. v22}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 823
    move-object/from16 v8, v16

    .line 825
    const-string v10, "trigger_content_update_delay"

    .line 827
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    new-instance v14, Lt4a;

    .line 832
    const/16 v18, 0x0

    .line 834
    const/16 v19, 0x1

    .line 836
    const/16 v20, 0x1

    .line 838
    const/16 v17, 0x0

    .line 840
    const-string v15, "trigger_max_content_delay"

    .line 842
    const-string v16, "INTEGER"

    .line 844
    invoke-direct/range {v14 .. v20}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 847
    const-string v8, "trigger_max_content_delay"

    .line 849
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    new-instance v15, Lt4a;

    .line 854
    const/16 v19, 0x0

    .line 856
    const/16 v18, 0x0

    .line 858
    const-string v16, "content_uri_triggers"

    .line 860
    const-string v17, "BLOB"

    .line 862
    invoke-direct/range {v15 .. v21}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 865
    const-string v8, "content_uri_triggers"

    .line 867
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    new-instance v8, Ljava/util/HashSet;

    .line 872
    invoke-direct {v8, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 875
    new-instance v10, Ljava/util/HashSet;

    .line 877
    invoke-direct {v10, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 880
    new-instance v11, Lw4a;

    .line 882
    filled-new-array {v7}, [Ljava/lang/String;

    .line 885
    move-result-object v7

    .line 886
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 889
    move-result-object v7

    .line 890
    filled-new-array {v9}, [Ljava/lang/String;

    .line 893
    move-result-object v14

    .line 894
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 897
    move-result-object v14

    .line 898
    const-string v15, "index_WorkSpec_schedule_requested_at"

    .line 900
    invoke-direct {v11, v15, v13, v7, v14}, Lw4a;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 903
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 906
    new-instance v7, Lw4a;

    .line 908
    filled-new-array {v3}, [Ljava/lang/String;

    .line 911
    move-result-object v3

    .line 912
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 915
    move-result-object v3

    .line 916
    filled-new-array {v9}, [Ljava/lang/String;

    .line 919
    move-result-object v11

    .line 920
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 923
    move-result-object v11

    .line 924
    const-string v14, "index_WorkSpec_last_enqueue_time"

    .line 926
    invoke-direct {v7, v14, v13, v3, v11}, Lw4a;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 929
    invoke-virtual {v10, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 932
    new-instance v3, Lx4a;

    .line 934
    const-string v7, "WorkSpec"

    .line 936
    invoke-direct {v3, v7, v1, v8, v10}, Lx4a;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 939
    invoke-static {v0, v7}, Lx4a;->a(Lxr4;Ljava/lang/String;)Lx4a;

    .line 942
    move-result-object v1

    .line 943
    invoke-virtual {v3, v1}, Lx4a;->equals(Ljava/lang/Object;)Z

    .line 946
    move-result v7

    .line 947
    if-nez v7, :cond_1

    .line 949
    new-instance v0, Lsc9;

    .line 951
    new-instance v2, Ljava/lang/StringBuilder;

    .line 953
    const-string v4, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    .line 955
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 958
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 961
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 967
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 970
    move-result-object v1

    .line 971
    invoke-direct {v0, v13, v1}, Lsc9;-><init>(ZLjava/lang/String;)V

    .line 974
    return-object v0

    .line 975
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 977
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 980
    new-instance v14, Lt4a;

    .line 982
    const/16 v18, 0x0

    .line 984
    const/16 v19, 0x1

    .line 986
    const-string v15, "tag"

    .line 988
    const-string v16, "TEXT"

    .line 990
    const/16 v17, 0x1

    .line 992
    const/16 v20, 0x1

    .line 994
    invoke-direct/range {v14 .. v20}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 997
    const-string v3, "tag"

    .line 999
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    new-instance v15, Lt4a;

    .line 1004
    const/16 v19, 0x0

    .line 1006
    const-string v16, "work_spec_id"

    .line 1008
    const-string v17, "TEXT"

    .line 1010
    const/16 v18, 0x2

    .line 1012
    const/16 v21, 0x1

    .line 1014
    invoke-direct/range {v15 .. v21}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 1017
    invoke-virtual {v1, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    new-instance v3, Ljava/util/HashSet;

    .line 1022
    const/4 v7, 0x1

    .line 1023
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1026
    new-instance v14, Lu4a;

    .line 1028
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1031
    move-result-object v8

    .line 1032
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1035
    move-result-object v18

    .line 1036
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1039
    move-result-object v8

    .line 1040
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1043
    move-result-object v19

    .line 1044
    const-string v15, "WorkSpec"

    .line 1046
    const-string v16, "CASCADE"

    .line 1048
    const-string v17, "CASCADE"

    .line 1050
    invoke-direct/range {v14 .. v19}, Lu4a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1053
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1056
    new-instance v8, Ljava/util/HashSet;

    .line 1058
    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1061
    new-instance v10, Lw4a;

    .line 1063
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1066
    move-result-object v11

    .line 1067
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1070
    move-result-object v11

    .line 1071
    filled-new-array {v9}, [Ljava/lang/String;

    .line 1074
    move-result-object v14

    .line 1075
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1078
    move-result-object v14

    .line 1079
    const-string v15, "index_WorkTag_work_spec_id"

    .line 1081
    invoke-direct {v10, v15, v13, v11, v14}, Lw4a;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1084
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1087
    new-instance v10, Lx4a;

    .line 1089
    const-string v11, "WorkTag"

    .line 1091
    invoke-direct {v10, v11, v1, v3, v8}, Lx4a;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1094
    invoke-static {v0, v11}, Lx4a;->a(Lxr4;Ljava/lang/String;)Lx4a;

    .line 1097
    move-result-object v1

    .line 1098
    invoke-virtual {v10, v1}, Lx4a;->equals(Ljava/lang/Object;)Z

    .line 1101
    move-result v3

    .line 1102
    if-nez v3, :cond_2

    .line 1104
    new-instance v0, Lsc9;

    .line 1106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1108
    const-string v3, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    .line 1110
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1113
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1116
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1125
    move-result-object v1

    .line 1126
    invoke-direct {v0, v13, v1}, Lsc9;-><init>(ZLjava/lang/String;)V

    .line 1129
    return-object v0

    .line 1130
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 1132
    const/4 v3, 0x3

    .line 1133
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 1136
    new-instance v14, Lt4a;

    .line 1138
    const/16 v18, 0x0

    .line 1140
    const/16 v19, 0x1

    .line 1142
    const-string v15, "work_spec_id"

    .line 1144
    const-string v16, "TEXT"

    .line 1146
    const/16 v17, 0x1

    .line 1148
    const/16 v20, 0x1

    .line 1150
    invoke-direct/range {v14 .. v20}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 1153
    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    new-instance v15, Lt4a;

    .line 1158
    const-string v19, "0"

    .line 1160
    const-string v16, "generation"

    .line 1162
    const-string v17, "INTEGER"

    .line 1164
    const/16 v18, 0x2

    .line 1166
    const/16 v21, 0x1

    .line 1168
    invoke-direct/range {v15 .. v21}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 1171
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    new-instance v16, Lt4a;

    .line 1176
    const/16 v20, 0x0

    .line 1178
    const-string v17, "system_id"

    .line 1180
    const-string v18, "INTEGER"

    .line 1182
    const/16 v19, 0x0

    .line 1184
    const/16 v22, 0x1

    .line 1186
    invoke-direct/range {v16 .. v22}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 1189
    move-object/from16 v3, v16

    .line 1191
    const-string v5, "system_id"

    .line 1193
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1196
    new-instance v3, Ljava/util/HashSet;

    .line 1198
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1201
    new-instance v14, Lu4a;

    .line 1203
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1206
    move-result-object v5

    .line 1207
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1210
    move-result-object v18

    .line 1211
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1214
    move-result-object v5

    .line 1215
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1218
    move-result-object v19

    .line 1219
    const-string v15, "WorkSpec"

    .line 1221
    const-string v16, "CASCADE"

    .line 1223
    const-string v17, "CASCADE"

    .line 1225
    invoke-direct/range {v14 .. v19}, Lu4a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1228
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1231
    new-instance v5, Ljava/util/HashSet;

    .line 1233
    invoke-direct {v5, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1236
    new-instance v8, Lx4a;

    .line 1238
    const-string v10, "SystemIdInfo"

    .line 1240
    invoke-direct {v8, v10, v1, v3, v5}, Lx4a;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1243
    invoke-static {v0, v10}, Lx4a;->a(Lxr4;Ljava/lang/String;)Lx4a;

    .line 1246
    move-result-object v1

    .line 1247
    invoke-virtual {v8, v1}, Lx4a;->equals(Ljava/lang/Object;)Z

    .line 1250
    move-result v3

    .line 1251
    if-nez v3, :cond_3

    .line 1253
    new-instance v0, Lsc9;

    .line 1255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1257
    const-string v3, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    .line 1259
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1262
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1265
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1268
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1271
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1274
    move-result-object v1

    .line 1275
    invoke-direct {v0, v13, v1}, Lsc9;-><init>(ZLjava/lang/String;)V

    .line 1278
    return-object v0

    .line 1279
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 1281
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1284
    new-instance v14, Lt4a;

    .line 1286
    const/16 v18, 0x0

    .line 1288
    const/16 v19, 0x1

    .line 1290
    const-string v15, "name"

    .line 1292
    const-string v16, "TEXT"

    .line 1294
    const/16 v17, 0x1

    .line 1296
    const/16 v20, 0x1

    .line 1298
    invoke-direct/range {v14 .. v20}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 1301
    const-string v3, "name"

    .line 1303
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1306
    new-instance v15, Lt4a;

    .line 1308
    const/16 v19, 0x0

    .line 1310
    const-string v16, "work_spec_id"

    .line 1312
    const-string v17, "TEXT"

    .line 1314
    const/16 v18, 0x2

    .line 1316
    const/16 v21, 0x1

    .line 1318
    invoke-direct/range {v15 .. v21}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 1321
    invoke-virtual {v1, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    new-instance v3, Ljava/util/HashSet;

    .line 1326
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1329
    new-instance v14, Lu4a;

    .line 1331
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1334
    move-result-object v5

    .line 1335
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1338
    move-result-object v18

    .line 1339
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1342
    move-result-object v5

    .line 1343
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1346
    move-result-object v19

    .line 1347
    const-string v15, "WorkSpec"

    .line 1349
    const-string v16, "CASCADE"

    .line 1351
    const-string v17, "CASCADE"

    .line 1353
    invoke-direct/range {v14 .. v19}, Lu4a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1356
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1359
    new-instance v5, Ljava/util/HashSet;

    .line 1361
    invoke-direct {v5, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1364
    new-instance v8, Lw4a;

    .line 1366
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1369
    move-result-object v10

    .line 1370
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1373
    move-result-object v10

    .line 1374
    filled-new-array {v9}, [Ljava/lang/String;

    .line 1377
    move-result-object v9

    .line 1378
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1381
    move-result-object v9

    .line 1382
    const-string v11, "index_WorkName_work_spec_id"

    .line 1384
    invoke-direct {v8, v11, v13, v10, v9}, Lw4a;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1387
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1390
    new-instance v8, Lx4a;

    .line 1392
    const-string v9, "WorkName"

    .line 1394
    invoke-direct {v8, v9, v1, v3, v5}, Lx4a;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1397
    invoke-static {v0, v9}, Lx4a;->a(Lxr4;Ljava/lang/String;)Lx4a;

    .line 1400
    move-result-object v1

    .line 1401
    invoke-virtual {v8, v1}, Lx4a;->equals(Ljava/lang/Object;)Z

    .line 1404
    move-result v3

    .line 1405
    if-nez v3, :cond_4

    .line 1407
    new-instance v0, Lsc9;

    .line 1409
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1411
    const-string v3, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    .line 1413
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1416
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1419
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1422
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1425
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1428
    move-result-object v1

    .line 1429
    invoke-direct {v0, v13, v1}, Lsc9;-><init>(ZLjava/lang/String;)V

    .line 1432
    return-object v0

    .line 1433
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    .line 1435
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1438
    new-instance v14, Lt4a;

    .line 1440
    const/16 v18, 0x0

    .line 1442
    const/16 v19, 0x1

    .line 1444
    const-string v15, "work_spec_id"

    .line 1446
    const-string v16, "TEXT"

    .line 1448
    const/16 v17, 0x1

    .line 1450
    const/16 v20, 0x1

    .line 1452
    invoke-direct/range {v14 .. v20}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 1455
    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1458
    new-instance v15, Lt4a;

    .line 1460
    const/16 v19, 0x0

    .line 1462
    const-string v16, "progress"

    .line 1464
    const-string v17, "BLOB"

    .line 1466
    const/16 v18, 0x0

    .line 1468
    const/16 v21, 0x1

    .line 1470
    invoke-direct/range {v15 .. v21}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 1473
    const-string v3, "progress"

    .line 1475
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1478
    new-instance v3, Ljava/util/HashSet;

    .line 1480
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1483
    new-instance v14, Lu4a;

    .line 1485
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1488
    move-result-object v4

    .line 1489
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1492
    move-result-object v18

    .line 1493
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1496
    move-result-object v4

    .line 1497
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1500
    move-result-object v19

    .line 1501
    const-string v15, "WorkSpec"

    .line 1503
    const-string v16, "CASCADE"

    .line 1505
    const-string v17, "CASCADE"

    .line 1507
    invoke-direct/range {v14 .. v19}, Lu4a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1510
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1513
    new-instance v4, Ljava/util/HashSet;

    .line 1515
    invoke-direct {v4, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1518
    new-instance v5, Lx4a;

    .line 1520
    const-string v8, "WorkProgress"

    .line 1522
    invoke-direct {v5, v8, v1, v3, v4}, Lx4a;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1525
    invoke-static {v0, v8}, Lx4a;->a(Lxr4;Ljava/lang/String;)Lx4a;

    .line 1528
    move-result-object v1

    .line 1529
    invoke-virtual {v5, v1}, Lx4a;->equals(Ljava/lang/Object;)Z

    .line 1532
    move-result v3

    .line 1533
    if-nez v3, :cond_5

    .line 1535
    new-instance v0, Lsc9;

    .line 1537
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1539
    const-string v3, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    .line 1541
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1544
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1547
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1550
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1553
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1556
    move-result-object v1

    .line 1557
    invoke-direct {v0, v13, v1}, Lsc9;-><init>(ZLjava/lang/String;)V

    .line 1560
    return-object v0

    .line 1561
    :cond_5
    new-instance v1, Ljava/util/HashMap;

    .line 1563
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1566
    new-instance v14, Lt4a;

    .line 1568
    const/16 v18, 0x0

    .line 1570
    const/16 v19, 0x1

    .line 1572
    const-string v15, "key"

    .line 1574
    const-string v16, "TEXT"

    .line 1576
    const/16 v17, 0x1

    .line 1578
    const/16 v20, 0x1

    .line 1580
    invoke-direct/range {v14 .. v20}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 1583
    const-string v2, "key"

    .line 1585
    invoke-virtual {v1, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1588
    new-instance v15, Lt4a;

    .line 1590
    const/16 v19, 0x0

    .line 1592
    const-string v16, "long_value"

    .line 1594
    const-string v17, "INTEGER"

    .line 1596
    const/16 v18, 0x0

    .line 1598
    const/16 v21, 0x0

    .line 1600
    invoke-direct/range {v15 .. v21}, Lt4a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 1603
    const-string v2, "long_value"

    .line 1605
    invoke-virtual {v1, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1608
    new-instance v2, Ljava/util/HashSet;

    .line 1610
    invoke-direct {v2, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1613
    new-instance v3, Ljava/util/HashSet;

    .line 1615
    invoke-direct {v3, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1618
    new-instance v4, Lx4a;

    .line 1620
    const-string v5, "Preference"

    .line 1622
    invoke-direct {v4, v5, v1, v2, v3}, Lx4a;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1625
    invoke-static {v0, v5}, Lx4a;->a(Lxr4;Ljava/lang/String;)Lx4a;

    .line 1628
    move-result-object v0

    .line 1629
    invoke-virtual {v4, v0}, Lx4a;->equals(Ljava/lang/Object;)Z

    .line 1632
    move-result v1

    .line 1633
    if-nez v1, :cond_6

    .line 1635
    new-instance v1, Lsc9;

    .line 1637
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1639
    const-string v3, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    .line 1641
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1644
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1647
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1650
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1653
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1656
    move-result-object v0

    .line 1657
    invoke-direct {v1, v13, v0}, Lsc9;-><init>(ZLjava/lang/String;)V

    .line 1660
    return-object v1

    .line 1661
    :cond_6
    new-instance v0, Lsc9;

    .line 1663
    const/4 v1, 0x0

    .line 1664
    invoke-direct {v0, v7, v1}, Lsc9;-><init>(ZLjava/lang/String;)V

    .line 1667
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx5a;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lm4a;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lx5a;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    check-cast p1, Lkfb;

    .line 9
    check-cast p2, Lt5a;

    .line 11
    new-instance v0, Lyeb;

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {v0, p2, v2}, Lyeb;-><init>(Lt5a;I)V

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lpfb;

    .line 23
    iget-object p0, p0, Lx5a;->i:Ljava/lang/Object;

    .line 25
    check-cast p0, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    .line 27
    invoke-virtual {p1}, Lpdb;->a()Landroid/os/Parcel;

    .line 30
    move-result-object p2

    .line 31
    sget v2, Lffb;->a:I

    .line 33
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 36
    invoke-static {p2, p0}, Lffb;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 39
    invoke-virtual {p1, p2, v1}, Lpdb;->d(Landroid/os/Parcel;I)V

    .line 42
    return-void

    .line 43
    :pswitch_0
    check-cast p1, Lafb;

    .line 45
    check-cast p2, Lt5a;

    .line 47
    new-instance v0, Lyeb;

    .line 49
    invoke-direct {v0, p2, v1}, Lyeb;-><init>(Lt5a;I)V

    .line 52
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lwfb;

    .line 58
    iget-object p0, p0, Lx5a;->i:Ljava/lang/Object;

    .line 60
    check-cast p0, Lzs0;

    .line 62
    invoke-virtual {p1}, Lpdb;->a()Landroid/os/Parcel;

    .line 65
    move-result-object p2

    .line 66
    sget v2, Lffb;->a:I

    .line 68
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 71
    invoke-static {p2, p0}, Lffb;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 74
    invoke-virtual {p1, p2, v1}, Lpdb;->d(Landroid/os/Parcel;I)V

    .line 77
    return-void

    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lx5a;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lxv9;

    .line 5
    iget-object p0, p0, Lxv9;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Lgz4;

    .line 9
    iget-object p0, p0, Lgz4;->a:Landroid/content/Context;

    .line 11
    new-instance v0, Lmhb;

    .line 13
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 16
    move-result v1

    .line 17
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 20
    move-result v2

    .line 21
    const-string v3, "]  PID: ["

    .line 23
    const-string v4, "] "

    .line 25
    const-string v5, "UID: ["

    .line 27
    invoke-static {v5, v1, v3, v2, v4}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    const-string v2, "AppUpdateListenerRegistry"

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    new-instance v1, Landroid/content/IntentFilter;

    .line 38
    const-string v2, "com.google.android.play.core.install.ACTION_INSTALL_STATUS"

    .line 40
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v1, Ljava/util/HashSet;

    .line 48
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    return-object v0
.end method

.method public c(Lk10;Lk10;Lk10;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lx5a;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lm4a;

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lm4a;->c(Lk10;Lk10;Lk10;)J

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public get(I)Lcg4;
    .locals 0

    .line 1
    iget-object p0, p0, Lx5a;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, [Lig4;

    .line 5
    aget-object p0, p0, p1

    .line 7
    return-object p0
.end method

.method public i(JLk10;Lk10;Lk10;)Lk10;
    .locals 6

    .line 1
    iget-object p0, p0, Lx5a;->i:Ljava/lang/Object;

    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lm4a;

    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lm4a;->i(JLk10;Lk10;Lk10;)Lk10;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public q(JLk10;Lk10;Lk10;)Lk10;
    .locals 6

    .line 1
    iget-object p0, p0, Lx5a;->i:Ljava/lang/Object;

    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lm4a;

    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lm4a;->q(JLk10;Lk10;Lk10;)Lk10;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public r(Lk10;Lk10;Lk10;)Lk10;
    .locals 0

    .line 1
    iget-object p0, p0, Lx5a;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lm4a;

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lm4a;->r(Lk10;Lk10;Lk10;)Lk10;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
