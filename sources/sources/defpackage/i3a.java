package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i3a extends wy1 implements gt4 {
    private final int arity;

    public i3a(int i, vy1 vy1Var) {
        super(vy1Var);
        this.arity = i;
    }

    @Override // defpackage.gt4
    public final int getArity() {
        return this.arity;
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
