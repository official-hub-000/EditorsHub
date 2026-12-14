package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z75 implements j95 {
    public final x85 f;
    public final kya i;
    public final zr1 j;
    public final s45 k;
    public final /* synthetic */ l95 l;

    public z75(l95 l95Var) {
        this.l = l95Var;
        this.f = l95Var.b;
        this.i = l95Var.a.b();
        this.j = l95Var.f;
        this.k = l95Var.c.x();
    }

    @Override // defpackage.v85
    public final q45 a() {
        return this.k;
    }

    @Override // defpackage.j95, defpackage.g82
    public final x72 b() {
        throw new IllegalStateException("Call is not initialized");
    }

    @Override // defpackage.j95
    public final zr1 getAttributes() {
        return this.j;
    }

    @Override // defpackage.j95
    public final x85 getMethod() {
        return this.f;
    }

    @Override // defpackage.j95
    public final kya getUrl() {
        return this.i;
    }

    @Override // defpackage.j95
    public final vm7 q() {
        l95 l95Var = this.l;
        Object obj = l95Var.d;
        vm7 vm7Var = obj instanceof vm7 ? (vm7) obj : null;
        if (vm7Var != null) {
            return vm7Var;
        }
        throw new IllegalStateException(("Content was not transformed to OutgoingContent yet. Current body is " + l95Var.d).toString());
    }
}
