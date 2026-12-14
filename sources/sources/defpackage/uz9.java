package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class uz9 implements tz9 {
    public final yf0 f = new yf0(0);

    public final boolean b(int i) {
        return (this.f.get() & i) != 0;
    }

    public final void g(int i) {
        yf0 yf0Var;
        int i2;
        do {
            yf0Var = this.f;
            i2 = yf0Var.get();
            if ((i2 & i) != 0) {
                return;
            }
        } while (!yf0Var.compareAndSet(i2, i2 | i));
    }
}
