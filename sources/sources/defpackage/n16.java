package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class n16 extends uz6 implements o38 {
    public float v;
    public boolean w;

    @Override // defpackage.o38
    public final Object w(ti2 ti2Var, Object obj) {
        ce9 ce9Var = obj instanceof ce9 ? (ce9) obj : null;
        if (ce9Var == null) {
            ce9Var = new ce9();
        }
        ce9Var.a = this.v;
        ce9Var.b = this.w;
        return ce9Var;
    }
}
