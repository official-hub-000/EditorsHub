package defpackage;

import android.database.sqlite.SQLiteDatabase;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zxa implements c4a {
    public final /* synthetic */ int f;
    public final /* synthetic */ oe9 i;

    public /* synthetic */ zxa(oe9 oe9Var, int i) {
        this.f = i;
        this.i = oe9Var;
    }

    @Override // defpackage.c4a
    public final Object d() {
        int i = this.f;
        oe9 oe9Var = this.i;
        switch (i) {
            case 0:
                oe9Var.getClass();
                int i2 = fe1.e;
                m4a m4aVar = new m4a(7, false);
                m4aVar.i = null;
                m4aVar.j = new ArrayList();
                m4aVar.k = null;
                m4aVar.l = JsonProperty.USE_DEFAULT_NAME;
                HashMap map = new HashMap();
                SQLiteDatabase sQLiteDatabaseA = oe9Var.a();
                sQLiteDatabaseA.beginTransaction();
                try {
                    fe1 fe1Var = (fe1) oe9.k(sQLiteDatabaseA.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new wf2(oe9Var, map, m4aVar, 4));
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return fe1Var;
                } finally {
                    sQLiteDatabaseA.endTransaction();
                }
            default:
                Integer num = (Integer) oe9Var.c(new ke9(oe9Var, oe9Var.i.d() - oe9Var.k.d));
                num.getClass();
                return num;
        }
    }
}
