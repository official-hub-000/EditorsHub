package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class gc1 extends jr5 implements fc1 {
    public final rr5 l;

    public gc1(rr5 rr5Var) {
        this.l = rr5Var;
    }

    @Override // defpackage.fc1
    public final boolean a(Throwable th) {
        return i().M(th);
    }

    @Override // defpackage.jr5
    public final boolean j() {
        return true;
    }

    @Override // defpackage.jr5
    public final void k(Throwable th) {
        this.l.G(i());
    }
}
