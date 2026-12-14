package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class e72 {
    public static f72 a(q20 q20Var) {
        q20Var.getClass();
        hi1 hi1VarF = ct.f(q20Var.c.h);
        long j = hi1VarF != null ? hi1VarF.a : d19.j(4287323382L);
        long j2 = d19.j(4294928916L);
        float fMax = Math.max(hi1.i(j), Math.max(hi1.h(j), hi1.f(j)));
        if ((fMax > 0.0f ? (fMax - Math.min(hi1.i(j), Math.min(hi1.h(j), hi1.f(j)))) / fMax : 0.0f) > 0.45f) {
            j2 = d19.k(((hi1.i(j2) - hi1.i(j)) * 0.3f) + hi1.i(j), ((hi1.h(j2) - hi1.h(j)) * 0.3f) + hi1.h(j), ((hi1.f(j2) - hi1.f(j)) * 0.3f) + hi1.f(j), 1.0f, 16);
        }
        return new f72(d19.n0(j), d19.n0(j2), d19.n0(d19.j(4294963650L)));
    }
}
