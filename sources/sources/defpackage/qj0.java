package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qj0 implements jg7 {
    public static final qj0 a = new qj0();
    public static final vc4 b = vc4.a("eventTimeMs");
    public static final vc4 c = vc4.a("eventCode");
    public static final vc4 d = vc4.a("eventUptimeMs");
    public static final vc4 e = vc4.a("sourceExtension");
    public static final vc4 f = vc4.a("sourceExtensionJsonProto3");
    public static final vc4 g = vc4.a("timezoneOffsetSeconds");
    public static final vc4 h = vc4.a("networkConnectionInfo");

    @Override // defpackage.wu3
    public final void a(Object obj, Object obj2) {
        gl6 gl6Var = (gl6) obj;
        kg7 kg7Var = (kg7) obj2;
        kg7Var.d(b, ((nk0) gl6Var).a);
        nk0 nk0Var = (nk0) gl6Var;
        kg7Var.a(c, nk0Var.b);
        kg7Var.d(d, nk0Var.c);
        kg7Var.a(e, nk0Var.d);
        kg7Var.a(f, nk0Var.e);
        kg7Var.d(g, nk0Var.f);
        kg7Var.a(h, nk0Var.g);
    }
}
