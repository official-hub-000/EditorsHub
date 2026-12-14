package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i99 extends h99 implements gt4 {
    public final int f;

    public i99(int i, vy1 vy1Var) {
        super(vy1Var);
        this.f = i;
    }

    @Override // defpackage.gt4
    public final int getArity() {
        return this.f;
    }

    @Override // defpackage.er0
    public final String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        u39.a.getClass();
        return v39.a(this);
    }
}
