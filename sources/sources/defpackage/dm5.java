package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.util.Log;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dm5 {
    public static final String[] n = {"UPDATE", "DELETE", "INSERT"};
    public final WorkDatabase_Impl a;
    public final HashMap b;
    public final HashMap c;
    public final LinkedHashMap d;
    public final String[] e;
    public final AtomicBoolean f = new AtomicBoolean(false);
    public volatile boolean g;
    public volatile ds4 h;
    public final fu2 i;
    public final ye9 j;
    public final Object k;
    public final Object l;
    public final js m;

    public dm5(WorkDatabase_Impl workDatabase_Impl, HashMap map, HashMap map2, String... strArr) {
        String lowerCase;
        this.a = workDatabase_Impl;
        this.b = map;
        this.c = map2;
        int length = strArr.length;
        fu2 fu2Var = new fu2();
        fu2Var.i = new long[length];
        fu2Var.j = new boolean[length];
        fu2Var.k = new int[length];
        this.i = fu2Var;
        Collections.newSetFromMap(new IdentityHashMap()).getClass();
        this.j = new ye9();
        this.k = new Object();
        this.l = new Object();
        this.d = new LinkedHashMap();
        int length2 = strArr.length;
        String[] strArr2 = new String[length2];
        for (int i = 0; i < length2; i++) {
            String str = strArr[i];
            Locale locale = Locale.US;
            locale.getClass();
            String lowerCase2 = str.toLowerCase(locale);
            lowerCase2.getClass();
            this.d.put(lowerCase2, Integer.valueOf(i));
            String str2 = (String) this.b.get(strArr[i]);
            if (str2 != null) {
                lowerCase = str2.toLowerCase(locale);
                lowerCase.getClass();
            } else {
                lowerCase = null;
            }
            if (lowerCase != null) {
                lowerCase2 = lowerCase;
            }
            strArr2[i] = lowerCase2;
        }
        this.e = strArr2;
        for (Map.Entry entry : this.b.entrySet()) {
            String str3 = (String) entry.getValue();
            Locale locale2 = Locale.US;
            locale2.getClass();
            String lowerCase3 = str3.toLowerCase(locale2);
            lowerCase3.getClass();
            if (this.d.containsKey(lowerCase3)) {
                String lowerCase4 = ((String) entry.getKey()).toLowerCase(locale2);
                lowerCase4.getClass();
                LinkedHashMap linkedHashMap = this.d;
                linkedHashMap.put(lowerCase4, zp6.N(lowerCase3, linkedHashMap));
            }
        }
        this.m = new js(this, 5);
    }

    public final boolean a() {
        xr4 xr4Var = this.a.a;
        if (xr4Var == null || !((SQLiteDatabase) xr4Var.i).isOpen()) {
            return false;
        }
        if (!this.g) {
            this.a.h().M();
        }
        if (this.g) {
            return true;
        }
        Log.e("ROOM", "database is not initialized even though it is open");
        return false;
    }

    public final void b(aj2 aj2Var) {
        cm5 cm5Var;
        boolean z;
        WorkDatabase_Impl workDatabase_Impl;
        xr4 xr4Var;
        synchronized (this.j) {
            cm5Var = (cm5) this.j.d(aj2Var);
        }
        if (cm5Var != null) {
            fu2 fu2Var = this.i;
            int[] iArr = cm5Var.b;
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            fu2Var.getClass();
            synchronized (fu2Var) {
                z = false;
                for (int i : iArrCopyOf) {
                    long[] jArr = (long[]) fu2Var.i;
                    long j = jArr[i];
                    jArr[i] = j - 1;
                    if (j == 1) {
                        fu2Var.f = true;
                        z = true;
                    }
                }
            }
            if (z && (xr4Var = (workDatabase_Impl = this.a).a) != null && ((SQLiteDatabase) xr4Var.i).isOpen()) {
                d(workDatabase_Impl.h().M());
            }
        }
    }

    public final void c(xr4 xr4Var, int i) {
        xr4Var.h("INSERT OR IGNORE INTO room_table_modification_log VALUES(" + i + ", 0)");
        String str = this.e[i];
        for (int i2 = 0; i2 < 3; i2++) {
            String str2 = n[i2];
            xr4Var.h("CREATE TEMP TRIGGER IF NOT EXISTS " + oa1.L(str, str2) + " AFTER " + str2 + " ON `" + str + "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = " + i + " AND invalidated = 0; END");
        }
    }

    public final void d(xr4 xr4Var) {
        xr4Var.getClass();
        if (xr4Var.k()) {
            return;
        }
        try {
            ReentrantReadWriteLock.ReadLock lock = this.a.h.readLock();
            lock.getClass();
            lock.lock();
            try {
                synchronized (this.k) {
                    try {
                        int[] iArrG = this.i.g();
                        if (iArrG != null) {
                            if (xr4Var.l()) {
                                xr4Var.c();
                            } else {
                                xr4Var.b();
                            }
                            try {
                                int length = iArrG.length;
                                int i = 0;
                                int i2 = 0;
                                while (i < length) {
                                    int i3 = iArrG[i];
                                    int i4 = i2 + 1;
                                    if (i3 == 1) {
                                        c(xr4Var, i2);
                                    } else if (i3 == 2) {
                                        String str = this.e[i2];
                                        String[] strArr = n;
                                        for (int i5 = 0; i5 < 3; i5++) {
                                            xr4Var.h("DROP TRIGGER IF EXISTS ".concat(oa1.L(str, strArr[i5])));
                                        }
                                    }
                                    i++;
                                    i2 = i4;
                                }
                                xr4Var.q();
                                xr4Var.e();
                            } catch (Throwable th) {
                                xr4Var.e();
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                lock.unlock();
            } catch (Throwable th3) {
                lock.unlock();
                throw th3;
            }
        } catch (SQLiteException e) {
            Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e);
        } catch (IllegalStateException e2) {
            Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e2);
        }
    }
}
