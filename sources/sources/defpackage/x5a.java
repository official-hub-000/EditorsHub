package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.database.sqlite.SQLiteDatabase;
import android.os.Parcel;
import android.os.Process;
import com.google.android.gms.auth.api.identity.AuthorizationRequest;
import com.novaeditor.model.MoverPeloCaminho;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class x5a implements l10, i0b, n59, igb {
    public final /* synthetic */ int f;
    public Object i;

    public /* synthetic */ x5a(gz4 gz4Var) {
        this.f = 10;
        xv9 xv9Var = new xv9(gz4Var, 14);
        this.i = egb.a(new d8b(egb.a(new he1(egb.a(new j9b(17, xv9Var, egb.a(new xv9(xv9Var, 15)))), egb.a(new x5a(xv9Var, 9)), xv9Var, 24)), 7));
    }

    public static void d(xr4 xr4Var) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) xr4Var.i;
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x'', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '86254750241babac4b8d52996a675549')");
    }

    public static sc9 e(xr4 xr4Var) {
        HashMap map = new HashMap(2);
        map.put("work_spec_id", new t4a("work_spec_id", "TEXT", 1, null, 1, true));
        map.put("prerequisite_id", new t4a("prerequisite_id", "TEXT", 2, null, 1, true));
        HashSet hashSet = new HashSet(2);
        hashSet.add(new u4a("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        hashSet.add(new u4a("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("prerequisite_id"), Arrays.asList("id")));
        HashSet hashSet2 = new HashSet(2);
        hashSet2.add(new w4a("index_Dependency_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        hashSet2.add(new w4a("index_Dependency_prerequisite_id", false, Arrays.asList("prerequisite_id"), Arrays.asList("ASC")));
        x4a x4aVar = new x4a("Dependency", map, hashSet, hashSet2);
        x4a x4aVarA = x4a.a(xr4Var, "Dependency");
        if (!x4aVar.equals(x4aVarA)) {
            return new sc9(false, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n" + x4aVar + "\n Found:\n" + x4aVarA);
        }
        HashMap map2 = new HashMap(32);
        map2.put("id", new t4a("id", "TEXT", 1, null, 1, true));
        map2.put("state", new t4a("state", "INTEGER", 0, null, 1, true));
        map2.put("worker_class_name", new t4a("worker_class_name", "TEXT", 0, null, 1, true));
        map2.put("input_merger_class_name", new t4a("input_merger_class_name", "TEXT", 0, null, 1, true));
        map2.put("input", new t4a("input", "BLOB", 0, null, 1, true));
        map2.put("output", new t4a("output", "BLOB", 0, null, 1, true));
        map2.put("initial_delay", new t4a("initial_delay", "INTEGER", 0, null, 1, true));
        map2.put("interval_duration", new t4a("interval_duration", "INTEGER", 0, null, 1, true));
        map2.put("flex_duration", new t4a("flex_duration", "INTEGER", 0, null, 1, true));
        map2.put("run_attempt_count", new t4a("run_attempt_count", "INTEGER", 0, null, 1, true));
        map2.put("backoff_policy", new t4a("backoff_policy", "INTEGER", 0, null, 1, true));
        map2.put("backoff_delay_duration", new t4a("backoff_delay_duration", "INTEGER", 0, null, 1, true));
        map2.put("last_enqueue_time", new t4a("last_enqueue_time", "INTEGER", 0, "-1", 1, true));
        map2.put("minimum_retention_duration", new t4a("minimum_retention_duration", "INTEGER", 0, null, 1, true));
        map2.put("schedule_requested_at", new t4a("schedule_requested_at", "INTEGER", 0, null, 1, true));
        map2.put("run_in_foreground", new t4a("run_in_foreground", "INTEGER", 0, null, 1, true));
        map2.put("out_of_quota_policy", new t4a("out_of_quota_policy", "INTEGER", 0, null, 1, true));
        map2.put("period_count", new t4a("period_count", "INTEGER", 0, "0", 1, true));
        map2.put("generation", new t4a("generation", "INTEGER", 0, "0", 1, true));
        map2.put("next_schedule_time_override", new t4a("next_schedule_time_override", "INTEGER", 0, "9223372036854775807", 1, true));
        map2.put("next_schedule_time_override_generation", new t4a("next_schedule_time_override_generation", "INTEGER", 0, "0", 1, true));
        map2.put("stop_reason", new t4a("stop_reason", "INTEGER", 0, "-256", 1, true));
        map2.put("trace_tag", new t4a("trace_tag", "TEXT", 0, null, 1, false));
        map2.put("required_network_type", new t4a("required_network_type", "INTEGER", 0, null, 1, true));
        map2.put("required_network_request", new t4a("required_network_request", "BLOB", 0, "x''", 1, true));
        map2.put("requires_charging", new t4a("requires_charging", "INTEGER", 0, null, 1, true));
        map2.put("requires_device_idle", new t4a("requires_device_idle", "INTEGER", 0, null, 1, true));
        map2.put("requires_battery_not_low", new t4a("requires_battery_not_low", "INTEGER", 0, null, 1, true));
        map2.put("requires_storage_not_low", new t4a("requires_storage_not_low", "INTEGER", 0, null, 1, true));
        map2.put("trigger_content_update_delay", new t4a("trigger_content_update_delay", "INTEGER", 0, null, 1, true));
        map2.put("trigger_max_content_delay", new t4a("trigger_max_content_delay", "INTEGER", 0, null, 1, true));
        map2.put("content_uri_triggers", new t4a("content_uri_triggers", "BLOB", 0, null, 1, true));
        HashSet hashSet3 = new HashSet(0);
        HashSet hashSet4 = new HashSet(2);
        hashSet4.add(new w4a("index_WorkSpec_schedule_requested_at", false, Arrays.asList("schedule_requested_at"), Arrays.asList("ASC")));
        hashSet4.add(new w4a("index_WorkSpec_last_enqueue_time", false, Arrays.asList("last_enqueue_time"), Arrays.asList("ASC")));
        x4a x4aVar2 = new x4a("WorkSpec", map2, hashSet3, hashSet4);
        x4a x4aVarA2 = x4a.a(xr4Var, "WorkSpec");
        if (!x4aVar2.equals(x4aVarA2)) {
            return new sc9(false, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n" + x4aVar2 + "\n Found:\n" + x4aVarA2);
        }
        HashMap map3 = new HashMap(2);
        map3.put("tag", new t4a("tag", "TEXT", 1, null, 1, true));
        map3.put("work_spec_id", new t4a("work_spec_id", "TEXT", 2, null, 1, true));
        HashSet hashSet5 = new HashSet(1);
        hashSet5.add(new u4a("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet6 = new HashSet(1);
        hashSet6.add(new w4a("index_WorkTag_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        x4a x4aVar3 = new x4a("WorkTag", map3, hashSet5, hashSet6);
        x4a x4aVarA3 = x4a.a(xr4Var, "WorkTag");
        if (!x4aVar3.equals(x4aVarA3)) {
            return new sc9(false, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n" + x4aVar3 + "\n Found:\n" + x4aVarA3);
        }
        HashMap map4 = new HashMap(3);
        map4.put("work_spec_id", new t4a("work_spec_id", "TEXT", 1, null, 1, true));
        map4.put("generation", new t4a("generation", "INTEGER", 2, "0", 1, true));
        map4.put("system_id", new t4a("system_id", "INTEGER", 0, null, 1, true));
        HashSet hashSet7 = new HashSet(1);
        hashSet7.add(new u4a("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        x4a x4aVar4 = new x4a("SystemIdInfo", map4, hashSet7, new HashSet(0));
        x4a x4aVarA4 = x4a.a(xr4Var, "SystemIdInfo");
        if (!x4aVar4.equals(x4aVarA4)) {
            return new sc9(false, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n" + x4aVar4 + "\n Found:\n" + x4aVarA4);
        }
        HashMap map5 = new HashMap(2);
        map5.put("name", new t4a("name", "TEXT", 1, null, 1, true));
        map5.put("work_spec_id", new t4a("work_spec_id", "TEXT", 2, null, 1, true));
        HashSet hashSet8 = new HashSet(1);
        hashSet8.add(new u4a("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet9 = new HashSet(1);
        hashSet9.add(new w4a("index_WorkName_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        x4a x4aVar5 = new x4a("WorkName", map5, hashSet8, hashSet9);
        x4a x4aVarA5 = x4a.a(xr4Var, "WorkName");
        if (!x4aVar5.equals(x4aVarA5)) {
            return new sc9(false, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n" + x4aVar5 + "\n Found:\n" + x4aVarA5);
        }
        HashMap map6 = new HashMap(2);
        map6.put("work_spec_id", new t4a("work_spec_id", "TEXT", 1, null, 1, true));
        map6.put(MoverPeloCaminho.PARAM_PROGRESSO, new t4a(MoverPeloCaminho.PARAM_PROGRESSO, "BLOB", 0, null, 1, true));
        HashSet hashSet10 = new HashSet(1);
        hashSet10.add(new u4a("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        x4a x4aVar6 = new x4a("WorkProgress", map6, hashSet10, new HashSet(0));
        x4a x4aVarA6 = x4a.a(xr4Var, "WorkProgress");
        if (!x4aVar6.equals(x4aVarA6)) {
            return new sc9(false, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n" + x4aVar6 + "\n Found:\n" + x4aVarA6);
        }
        HashMap map7 = new HashMap(2);
        map7.put("key", new t4a("key", "TEXT", 1, null, 1, true));
        map7.put("long_value", new t4a("long_value", "INTEGER", 0, null, 1, false));
        x4a x4aVar7 = new x4a("Preference", map7, new HashSet(0), new HashSet(0));
        x4a x4aVarA7 = x4a.a(xr4Var, "Preference");
        if (x4aVar7.equals(x4aVarA7)) {
            return new sc9(true, (String) null);
        }
        return new sc9(false, "Preference(androidx.work.impl.model.Preference).\n Expected:\n" + x4aVar7 + "\n Found:\n" + x4aVarA7);
    }

    @Override // defpackage.i0b, defpackage.f0b
    public boolean a() {
        ((m4a) this.i).getClass();
        return false;
    }

    @Override // defpackage.n59
    public void accept(Object obj, Object obj2) {
        switch (this.f) {
            case 7:
                yeb yebVar = new yeb((t5a) obj2, 1);
                wfb wfbVar = (wfb) ((afb) obj).q();
                zs0 zs0Var = (zs0) this.i;
                Parcel parcelA = wfbVar.a();
                int i = ffb.a;
                parcelA.writeStrongBinder(yebVar);
                ffb.c(parcelA, zs0Var);
                wfbVar.d(parcelA, 1);
                break;
            default:
                yeb yebVar2 = new yeb((t5a) obj2, 3);
                pfb pfbVar = (pfb) ((kfb) obj).q();
                AuthorizationRequest authorizationRequest = (AuthorizationRequest) this.i;
                Parcel parcelA2 = pfbVar.a();
                int i2 = ffb.a;
                parcelA2.writeStrongBinder(yebVar2);
                ffb.c(parcelA2, authorizationRequest);
                pfbVar.d(parcelA2, 1);
                break;
        }
    }

    @Override // defpackage.igb
    public Object b() {
        Context context = ((gz4) ((xv9) this.i).i).a;
        p46.h("UID: [", Process.myUid(), "]  PID: [", Process.myPid(), "] ").concat("AppUpdateListenerRegistry");
        new IntentFilter("com.google.android.play.core.install.ACTION_INSTALL_STATUS");
        mhb mhbVar = new mhb();
        new HashSet();
        context.getApplicationContext();
        return mhbVar;
    }

    @Override // defpackage.f0b
    public long c(k10 k10Var, k10 k10Var2, k10 k10Var3) {
        return ((m4a) this.i).c(k10Var, k10Var2, k10Var3);
    }

    @Override // defpackage.l10
    public cg4 get(int i) {
        return ((ig4[]) this.i)[i];
    }

    @Override // defpackage.f0b
    public k10 i(long j, k10 k10Var, k10 k10Var2, k10 k10Var3) {
        return ((m4a) this.i).i(j, k10Var, k10Var2, k10Var3);
    }

    @Override // defpackage.f0b
    public k10 q(long j, k10 k10Var, k10 k10Var2, k10 k10Var3) {
        return ((m4a) this.i).q(j, k10Var, k10Var2, k10Var3);
    }

    @Override // defpackage.f0b
    public k10 r(k10 k10Var, k10 k10Var2, k10 k10Var3) {
        return ((m4a) this.i).r(k10Var, k10Var2, k10Var3);
    }

    public /* synthetic */ x5a(hy4 hy4Var, q7 q7Var, int i) {
        this.f = i;
        this.i = q7Var;
    }

    public /* synthetic */ x5a(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    public /* synthetic */ x5a() {
        this.f = 1;
    }

    public x5a(Context context) {
        this.f = 5;
        fu fuVar = new fu(context, 2);
        ncb ncbVarB = ncb.b(new j9b(fuVar, ncb.b(ucb.a), new a1b(fuVar)));
        this.i = ncb.b(new pm8(15, ncbVarB, ncb.b(new xv9(ncbVarB, 7))));
    }

    public x5a(zya zyaVar) {
        this.f = 0;
        this.i = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), zyaVar);
    }

    public x5a(float f, float f2, k10 k10Var) {
        l10 rfbVar;
        this.f = 3;
        int[] iArr = g0b.a;
        if (k10Var == null && f == 1.0f && f2 == 1500.0f) {
            rfbVar = kg2.f;
        } else if (k10Var != null) {
            rfbVar = new x5a(k10Var, f, f2);
        } else {
            rfbVar = new rfb(f, f2);
        }
        this.i = new m4a(rfbVar);
    }

    public x5a(k10 k10Var, float f, float f2) {
        this.f = 2;
        int iB = k10Var.b();
        ig4[] ig4VarArr = new ig4[iB];
        for (int i = 0; i < iB; i++) {
            ig4VarArr[i] = new ig4(f, f2, k10Var.a(i));
        }
        this.i = ig4VarArr;
    }
}
