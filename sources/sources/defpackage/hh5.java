package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hh5 implements kz9 {
    public Float f;
    public Float i;
    public final l38 j;
    public q5a k;
    public boolean l;
    public boolean m;
    public long n;
    public final /* synthetic */ jh5 o;

    public hh5(jh5 jh5Var, Float f, Float f2, fh5 fh5Var) {
        this.o = jh5Var;
        this.f = f;
        this.i = f2;
        this.j = cm8.N(f);
        this.k = new q5a(fh5Var, ds6.H, this.f, this.i, null);
    }

    @Override // defpackage.kz9
    public final Object getValue() {
        return this.j.getValue();
    }
}
