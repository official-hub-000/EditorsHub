package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sj0 implements jg7 {
    public static final sj0 a = new sj0();
    public static final vc4 b = vc4.a("networkType");
    public static final vc4 c = vc4.a("mobileSubtype");

    @Override // defpackage.wu3
    public final void a(Object obj, Object obj2) {
        h97 h97Var = (h97) obj;
        kg7 kg7Var = (kg7) obj2;
        kg7Var.a(b, ((qk0) h97Var).a);
        kg7Var.a(c, ((qk0) h97Var).b);
    }
}
