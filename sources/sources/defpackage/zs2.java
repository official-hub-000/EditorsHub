package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zs2 implements jw5 {
    public static final zs2 a = new zs2();
    public static final fs8 b = new fs8("kotlin.time.Duration", es8.t);

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        n90 n90Var = ws2.i;
        String strT = yd2Var.t();
        strT.getClass();
        try {
            long jX = px1.X(strT);
            if (jX == ws2.l) {
                throw new IllegalStateException("invariant failed");
            }
            return new ws2(jX);
        } catch (IllegalArgumentException e) {
            throw new IllegalArgumentException(mm7.r("Invalid ISO duration string format: '", strT, "'."), e);
        }
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return b;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        long j = ((ws2) obj).f;
        n90 n90Var = ws2.i;
        StringBuilder sb = new StringBuilder();
        if (j < 0) {
            sb.append('-');
        }
        sb.append("PT");
        long jG = j < 0 ? ws2.g(j) : j;
        long jF = ws2.f(jG, at2.HOURS);
        boolean z = false;
        int iF = ws2.d(jG) ? 0 : (int) (ws2.f(jG, at2.MINUTES) % 60);
        int iF2 = ws2.d(jG) ? 0 : (int) (ws2.f(jG, at2.SECONDS) % 60);
        int iC = ws2.c(jG);
        if (ws2.d(j)) {
            jF = 9999999999999L;
        }
        boolean z2 = jF != 0;
        boolean z3 = (iF2 == 0 && iC == 0) ? false : true;
        if (iF != 0 || (z3 && z2)) {
            z = true;
        }
        if (z2) {
            sb.append(jF);
            sb.append('H');
        }
        if (z) {
            sb.append(iF);
            sb.append('M');
        }
        if (z3 || (!z2 && !z)) {
            ws2.b(sb, iF2, iC, 9, "S", true);
        }
        vu3Var.D(sb.toString());
    }
}
