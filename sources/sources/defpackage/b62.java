package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class b62 extends uz6 implements zn9 {
    public boolean v;
    public final boolean w;
    public ss4 x;

    public b62(boolean z, boolean z2, ss4 ss4Var) {
        this.v = z;
        this.w = z2;
        this.x = ss4Var;
    }

    @Override // defpackage.zn9
    public final boolean K() {
        return this.w;
    }

    @Override // defpackage.zn9
    public final void K0(jo9 jo9Var) {
        this.x.invoke(jo9Var);
    }

    @Override // defpackage.zn9
    public final boolean M0() {
        return this.v;
    }
}
