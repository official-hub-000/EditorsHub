package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class oda {
    private static final nda Companion = new nda();
    public final SharedPreferences a;
    public long b;

    public oda(Context context) {
        this.a = context.getApplicationContext().getSharedPreferences("tempo_de_edicao", 0);
    }

    public final long a() {
        if (this.b == 0) {
            return 0L;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.b;
        if (jCurrentTimeMillis < 0) {
            return 0L;
        }
        return jCurrentTimeMillis;
    }

    public final String b() {
        long jA = (a() + this.a.getLong("total_ms", 0L)) / 60000;
        if (jA < 1) {
            return "—";
        }
        if (jA < 60) {
            return jA + " min";
        }
        long j = jA / 60;
        long j2 = jA % 60;
        if (j >= 100 || j2 == 0) {
            return j + "h";
        }
        return j + "h " + j2;
    }
}
