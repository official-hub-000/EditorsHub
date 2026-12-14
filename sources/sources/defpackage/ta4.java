package defpackage;

import com.novaeditor.model.SomDoGrupo;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ta4 {
    public static final ra4 Companion = new ra4();
    public static final long[] c = {2000, 6000, SomDoGrupo.PASSO_US, 60000};
    public final hs4 a = qa4.f;
    public final HashMap b = new HashMap();

    public final synchronized boolean a(String str) {
        str.getClass();
        sa4 sa4Var = (sa4) this.b.get(str);
        if (sa4Var == null) {
            return false;
        }
        return sa4Var.c || ((Number) this.a.b()).longValue() < sa4Var.b;
    }

    public final synchronized Long b(String str) {
        str.getClass();
        sa4 sa4Var = (sa4) this.b.get(str);
        if (sa4Var == null) {
            return null;
        }
        if (sa4Var.c) {
            return null;
        }
        long jLongValue = sa4Var.b - ((Number) this.a.b()).longValue();
        if (jLongValue < 0) {
            jLongValue = 0;
        }
        return Long.valueOf(jLongValue);
    }

    public final synchronized void c(String str, boolean z) {
        try {
            str.getClass();
            sa4 sa4Var = (sa4) this.b.get(str);
            int i = sa4Var != null ? sa4Var.a : 0;
            int i2 = i + 1;
            long[] jArr = c;
            if (i > 3) {
                i = 3;
            }
            this.b.put(str, new sa4(((Number) this.a.b()).longValue() + jArr[i], z || i2 >= 6, i2));
            if (this.b.size() > 2000) {
                long jLongValue = ((Number) this.a.b()).longValue();
                Set setEntrySet = this.b.entrySet();
                setEntrySet.getClass();
                Iterator it = setEntrySet.iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    entry.getClass();
                    if (!((sa4) entry.getValue()).c && ((sa4) entry.getValue()).b <= jLongValue) {
                        it.remove();
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
