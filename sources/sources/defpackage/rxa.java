package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class rxa extends IllegalArgumentException implements p52 {
    public final gr4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rxa(gr4 gr4Var) {
        super("Unsupported frame type: " + gr4Var);
        gr4Var.getClass();
        this.f = gr4Var;
    }

    @Override // defpackage.p52
    public final Throwable b() {
        rxa rxaVar = new rxa(this.f);
        rxaVar.initCause(this);
        return rxaVar;
    }
}
