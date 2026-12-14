package defpackage;

import android.os.Build;
import android.os.Trace;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class eab extends my5 implements ss4 {
    public final /* synthetic */ hk6 i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ String k;
    public final /* synthetic */ fab l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eab(hk6 hk6Var, boolean z, String str, fab fabVar) {
        super(1);
        this.i = hk6Var;
        this.j = z;
        this.k = str;
        this.l = fabVar;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        String str;
        Throwable th = (Throwable) obj;
        if (th instanceof w9b) {
            this.i.c.compareAndSet(-256, ((w9b) th).f);
        }
        if (this.j && (str = this.k) != null) {
            fab fabVar = this.l;
            n90 n90Var = fabVar.e.m;
            int iHashCode = fabVar.a.hashCode();
            n90Var.getClass();
            if (Build.VERSION.SDK_INT >= 29) {
                fra.b(iHashCode, zi8.P(str));
            } else {
                String strP = zi8.P(str);
                try {
                    if (zi8.f == null) {
                        zi8.f = Trace.class.getMethod("asyncTraceEnd", Long.TYPE, String.class, Integer.TYPE);
                    }
                    zi8.f.invoke(null, Long.valueOf(zi8.c), strP, Integer.valueOf(iHashCode));
                } catch (Exception e) {
                    zi8.t(e);
                }
            }
        }
        return axa.a;
    }
}
