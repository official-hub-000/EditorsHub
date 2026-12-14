package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class cj5 extends uz6 implements gta {
    public a7b v;
    public a7b w;

    public cj5() {
        tf4 tf4Var = bi1.T;
        this.v = tf4Var;
        this.w = tf4Var;
    }

    @Override // defpackage.uz6
    public void X0() {
        dq8.S(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new bj5(this, 1));
        g1();
    }

    @Override // defpackage.uz6
    public void Y0() {
        this.w = this.v;
        dq8.U(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new bj5(this, 0));
    }

    @Override // defpackage.uz6
    public final void Z0() {
        this.v = bi1.T;
    }

    public abstract xwa f1(a7b a7bVar);

    public void g1() {
        this.w = f1(this.v);
        dq8.U(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new bj5(this, 0));
    }

    @Override // defpackage.gta
    public final Object p() {
        return "androidx.compose.foundation.layout.ConsumedInsetsProvider";
    }
}
