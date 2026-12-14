package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wl2 implements dv4 {
    public static final wl2 a;
    private static final op9 descriptor;

    static {
        wl2 wl2Var = new wl2();
        a = wl2Var;
        descriptor = new wh8("com.novaeditor.coleta.DestinoHttpDaColeta.Vazio", wl2Var, 0);
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[0];
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int iJ = hp1VarC.j(op9Var);
        if (iJ == -1) {
            hp1VarC.a(op9Var);
            return new xl2();
        }
        qj2.f(iJ);
        return null;
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ((xl2) obj).getClass();
        op9 op9Var = descriptor;
        vu3Var.c(op9Var).a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
