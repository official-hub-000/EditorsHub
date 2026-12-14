package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import android.util.Log;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.ES6Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wf2 implements c4a, j41, me9 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ wf2(oe9 oe9Var, Object obj, uk0 uk0Var, int i) {
        this.f = i;
        this.i = oe9Var;
        this.k = obj;
        this.j = uk0Var;
    }

    @Override // defpackage.me9
    public Object apply(Object obj) throws Throwable {
        long jInsert;
        Cursor cursor;
        oe9 oe9Var;
        hl6 hl6Var;
        int i = this.f;
        int i2 = 6;
        int i3 = 5;
        int i4 = 4;
        int i5 = 3;
        hl6 hl6Var2 = hl6.CACHE_FULL;
        int i6 = 2;
        int i7 = 1;
        Object obj2 = this.k;
        Object obj3 = this.j;
        Object obj4 = this.i;
        int i8 = 0;
        switch (i) {
            case 2:
                oe9 oe9Var2 = (oe9) obj4;
                kk0 kk0Var = (kk0) obj2;
                tu3 tu3Var = kk0Var.c;
                String str = kk0Var.a;
                uk0 uk0Var = (uk0) obj3;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                long jSimpleQueryForLong = oe9Var2.a().compileStatement("PRAGMA page_size").simpleQueryForLong() * oe9Var2.a().compileStatement("PRAGMA page_count").simpleQueryForLong();
                lk0 lk0Var = oe9Var2.k;
                if (jSimpleQueryForLong >= lk0Var.a) {
                    oe9Var2.e(1L, hl6Var2, str);
                    return -1L;
                }
                Long lB = oe9.b(sQLiteDatabase, uk0Var);
                if (lB != null) {
                    jInsert = lB.longValue();
                } else {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("backend_name", uk0Var.a);
                    contentValues.put("priority", Integer.valueOf(ms8.a(uk0Var.c)));
                    contentValues.put("next_request_ms", (Integer) 0);
                    byte[] bArr = uk0Var.b;
                    if (bArr != null) {
                        contentValues.put("extras", Base64.encodeToString(bArr, 0));
                    }
                    jInsert = sQLiteDatabase.insert("transport_contexts", null, contentValues);
                }
                int i9 = lk0Var.e;
                byte[] bArr2 = tu3Var.b;
                boolean z = bArr2.length <= i9;
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("context_id", Long.valueOf(jInsert));
                contentValues2.put("transport_name", str);
                contentValues2.put("timestamp_ms", Long.valueOf(kk0Var.d));
                contentValues2.put("uptime_ms", Long.valueOf(kk0Var.e));
                contentValues2.put("payload_encoding", tu3Var.a.a);
                contentValues2.put("code", kk0Var.b);
                contentValues2.put("num_attempts", (Integer) 0);
                contentValues2.put("inline", Boolean.valueOf(z));
                contentValues2.put("payload", z ? bArr2 : new byte[0]);
                long jInsert2 = sQLiteDatabase.insert("events", null, contentValues2);
                if (!z) {
                    int iCeil = (int) Math.ceil(((double) bArr2.length) / ((double) i9));
                    for (int i10 = 1; i10 <= iCeil; i10++) {
                        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr2, (i10 - 1) * i9, Math.min(i10 * i9, bArr2.length));
                        ContentValues contentValues3 = new ContentValues();
                        contentValues3.put("event_id", Long.valueOf(jInsert2));
                        contentValues3.put("sequence_num", Integer.valueOf(i10));
                        contentValues3.put("bytes", bArrCopyOfRange);
                        sQLiteDatabase.insert("event_payloads", null, contentValues3);
                    }
                }
                for (Map.Entry entry : Collections.unmodifiableMap(kk0Var.f).entrySet()) {
                    ContentValues contentValues4 = new ContentValues();
                    contentValues4.put("event_id", Long.valueOf(jInsert2));
                    contentValues4.put("name", (String) entry.getKey());
                    contentValues4.put(ES6Iterator.VALUE_PROPERTY, (String) entry.getValue());
                    sQLiteDatabase.insert("event_metadata", null, contentValues4);
                }
                return Long.valueOf(jInsert2);
            case 3:
                oe9 oe9Var3 = (oe9) obj4;
                ArrayList arrayList = (ArrayList) obj2;
                uk0 uk0Var2 = (uk0) obj3;
                Cursor cursor2 = (Cursor) obj;
                while (cursor2.moveToNext()) {
                    long j = cursor2.getLong(0);
                    int i11 = cursor2.getInt(7) != 0 ? i7 : 0;
                    jk0 jk0Var = new jk0();
                    jk0Var.f = new HashMap();
                    String string = cursor2.getString(i7);
                    if (string == null) {
                        is6.r("Null transportName");
                        return null;
                    }
                    jk0Var.a = string;
                    jk0Var.d = Long.valueOf(cursor2.getLong(i6));
                    jk0Var.e = Long.valueOf(cursor2.getLong(3));
                    if (i11 != 0) {
                        String string2 = cursor2.getString(4);
                        jk0Var.c = new tu3(string2 == null ? oe9.m : new yu3(string2), cursor2.getBlob(5));
                        oe9Var = oe9Var3;
                    } else {
                        String string3 = cursor2.getString(4);
                        yu3 yu3Var = string3 == null ? oe9.m : new yu3(string3);
                        Cursor cursorQuery = oe9Var3.a().query("event_payloads", new String[]{"bytes"}, "event_id = ?", new String[]{String.valueOf(j)}, null, null, "sequence_num");
                        try {
                            ArrayList arrayList2 = new ArrayList();
                            int length = 0;
                            while (cursorQuery.moveToNext()) {
                                byte[] blob = cursorQuery.getBlob(0);
                                arrayList2.add(blob);
                                length += blob.length;
                            }
                            byte[] bArr3 = new byte[length];
                            int i12 = 0;
                            int length2 = 0;
                            while (i12 < arrayList2.size()) {
                                byte[] bArr4 = (byte[]) arrayList2.get(i12);
                                oe9 oe9Var4 = oe9Var3;
                                cursor = cursorQuery;
                                try {
                                    System.arraycopy(bArr4, 0, bArr3, length2, bArr4.length);
                                    length2 += bArr4.length;
                                    i12++;
                                    cursorQuery = cursor;
                                    oe9Var3 = oe9Var4;
                                } catch (Throwable th) {
                                    th = th;
                                    cursor.close();
                                    throw th;
                                }
                            }
                            oe9Var = oe9Var3;
                            cursorQuery.close();
                            jk0Var.c = new tu3(yu3Var, bArr3);
                        } catch (Throwable th2) {
                            th = th2;
                            cursor = cursorQuery;
                        }
                    }
                    if (!cursor2.isNull(6)) {
                        jk0Var.b = Integer.valueOf(cursor2.getInt(6));
                    }
                    arrayList.add(new rk0(j, uk0Var2, jk0Var.c()));
                    oe9Var3 = oe9Var;
                    i6 = 2;
                    i7 = 1;
                }
                return null;
            default:
                oe9 oe9Var5 = (oe9) obj4;
                HashMap map = (HashMap) obj3;
                m4a m4aVar = (m4a) obj2;
                ArrayList arrayList3 = (ArrayList) m4aVar.j;
                Cursor cursor3 = (Cursor) obj;
                oe9Var5.getClass();
                while (cursor3.moveToNext()) {
                    String string4 = cursor3.getString(i8);
                    int i13 = cursor3.getInt(1);
                    hl6 hl6Var3 = hl6.REASON_UNKNOWN;
                    if (i13 != 0) {
                        if (i13 == 1) {
                            hl6Var3 = hl6.MESSAGE_TOO_OLD;
                        } else if (i13 == 2) {
                            hl6Var = hl6Var2;
                        } else if (i13 == i5) {
                            hl6Var3 = hl6.PAYLOAD_TOO_BIG;
                        } else if (i13 == i4) {
                            hl6Var3 = hl6.MAX_RETRIES_REACHED;
                        } else if (i13 == i3) {
                            hl6Var3 = hl6.INVALID_PAYLOD;
                        } else if (i13 == i2) {
                            hl6Var3 = hl6.SERVER_ERROR;
                        } else {
                            nx1.M("SQLiteEventStore", "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN", Integer.valueOf(i13));
                        }
                        hl6Var = hl6Var3;
                    } else {
                        hl6Var = hl6Var3;
                    }
                    long j2 = cursor3.getLong(2);
                    if (!map.containsKey(string4)) {
                        map.put(string4, new ArrayList());
                    }
                    ((List) map.get(string4)).add(new il6(j2, hl6Var));
                    i2 = 6;
                    i3 = 5;
                    i4 = 4;
                    i5 = 3;
                    i8 = 0;
                }
                for (Map.Entry entry2 : map.entrySet()) {
                    int i14 = kl6.c;
                    new ArrayList();
                    arrayList3.add(new kl6((String) entry2.getKey(), Collections.unmodifiableList((List) entry2.getValue())));
                }
                long jD = oe9Var5.i.d();
                SQLiteDatabase sQLiteDatabaseA = oe9Var5.a();
                sQLiteDatabaseA.beginTransaction();
                try {
                    Cursor cursorRawQuery = sQLiteDatabaseA.rawQuery("SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1", new String[0]);
                    try {
                        cursorRawQuery.moveToNext();
                        ela elaVar = new ela(cursorRawQuery.getLong(0), jD);
                        cursorRawQuery.close();
                        sQLiteDatabaseA.setTransactionSuccessful();
                        sQLiteDatabaseA.endTransaction();
                        m4aVar.i = elaVar;
                        m4aVar.k = new ux4(new g0a(oe9Var5.a().compileStatement("PRAGMA page_size").simpleQueryForLong() * oe9Var5.a().compileStatement("PRAGMA page_count").simpleQueryForLong(), lk0.f.a));
                        m4aVar.l = (String) oe9Var5.l.get();
                        return new fe1((ela) m4aVar.i, Collections.unmodifiableList(arrayList3), (ux4) m4aVar.k, (String) m4aVar.l);
                    } catch (Throwable th3) {
                        cursorRawQuery.close();
                        throw th3;
                    }
                } catch (Throwable th4) {
                    sQLiteDatabaseA.endTransaction();
                    throw th4;
                }
        }
    }

    @Override // defpackage.j41
    public Object b(i41 i41Var) {
        x72 x72Var = (x72) this.i;
        j82 j82Var = (j82) this.j;
        ws4 ws4Var = (ws4) this.k;
        h6 h6Var = new h6((gr5) x72Var.Z(q94.w), 20);
        c79 c79Var = i41Var.c;
        if (c79Var != null) {
            c79Var.a(h6Var, gn2.f);
        }
        return vgb.p(iy1.i(x72Var), null, j82Var, new ke6(ws4Var, i41Var, (vy1) null, 11), 1);
    }

    @Override // defpackage.c4a
    public Object d() {
        yf2 yf2Var = (yf2) this.i;
        uk0 uk0Var = (uk0) this.j;
        kk0 kk0Var = (kk0) this.k;
        oe9 oe9Var = yf2Var.d;
        oe9Var.getClass();
        ls8 ls8Var = uk0Var.c;
        if (Log.isLoggable("TRuntime.".concat("SQLiteEventStore"), 3)) {
            new StringBuilder("Storing event with priority=").append(ls8Var);
        }
        ((Long) oe9Var.c(new wf2(oe9Var, (Object) kk0Var, uk0Var, 2))).getClass();
        yf2Var.a.w(uk0Var, 1, false);
        return null;
    }

    public /* synthetic */ wf2(Object obj, Object obj2, Object obj3, int i) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
    }
}
