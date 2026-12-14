package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hm6 implements Cloneable {
    public /* synthetic */ boolean f;
    public /* synthetic */ long[] i;
    public /* synthetic */ Object[] j;
    public /* synthetic */ int k;

    public hm6(int i) {
        if (i == 0) {
            this.i = vd2.r;
            this.j = vd2.s;
            return;
        }
        int i2 = i * 8;
        for (int i3 = 4; i3 < 32; i3++) {
            int i4 = (1 << i3) - 12;
            if (i2 <= i4) {
                i2 = i4;
                break;
            }
        }
        int i5 = i2 / 8;
        this.i = new long[i5];
        this.j = new Object[i5];
    }

    public final long a(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.k)) {
            o8.n(mm7.l(i, "Expected index to be within 0..size()-1, but was "));
            return 0L;
        }
        if (this.f) {
            long[] jArr = this.i;
            Object[] objArr = this.j;
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                Object obj = objArr[i4];
                if (obj != d19.X) {
                    if (i4 != i3) {
                        jArr[i3] = jArr[i4];
                        objArr[i3] = obj;
                        objArr[i4] = null;
                    }
                    i3++;
                }
            }
            this.f = false;
            this.k = i3;
        }
        return this.i[i];
    }

    public final void b(long j, Object obj) {
        Object obj2 = d19.X;
        int iA = vd2.A(this.i, this.k, j);
        if (iA >= 0) {
            this.j[iA] = obj;
            return;
        }
        int i = ~iA;
        int i2 = this.k;
        if (i < i2) {
            Object[] objArr = this.j;
            if (objArr[i] == obj2) {
                this.i[i] = j;
                objArr[i] = obj;
                return;
            }
        }
        if (this.f) {
            long[] jArr = this.i;
            if (i2 >= jArr.length) {
                Object[] objArr2 = this.j;
                int i3 = 0;
                for (int i4 = 0; i4 < i2; i4++) {
                    Object obj3 = objArr2[i4];
                    if (obj3 != obj2) {
                        if (i4 != i3) {
                            jArr[i3] = jArr[i4];
                            objArr2[i3] = obj3;
                            objArr2[i4] = null;
                        }
                        i3++;
                    }
                }
                this.f = false;
                this.k = i3;
                i = ~vd2.A(this.i, i3, j);
            }
        }
        int i5 = this.k;
        if (i5 >= this.i.length) {
            int i6 = (i5 + 1) * 8;
            for (int i7 = 4; i7 < 32; i7++) {
                int i8 = (1 << i7) - 12;
                if (i6 <= i8) {
                    i6 = i8;
                    break;
                }
            }
            int i9 = i6 / 8;
            this.i = Arrays.copyOf(this.i, i9);
            this.j = Arrays.copyOf(this.j, i9);
        }
        int i10 = this.k;
        if (i10 - i != 0) {
            long[] jArr2 = this.i;
            int i11 = i + 1;
            ka0.Z(jArr2, jArr2, i11, i, i10);
            Object[] objArr3 = this.j;
            ka0.W(i11, i, this.k, objArr3, objArr3);
        }
        this.i[i] = j;
        this.j[i] = obj;
        this.k++;
    }

    public final void c(long j) {
        int iA = vd2.A(this.i, this.k, j);
        if (iA >= 0) {
            Object[] objArr = this.j;
            Object obj = objArr[iA];
            Object obj2 = d19.X;
            if (obj != obj2) {
                objArr[iA] = obj2;
                this.f = true;
            }
        }
    }

    public final Object clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        objClone.getClass();
        hm6 hm6Var = (hm6) objClone;
        hm6Var.i = (long[]) this.i.clone();
        hm6Var.j = (Object[]) this.j.clone();
        return hm6Var;
    }

    public final int d() {
        if (this.f) {
            int i = this.k;
            long[] jArr = this.i;
            Object[] objArr = this.j;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                Object obj = objArr[i3];
                if (obj != d19.X) {
                    if (i3 != i2) {
                        jArr[i2] = jArr[i3];
                        objArr[i2] = obj;
                        objArr[i3] = null;
                    }
                    i2++;
                }
            }
            this.f = false;
            this.k = i2;
        }
        return this.k;
    }

    public final Object e(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.k)) {
            o8.n(mm7.l(i, "Expected index to be within 0..size()-1, but was "));
            return null;
        }
        if (this.f) {
            long[] jArr = this.i;
            Object[] objArr = this.j;
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                Object obj = objArr[i4];
                if (obj != d19.X) {
                    if (i4 != i3) {
                        jArr[i3] = jArr[i4];
                        objArr[i3] = obj;
                        objArr[i4] = null;
                    }
                    i3++;
                }
            }
            this.f = false;
            this.k = i3;
        }
        return this.j[i];
    }

    public final String toString() {
        if (d() <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.k * 28);
        sb.append('{');
        int i = this.k;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            sb.append(a(i2));
            sb.append('=');
            Object objE = e(i2);
            if (objE != sb) {
                sb.append(objE);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public /* synthetic */ hm6() {
        this(10);
    }
}
