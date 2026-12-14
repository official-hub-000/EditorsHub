package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.TimeKt;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class m0b implements h0b {
    public final v57 f;
    public final w57 i;
    public final int j;
    public final gt2 k;
    public int[] l = g0b.a;
    public float[] m;
    public k10 n;
    public k10 o;
    public k10 p;
    public k10 q;
    public float[] r;
    public float[] s;
    public ql1 t;

    public m0b(v57 v57Var, w57 w57Var, int i, gt2 gt2Var) {
        this.f = v57Var;
        this.i = w57Var;
        this.j = i;
        this.k = gt2Var;
        float[] fArr = g0b.b;
        this.m = fArr;
        this.r = fArr;
        this.s = fArr;
        this.t = g0b.c;
    }

    public final int b(int i) {
        int i2;
        v57 v57Var = this.f;
        int i3 = v57Var.b;
        int i4 = 0;
        if (i3 <= 0) {
            y39.o(JsonProperty.USE_DEFAULT_NAME);
            return 0;
        }
        int i5 = i3 - 1;
        while (true) {
            if (i4 <= i5) {
                i2 = (i4 + i5) >>> 1;
                int i6 = v57Var.a[i2];
                if (i6 >= i) {
                    if (i6 <= i) {
                        break;
                    }
                    i5 = i2 - 1;
                } else {
                    i4 = i2 + 1;
                }
            } else {
                i2 = -(i4 + 1);
                break;
            }
        }
        return i2 < -1 ? -(i2 + 2) : i2;
    }

    public final float d(int i, int i2, boolean z) {
        gt2 gt2Var;
        float f;
        v57 v57Var = this.f;
        if (i >= v57Var.b - 1) {
            f = i2;
        } else {
            int iC = v57Var.c(i);
            int iC2 = v57Var.c(i + 1);
            if (i2 != iC) {
                int i3 = iC2 - iC;
                l0b l0bVar = (l0b) this.i.b(iC);
                if (l0bVar == null || (gt2Var = l0bVar.b) == null) {
                    gt2Var = this.k;
                }
                float f2 = i3;
                float fB = gt2Var.b((i2 - iC) / f2);
                return z ? fB : ((f2 * fB) + iC) / 1000.0f;
            }
            f = iC;
        }
        return f / 1000.0f;
    }

    public final void e(k10 k10Var, k10 k10Var2, k10 k10Var3) {
        float[] fArr;
        boolean z = this.t != g0b.c;
        k10 k10Var4 = this.n;
        w57 w57Var = this.i;
        v57 v57Var = this.f;
        if (k10Var4 == null) {
            this.n = k10Var.c();
            this.o = k10Var3.c();
            int i = v57Var.b;
            float[] fArr2 = new float[i];
            for (int i2 = 0; i2 < i; i2++) {
                fArr2[i2] = v57Var.c(i2) / 1000.0f;
            }
            this.m = fArr2;
            int i3 = v57Var.b;
            int[] iArr = new int[i3];
            for (int i4 = 0; i4 < i3; i4++) {
                iArr[i4] = 0;
            }
            this.l = iArr;
        }
        if (z) {
            if (this.t != g0b.c && rl5.k(this.p, k10Var) && rl5.k(this.q, k10Var2)) {
                return;
            }
            this.p = k10Var;
            this.q = k10Var2;
            int iB = k10Var.b() + (k10Var.b() % 2);
            this.r = new float[iB];
            this.s = new float[iB];
            int i5 = v57Var.b;
            float[][] fArr3 = new float[i5][];
            for (int i6 = 0; i6 < i5; i6++) {
                int iC = v57Var.c(i6);
                l0b l0bVar = (l0b) w57Var.b(iC);
                if (iC == 0 && l0bVar == null) {
                    fArr = new float[iB];
                    for (int i7 = 0; i7 < iB; i7++) {
                        fArr[i7] = k10Var.a(i7);
                    }
                } else if (iC == this.j && l0bVar == null) {
                    fArr = new float[iB];
                    for (int i8 = 0; i8 < iB; i8++) {
                        fArr[i8] = k10Var2.a(i8);
                    }
                } else {
                    l0bVar.getClass();
                    k10 k10Var5 = l0bVar.a;
                    float[] fArr4 = new float[iB];
                    for (int i9 = 0; i9 < iB; i9++) {
                        fArr4[i9] = k10Var5.a(i9);
                    }
                    fArr = fArr4;
                }
                fArr3[i6] = fArr;
            }
            this.t = new ql1(this.l, this.m, fArr3);
        }
    }

    @Override // defpackage.f0b
    public final k10 i(long j, k10 k10Var, k10 k10Var2, k10 k10Var3) {
        long j2 = j / TimeKt.US_PER_SECOND;
        int[] iArr = g0b.a;
        long j3 = this.j;
        if (j2 < 0) {
            j2 = 0;
        }
        long j4 = j2 > j3 ? j3 : j2;
        if (j4 < 0) {
            return k10Var3;
        }
        e(k10Var, k10Var2, k10Var3);
        k10 k10Var4 = this.o;
        k10Var4.getClass();
        int i = 0;
        if (this.t != g0b.c) {
            int i2 = (int) j4;
            float fD = d(b(i2), i2, false);
            float[] fArr = this.s;
            y70[][] y70VarArr = (y70[][]) this.t.i;
            float f = y70VarArr[0][0].a;
            float f2 = y70VarArr[y70VarArr.length - 1][0].b;
            if (fD < f) {
                fD = f;
            }
            if (fD <= f2) {
                f2 = fD;
            }
            int length = fArr.length;
            boolean z = false;
            for (y70[] y70VarArr2 : y70VarArr) {
                int i3 = 0;
                int i4 = 0;
                while (i3 < length - 1) {
                    y70 y70Var = y70VarArr2[i4];
                    if (f2 <= y70Var.b) {
                        if (y70Var.p) {
                            fArr[i3] = y70Var.q;
                            fArr[i3 + 1] = y70Var.r;
                        } else {
                            y70Var.c(f2);
                            fArr[i3] = y70Var.a();
                            fArr[i3 + 1] = y70Var.b();
                        }
                        z = true;
                    }
                    i3 += 2;
                    i4++;
                }
                if (z) {
                    break;
                }
            }
            int length2 = fArr.length;
            while (i < length2) {
                k10Var4.e(fArr[i], i);
                i++;
            }
        } else {
            k10 k10VarQ = q((j4 - 1) * TimeKt.US_PER_SECOND, k10Var, k10Var2, k10Var3);
            k10 k10VarQ2 = q(j4 * TimeKt.US_PER_SECOND, k10Var, k10Var2, k10Var3);
            int iB = k10VarQ.b();
            while (i < iB) {
                k10Var4.e((k10VarQ.a(i) - k10VarQ2.a(i)) * 1000.0f, i);
                i++;
            }
        }
        return k10Var4;
    }

    @Override // defpackage.h0b
    public final int n() {
        return 0;
    }

    @Override // defpackage.h0b
    public final int p() {
        return this.j;
    }

    @Override // defpackage.f0b
    public final k10 q(long j, k10 k10Var, k10 k10Var2, k10 k10Var3) {
        k10 k10Var4;
        k10 k10Var5;
        k10 k10Var6 = k10Var;
        long j2 = j / TimeKt.US_PER_SECOND;
        int[] iArr = g0b.a;
        int i = this.j;
        long j3 = i;
        if (j2 < 0) {
            j2 = 0;
        }
        if (j2 <= j3) {
            j3 = j2;
        }
        int i2 = (int) j3;
        w57 w57Var = this.i;
        l0b l0bVar = (l0b) w57Var.b(i2);
        if (l0bVar != null) {
            return l0bVar.a;
        }
        if (i2 >= i) {
            return k10Var2;
        }
        if (i2 <= 0) {
            return k10Var6;
        }
        e(k10Var6, k10Var2, k10Var3);
        k10 k10Var7 = this.n;
        k10Var7.getClass();
        int i3 = 0;
        if (this.t != g0b.c) {
            float fD = d(b(i2), i2, false);
            float[] fArr = this.r;
            y70[][] y70VarArr = (y70[][]) this.t.i;
            int length = y70VarArr.length - 1;
            float f = y70VarArr[0][0].a;
            float f2 = y70VarArr[length][0].b;
            int length2 = fArr.length;
            if (fD < f || fD > f2) {
                if (fD > f2) {
                    f = f2;
                } else {
                    length = 0;
                }
                float f3 = fD - f;
                int i4 = 0;
                int i5 = 0;
                while (i4 < length2 - 1) {
                    y70 y70Var = y70VarArr[length][i5];
                    boolean z = y70Var.p;
                    float f4 = y70Var.r;
                    float f5 = y70Var.q;
                    if (z) {
                        float f6 = y70Var.a;
                        float f7 = y70Var.k;
                        float f8 = y70Var.c;
                        fArr[i4] = (f5 * f3) + vl7.A(y70Var.e, f8, (f - f6) * f7, f8);
                        float f9 = (f - f6) * f7;
                        float f10 = y70Var.d;
                        fArr[i4 + 1] = (f4 * f3) + vl7.A(y70Var.f, f10, f9, f10);
                    } else {
                        y70Var.c(f);
                        fArr[i4] = (y70Var.a() * f3) + (y70Var.n * y70Var.h) + f5;
                        fArr[i4 + 1] = (y70Var.b() * f3) + (y70Var.o * y70Var.i) + f4;
                    }
                    i4 += 2;
                    i5++;
                    y70VarArr = y70VarArr;
                }
            } else {
                int length3 = y70VarArr.length;
                int i6 = 0;
                boolean z2 = false;
                while (i6 < length3) {
                    int i7 = i3;
                    int i8 = i7;
                    while (i7 < length2 - 1) {
                        y70 y70Var2 = y70VarArr[i6][i8];
                        if (fD <= y70Var2.b) {
                            if (y70Var2.p) {
                                float f11 = y70Var2.a;
                                float f12 = y70Var2.k;
                                float f13 = y70Var2.c;
                                fArr[i7] = vl7.A(y70Var2.e, f13, (fD - f11) * f12, f13);
                                float f14 = y70Var2.d;
                                fArr[i7 + 1] = vl7.A(y70Var2.f, f14, (fD - f11) * f12, f14);
                            } else {
                                y70Var2.c(fD);
                                fArr[i7] = (y70Var2.n * y70Var2.h) + y70Var2.q;
                                fArr[i7 + 1] = (y70Var2.o * y70Var2.i) + y70Var2.r;
                            }
                            z2 = true;
                        }
                        i7 += 2;
                        i8++;
                    }
                    if (z2) {
                        break;
                    }
                    i6++;
                    i3 = 0;
                }
            }
            int length4 = fArr.length;
            for (int i9 = 0; i9 < length4; i9++) {
                k10Var7.e(fArr[i9], i9);
            }
        } else {
            int iB = b(i2);
            float fD2 = d(iB, i2, true);
            v57 v57Var = this.f;
            l0b l0bVar2 = (l0b) w57Var.b(v57Var.c(iB));
            if (l0bVar2 != null && (k10Var5 = l0bVar2.a) != null) {
                k10Var6 = k10Var5;
            }
            l0b l0bVar3 = (l0b) w57Var.b(v57Var.c(iB + 1));
            if (l0bVar3 == null || (k10Var4 = l0bVar3.a) == null) {
                k10Var4 = k10Var2;
            }
            int iB2 = k10Var7.b();
            for (int i10 = 0; i10 < iB2; i10++) {
                k10Var7.e((k10Var4.a(i10) * fD2) + ((1.0f - fD2) * k10Var6.a(i10)), i10);
            }
        }
        return k10Var7;
    }
}
