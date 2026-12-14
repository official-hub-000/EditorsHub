package defpackage;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class in9 {
    public static final aj2 l = new aj2(new sg9(16), new fh9(19));
    public boolean a;
    public final ArrayList b = new ArrayList();
    public final d67 c;
    public final AtomicLong d;
    public fm9 e;
    public cv f;
    public xm9 g;
    public cm9 h;
    public fm9 i;
    public fm9 j;
    public final l38 k;

    public in9(long j) {
        d67 d67Var = vl6.a;
        this.c = new d67();
        this.d = new AtomicLong(j);
        d67 d67Var2 = vl6.a;
        d67Var2.getClass();
        this.k = cm8.N(d67Var2);
    }

    public final d67 a() {
        return (d67) this.k.getValue();
    }

    public final boolean b(yz5 yz5Var, long j, long j2, am9 am9Var, boolean z) {
        xm9 xm9Var = this.g;
        if (xm9Var == null) {
            return true;
        }
        zm9 zm9Var = xm9Var.f;
        long jB = zm9Var.b(yz5Var, j);
        long jB2 = zm9Var.b(yz5Var, j2);
        zm9Var.n(z);
        return zm9Var.s(jB, jB2, false, am9Var);
    }

    public final void c() {
        cm9 cm9Var = this.h;
        if (cm9Var != null) {
            cm9Var.b();
        }
    }

    public final void d(yz5 yz5Var, long j, am9 am9Var, boolean z) {
        cv cvVar = this.f;
        if (cvVar != null) {
            cvVar.invoke(Boolean.valueOf(z), yz5Var, new eh7(j), am9Var);
        }
    }

    public final ArrayList e(yz5 yz5Var) {
        boolean z = this.a;
        ArrayList arrayList = this.b;
        if (!z) {
            ei1.f0(arrayList, new ul1(new gh5(yz5Var, 29), 3));
            this.a = true;
        }
        return arrayList;
    }
}
