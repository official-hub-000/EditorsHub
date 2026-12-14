package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class li4 {
    public final pi4 a;
    public final ms b;
    public final s67 c;
    public final s67 d;
    public boolean e;

    public li4(pi4 pi4Var, ms msVar) {
        this.a = pi4Var;
        this.b = msVar;
        s67 s67Var = zg9.a;
        this.c = new s67();
        this.d = new s67();
    }

    public final void a() {
        if (this.e) {
            return;
        }
        r1 r1Var = new r1(0, this, li4.class, "invalidateNodes", "invalidateNodes()V", 0, 18);
        k67 k67Var = this.b.x0;
        if (k67Var.g(r1Var) < 0) {
            k67Var.a(r1Var);
        }
        this.e = true;
    }
}
