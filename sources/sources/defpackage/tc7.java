package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class tc7 {
    public static final List a = bi1.O("NativePRNGNonBlocking", "WINDOWS-PRNG", "DRBG");
    public static final wz0 b = rl5.c(1024, 6, null);
    public static final bz9 c;

    static {
        c82 c82Var = new c82("nonce-generator");
        xf2 xf2Var = vn2.a;
        hf2 hf2Var = hf2.j;
        mc7 mc7Var = mc7.i;
        hf2Var.getClass();
        c = vgb.o(xx4.f, sx1.j0(hf2Var, mc7Var).W(c82Var), j82.i, new sc7(2, null));
    }
}
