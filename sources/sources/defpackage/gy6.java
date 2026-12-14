package defpackage;

import com.novaeditor.model.TimeKt;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gy6 implements Closeable {
    public static final ey6 Companion = new ey6();
    public final int f;
    public final ArrayList i = new ArrayList();
    public long j;

    public gy6(int i) {
        this.f = i;
    }

    public static void b(fy6 fy6Var) {
        fy6Var.l = true;
        dy6 dy6Var = fy6Var.i;
        if (dy6Var != null) {
            try {
                dy6Var.b.close();
            } catch (Throwable unused) {
            }
        }
        fy6Var.i = null;
        fy6Var.m = new float[0];
    }

    public final fy6 a(String str) {
        Object obj;
        str.getClass();
        ArrayList arrayList = this.i;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            obj = arrayList.get(i);
            i++;
            if (rl5.k(((fy6) obj).a, str)) {
                return (fy6) obj;
            }
        }
        obj = null;
        return (fy6) obj;
    }

    public final void c(int i, float[] fArr) {
        long j;
        Object j99Var;
        y31 y31Var;
        int i2 = i * 2;
        Arrays.fill(fArr, 0, i2, 0.0f);
        long j2 = this.j;
        long j3 = ((long) i) + j2;
        Iterator it = this.i.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            fy6 fy6Var = (fy6) next;
            if (!fy6Var.l) {
                if (!fy6Var.j && ((long) (this.f / 2)) + j3 >= fy6Var.b) {
                    fy6Var.j = true;
                    try {
                        j99Var = (dy6) fy6Var.f.b();
                    } catch (Throwable th) {
                        j99Var = new j99(th);
                    }
                    if (j99Var instanceof j99) {
                        j99Var = null;
                    }
                    fy6Var.i = (dy6) j99Var;
                    dy6 dy6Var = fy6Var.i;
                    if (dy6Var != null && (y31Var = fy6Var.g) != null) {
                        y31Var.b(this.f, dy6Var.a.f);
                    }
                }
                dy6 dy6Var2 = fy6Var.i;
                if (dy6Var2 != null) {
                    long j4 = fy6Var.b;
                    long j5 = fy6Var.c + j4;
                    long jMax = Math.max(j2, j4);
                    long jMin = Math.min(j3, j5);
                    if (fy6Var.k >= 0 || j3 < j5) {
                        j = TimeKt.US_PER_SECOND;
                    } else {
                        y31 y31Var2 = fy6Var.g;
                        long jA = y31Var2 != null ? y31Var2.a() : 0L;
                        int i3 = this.f;
                        j = TimeKt.US_PER_SECOND;
                        fy6Var.k = (jA * ((long) i3)) / TimeKt.US_PER_SECOND;
                    }
                    long j6 = fy6Var.k;
                    if (j6 < 0) {
                        j6 = 0;
                    }
                    long j7 = j5 + j6;
                    long jMin2 = Math.min(j3, j7);
                    if (jMin2 > jMax) {
                        int i4 = (int) (jMin2 - jMax);
                        int i5 = dy6Var2.a.f;
                        int i6 = i4 * i5;
                        if (fy6Var.m.length < i6) {
                            fy6Var.m = new float[i6];
                        }
                        float[] fArr2 = fy6Var.m;
                        long j8 = jMin - jMax;
                        long j9 = j2;
                        int iJ = (int) dm8.J(j8, 0L, i4);
                        if (iJ > 0) {
                            dy6Var2.a.a(iJ, fArr2);
                        }
                        Arrays.fill(fArr2, iJ * i5, i6, 0.0f);
                        long j10 = (((jMax - j4) * j) / ((long) this.f)) + fy6Var.d;
                        y31 y31Var3 = fy6Var.g;
                        if (y31Var3 != null) {
                            fArr2.getClass();
                            Iterator it2 = y31Var3.a.iterator();
                            while (it2.hasNext()) {
                                ((sl3) it2.next()).c(fArr2, i4, i5, j10);
                            }
                        }
                        float fFloatValue = fy6Var.h;
                        boolean z = Float.isNaN(fFloatValue) && fy6Var.e.isAnimated();
                        if (Float.isNaN(fFloatValue)) {
                            fFloatValue = ((Number) fy6Var.e.valueAt(j10)).floatValue();
                        }
                        int i7 = (int) ((jMax - j9) * 2);
                        int i8 = 0;
                        for (int i9 = i4; i8 < i9; i9 = i9) {
                            if (z) {
                                fFloatValue = ((Number) fy6Var.e.valueAt(((((long) i8) * j) / ((long) this.f)) + j10)).floatValue();
                            }
                            float fG = dm8.G(fFloatValue, 0.0f, 6.0f);
                            int i10 = i8 * i5;
                            float f = fArr2[i10] * fG;
                            float f2 = i5 >= 2 ? fArr2[i10 + 1] * fG : f;
                            int i11 = (i8 * 2) + i7;
                            fArr[i11] = fArr[i11] + f;
                            int i12 = i11 + 1;
                            fArr[i12] = fArr[i12] + f2;
                            i8++;
                            i7 = i7;
                        }
                        if (jMin2 >= j7 && fy6Var.k >= 0) {
                            b(fy6Var);
                        }
                        j2 = j9;
                    } else if (jMax >= j7 && fy6Var.k >= 0) {
                        b(fy6Var);
                    }
                } else if (fy6Var.j) {
                    fy6Var.l = true;
                }
            }
        }
        for (int i13 = 0; i13 < i2; i13++) {
            float f3 = fArr[i13];
            if (f3 > 1.0f || f3 < -1.0f) {
                fArr[i13] = (float) Math.tanh(f3);
            }
        }
        this.j = j3;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ArrayList arrayList = this.i;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            b((fy6) obj);
        }
        arrayList.clear();
    }
}
