package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public enum t69 {
    NENHUM(null),
    TIMELINE_FITA("Só na timeline de fita (Nova, CapCut, Motion)."),
    LAYOUT_DO_AE("Só no layout After Effects."),
    PAINEIS("Só nos layouts de painéis (Motion, After Effects).");

    public final String f;

    t69(String str) {
        this.f = str;
    }

    public final boolean b(km8 km8Var) {
        km8Var.getClass();
        v4b v4bVar = km8Var.i;
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return true;
        }
        v4b v4bVar2 = v4b.i;
        if (iOrdinal == 1) {
            return v4bVar != v4bVar2;
        }
        if (iOrdinal == 2) {
            return v4bVar == v4bVar2;
        }
        if (iOrdinal == 3) {
            return km8Var.a() != null;
        }
        qj2.e();
        return false;
    }
}
