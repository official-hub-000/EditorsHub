package defpackage;

import com.novaeditor.model.SomDoGrupo;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class df7 {
    public final double a;
    public final int b;
    public final int c;
    public long d;
    public final /* synthetic */ hg7 e;

    public df7(hg7 hg7Var, double d, int i, int i2) {
        this.e = hg7Var;
        this.a = d;
        this.b = i;
        this.c = i2;
    }

    public final synchronized void a(long j, double d) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j2 = this.d;
        if (j2 == 0 || jCurrentTimeMillis - j2 >= SomDoGrupo.PASSO_US) {
            double d2 = j;
            if (d < 1.0d) {
                d = 1.0d;
            }
            if (d2 / d > 25.0d) {
                return;
            }
            this.d = jCurrentTimeMillis;
            hg7 hg7Var = this.e;
            vgb.p(hg7Var.e, null, null, new ke6(hg7Var, this, (vy1) null, 18), 3);
        }
    }
}
