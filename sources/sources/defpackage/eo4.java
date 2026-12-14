package defpackage;

import android.app.ActivityManager;
import android.app.AlarmManager;
import android.app.ApplicationExitInfo;
import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteAccessPermException;
import android.database.sqlite.SQLiteCantOpenDatabaseException;
import android.database.sqlite.SQLiteConstraintException;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteDiskIOException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.database.sqlite.SQLiteTableLockedException;
import android.os.Build;
import android.os.UserManager;
import android.text.TextUtils;
import android.util.Log;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.utils.ForceStopRunnable$BroadcastReceiver;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class eo4 implements Runnable {
    public static final String l = r21.j("ForceStopRunnable");
    public static final long m = 315360000000L;
    public final Context f;
    public final e9b i;
    public final xc5 j;
    public int k = 0;

    public eo4(Context context, e9b e9bVar) {
        this.f = context.getApplicationContext();
        this.i = e9bVar;
        this.j = e9bVar.g;
    }

    public static void b(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        int i = Build.VERSION.SDK_INT >= 31 ? 167772160 : 134217728;
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
        intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i);
        long jCurrentTimeMillis = System.currentTimeMillis() + m;
        if (alarmManager != null) {
            alarmManager.setExact(0, jCurrentTimeMillis, broadcast);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0202  */
    /* JADX WARN: Code duplicated, block: B:104:0x0218  */
    /* JADX WARN: Code duplicated, block: B:141:? A[RETURN, SYNTHETIC] */
    public final void a() {
        boolean z;
        xc5 xc5Var = this.j;
        e9b e9bVar = this.i;
        WorkDatabase workDatabase = e9bVar.c;
        vs1 vs1Var = e9bVar.b;
        xc5 xc5Var2 = e9bVar.g;
        WorkDatabase workDatabase2 = e9bVar.c;
        String str = q4a.m;
        Context context = this.f;
        JobScheduler jobSchedulerA = kr5.a(context);
        ArrayList arrayListB = q4a.b(context, jobSchedulerA);
        m4a m4aVarP = workDatabase.p();
        m4aVarP.getClass();
        tc9 tc9VarC = tc9.c(0, "SELECT DISTINCT work_spec_id FROM SystemIdInfo");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) m4aVarP.i;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(tc9VarC);
        try {
            ArrayList arrayList = new ArrayList(cursorM.getCount());
            while (cursorM.moveToNext()) {
                arrayList.add(cursorM.getString(0));
            }
            cursorM.close();
            tc9VarC.d();
            HashSet hashSet = new HashSet(arrayListB != null ? arrayListB.size() : 0);
            if (arrayListB != null && !arrayListB.isEmpty()) {
                int size = arrayListB.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListB.get(i);
                    i++;
                    JobInfo jobInfo = (JobInfo) obj;
                    c9b c9bVarF = q4a.f(jobInfo);
                    if (c9bVarF != null) {
                        hashSet.add(c9bVarF.a);
                    } else {
                        q4a.a(jobSchedulerA, jobInfo.getId());
                    }
                }
            }
            int size2 = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size2) {
                    z = false;
                    break;
                }
                Object obj2 = arrayList.get(i2);
                i2++;
                if (!hashSet.contains((String) obj2)) {
                    r21.g().getClass();
                    z = true;
                    break;
                }
            }
            if (z) {
                workDatabase.c();
                try {
                    q9b q9bVarT = workDatabase.t();
                    int size3 = arrayList.size();
                    int i3 = 0;
                    while (i3 < size3) {
                        Object obj3 = arrayList.get(i3);
                        i3++;
                        q9bVarT.l(-1L, (String) obj3);
                    }
                    workDatabase.o();
                    workDatabase.k();
                } catch (Throwable th) {
                    workDatabase.k();
                    throw th;
                }
            }
            q9b q9bVarT2 = workDatabase2.t();
            k9b k9bVarS = workDatabase2.s();
            workDatabase2.c();
            try {
                ArrayList arrayListH = q9bVarT2.h();
                boolean zIsEmpty = arrayListH.isEmpty();
                if (!zIsEmpty) {
                    int size4 = arrayListH.size();
                    int i4 = 0;
                    while (i4 < size4) {
                        Object obj4 = arrayListH.get(i4);
                        i4++;
                        String str2 = ((o9b) obj4).a;
                        q9bVarT2.t(1, str2);
                        q9bVarT2.u(-512, str2);
                        q9bVarT2.l(-1L, str2);
                        zIsEmpty = zIsEmpty;
                    }
                }
                boolean z2 = zIsEmpty;
                WorkDatabase_Impl workDatabase_Impl2 = (WorkDatabase_Impl) k9bVarS.i;
                workDatabase_Impl2.b();
                l4a l4aVar = (l4a) k9bVarS.k;
                ds4 ds4VarA = l4aVar.a();
                try {
                    workDatabase_Impl2.c();
                    try {
                        ds4VarA.a();
                        workDatabase_Impl2.o();
                        workDatabase_Impl2.k();
                        l4aVar.c(ds4VarA);
                        workDatabase2.o();
                        workDatabase2.k();
                        boolean z3 = !z2 || z;
                        Long l2 = xc5Var2.a.l().l("reschedule_needed");
                        if (l2 != null && l2.longValue() == 1) {
                            r21.g().getClass();
                            e9bVar.d();
                            xc5Var2.getClass();
                            xc5Var2.a.l().n(new om8("reschedule_needed", 0L));
                            return;
                        }
                        try {
                            int i5 = Build.VERSION.SDK_INT;
                            int i6 = i5 >= 31 ? 570425344 : 536870912;
                            Intent intent = new Intent();
                            intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
                            intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
                            PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i6);
                            if (i5 < 30) {
                                if (broadcast == null) {
                                    b(context);
                                    r21.g().getClass();
                                    e9bVar.d();
                                    vs1Var.d.getClass();
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    xc5Var.getClass();
                                    xc5Var.a.l().n(new om8("last_force_stop_ms", Long.valueOf(jCurrentTimeMillis)));
                                    return;
                                }
                                if (z3) {
                                    r21.g().getClass();
                                    ni9.b(vs1Var, workDatabase2, e9bVar.e);
                                }
                            }
                            if (broadcast != null) {
                                broadcast.cancel();
                            }
                            List historicalProcessExitReasons = ((ActivityManager) context.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 0);
                            if (historicalProcessExitReasons != null && !historicalProcessExitReasons.isEmpty()) {
                                Long l3 = xc5Var.a.l().l("last_force_stop_ms");
                                long jLongValue = l3 != null ? l3.longValue() : 0L;
                                for (int i7 = 0; i7 < historicalProcessExitReasons.size(); i7++) {
                                    ApplicationExitInfo applicationExitInfoD = ab.d(historicalProcessExitReasons.get(i7));
                                    if (applicationExitInfoD.getReason() == 10 && applicationExitInfoD.getTimestamp() >= jLongValue) {
                                        r21.g().getClass();
                                        e9bVar.d();
                                        vs1Var.d.getClass();
                                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                                        xc5Var.getClass();
                                        xc5Var.a.l().n(new om8("last_force_stop_ms", Long.valueOf(jCurrentTimeMillis2)));
                                        return;
                                    }
                                }
                            }
                            if (z3) {
                                r21.g().getClass();
                                ni9.b(vs1Var, workDatabase2, e9bVar.e);
                            }
                        } catch (IllegalArgumentException e) {
                            e = e;
                            if (r21.g().i <= 5) {
                                Log.w(l, "Ignoring exception", e);
                            }
                        } catch (SecurityException e2) {
                            e = e2;
                            if (r21.g().i <= 5) {
                                Log.w(l, "Ignoring exception", e);
                            }
                        }
                    } catch (Throwable th2) {
                        workDatabase_Impl2.k();
                        throw th2;
                    }
                } catch (Throwable th3) {
                    l4aVar.c(ds4VarA);
                    throw th3;
                }
            } catch (Throwable th4) {
                workDatabase2.k();
                throw th4;
            }
        } catch (Throwable th5) {
            cursorM.close();
            tc9VarC.d();
            throw th5;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zA;
        String str = l;
        e9b e9bVar = this.i;
        try {
            vs1 vs1Var = e9bVar.b;
            vs1Var.getClass();
            boolean zIsEmpty = TextUtils.isEmpty(null);
            Context context = this.f;
            if (zIsEmpty) {
                r21.g().getClass();
                zA = true;
            } else {
                zA = vs8.a(context, vs1Var);
                r21.g().getClass();
            }
            if (!zA) {
                e9bVar.c();
                return;
            }
            while (true) {
                try {
                    tq8.u(context);
                    r21.g().getClass();
                    try {
                        a();
                        e9bVar.c();
                        return;
                    } catch (SQLiteAccessPermException | SQLiteCantOpenDatabaseException | SQLiteConstraintException | SQLiteDatabaseCorruptException | SQLiteDatabaseLockedException | SQLiteDiskIOException | SQLiteFullException | SQLiteTableLockedException e) {
                        int i = this.k + 1;
                        this.k = i;
                        if (i >= 3) {
                            String str2 = ((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked() ? "The file system on the device is in a bad state. WorkManager cannot access the app's internal data store." : "WorkManager can't be accessed from direct boot, because credential encrypted storage isn't accessible.\nDon't access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot";
                            r21.g().f(str, str2, e);
                            IllegalStateException illegalStateException = new IllegalStateException(str2, e);
                            e9bVar.b.getClass();
                            throw illegalStateException;
                        }
                        r21.g().getClass();
                        try {
                            Thread.sleep(((long) this.k) * 300);
                        } catch (InterruptedException unused) {
                        }
                    }
                } catch (SQLiteException e2) {
                    r21.g().e(str, "Unexpected SQLite exception during migrations");
                    IllegalStateException illegalStateException2 = new IllegalStateException("Unexpected SQLite exception during migrations", e2);
                    e9bVar.b.getClass();
                    throw illegalStateException2;
                }
            }
        } catch (Throwable th) {
            e9bVar.c();
            throw th;
        }
    }
}
