package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tu4 extends kp1 {
    public final long a;
    public final boolean b;
    public final boolean c;
    public HashSet d;
    public final s67 e;
    public final l38 f;
    public final /* synthetic */ vu4 g;

    public tu4(vu4 vu4Var, long j, boolean z, boolean z2, rfb rfbVar) {
        this.g = vu4Var;
        this.a = j;
        this.b = z;
        this.c = z2;
        s67 s67Var = zg9.a;
        this.e = new s67();
        this.f = new l38(de8.m, p97.x);
    }

    @Override // defpackage.kp1
    public final void a(pp1 pp1Var, ws4 ws4Var) {
        this.g.b.a(pp1Var, ws4Var);
    }

    @Override // defpackage.kp1
    public final s67 b(pp1 pp1Var, zs9 zs9Var, ws4 ws4Var) {
        return this.g.b.b(pp1Var, zs9Var, ws4Var);
    }

    @Override // defpackage.kp1
    public final void c(a47 a47Var) {
        this.g.b.c(a47Var);
    }

    @Override // defpackage.kp1
    public final void d() {
        this.g.A--;
    }

    @Override // defpackage.kp1
    public final boolean e() {
        return this.g.b.e();
    }

    @Override // defpackage.kp1
    public final boolean f() {
        return this.b;
    }

    @Override // defpackage.kp1
    public final boolean g() {
        return this.c;
    }

    @Override // defpackage.kp1
    public final long h() {
        return this.a;
    }

    @Override // defpackage.kp1
    public final jp1 i() {
        return this.g.h;
    }

    @Override // defpackage.kp1
    public final de8 j() {
        return (de8) this.f.getValue();
    }

    @Override // defpackage.kp1
    public final x72 k() {
        return this.g.b.k();
    }

    @Override // defpackage.kp1
    public final boolean l() {
        return this.g.b.l();
    }

    @Override // defpackage.kp1
    public final void m(a47 a47Var) {
        this.g.b.m(a47Var);
    }

    @Override // defpackage.kp1
    public final void n(pp1 pp1Var) {
        vu4 vu4Var = this.g;
        vu4Var.b.n(vu4Var.h);
        vu4Var.b.n(pp1Var);
    }

    @Override // defpackage.kp1
    public final void o(a47 a47Var, z37 z37Var, w70 w70Var) {
        this.g.b.o(a47Var, z37Var, w70Var);
    }

    @Override // defpackage.kp1
    public final z37 p(a47 a47Var) {
        return this.g.b.p(a47Var);
    }

    @Override // defpackage.kp1
    public final s67 q(pp1 pp1Var, zs9 zs9Var, s67 s67Var) {
        return this.g.b.q(pp1Var, zs9Var, s67Var);
    }

    @Override // defpackage.kp1
    public final void r(Set set) {
        HashSet hashSet = this.d;
        if (hashSet == null) {
            hashSet = new HashSet();
            this.d = hashSet;
        }
        hashSet.add(set);
    }

    @Override // defpackage.kp1
    public final void s(vu4 vu4Var) {
        this.e.a(vu4Var);
    }

    @Override // defpackage.kp1
    public final void t(g29 g29Var) {
        this.g.b.t(g29Var);
    }

    @Override // defpackage.kp1
    public final void u(pp1 pp1Var) {
        this.g.b.u(pp1Var);
    }

    @Override // defpackage.kp1
    public final p71 v(ph2 ph2Var) {
        return this.g.b.v(ph2Var);
    }

    @Override // defpackage.kp1
    public final void w() {
        this.g.A++;
    }

    @Override // defpackage.kp1
    public final void x(vu4 vu4Var) {
        HashSet<Set> hashSet = this.d;
        if (hashSet != null) {
            for (Set set : hashSet) {
                vu4Var.getClass();
                set.remove(vu4Var.z());
            }
        }
        if (vu4Var != null) {
            this.e.l(vu4Var);
        }
    }

    @Override // defpackage.kp1
    public final void y(pp1 pp1Var) {
        this.g.b.y(pp1Var);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0061 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0063 A[LOOP:0: B:9:0x0017->B:22:0x0063, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0066 A[EDGE_INSN: B:26:0x0066->B:23:0x0066 BREAK  A[LOOP:0: B:9:0x0017->B:22:0x0063], SYNTHETIC] */
    public final void z() {
        s67 s67Var = this.e;
        if (s67Var.h()) {
            HashSet hashSet = this.d;
            if (hashSet != null) {
                Object[] objArr = s67Var.b;
                long[] jArr = s67Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    vu4 vu4Var = (vu4) objArr[(i << 3) + i3];
                                    Iterator it = hashSet.iterator();
                                    while (it.hasNext()) {
                                        ((Set) it.next()).remove(vu4Var.z());
                                    }
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
            }
            s67Var.b();
        }
    }
}
