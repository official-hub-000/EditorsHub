package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class u46 implements xj9 {
    public final /* synthetic */ int a;
    public final /* synthetic */ xj9 b;
    public final /* synthetic */ lk9 c;

    public /* synthetic */ u46(xj9 xj9Var, lk9 lk9Var, int i) {
        this.a = i;
        this.c = lk9Var;
        this.b = xj9Var;
    }

    @Override // defpackage.xj9
    public final float a(float f) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.b.a(f);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x006e  */
    /* JADX WARN: Code duplicated, block: B:18:0x0090  */
    /* JADX WARN: Code duplicated, block: B:20:0x0098  */
    /* JADX WARN: Code duplicated, block: B:22:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:38:0x00de  */
    /* JADX WARN: Code duplicated, block: B:47:? A[RETURN, SYNTHETIC] */
    public final int b(int i) {
        t46 t46Var;
        r56 r56Var;
        gm7 gm7Var;
        long j;
        long j2;
        int i2 = this.a;
        Object obj = null;
        lk9 lk9Var = this.c;
        switch (i2) {
            case 0:
                s46 s46VarH = ((y46) lk9Var).h();
                if (s46VarH.l.isEmpty()) {
                    return 0;
                }
                int iC = c();
                if (i > e() || iC > i) {
                    return ((i - c()) * dy1.k0(s46VarH)) - d();
                }
                List list = s46VarH.l;
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    Object obj2 = list.get(i3);
                    if (((t46) obj2).a == i) {
                        obj = obj2;
                        t46Var = (t46) obj;
                        if (t46Var != null) {
                            return t46Var.o;
                        }
                        return 0;
                    }
                }
                t46Var = (t46) obj;
                if (t46Var != null) {
                    return t46Var.o;
                }
                return 0;
            case 1:
                v56 v56Var = (v56) lk9Var;
                p56 p56VarH = v56Var.h();
                if (p56VarH.m.isEmpty()) {
                    return 0;
                }
                List list2 = p56VarH.m;
                int size2 = list2.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    Object obj3 = list2.get(i4);
                    if (((r56) obj3).a == i) {
                        obj = obj3;
                        r56Var = (r56) obj;
                        if (r56Var == null) {
                            int iA = q56.a(p56VarH);
                            int length = ((int[]) ((p56) v56Var.d.getValue()).i.i).length;
                            return (((i / length) - (c() / length)) * iA) - d();
                        }
                        gm7Var = p56VarH.v;
                        j = r56Var.w;
                        if (gm7Var == gm7.f) {
                            j2 = 4294967295L & j;
                        } else {
                            j2 = j >> 32;
                        }
                        return (int) j2;
                    }
                }
                r56Var = (r56) obj;
                if (r56Var == null) {
                    int iA2 = q56.a(p56VarH);
                    int length2 = ((int[]) ((p56) v56Var.d.getValue()).i.i).length;
                    return (((i / length2) - (c() / length2)) * iA2) - d();
                }
                gm7Var = p56VarH.v;
                j = r56Var.w;
                if (gm7Var == gm7.f) {
                    j2 = 4294967295L & j;
                } else {
                    j2 = j >> 32;
                }
                return (int) j2;
            default:
                er7 er7Var = (er7) lk9Var;
                return (int) (dm8.J(ct1.K(er7Var) + ((long) ds6.A(((er7Var.o() * (i - ((i38) er7Var.d.j).h())) - (er7Var.k() * er7Var.o())) + 0.0f)), er7Var.h, er7Var.g) - ct1.K(er7Var));
        }
    }

    public final int c() {
        int i = this.a;
        lk9 lk9Var = this.c;
        switch (i) {
            case 0:
                return ((y46) lk9Var).e.b.h();
            case 1:
                return ((i38) ((v56) lk9Var).c.d).h();
            default:
                return ((er7) lk9Var).e;
        }
    }

    public final int d() {
        int i = this.a;
        lk9 lk9Var = this.c;
        switch (i) {
            case 0:
                return ((y46) lk9Var).e.c.h();
            case 1:
                return ((i38) ((v56) lk9Var).c.f).h();
            default:
                return ((er7) lk9Var).f;
        }
    }

    public final int e() {
        int i = this.a;
        lk9 lk9Var = this.c;
        switch (i) {
            case 0:
                t46 t46Var = (t46) ai1.K0(((y46) lk9Var).h().l);
                if (t46Var != null) {
                    return t46Var.a;
                }
                return 0;
            case 1:
                r56 r56Var = (r56) ai1.K0(((v56) lk9Var).h().m);
                if (r56Var != null) {
                    return r56Var.a;
                }
                return 0;
            default:
                return ((at6) ai1.J0(((er7) lk9Var).l().a)).a;
        }
    }

    public final void f(int i) {
        int i2 = this.a;
        lk9 lk9Var = this.c;
        switch (i2) {
            case 0:
                ((y46) lk9Var).k(i);
                break;
            case 1:
                ((v56) lk9Var).k(i);
                break;
            default:
                er7 er7Var = (er7) lk9Var;
                float fO = er7Var.o();
                er7Var.s(fO != 0.0f ? 0.0f / fO : 0.0f, true, i);
                break;
        }
    }
}
