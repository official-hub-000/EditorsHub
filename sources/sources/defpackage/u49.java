package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class u49 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final float[] f;
    public final tm0 g;

    public u49(long j, long j2, long j3, long j4, long j5, float[] fArr, tm0 tm0Var) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = fArr;
        this.g = tm0Var;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x004f  */
    public final boolean equals(Object obj) {
        boolean zEquals;
        if (this != obj) {
            if (obj != null && u49.class == obj.getClass()) {
                u49 u49Var = (u49) obj;
                if (this.a == u49Var.a && this.b == u49Var.b && this.e == u49Var.e && vj5.b(this.c, u49Var.c) && vj5.b(this.d, u49Var.d)) {
                    float[] fArr = u49Var.f;
                    float[] fArr2 = this.f;
                    if (fArr2 == null) {
                        if (fArr == null) {
                            zEquals = true;
                        } else {
                            zEquals = false;
                        }
                    } else if (fArr == null) {
                        zEquals = false;
                    } else {
                        zEquals = fArr2.equals(fArr);
                    }
                    if (zEquals) {
                        if (!(this.g == u49Var.g)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int iE = mm7.e(mm7.e(mm7.e(mm7.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.e), 31, this.c), 31, this.d);
        float[] fArr = this.f;
        return this.g.hashCode() + ((iE + (fArr != null ? Arrays.hashCode(fArr) : 0)) * 31);
    }
}
