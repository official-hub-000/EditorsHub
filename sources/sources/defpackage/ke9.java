package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ke9 implements me9 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ long i;
    public final /* synthetic */ Object j;

    public /* synthetic */ ke9(long j, uk0 uk0Var) {
        this.i = j;
        this.j = uk0Var;
    }

    @Override // defpackage.me9
    public final Object apply(Object obj) {
        int i = this.f;
        Object obj2 = this.j;
        long j = this.i;
        switch (i) {
            case 0:
                oe9 oe9Var = (oe9) obj2;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                oe9Var.getClass();
                String[] strArr = {String.valueOf(j)};
                Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                while (cursorRawQuery.moveToNext()) {
                    try {
                        oe9Var.e(cursorRawQuery.getInt(0), hl6.MESSAGE_TOO_OLD, cursorRawQuery.getString(1));
                    } catch (Throwable th) {
                        cursorRawQuery.close();
                        throw th;
                    }
                }
                cursorRawQuery.close();
                return Integer.valueOf(sQLiteDatabase.delete("events", "timestamp_ms < ?", strArr));
            default:
                uk0 uk0Var = (uk0) obj2;
                SQLiteDatabase sQLiteDatabase2 = (SQLiteDatabase) obj;
                ContentValues contentValues = new ContentValues();
                contentValues.put("next_request_ms", Long.valueOf(j));
                String str = uk0Var.a;
                ls8 ls8Var = uk0Var.c;
                if (sQLiteDatabase2.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, String.valueOf(ms8.a(ls8Var))}) < 1) {
                    contentValues.put("backend_name", str);
                    contentValues.put("priority", Integer.valueOf(ms8.a(ls8Var)));
                    sQLiteDatabase2.insert("transport_contexts", null, contentValues);
                }
                return null;
        }
    }

    public /* synthetic */ ke9(oe9 oe9Var, long j) {
        this.j = oe9Var;
        this.i = j;
    }
}
