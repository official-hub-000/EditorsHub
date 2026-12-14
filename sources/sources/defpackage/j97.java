package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class j97 extends dr0 {
    public final int b;

    static {
        r21.j("NetworkNotRoamingCtrlr");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j97(pu1 pu1Var) {
        super(pu1Var);
        pu1Var.getClass();
        this.b = 7;
    }

    @Override // defpackage.mu1
    public final boolean c(o9b o9bVar) {
        return o9bVar.j.a == 4;
    }

    @Override // defpackage.dr0
    public final int d() {
        return this.b;
    }

    @Override // defpackage.dr0
    public final boolean e(Object obj) {
        m97 m97Var = (m97) obj;
        m97Var.getClass();
        return (m97Var.a && m97Var.d) ? false : true;
    }
}
