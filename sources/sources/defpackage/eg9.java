package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class eg9 extends f85 {
    public final byte[] m;
    public final boolean n;

    public eg9(d85 d85Var, j95 j95Var, q95 q95Var, byte[] bArr) {
        super(d85Var);
        this.m = bArr;
        this.i = new rh2(this, j95Var, 1);
        this.j = new df2(this, bArr, q95Var);
        Long lE = ct1.E(q95Var);
        long length = bArr.length;
        x85 method = j95Var.getMethod();
        method.getClass();
        if (lE == null || lE.longValue() < 0 || method.equals(x85.g) || lE.longValue() == length) {
            this.n = true;
            return;
        }
        throw new IllegalStateException("Content-Length mismatch: expected " + lE + " bytes, but received " + length + " bytes");
    }

    @Override // defpackage.f85
    public final boolean c() {
        return this.n;
    }

    @Override // defpackage.f85
    public final Object i() {
        return rl5.b(this.m);
    }
}
