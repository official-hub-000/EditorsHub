package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hv9 implements mp1, Iterable, bw5 {
    public int i;
    public int k;
    public int l;
    public boolean n;
    public int o;
    public HashMap q;
    public w57 r;
    public int[] f = new int[0];
    public Object[] j = new Object[0];
    public final Object m = new Object();
    public ArrayList p = new ArrayList();

    public static final void f(kv9 kv9Var, int i) {
        while (kv9Var.v >= 0 && kv9Var.u <= i) {
            kv9Var.O();
            kv9Var.j();
        }
    }

    public final int a(ou4 ou4Var) {
        if (this.n) {
            fp1.a("Use active SlotWriter to determine anchor location instead");
        }
        if (!ou4Var.a()) {
            em8.a("Anchor refers to a group that was removed");
        }
        return ou4Var.a;
    }

    public final void d() {
        this.q = new HashMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final r67 e(w70 w70Var, k67 k67Var) {
        int i;
        Object[] objArr = k67Var.a;
        int i2 = k67Var.b;
        Object[] objArr2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        boolean z = false;
        for (int i7 = 0; i7 < i2; i7++) {
            if (!l(hv1.v(((a47) objArr[i7]).e))) {
                k67 k67Var2 = new k67();
                Object[] objArr3 = k67Var.a;
                int i8 = k67Var.b;
                for (int i9 = i3; i9 < i8; i9++) {
                    Object obj = objArr3[i9];
                    if (l(hv1.v(((a47) obj).e))) {
                        k67Var2.a(obj);
                    }
                }
                k67Var = k67Var2;
                break;
            }
        }
        mx8 mx8Var = new mx8(this, 15);
        int i10 = 1;
        int i11 = 1;
        boolean z2 = true;
        if (k67Var.b > 1) {
            Comparable comparable = (Comparable) mx8Var.invoke(k67Var.f(i5));
            int i12 = k67Var.b;
            int i13 = i11;
            while (i13 < i12) {
                Comparable comparable2 = (Comparable) mx8Var.invoke(k67Var.f(i13));
                if (comparable.compareTo(comparable2) > 0) {
                    k67 k67Var3 = new k67(k67Var.b);
                    Object[] objArr4 = k67Var.a;
                    int i14 = k67Var.b;
                    for (int i15 = i4; i15 < i14; i15++) {
                        k67Var3.a(objArr4[i15]);
                    }
                    i67 i67Var = k67Var3.c;
                    if (i67Var == null) {
                        i67Var = new i67(k67Var3, objArr2 == true ? 1 : 0);
                        k67Var3.c = i67Var;
                    }
                    if (((k67) i67Var.i).b > i10) {
                        ei1.f0(i67Var, new f01(mx8Var, 8));
                    }
                    k67Var = k67Var3;
                    break;
                }
                i13++;
                comparable = comparable2;
            }
        }
        if (k67Var.h()) {
            r67 r67Var = yg9.b;
            r67Var.getClass();
            return r67Var;
        }
        long[] jArr = yg9.a;
        r67 r67Var2 = new r67();
        kv9 kv9VarJ = j();
        try {
            Object[] objArr5 = k67Var.a;
            int i16 = k67Var.b;
            for (int i17 = i6; i17 < i16; i17++) {
                a47 a47Var = (a47) objArr5[i17];
                int iC = kv9VarJ.c(hv1.v(a47Var.e));
                int iG = kv9VarJ.G(iC, kv9VarJ.b);
                f(kv9VarJ, iG);
                f(kv9VarJ, iG);
                while (true) {
                    i = kv9VarJ.t;
                    if (i == iG || i == kv9VarJ.u) {
                        break;
                        break;
                    }
                    if (iG < kv9VarJ.u(i) + i) {
                        kv9VarJ.R();
                    } else {
                        kv9VarJ.N();
                    }
                }
                if (i != iG) {
                    fp1.a("Unexpected slot table structure");
                }
                kv9VarJ.R();
                kv9VarJ.a(iC - kv9VarJ.t);
                r67Var2.m(a47Var, fp1.c(a47Var.c, a47Var, kv9VarJ, w70Var));
            }
            f(kv9VarJ, Integer.MAX_VALUE);
            return r67Var2;
        } finally {
            kv9VarJ.e(z);
        }
    }

    public final gv9 h() {
        if (this.n) {
            o8.p("Cannot read while a writer is pending");
            return null;
        }
        this.l++;
        return new gv9(this);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new c35(this, 0, this.i);
    }

    public final kv9 j() {
        if (this.n) {
            fp1.a("Cannot start a writer when another writer is pending");
        }
        if (this.l > 0) {
            fp1.a("Cannot start a writer when a reader is pending");
        }
        this.n = true;
        this.o++;
        return new kv9(this);
    }

    public final boolean l(ou4 ou4Var) {
        int iE;
        return ou4Var.a() && (iE = jv9.e(this.p, ou4Var.a, this.i)) >= 0 && rl5.k(this.p.get(iE), ou4Var);
    }

    public final xu4 m(int i) {
        int i2;
        ArrayList arrayList;
        int iE;
        HashMap map = this.q;
        if (map != null) {
            if (this.n) {
                fp1.a("use active SlotWriter to crate an anchor for location instead");
            }
            ou4 ou4Var = (i < 0 || i >= (i2 = this.i) || (iE = jv9.e((arrayList = this.p), i, i2)) < 0) ? null : (ou4) arrayList.get(iE);
            if (ou4Var != null) {
                return (xu4) map.get(ou4Var);
            }
        }
        return null;
    }
}
