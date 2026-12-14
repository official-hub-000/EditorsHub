package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class u69 extends lx6 {
    public final /* synthetic */ int c = 1;
    public final Context d;

    public u69(Context context) {
        super(9, 10);
        this.d = context;
    }

    @Override // defpackage.lx6
    public final void a(xr4 xr4Var) {
        int i = this.c;
        Context context = this.d;
        switch (i) {
            case 0:
                if (this.b >= 10) {
                    xr4Var.i(new Object[]{"reschedule_needed", 1});
                    return;
                } else {
                    context.getSharedPreferences("androidx.work.util.preferences", 0).edit().putBoolean("reschedule_needed", true).apply();
                    return;
                }
            default:
                ((SQLiteDatabase) xr4Var.i).execSQL("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
                SharedPreferences sharedPreferences = context.getSharedPreferences("androidx.work.util.preferences", 0);
                if (sharedPreferences.contains("reschedule_needed") || sharedPreferences.contains("last_cancel_all_time_ms")) {
                    long j = sharedPreferences.getLong("last_cancel_all_time_ms", 0L);
                    long j2 = sharedPreferences.getBoolean("reschedule_needed", false) ? 1L : 0L;
                    xr4Var.b();
                    try {
                        xr4Var.i(new Object[]{"last_cancel_all_time_ms", Long.valueOf(j)});
                        xr4Var.i(new Object[]{"reschedule_needed", Long.valueOf(j2)});
                        sharedPreferences.edit().clear().apply();
                        xr4Var.q();
                        xr4Var.e();
                    } catch (Throwable th) {
                        xr4Var.e();
                        throw th;
                    }
                }
                SharedPreferences sharedPreferences2 = context.getSharedPreferences("androidx.work.util.id", 0);
                if (sharedPreferences2.contains("next_job_scheduler_id") || sharedPreferences2.contains("next_job_scheduler_id")) {
                    int i2 = sharedPreferences2.getInt("next_job_scheduler_id", 0);
                    int i3 = sharedPreferences2.getInt("next_alarm_manager_id", 0);
                    xr4Var.b();
                    try {
                        xr4Var.i(new Object[]{"next_job_scheduler_id", Integer.valueOf(i2)});
                        xr4Var.i(new Object[]{"next_alarm_manager_id", Integer.valueOf(i3)});
                        sharedPreferences2.edit().clear().apply();
                        xr4Var.q();
                        return;
                    } finally {
                        xr4Var.e();
                    }
                }
                return;
        }
    }

    public u69(Context context, int i, int i2) {
        super(i, i2);
        this.d = context;
    }
}
