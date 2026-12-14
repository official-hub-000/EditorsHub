package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class wh2 extends uz6 {
    public final int v = ec7.e(this);
    public uz6 w;

    @Override // defpackage.uz6
    public final void V0() {
        super.V0();
        for (uz6 uz6Var = this.w; uz6Var != null; uz6Var = uz6Var.m) {
            uz6Var.e1(this.o);
            if (!uz6Var.u) {
                uz6Var.V0();
            }
        }
    }

    @Override // defpackage.uz6
    public final void W0() {
        for (uz6 uz6Var = this.w; uz6Var != null; uz6Var = uz6Var.m) {
            uz6Var.W0();
        }
        super.W0();
    }

    @Override // defpackage.uz6
    public final void a1() {
        super.a1();
        for (uz6 uz6Var = this.w; uz6Var != null; uz6Var = uz6Var.m) {
            uz6Var.a1();
        }
    }

    @Override // defpackage.uz6
    public final void b1() {
        for (uz6 uz6Var = this.w; uz6Var != null; uz6Var = uz6Var.m) {
            uz6Var.b1();
        }
        super.b1();
    }

    @Override // defpackage.uz6
    public final void c1() {
        super.c1();
        for (uz6 uz6Var = this.w; uz6Var != null; uz6Var = uz6Var.m) {
            uz6Var.c1();
        }
    }

    @Override // defpackage.uz6
    public final void d1(uz6 uz6Var) {
        this.f = uz6Var;
        for (uz6 uz6Var2 = this.w; uz6Var2 != null; uz6Var2 = uz6Var2.m) {
            uz6Var2.d1(uz6Var);
        }
    }

    @Override // defpackage.uz6
    public final void e1(dc7 dc7Var) {
        this.o = dc7Var;
        for (uz6 uz6Var = this.w; uz6Var != null; uz6Var = uz6Var.m) {
            uz6Var.e1(dc7Var);
        }
    }

    public final oh2 f1(oh2 oh2Var) {
        uz6 uz6Var = ((uz6) oh2Var).f;
        if (uz6Var != oh2Var) {
            uz6 uz6Var2 = oh2Var instanceof uz6 ? (uz6) oh2Var : null;
            uz6 uz6Var3 = uz6Var2 != null ? uz6Var2.l : null;
            if (uz6Var != this.f || !rl5.k(uz6Var3, this)) {
                o8.p("Cannot delegate to an already delegated node");
                return null;
            }
        } else {
            if (uz6Var.u) {
                ji5.b("Cannot delegate to an already attached node");
            }
            uz6Var.d1(this.f);
            int i = this.j;
            int iF = ec7.f(uz6Var);
            uz6Var.j = iF;
            int i2 = this.j;
            int i3 = iF & 2;
            if (i3 != 0 && (i2 & 2) != 0 && !(this instanceof p06)) {
                ji5.b("Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: " + this + "\nDelegate Node: " + uz6Var);
            }
            uz6Var.m = this.w;
            this.w = uz6Var;
            uz6Var.l = this;
            h1(iF | this.j, false);
            if (this.u) {
                if (i3 == 0 || (i & 2) != 0) {
                    e1(this.o);
                } else {
                    k47 k47Var = nx1.n0(this).M;
                    this.f.e1(null);
                    k47Var.n();
                }
                uz6Var.V0();
                uz6Var.b1();
                if (!uz6Var.u) {
                    ji5.b("autoInvalidateInsertedNode called on unattached node");
                }
                ec7.a(uz6Var, -1, 1);
            }
        }
        return oh2Var;
    }

    public final void g1(oh2 oh2Var) {
        uz6 uz6Var = null;
        for (uz6 uz6Var2 = this.w; uz6Var2 != null; uz6Var2 = uz6Var2.m) {
            if (uz6Var2 == oh2Var) {
                boolean z = uz6Var2.u;
                if (z) {
                    g67 g67Var = ec7.a;
                    if (!z) {
                        ji5.b("autoInvalidateRemovedNode called on unattached node");
                    }
                    ec7.a(uz6Var2, -1, 2);
                    uz6Var2.c1();
                    uz6Var2.W0();
                }
                uz6Var2.d1(uz6Var2);
                uz6Var2.k = 0;
                uz6 uz6Var3 = uz6Var2.m;
                if (uz6Var == null) {
                    this.w = uz6Var3;
                } else {
                    uz6Var.m = uz6Var3;
                }
                uz6Var2.m = null;
                uz6Var2.l = null;
                int i = this.j;
                int iF = ec7.f(this);
                h1(iF, true);
                if (this.u && (i & 2) != 0 && (iF & 2) == 0) {
                    k47 k47Var = nx1.n0(this).M;
                    this.f.e1(null);
                    k47Var.n();
                    return;
                }
                return;
            }
            uz6Var = uz6Var2;
        }
        qj2.l(oh2Var, "Could not find delegate: ");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [uz6] */
    /* JADX WARN: Type inference failed for: r2v2, types: [uz6] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    public final void h1(int i, boolean z) {
        uz6 uz6Var;
        int i2 = this.j;
        this.j = i;
        if (i2 != i) {
            uz6 uz6Var2 = this.f;
            if (uz6Var2 == this) {
                this.k = i;
            }
            boolean z2 = this.u;
            ?? r2 = this;
            if (z2) {
                while (r2 != 0) {
                    i |= r2.j;
                    r2.j = i;
                    if (r2 == uz6Var2) {
                        break;
                    } else {
                        r2 = r2.l;
                    }
                }
                if (z && r2 == uz6Var2) {
                    i = ec7.f(uz6Var2);
                    uz6Var2.j = i;
                }
                int i3 = i | ((r2 == 0 || (uz6Var = r2.m) == null) ? 0 : uz6Var.k);
                for (?? r3 = r2; r3 != 0; r3 = r3.l) {
                    i3 |= r3.j;
                    r3.k = i3;
                }
            }
        }
    }
}
