package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bq9 implements Runnable {
    public final i5 f;
    public final tf6 i;
    public boolean j;

    public bq9(i5 i5Var, tf6 tf6Var) {
        i5Var.getClass();
        tf6Var.getClass();
        this.f = i5Var;
        this.i = tf6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.j) {
            return;
        }
        this.f.d(this.i);
        this.j = true;
    }
}
