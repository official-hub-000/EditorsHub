package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rj0 implements jg7 {
    public static final rj0 a = new rj0();
    public static final vc4 b = vc4.a("requestTimeMs");
    public static final vc4 c = vc4.a("requestUptimeMs");
    public static final vc4 d = vc4.a("clientInfo");
    public static final vc4 e = vc4.a("logSource");
    public static final vc4 f = vc4.a("logSourceName");
    public static final vc4 g = vc4.a("logEvent");
    public static final vc4 h = vc4.a("qosTier");

    @Override // defpackage.wu3
    public final void a(Object obj, Object obj2) {
        jl6 jl6Var = (jl6) obj;
        kg7 kg7Var = (kg7) obj2;
        kg7Var.d(b, ((ok0) jl6Var).a);
        ok0 ok0Var = (ok0) jl6Var;
        kg7Var.d(c, ok0Var.b);
        kg7Var.a(d, ok0Var.c);
        kg7Var.a(e, ok0Var.d);
        kg7Var.a(f, ok0Var.e);
        kg7Var.a(g, ok0Var.f);
        kg7Var.a(h, xy8.f);
    }
}
