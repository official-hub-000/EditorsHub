package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tha {
    public final sha a;
    public yz5 b = null;
    public yz5 c;

    public tha(sha shaVar, yz5 yz5Var) {
        this.a = shaVar;
        this.c = yz5Var;
    }

    public final long a(long j) {
        z29 z29VarR;
        yz5 yz5Var = this.b;
        z29 z29Var = z29.e;
        if (yz5Var != null) {
            if (yz5Var.j()) {
                yz5 yz5Var2 = this.c;
                z29VarR = yz5Var2 != null ? yz5Var2.R(yz5Var, true) : null;
            } else {
                z29VarR = z29Var;
            }
            if (z29VarR != null) {
                z29Var = z29VarR;
            }
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        float fIntBitsToFloat2 = z29Var.a;
        if (fIntBitsToFloat >= fIntBitsToFloat2) {
            float fIntBitsToFloat3 = Float.intBitsToFloat(i);
            fIntBitsToFloat2 = z29Var.c;
            if (fIntBitsToFloat3 <= fIntBitsToFloat2) {
                fIntBitsToFloat2 = Float.intBitsToFloat(i);
            }
        }
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat4 = Float.intBitsToFloat(i2);
        float fIntBitsToFloat5 = z29Var.b;
        if (fIntBitsToFloat4 >= fIntBitsToFloat5) {
            float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
            fIntBitsToFloat5 = z29Var.d;
            if (fIntBitsToFloat6 <= fIntBitsToFloat5) {
                fIntBitsToFloat5 = Float.intBitsToFloat(i2);
            }
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L);
    }

    public final int b(long j, boolean z) {
        if (z) {
            j = a(j);
        }
        return this.a.b.g(d(j));
    }

    public final boolean c(long j) {
        long jD = d(a(j));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (4294967295L & jD));
        sha shaVar = this.a;
        int iE = shaVar.b.e(fIntBitsToFloat);
        int i = (int) (jD >> 32);
        return Float.intBitsToFloat(i) >= shaVar.g(iE) && Float.intBitsToFloat(i) <= shaVar.h(iE);
    }

    public final long d(long j) {
        yz5 yz5Var;
        yz5 yz5Var2 = this.b;
        if (yz5Var2 != null) {
            if (!yz5Var2.j()) {
                yz5Var2 = null;
            }
            if (yz5Var2 != null && (yz5Var = this.c) != null) {
                yz5 yz5Var3 = yz5Var.j() ? yz5Var : null;
                if (yz5Var3 != null) {
                    return yz5Var2.K(yz5Var3, j);
                }
            }
        }
        return j;
    }

    public final long e(long j) {
        yz5 yz5Var;
        yz5 yz5Var2 = this.b;
        if (yz5Var2 != null) {
            if (!yz5Var2.j()) {
                yz5Var2 = null;
            }
            if (yz5Var2 != null && (yz5Var = this.c) != null) {
                yz5 yz5Var3 = yz5Var.j() ? yz5Var : null;
                if (yz5Var3 != null) {
                    return yz5Var3.K(yz5Var2, j);
                }
            }
        }
        return j;
    }
}
