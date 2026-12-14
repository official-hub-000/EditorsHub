package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class uea implements qea {
    public final long f;
    public final /* synthetic */ vea i;

    public uea(vea veaVar, long j) {
        this.i = veaVar;
        this.f = j;
    }

    @Override // defpackage.qea
    public final pea U() {
        return zi8.l(this.i);
    }

    @Override // defpackage.qea
    public final long i(yz5 yz5Var) {
        yz5 yz5Var2 = (yz5) this.i.y.getValue();
        if (yz5Var2 != null) {
            if (yz5Var2.j()) {
                return yz5Var.O(yz5Var2.x(this.f));
            }
            return 0L;
        }
        mi5.d("Tried to open context menu before the anchor was placed.");
        o8.o();
        return 0L;
    }

    @Override // defpackage.qea
    public final z29 n(yz5 yz5Var) {
        return ri8.j(i(yz5Var), 0L);
    }
}
