package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mj5 implements ga4 {
    public final Object f;

    public /* synthetic */ mj5(Object obj) {
        this.f = obj;
    }

    public Object a() {
        if (vhb.N == null) {
            vhb.N = new pn0();
        }
        synchronized (vhb.M) {
        }
        throw new IllegalStateException("Must call PhenotypeContext.setContext() first");
    }

    @Override // defpackage.mw8
    public Object get() {
        return this.f;
    }
}
