package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import android.content.Context;
import android.graphics.BitmapFactory;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.util.SparseIntArray;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.MascaraDeAlfa;
import java.io.IOException;
import java.io.InputStream;
import java.io.PrintWriter;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class si5 implements xp9, wx, a2a, f41 {
    public static final int[] k = {1, 2, 5, 7, 7, 10, 10, 13, 13, 13, 13, 13, 13, 13, 13};
    public static final int[] l = {1, 1, 1, 1, 8, 2, 2, 2, 4, 4, 4, 8, 8, 8, 16, 16};
    public static final int[] m = {1, 2, 4, 8, 1, 2, 4, 8, 2, 4, 8, 2, 4, 8, 4, 8};
    public static final int[] n = {0, 0, 0, 0, 3, 1, 1, 1, 2, 2, 2, 3, 3, 3, 4, 4};
    public static final int[] o = {0, 1, 2, 3, 0, 1, 2, 3, 1, 2, 3, 1, 2, 3, 2, 3};
    public static final int[] p = {0, 18, 36, 54, 54, 36, 54, 72, 54, 72, 90, 72, 90, 108, 108, Token.VAR};
    public static final int[] q = {0, 10, 20, 30, 33, 21, 31, 41, 32, 42, 52, 43, 53, 63, 64, 74};
    public static final int[][] r = {new int[]{15, 15, 7, 7}, new int[]{15, 15, 7, 0}, new int[]{7, 3, 0, 0}, new int[]{15, 31, 31, 0}, new int[]{7, 7, 7, 0}, new int[]{3, 3, 0, 0}};
    public static final int[] s = {0, 1, 2, 2, 3, 3, 3, 3, 4, 4, 4, 4, 4, 4, 4, 4};
    public final /* synthetic */ int f;
    public Object i;
    public Object j;

    public si5(int i) {
        this.f = i;
        switch (i) {
            case 7:
                this.i = new float[22];
                this.j = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 13, 3);
                break;
            case 10:
                this.i = new r67();
                this.j = new r67();
                break;
            case 14:
                this.i = new a77(new Reference[16]);
                this.j = new ReferenceQueue();
                break;
            case 16:
                iy4 iy4Var = iy4.d;
                this.i = new SparseIntArray();
                this.j = iy4Var;
                break;
            default:
                this.i = new HashMap();
                this.j = new HashMap();
                break;
        }
    }

    public static final float B(float f, MascaraDeAlfa mascaraDeAlfa, float f2, float f3, float f4) {
        return mascaraDeAlfa.getAlfa()[(mascaraDeAlfa.getLargura() * dm8.H((int) ((f4 / f2) * mascaraDeAlfa.getAltura()), 0, mascaraDeAlfa.getAltura() - 1)) + dm8.H((int) ((f3 / f) * mascaraDeAlfa.getLargura()), 0, mascaraDeAlfa.getLargura() - 1)];
    }

    public static int a(int i, float f, int i2, Object[] objArr, st3 st3Var) {
        double d = f;
        if (d > 32767.0d) {
            objArr[i] = Float.valueOf(32767.0f);
            return i2 + 1;
        }
        if (d < -32768.0d) {
            objArr[i] = Float.valueOf(-32768.0f);
            return i2 + 1;
        }
        objArr[i] = Float.valueOf((int) (f > 0.0f ? d + 0.5d : d - 0.5d));
        return i2;
    }

    public static void i(py5 py5Var, e05 e05Var) {
        int[] iArr;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        e05 e05Var2 = new e05();
        int[] iArr2 = e05Var.b;
        int[] iArr3 = new int[23];
        int[] iArr4 = new int[23];
        int[] iArr5 = new int[23];
        int[] iArr6 = new int[23];
        int i6 = 1;
        char c = 2;
        if (e05Var.j == 2 && py5Var.f == 1) {
            return;
        }
        e05Var2.a(e05Var);
        int i7 = 16;
        int i8 = 8;
        int i9 = 0;
        if (e05Var.j == 0) {
            int i10 = e05Var.f;
            for (int i11 = 0; i11 <= 22; i11++) {
                iArr3[i11] = 100000;
            }
            int i12 = 0;
            while (true) {
                if (i12 >= i7) {
                    iArr = iArr3;
                    break;
                }
                int i13 = i12 + 1;
                int i14 = ((int[]) py5Var.Y.i)[i13];
                if (i14 >= i10) {
                    iArr = iArr3;
                    break;
                }
                char c2 = c;
                r21 r21Var = new r21(i9, i7);
                int iK = k(iArr2, i9, i14, r21Var);
                int i15 = r21Var.i;
                while (true) {
                    i5 = i8;
                    if (i9 >= i8) {
                        break;
                    }
                    int i16 = i12 + i9;
                    int i17 = ((int[]) py5Var.Y.i)[i16 + 2];
                    if (i17 >= i10) {
                        break;
                    }
                    int i18 = i6;
                    r21 r21Var2 = new r21(i15, i7);
                    int iK2 = k(iArr2, i14, i17, r21Var2);
                    int i19 = r21Var2.i;
                    if (iArr3[i16] > i19) {
                        iArr3[i16] = i19;
                        iArr4[i16] = i12;
                        iArr5[i16] = iK;
                        iArr6[i16] = iK2;
                    }
                    i9++;
                    i8 = i5;
                    i6 = i18;
                    i7 = 16;
                }
                i12 = i13;
                c = c2;
                i8 = i5;
                i6 = i6;
                i7 = 16;
                i9 = 0;
            }
            i = i6;
            i2 = i8;
            u(py5Var, e05Var2, e05Var, iArr2, iArr, iArr4, iArr5, iArr6);
        } else {
            iArr6 = iArr6;
            iArr = iArr3;
            i = 1;
            i2 = 8;
        }
        int i20 = e05Var2.f;
        if (i20 != 0) {
            if ((iArr2[i20 - 1] | iArr2[i20 - 2]) <= i && (i3 = e05Var.g + 2) <= 576) {
                e05Var2.a(e05Var);
                e05Var2.g = i3;
                int i21 = i3;
                int i22 = 0;
                int i23 = 0;
                while (i21 > e05Var2.f) {
                    int i24 = (((((iArr2[i21 - 4] * 2) + iArr2[i21 - 3]) * 2) + iArr2[i21 - 2]) * 2) + iArr2[i21 - 1];
                    i22 += y4a.a[i24];
                    i23 += y4a.b[i24];
                    i21 -= 4;
                }
                e05Var2.f = i21;
                e05Var2.q = 0;
                if (i22 > i23) {
                    e05Var2.q = 1;
                } else {
                    i23 = i22;
                }
                e05Var2.A = i23;
                if (e05Var2.j == 0) {
                    u(py5Var, e05Var2, e05Var, iArr2, iArr, iArr4, iArr5, iArr6);
                    return;
                }
                e05Var2.e = i23;
                int i25 = ((int[]) py5Var.Y.i)[i2];
                if (i25 > i21) {
                    i25 = i21;
                }
                if (i25 > 0) {
                    i4 = 16;
                    r21 r21Var3 = new r21(i23, i4);
                    e05Var2.k[0] = k(iArr2, 0, i25, r21Var3);
                    e05Var2.e = r21Var3.i;
                } else {
                    i4 = 16;
                }
                if (i21 > i25) {
                    r21 r21Var4 = new r21(e05Var2.e, i4);
                    e05Var2.k[1] = k(iArr2, i25, i21, r21Var4);
                    e05Var2.e = r21Var4.i;
                }
                if (e05Var.e > e05Var2.e) {
                    e05Var.a(e05Var2);
                }
            }
        }
    }

    public static int k(int[] iArr, int i, int i2, r21 r21Var) {
        int i3 = i;
        int i4 = 0;
        int i5 = 0;
        do {
            int i6 = i3 + 1;
            int i7 = iArr[i3];
            i3 += 2;
            int i8 = iArr[i6];
            if (i4 < i7) {
                i4 = i7;
            }
            if (i5 < i8) {
                i5 = i8;
            }
        } while (i3 < i2);
        if (i4 < i5) {
            i4 = i5;
        }
        int[] iArr2 = k;
        ha1[] ha1VarArr = y4a.c;
        switch (i4) {
            case 0:
                return i4;
            case 1:
                int[] iArr3 = (int[]) ha1VarArr[1].e;
                int i9 = 0;
                int i10 = i;
                do {
                    int i11 = (iArr[i10] * 2) + iArr[i10 + 1];
                    i10 += 2;
                    i9 += iArr3[i11];
                } while (i10 < i2);
                r21Var.i += i9;
                return 1;
            case 2:
            case 3:
                int i12 = iArr2[i4 - 1];
                int i13 = ha1VarArr[i12].b;
                int[] iArr4 = i12 == 2 ? y4a.e : y4a.f;
                int i14 = 0;
                int i15 = i;
                do {
                    int i16 = (iArr[i15] * i13) + iArr[i15 + 1];
                    i15 += 2;
                    i14 += iArr4[i16];
                } while (i15 < i2);
                int i17 = i14 & 65535;
                int i18 = i14 >> 16;
                if (i18 > i17) {
                    i12++;
                } else {
                    i17 = i18;
                }
                r21Var.i += i17;
                return i12;
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                int i19 = iArr2[i4 - 1];
                ha1 ha1Var = ha1VarArr[i19];
                int i20 = ha1Var.b;
                int[] iArr5 = (int[]) ha1Var.e;
                int i21 = i19 + 1;
                int[] iArr6 = (int[]) ha1VarArr[i21].e;
                int i22 = i19 + 2;
                int[] iArr7 = (int[]) ha1VarArr[i22].e;
                int i23 = 0;
                int i24 = 0;
                int i25 = 0;
                int i26 = i;
                do {
                    int i27 = (iArr[i26] * i20) + iArr[i26 + 1];
                    i26 += 2;
                    i23 += iArr5[i27];
                    i24 += iArr6[i27];
                    i25 += iArr7[i27];
                } while (i26 < i2);
                if (i23 > i24) {
                    i23 = i24;
                    i19 = i21;
                }
                if (i23 <= i25) {
                    i25 = i23;
                    i22 = i19;
                }
                r21Var.i += i25;
                return i22;
            default:
                if (i4 > 8206) {
                    r21Var.i = 100000;
                    return -1;
                }
                int i28 = i4 - 15;
                int i29 = 24;
                while (i29 < 32 && ha1VarArr[i29].c < i28) {
                    i29++;
                }
                int i30 = i29 - 8;
                while (i30 < 24 && ha1VarArr[i30].c < i28) {
                    i30++;
                }
                int i31 = (ha1VarArr[i30].b * 65536) + ha1VarArr[i29].b;
                int i32 = 0;
                int i33 = i;
                do {
                    int i34 = i33 + 1;
                    int i35 = iArr[i33];
                    i33 += 2;
                    int i36 = iArr[i34];
                    if (i35 != 0) {
                        if (i35 > 14) {
                            i32 += i31;
                            i35 = 15;
                        }
                        i35 *= 16;
                    }
                    if (i36 != 0) {
                        if (i36 > 14) {
                            i32 += i31;
                            i36 = 15;
                        }
                        i35 += i36;
                    }
                    i32 += y4a.d[i35];
                } while (i33 < i2);
                int i37 = i32 & 65535;
                int i38 = i32 >> 16;
                if (i38 <= i37) {
                    i37 = i38;
                    i29 = i30;
                }
                r21Var.i += i37;
                return i29;
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:42:0x010a  */
    /* JADX WARN: Code duplicated, block: B:45:0x0120  */
    /* JADX WARN: Code duplicated, block: B:51:0x0139 A[LOOP:2: B:49:0x012d->B:51:0x0139, LOOP_END] */
    public static int q(py5 py5Var, e05 e05Var, gx gxVar) {
        int i;
        int i2;
        int i3;
        int i4;
        int iMin;
        int iMin2;
        int[] iArr = e05Var.b;
        int i5 = 2;
        int iMin3 = Math.min(576, ((e05Var.D + 2) >> 1) << 1);
        int i6 = 0;
        if (gxVar != null) {
            gxVar.b = 0;
        }
        while (iMin3 > 1 && (iArr[iMin3 - 1] | iArr[iMin3 - 2]) == 0) {
            iMin3 -= 2;
        }
        e05Var.g = iMin3;
        int i7 = 0;
        int i8 = 0;
        while (true) {
            if (iMin3 <= 3) {
                i = i5;
                break;
            }
            int i9 = iArr[iMin3 - 1];
            int i10 = iArr[iMin3 - 2];
            int i11 = iArr[iMin3 - 3];
            int i12 = i5;
            long j = ((long) i11) | ((long) i10) | ((long) i9);
            int i13 = iArr[iMin3 - 4];
            i = i12;
            if (((j | ((long) i13)) & 4294967295L) > 1) {
                break;
            }
            int i14 = (((((i13 * 2) + i11) * 2) + i10) * 2) + i9;
            i7 += y4a.a[i14];
            i8 += y4a.b[i14];
            iMin3 -= 4;
            i5 = i;
        }
        e05Var.q = 0;
        if (i7 > i8) {
            e05Var.q = 1;
            i7 = i8;
        }
        e05Var.A = i7;
        e05Var.f = iMin3;
        if (iMin3 == 0) {
            return i7;
        }
        int i15 = e05Var.j;
        int i16 = 16;
        if (i15 != i) {
            if (i15 == 0) {
                int[] iArr2 = py5Var.J;
                int i17 = iArr2[iMin3 - 2];
                e05Var.m = i17;
                int i18 = iArr2[iMin3 - 1];
                e05Var.n = i18;
                int[] iArr3 = (int[]) py5Var.Y.i;
                int i19 = iArr3[i18 + i17 + 2];
                int i20 = iArr3[i17 + 1];
                if (i19 < iMin3) {
                    r21 r21Var = new r21(i7, i16);
                    e05Var.k[2] = k(iArr, i19, iMin3, r21Var);
                    i7 = r21Var.i;
                }
                int i21 = i7;
                i4 = i19;
                i2 = i20;
                i3 = i21;
            } else {
                e05Var.m = 7;
                e05Var.n = 13;
                i2 = ((int[]) py5Var.Y.i)[8];
                if (i2 > iMin3) {
                    i2 = iMin3;
                    i3 = i7;
                    i4 = i2;
                }
            }
            iMin = Math.min(i2, iMin3);
            iMin2 = Math.min(i4, iMin3);
            if (iMin > 0) {
                r21 r21Var2 = new r21(i3, i16);
                e05Var.k[0] = k(iArr, 0, iMin, r21Var2);
                i3 = r21Var2.i;
            }
            if (iMin < iMin2) {
                r21 r21Var3 = new r21(i3, i16);
                e05Var.k[1] = k(iArr, iMin, iMin2, r21Var3);
                i3 = r21Var3.i;
            }
            if (py5Var.z == 2) {
                e05Var.e = i3;
                i(py5Var, e05Var);
                i3 = e05Var.e;
            }
            if (gxVar != null && e05Var.j == 0) {
                while (((int[]) py5Var.Y.i)[i6] < e05Var.f) {
                    i6++;
                }
                gxVar.b = i6;
            }
            return i3;
        }
        i2 = ((int[]) py5Var.Y.j)[r10] * 3;
        if (i2 > iMin3) {
            i2 = iMin3;
        }
        i3 = i7;
        i4 = iMin3;
        iMin = Math.min(i2, iMin3);
        iMin2 = Math.min(i4, iMin3);
        if (iMin > 0) {
            r21 r21Var4 = new r21(i3, i16);
            e05Var.k[0] = k(iArr, 0, iMin, r21Var4);
            i3 = r21Var4.i;
        }
        if (iMin < iMin2) {
            r21 r21Var5 = new r21(i3, i16);
            e05Var.k[1] = k(iArr, iMin, iMin2, r21Var5);
            i3 = r21Var5.i;
        }
        if (py5Var.z == 2) {
            e05Var.e = i3;
            i(py5Var, e05Var);
            i3 = e05Var.e;
        }
        if (gxVar != null) {
            while (((int[]) py5Var.Y.i)[i6] < e05Var.f) {
                i6++;
            }
            gxVar.b = i6;
        }
        return i3;
    }

    public static void t(int i, float f, float[] fArr, int i2, int[] iArr, int i3) {
        float f2 = 0.59459996f / f;
        int i4 = i >> 1;
        while (true) {
            int i5 = i4 - 1;
            if (i4 == 0) {
                return;
            }
            int i6 = i3 + 1;
            int i7 = i2 + 1;
            int i8 = 0;
            iArr[i3] = f2 > fArr[i2] ? 0 : 1;
            i3 += 2;
            i2 += 2;
            if (f2 <= fArr[i7]) {
                i8 = 1;
            }
            iArr[i6] = i8;
            i4 = i5;
        }
    }

    public static void u(py5 py5Var, e05 e05Var, e05 e05Var2, int[] iArr, int[] iArr2, int[] iArr3, int[] iArr4, int[] iArr5) {
        int i;
        int i2 = e05Var.f;
        for (int i3 = 2; i3 < 23 && (i = ((int[]) py5Var.Y.i)[i3]) < i2; i3++) {
            int i4 = i3 - 2;
            int i5 = iArr2[i4] + e05Var.A;
            if (e05Var2.e <= i5) {
                return;
            }
            r21 r21Var = new r21(i5, 16);
            int iK = k(iArr, i, i2, r21Var);
            int i6 = r21Var.i;
            if (e05Var2.e > i6) {
                e05Var2.a(e05Var);
                e05Var2.e = i6;
                int i7 = iArr3[i4];
                e05Var2.m = i7;
                e05Var2.n = i4 - i7;
                int[] iArr6 = e05Var2.k;
                iArr6[0] = iArr4[i4];
                iArr6[1] = iArr5[i4];
                iArr6[2] = iK;
            }
        }
    }

    public int A(xn6 xn6Var, float[] fArr, int i, Object[] objArr, r21 r21Var, st3 st3Var) {
        int i2 = xn6Var.p;
        if (i == 0) {
            throw null;
        }
        throw null;
    }

    public lqb C(Object obj) {
        qcb qcbVar = (qcb) this.i;
        cdb cdbVar = new cdb(qcbVar.b, ((gdb) this.j).a, ((Long) obj).longValue());
        lqb lqbVar = new lqb();
        lqbVar.g(cdbVar);
        return lqbVar;
    }

    public void D(a47 a47Var) {
        r67 r67Var = (r67) this.i;
        Object objG = ((r67) this.j).g(a47Var);
        if (objG != null) {
            int i = 24;
            if (!(objG instanceof k67)) {
                j57.c(r67Var, (y37) objG, new n26(a47Var, i));
                return;
            }
            k67 k67Var = (k67) objG;
            Object[] objArr = k67Var.a;
            int i2 = k67Var.b;
            for (int i3 = 0; i3 < i2; i3++) {
                Object obj = objArr[i3];
                obj.getClass();
                j57.c(r67Var, (y37) obj, new n26(a47Var, i));
            }
        }
    }

    @Override // defpackage.a2a
    public b2a apply() {
        return ((k16) this.i).f(this.j);
    }

    public void b(String str) {
        str.getClass();
        p(new ib2((dex13) this.j, this, str, 12));
    }

    public void c(si5 si5Var) {
        System.arraycopy((float[]) si5Var.i, 0, (float[]) this.i, 0, 22);
        for (int i = 0; i < 13; i++) {
            for (int i2 = 0; i2 < 3; i2++) {
                ((float[][]) this.j)[i][i2] = ((float[][]) si5Var.j)[i][i2];
            }
        }
    }

    @Override // defpackage.a2a
    public void cancel() {
    }

    @Override // defpackage.a2a
    public boolean d(rb5 rb5Var) {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00e4 A[PHI: r11 r13 r15
      0x00e4: PHI (r11v4 java.lang.Integer) = (r11v3 java.lang.Integer), (r11v8 java.lang.Integer) binds: [B:54:0x0111, B:36:0x00da] A[DONT_GENERATE, DONT_INLINE]
      0x00e4: PHI (r13v7 java.lang.Integer) = (r13v5 java.lang.Integer), (r13v3 java.lang.Integer) binds: [B:54:0x0111, B:36:0x00da] A[DONT_GENERATE, DONT_INLINE]
      0x00e4: PHI (r15v15 boolean) = (r15v9 boolean), (r15v18 boolean) binds: [B:54:0x0111, B:36:0x00da] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:77:0x0163  */
    /* JADX WARN: Code duplicated, block: B:95:0x0168 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.f41
    public void e(p19 p19Var, i79 i79Var) {
        y19 y19Var;
        String strSubstring;
        hc1 hc1Var = i79Var.t;
        try {
            ((y19) this.i).a(i79Var, hc1Var);
            r19 r19VarB = hc1Var.b();
            p45 p45Var = i79Var.m;
            int size = p45Var.size();
            int i = 0;
            int i2 = 0;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            Integer numT0 = null;
            Integer numT1 = null;
            while (i2 < size) {
                if (e1a.j0(p45Var.d(i2), "Sec-WebSocket-Extensions")) {
                    String strF = p45Var.f(i2);
                    int i3 = i;
                    while (true) {
                        int i4 = 1;
                        if (i3 >= strF.length()) {
                            break;
                        }
                        p45Var = p45Var;
                        int iH = bza.h(strF, ',', i3, i, 4);
                        int iF = bza.f(strF, ';', i3, iH);
                        int iN = bza.n(i3, iF, strF);
                        String strSubstring2 = strF.substring(iN, bza.o(iN, iF, strF));
                        i3 = iF + 1;
                        if (strSubstring2.equalsIgnoreCase("permessage-deflate")) {
                            if (z) {
                                z4 = true;
                            }
                            while (i3 < iH) {
                                int iF2 = bza.f(strF, ';', i3, iH);
                                int iF3 = bza.f(strF, '=', i3, iF2);
                                int iN2 = bza.n(i3, iF3, strF);
                                String strSubstring3 = strF.substring(iN2, bza.o(iN2, iF3, strF));
                                if (iF3 < iF2) {
                                    int iN3 = bza.n(iF3 + 1, iF2, strF);
                                    String strSubstring4 = strF.substring(iN3, bza.o(iN3, iF2, strF));
                                    iH = iH;
                                    strF = strF;
                                    if (strSubstring4.length() >= 2 && e1a.r0(strSubstring4, "\"", false) && x0a.C0(strSubstring4, "\"")) {
                                        strSubstring = strSubstring4.substring(i4, strSubstring4.length() - 1);
                                    } else {
                                        strSubstring = strSubstring4;
                                    }
                                } else {
                                    iH = iH;
                                    strF = strF;
                                    strSubstring = null;
                                }
                                i3 = iF2 + 1;
                                if (strSubstring3.equalsIgnoreCase("client_max_window_bits")) {
                                    if (numT0 != null) {
                                        z4 = true;
                                    }
                                    numT0 = strSubstring != null ? e1a.t0(10, strSubstring) : null;
                                    if (numT0 == null) {
                                        z4 = true;
                                    }
                                } else if (strSubstring3.equalsIgnoreCase("client_no_context_takeover")) {
                                    if (z2) {
                                        z4 = true;
                                    }
                                    if (strSubstring != null) {
                                        z4 = true;
                                    }
                                    z2 = true;
                                } else {
                                    if (strSubstring3.equalsIgnoreCase("server_max_window_bits")) {
                                        if (numT1 != null) {
                                            z4 = true;
                                        }
                                        numT1 = strSubstring != null ? e1a.t0(10, strSubstring) : null;
                                        if (numT1 == null) {
                                        }
                                    } else if (strSubstring3.equalsIgnoreCase("server_no_context_takeover")) {
                                        if (z3) {
                                            z4 = true;
                                        }
                                        if (strSubstring != null) {
                                            z4 = true;
                                        }
                                        z3 = true;
                                    }
                                    z4 = true;
                                }
                                i4 = 1;
                            }
                            i = 0;
                            z = true;
                        } else {
                            i = 0;
                            z4 = true;
                        }
                    }
                }
                i2++;
                i = i;
                p45Var = p45Var;
            }
            ((y19) this.i).d = new j6b(z, numT0, z2, numT1, z3, z4);
            if (z4 || numT0 != null) {
                y19Var = (y19) this.i;
                synchronized (y19Var) {
                    y19Var.o.clear();
                    y19Var.b(1010, "unexpected Sec-WebSocket-Extensions in response header");
                }
            } else if (numT1 != null) {
                yj5 yj5Var = new yj5(8, 15, 1);
                int iIntValue = numT1.intValue();
                if (8 > iIntValue || iIntValue > yj5Var.i) {
                    y19Var = (y19) this.i;
                    synchronized (y19Var) {
                        y19Var.o.clear();
                        y19Var.b(1010, "unexpected Sec-WebSocket-Extensions in response header");
                    }
                }
            }
            try {
                ((y19) this.i).d(bza.f + " WebSocket " + ((n69) this.j).a.f(), r19VarB);
                ((y19) this.i).a.k.d0(i79Var);
                ((y19) this.i).e();
            } catch (Exception e) {
                ((y19) this.i).c(e, null);
            }
        } catch (IOException e2) {
            ((y19) this.i).c(e2, i79Var);
            bza.d(i79Var);
            if (hc1Var != null) {
                hc1Var.a(true, true, null);
            }
        }
    }

    @Override // defpackage.f41
    public void f(p19 p19Var, IOException iOException) {
        ((y19) this.i).c(iOException, null);
    }

    @Override // defpackage.a2a
    public boolean g() {
        return true;
    }

    @Override // defpackage.xp9
    public jw5 h(jd1 jd1Var) {
        Object objPutIfAbsent;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.j;
        Class cls = jd1Var.f;
        cls.getClass();
        Object p31Var = concurrentHashMap.get(cls);
        if (p31Var == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(cls, (p31Var = new p31((jw5) ((ss4) this.i).invoke(jd1Var))))) != null) {
            p31Var = objPutIfAbsent;
        }
        return ((p31) p31Var).a;
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0176  */
    public void j(py5 py5Var, int i, int i2, ab5 ab5Var) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        e05[][] e05VarArr = (e05[][]) ab5Var.d;
        int[][] iArr = (int[][]) ab5Var.e;
        e05 e05Var = e05VarArr[i][i2];
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        for (int i11 = 0; i11 < e05Var.v; i11++) {
            int i12 = e05Var.y[i11];
            i9 += i12;
            int i13 = -i12;
            while (i13 < 0 && e05Var.b[i13 + i9] == 0) {
                i13++;
            }
            if (i13 == 0) {
                e05Var.c[i11] = -2;
                i10 = -2;
            }
        }
        int i14 = 1;
        if (e05Var.p == 0 && e05Var.o == 0) {
            int i15 = 0;
            for (int i16 = 0; i16 < e05Var.v; i16++) {
                int i17 = e05Var.c[i16];
                if (i17 > 0) {
                    i15 |= i17;
                }
            }
            if ((i15 & 1) == 0 && i15 != 0) {
                for (int i18 = 0; i18 < e05Var.v; i18++) {
                    int[] iArr2 = e05Var.c;
                    int i19 = iArr2[i18];
                    if (i19 > 0) {
                        iArr2[i18] = i19 >> 1;
                    }
                }
                e05Var.p = 1;
                i10 = 1;
            }
        }
        if (e05Var.o == 0 && e05Var.j != 2 && py5Var.f == 2) {
            int i20 = 11;
            while (i20 < 21) {
                int i21 = e05Var.c[i20];
                if (i21 < ((int[]) ((k47) this.i).f)[i20] && i21 != -2) {
                    break;
                } else {
                    i20++;
                }
            }
            if (i20 == 21) {
                for (int i22 = 11; i22 < 21; i22++) {
                    int[] iArr3 = e05Var.c;
                    int i23 = iArr3[i22];
                    if (i23 > 0) {
                        iArr3[i22] = i23 - ((int[]) ((k47) this.i).f)[i22];
                    }
                }
                e05Var.o = 1;
                i10 = 1;
            }
        }
        int i24 = 0;
        while (true) {
            if (i24 >= 4) {
                break;
            }
            iArr[i2][i24] = 0;
            i24++;
        }
        if (py5Var.f == 2 && i == 1) {
            e05[][] e05VarArr2 = (e05[][]) ab5Var.d;
            e05 e05Var2 = e05VarArr2[0][i2];
            if (e05Var2.j != 2) {
                e05 e05Var3 = e05VarArr2[1][i2];
                if (e05Var3.j != 2) {
                    int i25 = 0;
                    for (i3 = 4; i25 < i3; i3 = 4) {
                        int[] iArr4 = y4a.i;
                        int i26 = i8;
                        int i27 = iArr4[i25];
                        while (true) {
                            i5 = i25 + 1;
                            i6 = i14;
                            i7 = iArr4[i5];
                            if (i27 >= i7) {
                                break;
                            }
                            int i28 = e05Var2.c[i27];
                            int i29 = e05Var3.c[i27];
                            if (i28 != i29 && i29 >= 0) {
                                break;
                            }
                            i27++;
                            i14 = i6;
                        }
                        if (i27 == i7) {
                            for (int i30 = iArr4[i25]; i30 < iArr4[i5]; i30++) {
                                e05Var3.c[i30] = -1;
                            }
                            iArr[i2][i25] = i6;
                        }
                        i25 = i5;
                        i8 = i26;
                        i14 = i6;
                    }
                    i4 = i8;
                    int i31 = i4;
                    int i32 = i31;
                    int i33 = i32;
                    while (i31 < 11) {
                        int i34 = e05Var3.c[i31];
                        if (i34 != -1) {
                            i32++;
                            if (i33 < i34) {
                                i33 = i34;
                            }
                        }
                        i31++;
                    }
                    int i35 = i4;
                    int i36 = i35;
                    while (i31 < 21) {
                        int i37 = e05Var3.c[i31];
                        if (i37 != -1) {
                            i35++;
                            if (i36 < i37) {
                                i36 = i37;
                            }
                        }
                        i31++;
                    }
                    for (int i38 = i4; i38 < 16; i38++) {
                        if (i33 < l[i38] && i36 < m[i38]) {
                            int i39 = (o[i38] * i35) + (n[i38] * i32);
                            if (e05Var3.r > i39) {
                                e05Var3.r = i39;
                                e05Var3.i = i38;
                            }
                        }
                    }
                    i10 = i4;
                } else {
                    i4 = 0;
                }
            } else {
                i4 = 0;
            }
        } else {
            i4 = 0;
        }
        for (int i40 = i4; i40 < e05Var.v; i40++) {
            int[] iArr5 = e05Var.c;
            if (iArr5[i40] == -2) {
                iArr5[i40] = i4;
            }
        }
        if (i10 != 0) {
            if (py5Var.f == 2) {
                v(e05Var);
            } else {
                w(e05Var);
            }
        }
    }

    public int l(py5 py5Var, float[] fArr, e05 e05Var, gx gxVar) {
        si5 si5Var;
        int i;
        int i2;
        int i3;
        si5 si5Var2 = this;
        int[] iArr = e05Var.b;
        k47 k47Var = (k47) si5Var2.i;
        int i4 = e05Var.h;
        float f = ((float[]) k47Var.i)[i4];
        if (e05Var.d > 8206.0f / f) {
            return 100000;
        }
        boolean z = gxVar != null && i4 == gxVar.a;
        char c = 2;
        int i5 = e05Var.j == 2 ? 38 : 21;
        float f2 = f;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        while (i9 <= i5) {
            int i14 = (z || e05Var.j == 0) ? (e05Var.h - ((e05Var.c[i9] + (e05Var.o != 0 ? ((int[]) ((k47) si5Var2.i).f)[i9] : 0)) << (e05Var.p + 1))) - (e05Var.l[e05Var.z[i9]] * 8) : -1;
            if (z && gxVar.c[i9] == i14) {
                if (i6 != 0) {
                    int i15 = i8;
                    int[] iArr2 = iArr;
                    int i16 = i7;
                    si5Var2.s(i6, f2, fArr, i16, iArr2, i15);
                    i7 = i16;
                    iArr = iArr2;
                    i8 = i15;
                    i3 = 0;
                } else {
                    i3 = i6;
                }
                if (i11 != 0) {
                    float f3 = f2;
                    t(i11, f3, fArr, i7, iArr, i8);
                    f2 = f3;
                    i6 = i3;
                    i11 = 0;
                } else {
                    i6 = i3;
                }
            } else {
                int i17 = e05Var.y[i9];
                int i18 = i10 + i17;
                int i19 = e05Var.D;
                if (i18 > i19) {
                    i17 = (i19 - i10) + 1;
                    Arrays.fill(iArr, i19, 576, 0);
                    if (i17 < 0) {
                        i17 = 0;
                    }
                    i9 = i5 + 1;
                }
                int i20 = i17;
                if (i6 == 0 && i11 == 0) {
                    i8 = i12;
                    i7 = i13;
                }
                if (gxVar == null || (i = gxVar.b) <= 0 || i9 < i || (i2 = gxVar.c[i9]) <= 0 || i14 < i2) {
                    int i21 = i6;
                    if (i11 != 0) {
                        float f4 = f2;
                        t(i11, f4, fArr, i7, iArr, i8);
                        f2 = f4;
                        i11 = 0;
                        i8 = i12;
                        i7 = i13;
                    }
                    i6 = i21 + i20;
                } else {
                    if (i6 != 0) {
                        int i22 = i8;
                        int[] iArr3 = iArr;
                        s(i6, f2, fArr, i7, iArr3, i22);
                        iArr = iArr3;
                        i6 = 0;
                        i8 = i12;
                        i7 = i13;
                    }
                    i11 += i20;
                }
                int i23 = i6;
                int i24 = i11;
                if (i20 <= 0) {
                    if (i24 != 0) {
                        float f5 = f2;
                        t(i24, f5, fArr, i7, iArr, i8);
                        f2 = f5;
                        i11 = 0;
                    } else {
                        i11 = i24;
                    }
                    if (i23 == 0) {
                        i6 = i23;
                        break;
                    }
                    int i25 = i8;
                    int[] iArr4 = iArr;
                    int i26 = i7;
                    s(i23, f2, fArr, i26, iArr4, i25);
                    i7 = i26;
                    iArr = iArr4;
                    i8 = i25;
                    i6 = 0;
                    break;
                }
                i6 = i23;
                i11 = i24;
            }
            if (i9 <= i5) {
                int i27 = e05Var.y[i9];
                i12 += i27;
                i13 += i27;
                i10 += i27;
            }
            i9++;
            si5Var2 = this;
            c = c;
        }
        if (i6 != 0) {
            int i28 = i8;
            int[] iArr5 = iArr;
            int i29 = i7;
            s(i6, f2, fArr, i29, iArr5, i28);
            i7 = i29;
            iArr = iArr5;
            i8 = i28;
            si5Var = this;
        } else {
            si5Var = this;
        }
        if (i11 != 0) {
            t(i11, f2, fArr, i7, iArr, i8);
        }
        if ((py5Var.w & 2) != 0) {
            float f6 = 0.63452166f / ((float[]) ((k47) si5Var.i).i)[e05Var.h + e05Var.p];
            int i30 = 0;
            for (int i31 = 0; i31 < e05Var.v; i31++) {
                int i32 = e05Var.y[i31];
                if (py5Var.K[i31] == 0) {
                    i30 += i32;
                } else {
                    int i33 = i32 + i30;
                    while (i30 < i33) {
                        iArr[i30] = fArr[i30] >= f6 ? iArr[i30] : 0;
                        i30++;
                    }
                    i30 = i33;
                }
            }
        }
        return q(py5Var, e05Var, gxVar);
    }

    public void m(String str, PrintWriter printWriter) {
        pk6 pk6Var = (pk6) this.j;
        if (pk6Var.b.j <= 0) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Loaders:");
        String strConcat = str.concat("    ");
        int i = 0;
        while (true) {
            dy9 dy9Var = pk6Var.b;
            if (i >= dy9Var.j) {
                return;
            }
            ok6 ok6Var = (ok6) dy9Var.d(i);
            printWriter.print(str);
            printWriter.print("  #");
            printWriter.print(pk6Var.b.f[i]);
            printWriter.print(": ");
            printWriter.println(ok6Var.toString());
            printWriter.print(strConcat);
            printWriter.print("mId=");
            printWriter.print(0);
            printWriter.print(" mArgs=");
            printWriter.println((Object) null);
            printWriter.print(strConcat);
            printWriter.print("mLoader=");
            printWriter.println(ok6Var.l);
            efb efbVar = ok6Var.l;
            String strConcat2 = strConcat.concat("  ");
            efbVar.getClass();
            printWriter.print(strConcat2);
            printWriter.print("mId=");
            printWriter.print(0);
            printWriter.print(" mListener=");
            printWriter.println(efbVar.a);
            if (efbVar.b || efbVar.e) {
                printWriter.print(strConcat2);
                printWriter.print("mStarted=");
                printWriter.print(efbVar.b);
                printWriter.print(" mContentChanged=");
                printWriter.print(efbVar.e);
                printWriter.print(" mProcessingChange=");
                printWriter.println(false);
            }
            if (efbVar.c || efbVar.d) {
                printWriter.print(strConcat2);
                printWriter.print("mAbandoned=");
                printWriter.print(efbVar.c);
                printWriter.print(" mReset=");
                printWriter.println(efbVar.d);
            }
            if (efbVar.g != null) {
                printWriter.print(strConcat2);
                printWriter.print("mTask=");
                printWriter.print(efbVar.g);
                printWriter.print(" waiting=");
                efbVar.g.getClass();
                printWriter.println(false);
            }
            if (efbVar.h != null) {
                printWriter.print(strConcat2);
                printWriter.print("mCancellingTask=");
                printWriter.print(efbVar.h);
                printWriter.print(" waiting=");
                efbVar.h.getClass();
                printWriter.println(false);
            }
            if (ok6Var.n != null) {
                printWriter.print(strConcat);
                printWriter.print("mCallbacks=");
                printWriter.println(ok6Var.n);
                ap1 ap1Var = ok6Var.n;
                String strConcat3 = strConcat.concat("  ");
                ap1Var.getClass();
                printWriter.print(strConcat3);
                printWriter.print("mDeliveredData=");
                printWriter.println(ap1Var.i);
            }
            printWriter.print(strConcat);
            printWriter.print("mData=");
            efb efbVar2 = ok6Var.l;
            Object obj = ok6Var.e;
            Object obj2 = obj != a67.k ? obj : null;
            efbVar2.getClass();
            StringBuilder sb = new StringBuilder(64);
            if (obj2 == null) {
                sb.append("null");
            } else {
                Class<?> cls = obj2.getClass();
                sb.append(cls.getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(cls)));
                sb.append("}");
            }
            printWriter.println(sb.toString());
            printWriter.print(strConcat);
            printWriter.print("mStarted=");
            printWriter.println(ok6Var.c > 0);
            i++;
        }
    }

    public InputMethodManager n() {
        return (InputMethodManager) ((r16) this.j).getValue();
    }

    public EffectManifest o(String str) {
        str.getClass();
        return ((dex13) this.j).b.get(str);
    }

    public Object p(hs4 hs4Var) {
        if (rl5.k(Looper.myLooper(), Looper.getMainLooper())) {
            return hs4Var.b();
        }
        CompletableFuture completableFuture = new CompletableFuture();
        ((Handler) this.i).post(new ft(14, hs4Var, completableFuture));
        return completableFuture.get(10L, TimeUnit.SECONDS);
    }

    public Set r() {
        return (Set) p(new hy2(28, (dex13) this.j));
    }

    public void s(int i, float f, float[] fArr, int i2, int[] iArr, int i3) {
        int i4 = (i >> 1) % 2;
        int i5 = i >> 2;
        while (true) {
            int i6 = i5 - 1;
            if (i5 == 0) {
                break;
            }
            float f2 = fArr[i2] * f;
            float f3 = fArr[i2 + 1] * f;
            int i7 = i2 + 3;
            float f4 = fArr[i2 + 2] * f;
            i2 += 4;
            float f5 = fArr[i7] * f;
            float[] fArr2 = (float[]) ((k47) this.i).k;
            float f6 = f2 + fArr2[(int) f2];
            float f7 = f3 + fArr2[(int) f3];
            iArr[i3] = (int) f6;
            float f8 = f4 + fArr2[(int) f4];
            iArr[i3 + 1] = (int) f7;
            float f9 = f5 + fArr2[(int) f5];
            int i8 = i3 + 3;
            iArr[i3 + 2] = (int) f8;
            i3 += 4;
            iArr[i8] = (int) f9;
            i5 = i6;
        }
        if (i4 != 0) {
            int i9 = i2 + 1;
            float f10 = fArr[i2] * f;
            float f11 = fArr[i9] * f;
            float[] fArr3 = (float[]) ((k47) this.i).k;
            float f12 = f10 + fArr3[(int) f10];
            float f13 = f11 + fArr3[(int) f11];
            iArr[i3] = (int) f12;
            iArr[i3 + 1] = (int) f13;
        }
    }

    public String toString() {
        switch (this.f) {
            case 9:
                StringBuilder sb = new StringBuilder(128);
                sb.append("LoaderManager{");
                sb.append(Integer.toHexString(System.identityHashCode(this)));
                sb.append(" in ");
                Class<?> cls = ((ag6) this.i).getClass();
                sb.append(cls.getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(cls)));
                sb.append("}}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public boolean v(e05 e05Var) {
        int[] iArr;
        int[] iArr2 = e05Var.c;
        if (e05Var.j == 2) {
            iArr = p;
        } else {
            if (e05Var.o == 0) {
                int i = 11;
                while (i < 21 && iArr2[i] >= ((int[]) ((k47) this.i).f)[i]) {
                    i++;
                }
                if (i == 21) {
                    e05Var.o = 1;
                    for (int i2 = 11; i2 < 21; i2++) {
                        iArr2[i2] = iArr2[i2] - ((int[]) ((k47) this.i).f)[i2];
                    }
                }
            }
            iArr = q;
        }
        int i3 = 0;
        int i4 = 0;
        while (i3 < e05Var.x) {
            int i5 = iArr2[i3];
            if (i4 < i5) {
                i4 = i5;
            }
            i3++;
        }
        int i6 = 0;
        while (i3 < e05Var.v) {
            int i7 = iArr2[i3];
            if (i6 < i7) {
                i6 = i7;
            }
            i3++;
        }
        e05Var.r = 100000;
        for (int i8 = 0; i8 < 16; i8++) {
            if (i4 < l[i8] && i6 < m[i8]) {
                int i9 = e05Var.r;
                int i10 = iArr[i8];
                if (i9 > i10) {
                    e05Var.r = i10;
                    e05Var.i = i8;
                }
            }
        }
        return e05Var.r == 100000;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v8 */
    public boolean w(e05 e05Var) {
        int i;
        int i2;
        char c;
        int[] iArr;
        int[] iArr2 = new int[4];
        int[] iArr3 = e05Var.c;
        int i3 = 0;
        char c2 = e05Var.o != 0 ? (char) 2 : (char) 0;
        for (int i4 = 0; i4 < 4; i4++) {
            iArr2[i4] = 0;
        }
        int i5 = e05Var.j;
        k47 k47Var = (k47) this.i;
        int i6 = 3;
        if (i5 == 2) {
            int[] iArr4 = ((int[][][]) k47Var.e)[c2][1];
            int i7 = 0;
            for (int i8 = 0; i8 < 4; i8++) {
                int i9 = iArr4[i8] / i6;
                int i10 = i3;
                while (i10 < i9) {
                    int i11 = i3;
                    while (i11 < i6) {
                        int i12 = i6;
                        int i13 = iArr3[(i7 * 3) + i11];
                        int i14 = i3;
                        if (i13 > iArr2[i8]) {
                            iArr2[i8] = i13;
                        }
                        i11++;
                        i3 = i14;
                        i6 = i12;
                    }
                    i10++;
                    i7++;
                }
            }
            i = i3;
            i2 = i6;
            c = 1;
        } else {
            i = 0;
            i2 = 3;
            int[] iArr5 = ((int[][][]) k47Var.e)[c2][0];
            int i15 = 0;
            for (int i16 = 0; i16 < 4; i16++) {
                int i17 = iArr5[i16];
                int i18 = 0;
                while (i18 < i17) {
                    int i19 = iArr3[i15];
                    if (i19 > iArr2[i16]) {
                        iArr2[i16] = i19;
                    }
                    i18++;
                    i15++;
                }
            }
            c = 0;
        }
        int i20 = i;
        boolean z = i20;
        while (i20 < 4) {
            if (iArr2[i20] > r[c2][i20]) {
                z = 1;
            }
            i20++;
            z = z;
        }
        if (z == 0) {
            e05Var.B = ((int[][][]) ((k47) this.i).e)[c2][c];
            int i21 = i;
            while (true) {
                iArr = e05Var.C;
                if (i21 >= 4) {
                    break;
                }
                iArr[i21] = s[iArr2[i21]];
                i21++;
            }
            int i22 = iArr[i];
            int i23 = iArr[1];
            int i24 = iArr[2];
            int i25 = iArr[i2];
            if (c2 == 0) {
                e05Var.i = (((i22 * 5) + i23) << 4) + (i24 << 2) + i25;
            } else if (c2 == 1) {
                e05Var.i = (((i22 * 5) + i23) << 2) + 400 + i24;
            } else if (c2 != 2) {
                System.err.printf("intensity stereo not implemented yet\n", new Object[i]);
            } else {
                e05Var.i = u51.f(i22, i2, 500, i23);
            }
        }
        if (z == 0) {
            e05Var.r = 0;
            for (int i26 = 0; i26 < 4; i26++) {
                e05Var.r = (e05Var.C[i26] * e05Var.B[i26]) + e05Var.r;
            }
        }
        return z;
    }

    public List x() {
        return (List) p(new hy2(26, (dex13) this.j));
    }

    public void y() {
        z65 z65Var;
        long jNanoTime = System.nanoTime();
        HashMap map = (HashMap) this.j;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (jNanoTime - ((Number) entry.getValue()).longValue() > 10000000000L) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        for (String str : linkedHashMap.keySet()) {
            d34 d34Var = (d34) ((HashMap) this.i).remove(str);
            if (d34Var != null && (z65Var = d34Var.i) != null) {
                z65Var.k();
            }
            map.remove(str);
        }
    }

    public long[] z(String str, boolean z) {
        w08 w08Var;
        Integer numT0;
        Long lV0;
        Long lV1;
        dex13 dex13Var = (dex13) this.j;
        Context context = dex13Var.f;
        long jLongValue = 0;
        if (z) {
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            try {
                try {
                    mediaMetadataRetriever.setDataSource(context, Uri.parse(str));
                    String strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                    long jLongValue2 = (strExtractMetadata == null || (lV1 = e1a.v0(10, strExtractMetadata)) == null) ? 0L : lV1.longValue();
                    String strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                    if (strExtractMetadata2 != null && (lV0 = e1a.v0(10, strExtractMetadata2)) != null) {
                        jLongValue = lV0.longValue();
                    }
                    String strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(24);
                    int iIntValue = (strExtractMetadata3 == null || (numT0 = e1a.t0(10, strExtractMetadata3)) == null) ? 0 : numT0.intValue();
                    w08Var = (iIntValue == 90 || iIntValue == 270) ? new w08(Long.valueOf(jLongValue), Long.valueOf(jLongValue2)) : new w08(Long.valueOf(jLongValue2), Long.valueOf(jLongValue));
                } catch (Exception unused) {
                    w08Var = new w08(0L, 0L);
                }
                try {
                    mediaMetadataRetriever.release();
                } catch (Throwable unused2) {
                }
                return new long[]{((Number) w08Var.f).longValue(), ((Number) w08Var.i).longValue(), dex13.W0(dex13Var, str)};
            } catch (Throwable th) {
                try {
                    mediaMetadataRetriever.release();
                } catch (Throwable unused3) {
                }
                throw th;
            }
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        try {
            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(Uri.parse(str));
            if (inputStreamOpenInputStream != null) {
                try {
                    BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options);
                    inputStreamOpenInputStream.close();
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        dex3.D(inputStreamOpenInputStream, th2);
                        throw th3;
                    }
                }
            }
        } catch (Throwable unused4) {
        }
        int i = options.outWidth;
        if (i < 0) {
            i = 0;
        }
        long j = i;
        int i2 = options.outHeight;
        if (i2 < 0) {
            i2 = 0;
        }
        return new long[]{j, i2, 0};
    }

    public /* synthetic */ si5(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    public si5(er7 er7Var, n1 n1Var, zq7 zq7Var) {
        this.f = 11;
        this.i = er7Var;
        this.j = n1Var;
    }

    public si5(ag6 ag6Var, y3b y3bVar) {
        this.f = 9;
        this.i = ag6Var;
        y3bVar.getClass();
        v92 v92Var = v92.b;
        v92Var.getClass();
        m4a m4aVar = new m4a(y3bVar, pk6.d, v92Var);
        jd1 jd1VarA = u39.a(pk6.class);
        String strB = jd1VarA.b();
        if (strB != null) {
            this.j = (pk6) m4aVar.D(jd1VarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
        } else {
            o8.n("Local and anonymous classes can not be ViewModels");
            throw null;
        }
    }

    public si5(View view) {
        this.f = 0;
        this.i = view;
        this.j = cv1.k0(x56.i, new ph2(this, 12));
    }

    public si5(ss4 ss4Var) {
        this.f = 3;
        this.i = ss4Var;
        this.j = new ConcurrentHashMap();
    }

    public si5(dex13 dex13Var) {
        this.f = 5;
        this.j = dex13Var;
        this.i = new Handler(Looper.getMainLooper());
    }
}
