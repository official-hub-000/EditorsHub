package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yo6 extends d {
    public final gd m0;

    public yo6(gd gdVar) {
        this.m0 = gdVar;
    }

    public final void v(Object obj, ql1 ql1Var) {
        axa axaVar;
        ld ldVar = this.m0.a;
        if (ldVar != null) {
            ldVar.v(obj, ql1Var);
            axaVar = axa.a;
        } else {
            axaVar = null;
        }
        if (axaVar != null) {
            return;
        }
        o8.p("Launcher has not been initialized");
    }
}
