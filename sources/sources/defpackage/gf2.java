package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gf2 implements ss6 {
    public final /* synthetic */ int f;
    public final ss6 i;
    public final Enum j;
    public final Enum k;

    public /* synthetic */ gf2(ss6 ss6Var, Enum r2, Enum r3, int i) {
        this.f = i;
        this.i = ss6Var;
        this.j = r2;
        this.k = r3;
    }

    @Override // defpackage.ss6
    public final Object D() {
        switch (this.f) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.i.D();
    }

    @Override // defpackage.ss6
    public final int V(int i) {
        switch (this.f) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.i.V(i);
    }

    @Override // defpackage.ss6
    public final int c(int i) {
        switch (this.f) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.i.c(i);
    }

    @Override // defpackage.ss6
    public final int p(int i) {
        switch (this.f) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.i.p(i);
    }

    @Override // defpackage.ss6
    public final int w(int i) {
        switch (this.f) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.i.w(i);
    }

    @Override // defpackage.ss6
    public final gg8 z(long j) {
        int i = this.f;
        Enum r1 = this.j;
        Enum r2 = this.k;
        ss6 ss6Var = this.i;
        switch (i) {
            case 0:
                ol5 ol5Var = (ol5) r2;
                kl5 kl5Var = (kl5) r1;
                kl5 kl5Var2 = kl5.i;
                if (ol5Var == ol5.f) {
                    return new uf4(kl5Var == kl5Var2 ? ss6Var.w(uu1.g(j)) : ss6Var.p(uu1.g(j)), uu1.c(j) ? uu1.g(j) : 32767, 0);
                }
                return new uf4(uu1.d(j) ? uu1.h(j) : 32767, kl5Var == kl5Var2 ? ss6Var.c(uu1.h(j)) : ss6Var.V(uu1.h(j)), 0);
            case 1:
                dt6 dt6Var = (dt6) r2;
                ct6 ct6Var = (ct6) r1;
                ct6 ct6Var2 = ct6.i;
                if (dt6Var == dt6.f) {
                    return new uf4(ct6Var == ct6Var2 ? ss6Var.w(uu1.g(j)) : ss6Var.p(uu1.g(j)), uu1.c(j) ? uu1.g(j) : 32767, 1);
                }
                return new uf4(uu1.d(j) ? uu1.h(j) : 32767, ct6Var == ct6Var2 ? ss6Var.c(uu1.h(j)) : ss6Var.V(uu1.h(j)), 1);
            default:
                hc7 hc7Var = (hc7) r2;
                gc7 gc7Var = (gc7) r1;
                gc7 gc7Var2 = gc7.i;
                if (hc7Var == hc7.f) {
                    return new uf4(gc7Var == gc7Var2 ? ss6Var.w(uu1.g(j)) : ss6Var.p(uu1.g(j)), uu1.c(j) ? uu1.g(j) : 32767, 2);
                }
                return new uf4(uu1.d(j) ? uu1.h(j) : 32767, gc7Var == gc7Var2 ? ss6Var.c(uu1.h(j)) : ss6Var.V(uu1.h(j)), 2);
        }
    }
}
