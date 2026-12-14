package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class rza {
    public static final x11 a = new x11(gh7.a, 0, 0);

    public static final lsa a(w4b w4bVar, s10 s10Var) {
        lsa lsaVarA = w4bVar.a(s10Var);
        int length = s10Var.i.length();
        s10 s10Var2 = lsaVarA.a;
        hh7 hh7Var = lsaVarA.b;
        int length2 = s10Var2.i.length();
        int iMin = Math.min(length, 100);
        for (int i = 0; i < iMin; i++) {
            b(hh7Var.s(i), length2, i);
        }
        b(hh7Var.s(length), length2, length);
        int iMin2 = Math.min(length2, 100);
        for (int i2 = 0; i2 < iMin2; i2++) {
            c(hh7Var.h(i2), length, i2);
        }
        c(hh7Var.h(length2), length, length2);
        return new lsa(s10Var2, new x11(hh7Var, s10Var.i.length(), s10Var2.i.length()));
    }

    public static final void b(int i, int i2, int i3) {
        boolean z = false;
        if (i >= 0 && i <= i2) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbQ = p46.q("OffsetMapping.originalToTransformed returned invalid mapping: ", i3, " -> ", i, " is not in range of transformed text [0, ");
        sbQ.append(i2);
        sbQ.append("]");
        mi5.c(sbQ.toString());
    }

    public static final void c(int i, int i2, int i3) {
        boolean z = false;
        if (i >= 0 && i <= i2) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbQ = p46.q("OffsetMapping.transformedToOriginal returned invalid mapping: ", i3, " -> ", i, " is not in range of original text [0, ");
        sbQ.append(i2);
        sbQ.append("]");
        mi5.c(sbQ.toString());
    }
}
