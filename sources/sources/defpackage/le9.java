package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class le9 implements me9, c4a {
    public final /* synthetic */ long f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ le9(long j, Object obj, Object obj2) {
        this.i = obj;
        this.j = obj2;
        this.f = j;
    }

    @Override // defpackage.me9
    public Object apply(Object obj) {
        String str = (String) this.i;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        int i = ((hl6) this.j).f;
        Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(i)});
        try {
            boolean z = cursorRawQuery.getCount() > 0;
            cursorRawQuery.close();
            long j = this.f;
            if (z) {
                sQLiteDatabase.execSQL(iv2.l("UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + ", " WHERE log_source = ? AND reason = ?", j), new String[]{str, Integer.toString(i)});
                return null;
            }
            ContentValues contentValues = new ContentValues();
            contentValues.put("log_source", str);
            contentValues.put("reason", Integer.valueOf(i));
            contentValues.put("events_dropped_count", Long.valueOf(j));
            sQLiteDatabase.insert("log_event_dropped", null, contentValues);
            return null;
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    @Override // defpackage.c4a
    public Object d() {
        sc scVar = (sc) this.i;
        uk0 uk0Var = (uk0) this.j;
        oe9 oe9Var = (oe9) scVar.d;
        long jD = ((pe1) scVar.h).d() + this.f;
        oe9Var.getClass();
        oe9Var.c(new ke9(jD, uk0Var));
        return null;
    }
}
