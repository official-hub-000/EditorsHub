package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class oe9 implements Closeable {
    public static final yu3 m = new yu3("proto");
    public final pi9 f;
    public final pe1 i;
    public final pe1 j;
    public final lk0 k;
    public final mw8 l;

    public oe9(pe1 pe1Var, pe1 pe1Var2, lk0 lk0Var, pi9 pi9Var, mw8 mw8Var) {
        this.f = pi9Var;
        this.i = pe1Var;
        this.j = pe1Var2;
        this.k = lk0Var;
        this.l = mw8Var;
    }

    public static Long b(SQLiteDatabase sQLiteDatabase, uk0 uk0Var) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(uk0Var.a, String.valueOf(ms8.a(uk0Var.c))));
        byte[] bArr = uk0Var.b;
        if (bArr != null) {
            sb.append(" and extras = ?");
            arrayList.add(Base64.encodeToString(bArr, 0));
        } else {
            sb.append(" and extras is null");
        }
        Cursor cursorQuery = sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, null);
        try {
            return !cursorQuery.moveToNext() ? null : Long.valueOf(cursorQuery.getLong(0));
        } finally {
            cursorQuery.close();
        }
    }

    public static String i(Iterable iterable) {
        StringBuilder sb = new StringBuilder("(");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            sb.append(((rk0) it.next()).a);
            if (it.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    public static Object k(Cursor cursor, me9 me9Var) {
        try {
            return me9Var.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    public final SQLiteDatabase a() {
        pi9 pi9Var = this.f;
        Objects.requireNonNull(pi9Var);
        pe1 pe1Var = this.j;
        long jD = pe1Var.d();
        while (true) {
            try {
                return pi9Var.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e) {
                if (pe1Var.d() >= ((long) this.k.c) + jD) {
                    throw new b4a("Timed out while trying to open db.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    public final Object c(me9 me9Var) {
        SQLiteDatabase sQLiteDatabaseA = a();
        sQLiteDatabaseA.beginTransaction();
        try {
            Object objApply = me9Var.apply(sQLiteDatabaseA);
            sQLiteDatabaseA.setTransactionSuccessful();
            return objApply;
        } finally {
            sQLiteDatabaseA.endTransaction();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f.close();
    }

    public final ArrayList d(SQLiteDatabase sQLiteDatabase, uk0 uk0Var, int i) {
        ArrayList arrayList = new ArrayList();
        Long lB = b(sQLiteDatabase, uk0Var);
        if (lB == null) {
            return arrayList;
        }
        k(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", "inline"}, "context_id = ?", new String[]{lB.toString()}, null, null, null, String.valueOf(i)), new wf2(this, (Object) arrayList, uk0Var, 3));
        return arrayList;
    }

    public final void e(long j, hl6 hl6Var, String str) {
        c(new le9(j, str, hl6Var));
    }

    public final Object h(c4a c4aVar) {
        SQLiteDatabase sQLiteDatabaseA = a();
        pe1 pe1Var = this.j;
        long jD = pe1Var.d();
        while (true) {
            try {
                sQLiteDatabaseA.beginTransaction();
                try {
                    Object objD = c4aVar.d();
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return objD;
                } finally {
                    sQLiteDatabaseA.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e) {
                if (pe1Var.d() >= ((long) this.k.c) + jD) {
                    throw new b4a("Timed out while trying to acquire the lock.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }
}
