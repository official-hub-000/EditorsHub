package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class it3 {
    public static final pua a;
    public static final pua b;
    public static final pua c;

    static {
        fc2 fc2Var = new fc2(0.4f, 0.0f, 0.6f, 1.0f);
        a = new pua(120, 0, jt2.a);
        b = new pua(150, 0, fc2Var);
        c = new pua(120, 0, fc2Var);
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0009 A[PHI: r1
      0x0009: PHI (r1v3 pua) = (r1v0 pua), (r1v0 pua), (r1v0 pua), (r1v4 pua), (r1v4 pua), (r1v4 pua), (r1v4 pua) binds: [B:19:0x0022, B:22:0x0027, B:28:0x0033, B:5:0x0007, B:8:0x000d, B:11:0x0012, B:14:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    public static final Object a(vy vyVar, float f, gk5 gk5Var, gk5 gk5Var2, i3a i3aVar) {
        pua puaVar;
        pua puaVar2 = null;
        if (gk5Var2 != null) {
            boolean z = gk5Var2 instanceof aq8;
            puaVar = a;
            if (z || (gk5Var2 instanceof wq2) || (gk5Var2 instanceof k65) || (gk5Var2 instanceof gi4)) {
                puaVar2 = puaVar;
            }
        } else if (gk5Var != null) {
            boolean z2 = gk5Var instanceof aq8;
            puaVar = b;
            if (z2 || (gk5Var instanceof wq2)) {
                puaVar2 = puaVar;
            } else if (gk5Var instanceof k65) {
                puaVar2 = c;
            } else if (gk5Var instanceof gi4) {
                puaVar2 = puaVar;
            }
        }
        pua puaVar3 = puaVar2;
        h82 h82Var = h82.f;
        if (puaVar3 != null) {
            Object objC = vy.c(vyVar, new gp2(f), puaVar3, null, i3aVar, 12);
            if (objC == h82Var) {
                return objC;
            }
        } else {
            Object objF = vyVar.f(i3aVar, new gp2(f));
            if (objF == h82Var) {
                return objF;
            }
        }
        return axa.a;
    }
}
