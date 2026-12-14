package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class k41 extends p7 {
    public final /* synthetic */ l41 o;

    public k41(l41 l41Var) {
        this.o = l41Var;
    }

    @Override // defpackage.p7
    public final String g() {
        i41 i41Var = (i41) this.o.f.get();
        if (i41Var == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return "tag=[" + i41Var.a + "]";
    }
}
