package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class df2 extends q95 {
    public final /* synthetic */ int f = 1;
    public final fa5 i;
    public final d95 j;
    public final bu4 k;
    public final bu4 l;
    public final x72 m;
    public final f85 n;
    public final Object o;
    public final q45 p;

    public df2(f85 f85Var, s95 s95Var) {
        this.n = f85Var;
        this.m = s95Var.f;
        this.i = s95Var.a;
        this.j = s95Var.d;
        this.k = s95Var.b;
        this.l = s95Var.g;
        Object obj = s95Var.e;
        a21 a21Var = obj instanceof a21 ? (a21) obj : null;
        if (a21Var == null) {
            a21.a.getClass();
            a21Var = z11.b;
        }
        this.o = a21Var;
        this.p = s95Var.c;
    }

    @Override // defpackage.v85
    public final q45 a() {
        switch (this.f) {
            case 0:
                return (xh7) this.p;
            default:
                return this.p;
        }
    }

    @Override // defpackage.g82
    public final x72 b() {
        switch (this.f) {
            case 0:
                break;
        }
        return this.m;
    }

    @Override // defpackage.q95
    public final f85 c() {
        int i = this.f;
        f85 f85Var = this.n;
        switch (i) {
            case 0:
                return f85Var;
            default:
                return (eg9) f85Var;
        }
    }

    @Override // defpackage.q95
    public final a21 f() {
        int i = this.f;
        Object obj = this.o;
        switch (i) {
            case 0:
                return (a21) obj;
            default:
                return rl5.b((byte[]) obj);
        }
    }

    @Override // defpackage.q95
    public final bu4 g() {
        switch (this.f) {
            case 0:
                break;
        }
        return this.k;
    }

    @Override // defpackage.q95
    public final bu4 i() {
        switch (this.f) {
            case 0:
                break;
        }
        return this.l;
    }

    @Override // defpackage.q95
    public final fa5 j() {
        int i = this.f;
        return this.i;
    }

    @Override // defpackage.q95
    public final d95 k() {
        switch (this.f) {
            case 0:
                break;
        }
        return this.j;
    }

    public df2(eg9 eg9Var, byte[] bArr, q95 q95Var) {
        this.n = eg9Var;
        this.o = bArr;
        this.i = q95Var.j();
        this.j = q95Var.k();
        this.k = q95Var.g();
        this.l = q95Var.i();
        this.p = q95Var.a();
        this.m = q95Var.b();
    }
}
