package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class o90 implements m90, q90 {
    public final float f;
    public final boolean i;
    public final p90 j;
    public final float k;

    public o90(float f, boolean z, p90 p90Var) {
        this.f = f;
        this.i = z;
        this.j = p90Var;
        this.k = f;
    }

    @Override // defpackage.m90, defpackage.q90
    public final float a() {
        return this.k;
    }

    @Override // defpackage.m90
    public final void d(ti2 ti2Var, int i, int[] iArr, a06 a06Var, int[] iArr2) {
        int i2;
        if (iArr.length == 0) {
            return;
        }
        int iX0 = ti2Var.x0(this.f);
        boolean z = this.i && a06Var == a06.i;
        if (z) {
            int length = iArr.length;
            int i3 = 0;
            int iMin = 0;
            int i4 = 0;
            while (i3 < length) {
                int iMax = Math.max(0, i - iArr[i3]);
                iArr2[i4] = iMax;
                iMin = Math.min(iX0, iMax);
                i = iArr2[i4] - iMin;
                i3++;
                i4++;
            }
            i2 = i + iMin;
        } else {
            int length2 = iArr.length;
            int i5 = 0;
            int i6 = 0;
            int i7 = 0;
            int i8 = 0;
            while (i5 < length2) {
                int i9 = iArr[i5];
                int iMin2 = Math.min(i6, i - i9);
                iArr2[i8] = iMin2;
                int iMin3 = Math.min(iX0, (i - iMin2) - i9);
                int i10 = iArr2[i8] + i9 + iMin3;
                i5++;
                i7 = iMin3;
                i6 = i10;
                i8++;
            }
            i2 = i - (i6 - i7);
        }
        p90 p90Var = this.j;
        if (p90Var == null || i2 <= 0) {
            return;
        }
        int iB = p90Var.b(i2, a06Var);
        if (z) {
            iB -= i2;
        }
        if (iB != 0) {
            int length3 = iArr2.length;
            for (int i11 = 0; i11 < length3; i11++) {
                iArr2[i11] = iArr2[i11] + iB;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o90)) {
            return false;
        }
        o90 o90Var = (o90) obj;
        return gp2.c(this.f, o90Var.f) && this.i == o90Var.i && rl5.k(this.j, o90Var.j);
    }

    @Override // defpackage.q90
    public final void h(ti2 ti2Var, int i, int[] iArr, int[] iArr2) {
        d(ti2Var, i, iArr, a06.f, iArr2);
    }

    public final int hashCode() {
        int iL = wr9.l(Float.hashCode(this.f) * 31, 31, this.i);
        p90 p90Var = this.j;
        return iL + (p90Var == null ? 0 : p90Var.hashCode());
    }

    public final String toString() {
        return (this.i ? JsonProperty.USE_DEFAULT_NAME : "Absolute") + "Arrangement#spacedAligned(" + gp2.d(this.f) + ", " + this.j + ")";
    }
}
