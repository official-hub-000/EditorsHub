package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex2;
import NextGentXSargent.dex3;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.NovaApp;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.CicloDeCores;
import com.novaeditor.model.ParadaDeCor;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;
import java.util.zip.InflaterInputStream;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ui8 {
    public static kd5 a;
    public static kd5 b;
    public static kd5 c;
    public static kd5 d;
    public static kd5 e;
    public static kd5 f;
    public static kd5 g;
    public static kd5 h;

    public static final boolean A(s10 s10Var) {
        int length = s10Var.i.length();
        List list = s10Var.f;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                r10 r10Var = (r10) list.get(i);
                if ((r10Var.a instanceof wi6) && t10.b(0, length, r10Var.b, r10Var.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean B(Object obj, Object obj2) {
        q94 q94Var = q94.u;
        if ((obj != null && obj != q94Var) || (obj2 != null && obj2 != q94Var)) {
            if (obj != null && obj != q94Var && obj2 != null && obj2 != q94Var) {
                boolean z = (obj instanceof Double) || (obj instanceof String) || (obj instanceof Boolean);
                boolean z2 = (obj2 instanceof Double) || (obj2 instanceof String) || (obj2 instanceof Boolean);
                if (z && z2) {
                    if ((obj instanceof String) && (obj2 instanceof String)) {
                        return obj.equals(obj2);
                    }
                    if (M(obj) == M(obj2)) {
                    }
                } else {
                    if (z || z2) {
                        if (!z) {
                            obj = O(obj);
                        }
                        if (!z2) {
                            obj2 = O(obj2);
                        }
                        return B(obj, obj2);
                    }
                    if (obj == obj2) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public static final p81 C(String str, bp1 bp1Var, int i) {
        if ((i & 1) != 0) {
            str = "inicio-para-conferir";
        }
        q15 q15VarA = u15.a(bp1Var);
        vu4 vu4Var = (vu4) bp1Var;
        boolean zG = vu4Var.g(q15VarA) | vu4Var.g(str);
        Object objR = vu4Var.R();
        if (zG || objR == zo1.a) {
            objR = new p81(q15VarA, str);
            vu4Var.p0(objR);
        }
        return (p81) objR;
    }

    public static final rr9 D(rr9 rr9Var, rr9 rr9Var2, float f2) {
        long jZ = d19.Z(f2, rr9Var.a, rr9Var2.a);
        long j = rr9Var.b;
        long j2 = rr9Var2.b;
        float fO = yw1.O(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 >> 32)), f2);
        float fO2 = yw1.O(Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 & 4294967295L)), f2);
        return new rr9(yw1.O(rr9Var.c, rr9Var2.c, f2), jZ, (Float.floatToRawIntBits(fO) << 32) | (Float.floatToRawIntBits(fO2) & 4294967295L));
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0084 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0086  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:65:0x0162 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x0164  */
    /* JADX WARN: Code duplicated, block: B:67:0x017d  */
    /* JADX WARN: Code duplicated, block: B:71:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:81:0x00dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x01ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x01b6 A[SYNTHETIC] */
    public static void E(int i, boolean z, id2 id2Var, id2 id2Var2, boolean z2) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8 = 0;
        if (z) {
            int i9 = id2Var2.d - id2Var2.b;
            if (id2Var.a() != i9) {
                o8.n("Number of columns in R must be equal to the number of rows in B");
                return;
            }
            if (id2Var.b() != i9) {
                o8.n("Number of rows in R must be equal to the number of rows in B");
                return;
            }
            id2 id2Var3 = new id2((t94) id2Var2.a);
            id2 id2Var4 = new id2((t94) id2Var.a);
            id2 id2Var5 = new id2((t94) id2Var2.a);
            if (z2) {
                i5 = i;
            } else {
                i8 = i9 - (i9 % i);
                if (i8 == i9 && i9 >= i) {
                    i8 -= i;
                }
                i5 = -i;
            }
            int i10 = i8;
            while (true) {
                if (z2) {
                    if (i10 >= i9) {
                        return;
                    }
                } else if (i10 < 0) {
                    return;
                }
                int iMin = Math.min(i, i9 - i10);
                int i11 = id2Var.c + i10;
                id2Var4.c = i11;
                id2Var4.e = i11 + iMin;
                int i12 = id2Var.b + i10;
                id2Var4.b = i12;
                id2Var4.d = i12 + iMin;
                id2Var5.c = id2Var2.c;
                id2Var5.e = id2Var2.e;
                int i13 = id2Var2.b + i10;
                id2Var5.b = i13;
                id2Var5.d = i13 + iMin;
                F(i, true, id2Var4, id2Var5, z2, false);
                if (z2) {
                    if (id2Var4.d < id2Var.d) {
                        if (z2) {
                            int i14 = id2Var4.e;
                            id2Var4.c = i14;
                            id2Var4.e = Math.min(i14 + i, id2Var.e);
                            id2Var4.b = id2Var.b;
                            id2Var5.b = id2Var2.b;
                            int i15 = id2Var5.d;
                            id2Var3.b = i15;
                            id2Var3.d = Math.min(i15 + i, id2Var2.d);
                        } else {
                            int i16 = id2Var4.b;
                            id2Var4.d = i16;
                            id2Var4.b = i16 - i;
                            id2Var4.e = id2Var.e;
                            id2Var5.d = id2Var2.d;
                            id2Var3.b = id2Var5.b - i;
                            id2Var3.d = id2Var5.b;
                        }
                        i6 = id2Var2.c;
                        while (true) {
                            i7 = id2Var2.e;
                            if (i6 < i7) {
                                id2Var5.c = i6;
                                i6 += i;
                                int iMin2 = Math.min(i6, i7);
                                id2Var5.e = iMin2;
                                id2Var3.c = id2Var5.c;
                                id2Var3.e = iMin2;
                                if (z2) {
                                    dex2.Z(i, id2Var4, id2Var5, id2Var3);
                                } else {
                                    dex2.Y(i, id2Var4, id2Var5, id2Var3);
                                }
                            }
                        }
                    }
                } else if (id2Var4.b > 0) {
                    if (z2) {
                        int i17 = id2Var4.e;
                        id2Var4.c = i17;
                        id2Var4.e = Math.min(i17 + i, id2Var.e);
                        id2Var4.b = id2Var.b;
                        id2Var5.b = id2Var2.b;
                        int i18 = id2Var5.d;
                        id2Var3.b = i18;
                        id2Var3.d = Math.min(i18 + i, id2Var2.d);
                    } else {
                        int i19 = id2Var4.b;
                        id2Var4.d = i19;
                        id2Var4.b = i19 - i;
                        id2Var4.e = id2Var.e;
                        id2Var5.d = id2Var2.d;
                        id2Var3.b = id2Var5.b - i;
                        id2Var3.d = id2Var5.b;
                    }
                    i6 = id2Var2.c;
                    while (true) {
                        i7 = id2Var2.e;
                        if (i6 < i7) {
                            id2Var5.c = i6;
                            i6 += i;
                            int iMin3 = Math.min(i6, i7);
                            id2Var5.e = iMin3;
                            id2Var3.c = id2Var5.c;
                            id2Var3.e = iMin3;
                            if (z2) {
                                dex2.Z(i, id2Var4, id2Var5, id2Var3);
                            } else {
                                dex2.Y(i, id2Var4, id2Var5, id2Var3);
                            }
                        }
                    }
                }
                i10 += i5;
            }
        } else {
            id2 id2Var6 = new id2((t94) id2Var2.a);
            id2 id2Var7 = new id2((t94) id2Var.a);
            id2 id2Var8 = new id2((t94) id2Var2.a);
            int i20 = id2Var2.d - id2Var2.b;
            if (z2) {
                i8 = i20 - (i20 % i);
                if (i8 == i20 && i20 >= i) {
                    i8 -= i;
                }
                i2 = -i;
            } else {
                i2 = i;
            }
            int i21 = i8;
            while (true) {
                if (z2) {
                    if (i21 < 0) {
                        return;
                    }
                } else if (i21 >= i20) {
                    return;
                }
                int iMin4 = Math.min(i, i20 - i21);
                int i22 = id2Var.c + i21;
                id2Var7.c = i22;
                id2Var7.e = i22 + iMin4;
                int i23 = id2Var.b + i21;
                id2Var7.b = i23;
                id2Var7.d = i23 + iMin4;
                id2Var8.c = id2Var2.c;
                id2Var8.e = id2Var2.e;
                int i24 = id2Var2.b + i21;
                id2Var8.b = i24;
                id2Var8.d = i24 + iMin4;
                F(i, false, id2Var7, id2Var8, z2, false);
                if (z2) {
                    if (id2Var7.b > 0) {
                        if (z2) {
                            int i25 = id2Var7.c;
                            id2Var7.e = i25;
                            id2Var7.c = i25 - i;
                            id2Var7.d = id2Var.d;
                            id2Var8.d = id2Var2.d;
                            id2Var6.b = id2Var8.b - i;
                            id2Var6.d = id2Var8.b;
                        } else {
                            int i26 = id2Var7.d;
                            id2Var7.b = i26;
                            id2Var7.d = Math.min(i26 + i, id2Var.d);
                            id2Var7.c = id2Var.c;
                            id2Var8.b = id2Var2.b;
                            int i27 = id2Var8.d;
                            id2Var6.b = i27;
                            id2Var6.d = Math.min(i27 + i, id2Var2.d);
                        }
                        i3 = id2Var2.c;
                        while (true) {
                            i4 = id2Var2.e;
                            if (i3 < i4) {
                                id2Var8.c = i3;
                                i3 += i;
                                int iMin5 = Math.min(i3, i4);
                                id2Var8.e = iMin5;
                                id2Var6.c = id2Var8.c;
                                id2Var6.e = iMin5;
                                if (z2) {
                                    dex2.Z(i, id2Var7, id2Var8, id2Var6);
                                } else {
                                    dex2.Y(i, id2Var7, id2Var8, id2Var6);
                                }
                            }
                        }
                    }
                } else if (id2Var7.d < id2Var.d) {
                    if (z2) {
                        int i28 = id2Var7.c;
                        id2Var7.e = i28;
                        id2Var7.c = i28 - i;
                        id2Var7.d = id2Var.d;
                        id2Var8.d = id2Var2.d;
                        id2Var6.b = id2Var8.b - i;
                        id2Var6.d = id2Var8.b;
                    } else {
                        int i29 = id2Var7.d;
                        id2Var7.b = i29;
                        id2Var7.d = Math.min(i29 + i, id2Var.d);
                        id2Var7.c = id2Var.c;
                        id2Var8.b = id2Var2.b;
                        int i210 = id2Var8.d;
                        id2Var6.b = i210;
                        id2Var6.d = Math.min(i210 + i, id2Var2.d);
                    }
                    i3 = id2Var2.c;
                    while (true) {
                        i4 = id2Var2.e;
                        if (i3 < i4) {
                            id2Var8.c = i3;
                            i3 += i;
                            int iMin6 = Math.min(i3, i4);
                            id2Var8.e = iMin6;
                            id2Var6.c = id2Var8.c;
                            id2Var6.e = iMin6;
                            if (z2) {
                                dex2.Z(i, id2Var7, id2Var8, id2Var6);
                            } else {
                                dex2.Y(i, id2Var7, id2Var8, id2Var6);
                            }
                        }
                    }
                }
                i21 += i2;
            }
        }
    }

    public static void F(int i, boolean z, id2 id2Var, id2 id2Var2, boolean z2, boolean z3) {
        int i2 = i;
        id2 id2Var3 = id2Var2;
        int i3 = id2Var.d;
        int i4 = id2Var.b;
        int i5 = i3 - i4;
        if (i5 > i2) {
            o8.n("T can be at most the size of a block");
            return;
        }
        int iMin = Math.min(i2, ((t94) id2Var.a).i - i4);
        int iMin2 = Math.min(i2, ((t94) id2Var.a).j - id2Var.c);
        int i6 = id2Var.b;
        t94 t94Var = (t94) id2Var.a;
        int i7 = (id2Var.c * iMin) + (i6 * t94Var.j);
        float[] fArr = t94Var.f;
        float[] fArr2 = ((t94) id2Var3.a).f;
        int i8 = 3;
        int i9 = 2;
        int i10 = 1;
        if (z3) {
            int i11 = id2Var3.b;
            if (z) {
                if (z2) {
                    while (true) {
                        int i12 = id2Var3.d;
                        if (i11 >= i12) {
                            return;
                        }
                        int i13 = i11 + i2;
                        int iMin3 = Math.min(i12, i13) - i11;
                        int i14 = (id2Var3.c * iMin3) + (i11 * ((t94) id2Var3.a).j);
                        int i15 = 0;
                        while (true) {
                            int i16 = i15 + 4;
                            if (i16 > iMin3) {
                                break;
                            }
                            int i17 = (i15 * iMin) + i14;
                            int iJ = wr9.j(i15, 1, iMin, i14);
                            int iJ2 = wr9.j(i15, i9, iMin, i14);
                            int iJ3 = wr9.j(i15, i8, iMin, i14);
                            int i18 = 0;
                            while (i18 < iMin) {
                                int i19 = i17 + i18;
                                float f2 = fArr2[i19];
                                int i20 = iJ + i18;
                                float f3 = fArr2[i20];
                                int i21 = iJ2 + i18;
                                float f4 = fArr2[i21];
                                int i22 = iJ3 + i18;
                                float f5 = fArr2[i22];
                                for (int i23 = 0; i23 < i18; i23++) {
                                    float f6 = fArr[u51.f(i23, iMin, i7, i18)];
                                    f2 -= fArr2[i17 + i23] * f6;
                                    f3 -= fArr2[iJ + i23] * f6;
                                    f4 -= fArr2[iJ2 + i23] * f6;
                                    f5 -= f6 * fArr2[iJ3 + i23];
                                }
                                float f7 = fArr[u51.f(i18, iMin, i7, i18)];
                                fArr2[i19] = f2 / f7;
                                fArr2[i20] = f3 / f7;
                                fArr2[i21] = f4 / f7;
                                fArr2[i22] = f5 / f7;
                                i18++;
                                i8 = 3;
                            }
                            i15 = i16;
                        }
                        while (i15 < iMin3) {
                            int i24 = (i15 * iMin) + i14;
                            for (int i25 = 0; i25 < iMin; i25++) {
                                int i26 = i24 + i25;
                                float f8 = fArr2[i26];
                                for (int i27 = 0; i27 < i25; i27++) {
                                    f8 -= fArr[u51.f(i27, iMin, i7, i25)] * fArr2[i24 + i27];
                                }
                                fArr2[i26] = f8 / fArr[u51.f(i25, iMin, i7, i25)];
                            }
                            i15++;
                            i9 = 2;
                        }
                        i11 = i13;
                        i8 = 3;
                    }
                } else {
                    while (true) {
                        int i28 = id2Var3.d;
                        if (i11 >= i28) {
                            return;
                        }
                        int i29 = i11 + i2;
                        int iMin4 = Math.min(i28, i29) - i11;
                        int i30 = (id2Var3.c * iMin4) + (i11 * ((t94) id2Var3.a).j);
                        int i31 = 0;
                        while (true) {
                            int i32 = i31 + 4;
                            if (i32 > iMin4) {
                                break;
                            }
                            int i33 = iMin - 1;
                            while (i33 >= 0) {
                                int i34 = (i31 * iMin) + i30;
                                int iJ4 = wr9.j(i31, i10, iMin, i30);
                                int iJ5 = wr9.j(i31, 2, iMin, i30);
                                int iJ6 = wr9.j(i31, 3, iMin, i30);
                                int i35 = i34 + i33;
                                float f9 = fArr2[i35];
                                int i36 = iJ4 + i33;
                                float f10 = fArr2[i36];
                                int i37 = iJ5 + i33;
                                float f11 = fArr2[i37];
                                int i38 = iJ6 + i33;
                                float f12 = fArr2[i38];
                                for (int i39 = i33 + 1; i39 < iMin; i39++) {
                                    float f13 = fArr[u51.f(i33, iMin, i7, i39)];
                                    f9 -= fArr2[i34 + i39] * f13;
                                    f10 -= fArr2[iJ4 + i39] * f13;
                                    f11 -= fArr2[iJ5 + i39] * f13;
                                    f12 -= f13 * fArr2[iJ6 + i39];
                                }
                                float f14 = fArr[u51.f(i33, iMin, i7, i33)];
                                fArr2[i35] = f9 / f14;
                                fArr2[i36] = f10 / f14;
                                fArr2[i37] = f11 / f14;
                                fArr2[i38] = f12 / f14;
                                i33--;
                                i10 = 1;
                            }
                            i31 = i32;
                        }
                        while (i31 < iMin4) {
                            for (int i40 = iMin - 1; i40 >= 0; i40--) {
                                int i41 = (i31 * iMin) + i30;
                                int i42 = i41 + i40;
                                float f15 = fArr2[i42];
                                for (int i43 = i40 + 1; i43 < iMin; i43++) {
                                    f15 -= fArr[u51.f(i40, iMin, i7, i43)] * fArr2[i41 + i43];
                                }
                                fArr2[i42] = f15 / fArr[u51.f(i40, iMin, i7, i40)];
                            }
                            i31++;
                        }
                        i11 = i29;
                        i10 = 1;
                    }
                }
            } else if (z2) {
                while (true) {
                    int i44 = id2Var3.d;
                    if (i11 >= i44) {
                        return;
                    }
                    int i45 = i11 + i2;
                    int iMin5 = Math.min(i44, i45) - i11;
                    int i46 = (id2Var3.c * iMin5) + (i11 * ((t94) id2Var3.a).j);
                    int i47 = 0;
                    while (true) {
                        int i48 = i47 + 4;
                        if (i48 > iMin5) {
                            break;
                        }
                        int i49 = (i47 * iMin) + i46;
                        int iJ7 = wr9.j(i47, 1, iMin, i46);
                        int iJ8 = wr9.j(i47, 2, iMin, i46);
                        int iJ9 = wr9.j(i47, 3, iMin, i46);
                        for (int i50 = iMin - 1; i50 >= 0; i50--) {
                            int i51 = i49 + i50;
                            float f16 = fArr2[i51];
                            int i52 = iJ7 + i50;
                            float f17 = fArr2[i52];
                            int i53 = iJ8 + i50;
                            float f18 = fArr2[i53];
                            int i54 = iJ9 + i50;
                            float f19 = fArr2[i54];
                            for (int i55 = i50 + 1; i55 < iMin; i55++) {
                                float f20 = fArr[u51.f(i55, iMin, i7, i50)];
                                f16 -= fArr2[i49 + i55] * f20;
                                f17 -= fArr2[iJ7 + i55] * f20;
                                f18 -= fArr2[iJ8 + i55] * f20;
                                f19 -= f20 * fArr2[iJ9 + i55];
                            }
                            float f21 = fArr[u51.f(i50, iMin, i7, i50)];
                            fArr2[i51] = f16 / f21;
                            fArr2[i52] = f17 / f21;
                            fArr2[i53] = f18 / f21;
                            fArr2[i54] = f19 / f21;
                        }
                        i47 = i48;
                    }
                    while (i47 < iMin5) {
                        int i56 = (i47 * iMin) + i46;
                        for (int i57 = iMin - 1; i57 >= 0; i57--) {
                            int i58 = i56 + i57;
                            float f22 = fArr2[i58];
                            for (int i59 = i57 + 1; i59 < iMin; i59++) {
                                f22 -= fArr[u51.f(i59, iMin, i7, i57)] * fArr2[i56 + i59];
                            }
                            fArr2[i58] = f22 / fArr[u51.f(i57, iMin, i7, i57)];
                        }
                        i47++;
                    }
                    i2 = i;
                    i11 = i45;
                }
            } else {
                while (true) {
                    int i60 = id2Var3.d;
                    if (i11 >= i60) {
                        return;
                    }
                    int i61 = i11 + i;
                    int iMin6 = Math.min(i60, i61) - i11;
                    int i62 = (id2Var3.c * iMin6) + (i11 * ((t94) id2Var3.a).j);
                    int i63 = 0;
                    while (true) {
                        int i64 = i63 + 4;
                        if (i64 > iMin6) {
                            break;
                        }
                        int i65 = (i63 * iMin) + i62;
                        int iJ10 = wr9.j(i63, 1, iMin, i62);
                        int iJ11 = wr9.j(i63, 2, iMin, i62);
                        int iJ12 = wr9.j(i63, 3, iMin, i62);
                        int i66 = 0;
                        while (i66 < iMin) {
                            int i67 = i65 + i66;
                            float f23 = fArr2[i67];
                            int i68 = iJ10 + i66;
                            float f24 = fArr2[i68];
                            int i69 = iJ11 + i66;
                            float f25 = fArr2[i69];
                            int i70 = iJ12 + i66;
                            float f26 = fArr2[i70];
                            int i71 = iJ12;
                            for (int i72 = 0; i72 < i66; i72++) {
                                float f27 = fArr[u51.f(i66, iMin, i7, i72)];
                                f23 -= fArr2[i65 + i72] * f27;
                                f24 -= fArr2[iJ10 + i72] * f27;
                                f25 -= fArr2[iJ11 + i72] * f27;
                                f26 -= f27 * fArr2[i71 + i72];
                            }
                            float f28 = fArr[u51.f(i66, iMin, i7, i66)];
                            fArr2[i67] = f23 / f28;
                            fArr2[i68] = f24 / f28;
                            fArr2[i69] = f25 / f28;
                            fArr2[i70] = f26 / f28;
                            i66++;
                            iJ12 = i71;
                        }
                        i63 = i64;
                    }
                    while (i63 < iMin6) {
                        int i73 = (i63 * iMin) + i62;
                        for (int i74 = 0; i74 < iMin; i74++) {
                            int i75 = i73 + i74;
                            float f29 = fArr2[i75];
                            for (int i76 = 0; i76 < i74; i76++) {
                                f29 -= fArr[u51.f(i74, iMin, i7, i76)] * fArr2[i73 + i76];
                            }
                            fArr2[i75] = f29 / fArr[u51.f(i74, iMin, i7, i74)];
                        }
                        i63++;
                    }
                    i11 = i61;
                }
            }
        } else {
            if (i5 != id2Var3.d - id2Var3.b) {
                o8.n("T and B must have the same number of rows.");
                return;
            }
            int i77 = id2Var3.c;
            if (z) {
                if (z2) {
                    while (true) {
                        int i78 = id2Var3.e;
                        if (i77 >= i78) {
                            return;
                        }
                        int i79 = (i5 * i77) + (id2Var3.b * ((t94) id2Var3.a).j);
                        int i80 = i77 + i;
                        int iMin7 = Math.min(i78, i80) - i77;
                        int i81 = 0;
                        while (i81 < i5) {
                            int i82 = (i81 * iMin7) + i79;
                            int i83 = 0;
                            while (true) {
                                int i84 = i83 + 4;
                                if (i84 > i81) {
                                    break;
                                }
                                float f30 = fArr[u51.f(i83, i5, i7, i81)];
                                int i85 = i83 + 1;
                                float f31 = fArr[u51.f(i85, i5, i7, i81)];
                                int i86 = i83 + 2;
                                float f32 = fArr[u51.f(i86, i5, i7, i81)];
                                int i87 = i80;
                                int i88 = i83 + 3;
                                float f33 = fArr[u51.f(i88, i5, i7, i81)];
                                int i89 = (i83 * iMin7) + i79;
                                int i90 = (i85 * iMin7) + i79;
                                int i91 = (i86 * iMin7) + i79;
                                int i92 = (i88 * iMin7) + i79;
                                for (int i93 = 0; i93 < iMin7; i93++) {
                                    int i94 = i82 + i93;
                                    fArr2[i94] = fArr2[i94] - ((fArr2[i92 + i93] * f33) + ((fArr2[i91 + i93] * f32) + ((fArr2[i90 + i93] * f31) + (fArr2[i89 + i93] * f30))));
                                }
                                i80 = i87;
                                i83 = i84;
                            }
                            int i95 = i80;
                            while (i83 < i81) {
                                float f34 = fArr[u51.f(i83, i5, i7, i81)];
                                int i96 = (i83 * iMin7) + i79;
                                for (int i97 = 0; i97 < iMin7; i97++) {
                                    int i98 = i82 + i97;
                                    fArr2[i98] = fArr2[i98] - (fArr2[i96 + i97] * f34);
                                }
                                i83++;
                            }
                            float f35 = fArr[u51.f(i81, i5, i7, i81)];
                            for (int i99 = 0; i99 < iMin7; i99++) {
                                int i100 = i82 + i99;
                                fArr2[i100] = fArr2[i100] / f35;
                            }
                            i81++;
                            i80 = i95;
                        }
                        i77 = i80;
                    }
                } else {
                    while (true) {
                        int i101 = id2Var3.e;
                        if (i77 >= i101) {
                            return;
                        }
                        int i102 = (i5 * i77) + (id2Var3.b * ((t94) id2Var3.a).j);
                        int i103 = i77 + i;
                        int iMin8 = Math.min(i101, i103) - i77;
                        int i104 = 0;
                        while (true) {
                            int i105 = i104 + 4;
                            if (i105 > iMin8) {
                                break;
                            }
                            int i106 = i5 - 1;
                            while (i106 >= 0) {
                                int iF = u51.f(i106, iMin8, i102, i104);
                                float f36 = fArr2[iF];
                                int i107 = iF + 1;
                                float f37 = fArr2[i107];
                                int i108 = iF + 2;
                                float f38 = fArr2[i108];
                                int i109 = iF + 3;
                                float f39 = fArr2[i109];
                                int i110 = i103;
                                for (int i111 = i106 + 1; i111 < i5; i111++) {
                                    float f40 = fArr[u51.f(i106, i5, i7, i111)];
                                    int iF2 = u51.f(i111, iMin8, i102, i104);
                                    f36 -= fArr2[iF2] * f40;
                                    f37 -= fArr2[iF2 + 1] * f40;
                                    f38 -= fArr2[iF2 + 2] * f40;
                                    f39 -= f40 * fArr2[iF2 + 3];
                                }
                                float f41 = fArr[u51.f(i106, i5, i7, i106)];
                                fArr2[iF] = f36 / f41;
                                fArr2[i107] = f37 / f41;
                                fArr2[i108] = f38 / f41;
                                fArr2[i109] = f39 / f41;
                                i106--;
                                i103 = i110;
                            }
                            i104 = i105;
                        }
                        int i112 = i103;
                        while (i104 < iMin8) {
                            for (int i113 = i5 - 1; i113 >= 0; i113--) {
                                int iF3 = u51.f(i113, iMin8, i102, i104);
                                float f42 = fArr2[iF3];
                                for (int i114 = i113 + 1; i114 < i5; i114++) {
                                    f42 -= fArr[u51.f(i113, i5, i7, i114)] * fArr2[u51.f(i114, iMin8, i102, i104)];
                                }
                                fArr2[iF3] = f42 / fArr[u51.f(i113, i5, i7, i113)];
                            }
                            i104++;
                        }
                        i77 = i112;
                    }
                }
            } else if (z2) {
                while (true) {
                    int i115 = id2Var3.e;
                    if (i77 >= i115) {
                        return;
                    }
                    int i116 = (i5 * i77) + (id2Var3.b * ((t94) id2Var3.a).j);
                    int i117 = i77 + i;
                    int iMin9 = Math.min(i115, i117) - i77;
                    int i118 = i5 - 1;
                    while (i118 >= 0) {
                        int i119 = (i118 * iMin9) + i116;
                        int i120 = i118 + 1;
                        while (true) {
                            int i121 = i120 + 4;
                            if (i121 > i5) {
                                break;
                            }
                            float f43 = fArr[u51.f(i120, iMin2, i7, i118)];
                            int i122 = i120 + 1;
                            float f44 = fArr[u51.f(i122, iMin2, i7, i118)];
                            float[] fArr3 = fArr;
                            int i123 = i120 + 2;
                            float f45 = fArr3[u51.f(i123, iMin2, i7, i118)];
                            int i124 = i120 + 3;
                            float f46 = fArr3[u51.f(i124, iMin2, i7, i118)];
                            int i125 = (i120 * iMin9) + i116;
                            int i126 = (i122 * iMin9) + i116;
                            int i127 = (i123 * iMin9) + i116;
                            int i128 = (i124 * iMin9) + i116;
                            for (int i129 = 0; i129 < iMin9; i129++) {
                                int i130 = i119 + i129;
                                fArr2[i130] = fArr2[i130] - ((fArr2[i128 + i129] * f46) + ((fArr2[i127 + i129] * f45) + ((fArr2[i126 + i129] * f44) + (fArr2[i125 + i129] * f43))));
                            }
                            i120 = i121;
                            fArr = fArr3;
                        }
                        float[] fArr4 = fArr;
                        while (i120 < i5) {
                            float f47 = fArr4[u51.f(i120, iMin2, i7, i118)];
                            int i131 = (i120 * iMin9) + i116;
                            for (int i132 = 0; i132 < iMin9; i132++) {
                                int i133 = i119 + i132;
                                fArr2[i133] = fArr2[i133] - (fArr2[i131 + i132] * f47);
                            }
                            i120++;
                        }
                        float f48 = fArr4[u51.f(i118, iMin2, i7, i118)];
                        for (int i134 = 0; i134 < iMin9; i134++) {
                            int i135 = i119 + i134;
                            fArr2[i135] = fArr2[i135] / f48;
                        }
                        i118--;
                        fArr = fArr4;
                    }
                    i77 = i117;
                }
            } else {
                while (true) {
                    int i136 = id2Var3.e;
                    if (i77 >= i136) {
                        return;
                    }
                    int i137 = (i5 * i77) + (id2Var3.b * ((t94) id2Var3.a).j);
                    int i138 = i77 + i;
                    int iMin10 = Math.min(i136, i138) - i77;
                    for (int i139 = 0; i139 < i5; i139++) {
                        int i140 = (i139 * iMin10) + i137;
                        int i141 = 0;
                        while (true) {
                            int i142 = i141 + 4;
                            if (i142 > i139) {
                                break;
                            }
                            int iF4 = u51.f(i139, iMin2, i7, i141);
                            float f49 = fArr[iF4];
                            float f50 = fArr[iF4 + 1];
                            float f51 = fArr[iF4 + 2];
                            float f52 = fArr[iF4 + 3];
                            int i143 = (i141 * iMin10) + i137;
                            int iJ13 = wr9.j(i141, 1, iMin10, i137);
                            int iJ14 = wr9.j(i141, 2, iMin10, i137);
                            int iJ15 = wr9.j(i141, 3, iMin10, i137);
                            for (int i144 = 0; i144 < iMin10; i144++) {
                                int i145 = i140 + i144;
                                fArr2[i145] = fArr2[i145] - ((fArr2[iJ15 + i144] * f52) + ((fArr2[iJ14 + i144] * f51) + ((fArr2[iJ13 + i144] * f50) + (fArr2[i143 + i144] * f49))));
                            }
                            i141 = i142;
                        }
                        while (i141 < i139) {
                            float f53 = fArr[u51.f(i139, iMin2, i7, i141)];
                            int i146 = (i141 * iMin10) + i137;
                            for (int i147 = 0; i147 < iMin10; i147++) {
                                int i148 = i140 + i147;
                                fArr2[i148] = fArr2[i148] - (fArr2[i146 + i147] * f53);
                            }
                            i141++;
                        }
                        float f54 = fArr[u51.f(i139, iMin2, i7, i139)];
                        for (int i149 = 0; i149 < iMin10; i149++) {
                            int i150 = i140 + i149;
                            fArr2[i150] = fArr2[i150] / f54;
                        }
                    }
                    id2Var3 = id2Var2;
                    i77 = i138;
                }
            }
        }
    }

    public static Integer G(CicloDeCores cicloDeCores, float f2) {
        cicloDeCores.getClass();
        float f3 = 0.02f;
        int i = 0;
        Integer numValueOf = null;
        for (Object obj : cicloDeCores.getParadas()) {
            int i2 = i + 1;
            if (i < 0) {
                bi1.b0();
                throw null;
            }
            float fAbs = Math.abs(((ParadaDeCor) obj).getPosicao() - f2);
            float fMin = Math.min(fAbs, 1.0f - fAbs);
            if (fMin <= f3) {
                numValueOf = Integer.valueOf(i);
                f3 = fMin;
            }
            i = i2;
        }
        return numValueOf;
    }

    public static w08 H(RandomAccessFile randomAccessFile, long j) {
        Inflater inflater = new Inflater(true);
        try {
            byte[] bArr = new byte[65536];
            byte[] bArr2 = new byte[65536];
            randomAccessFile.seek(j);
            while (!inflater.finished()) {
                if (inflater.needsInput()) {
                    int i = randomAccessFile.read(bArr);
                    if (i <= 0) {
                        return null;
                    }
                    inflater.setInput(bArr, 0, i);
                }
                inflater.inflate(bArr2);
            }
            return new w08(Long.valueOf(inflater.getBytesRead()), Long.valueOf(inflater.getBytesWritten()));
        } catch (DataFormatException unused) {
            return null;
        } finally {
            inflater.end();
        }
    }

    public static Object I(Object obj, Object obj2) {
        Object objN = N(obj);
        Object objN2 = N(obj2);
        boolean z = objN instanceof s90;
        int i = 0;
        if (z && (objN2 instanceof s90)) {
            double[] dArrZ = Z(objN);
            double[] dArrZ2 = Z(objN2);
            int iMax = Math.max(dArrZ.length, dArrZ2.length);
            double[] dArr = new double[iMax];
            while (i < iMax) {
                double d2 = 0.0d;
                double d3 = (i < 0 || i >= dArrZ.length) ? 0.0d : dArrZ[i];
                if (i >= 0 && i < dArrZ2.length) {
                    d2 = dArrZ2[i];
                }
                dArr[i] = d3 * d2;
                i++;
            }
            return n(dArr);
        }
        if (z) {
            double dM = M(objN2);
            double[] dArrZ3 = Z(objN);
            ArrayList arrayList = new ArrayList(dArrZ3.length);
            int length = dArrZ3.length;
            while (i < length) {
                arrayList.add(Double.valueOf(dArrZ3[i] * dM));
                i++;
            }
            return n(ai1.p1(arrayList));
        }
        if (!(objN2 instanceof s90)) {
            return Double.valueOf(M(objN2) * M(objN));
        }
        double dM2 = M(objN);
        double[] dArrZ4 = Z(objN2);
        ArrayList arrayList2 = new ArrayList(dArrZ4.length);
        int length2 = dArrZ4.length;
        while (i < length2) {
            arrayList2.add(Double.valueOf(dArrZ4[i] * dM2));
            i++;
        }
        return n(ai1.p1(arrayList2));
    }

    public static String J(double d2) {
        if (Double.isNaN(d2)) {
            return "NaN";
        }
        if (d2 == Double.POSITIVE_INFINITY) {
            return "Infinity";
        }
        if (d2 == Double.NEGATIVE_INFINITY) {
            return "-Infinity";
        }
        if (d2 == 0.0d) {
            return "0";
        }
        if (d2 < 0.0d) {
            return mm7.p("-", J(-d2));
        }
        if (d2 < 9.007199254740992E15d && d2 == Math.floor(d2)) {
            return String.valueOf((long) d2);
        }
        BigDecimal bigDecimal = new BigDecimal(String.valueOf(d2));
        BigDecimal bigDecimal2 = bigDecimal.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : bigDecimal.stripTrailingZeros();
        String string = bigDecimal2.unscaledValue().toString();
        string.getClass();
        int length = string.length();
        int iScale = length - bigDecimal2.scale();
        if (length <= iScale && iScale < 22) {
            return bu.m(string, e1a.m0("0", iScale - length));
        }
        if (1 <= iScale && iScale < 22) {
            return p46.j(string.substring(0, iScale), ".", string.substring(iScale));
        }
        if (-5 <= iScale && iScale < 1) {
            return mm7.r("0.", e1a.m0("0", -iScale), string);
        }
        int i = iScale - 1;
        if (length != 1) {
            string = (string.charAt(0) + ".").concat(string.substring(1));
        }
        return string + "e" + (i >= 0 ? "+" : "-") + Math.abs(i);
    }

    public static boolean K(Object obj) {
        if (obj instanceof xba) {
            obj = N(obj);
        }
        if (obj == null || obj.equals(q94.u)) {
            return false;
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        if (obj instanceof Double) {
            return (rl5.h((Double) obj, 0.0d) || Double.isNaN(((Number) obj).doubleValue())) ? false : true;
        }
        return !(obj instanceof String) || ((CharSequence) obj).length() > 0;
    }

    public static int L(Object obj) {
        double dM = M(obj);
        if (Double.isNaN(dM) || Double.isInfinite(dM)) {
            return 0;
        }
        return (int) (((long) dM) & 4294967295L);
    }

    public static double M(Object obj) {
        Object objN = N(obj);
        if (objN instanceof Double) {
            return ((Number) objN).doubleValue();
        }
        if (objN instanceof Number) {
            return ((Number) objN).doubleValue();
        }
        if (objN instanceof Boolean) {
            return ((Boolean) objN).booleanValue() ? 1.0d : 0.0d;
        }
        if (objN == null) {
            return 0.0d;
        }
        if (objN.equals(q94.u)) {
            return Double.NaN;
        }
        if (!(objN instanceof String)) {
            if (!(objN instanceof s90)) {
                return Double.NaN;
            }
            ArrayList arrayList = ((s90) objN).a;
            int size = arrayList.size();
            if (size == 0) {
                return 0.0d;
            }
            if (size != 1) {
                return Double.NaN;
            }
            return M(arrayList.get(0));
        }
        String string = x0a.q1((String) objN).toString();
        if (string.length() == 0) {
            return 0.0d;
        }
        if (e1a.r0(string, "0x", false) || e1a.r0(string, "0X", false)) {
            Long lV0 = e1a.v0(16, string.substring(2));
            if (lV0 != null) {
                return lV0.longValue();
            }
            return Double.NaN;
        }
        int iHashCode = string.hashCode();
        if (iHashCode != -173313165) {
            if (iHashCode != 237817416) {
                if (iHashCode == 506745205 && string.equals("-Infinity")) {
                    return Double.NEGATIVE_INFINITY;
                }
            } else if (string.equals("Infinity")) {
                return Double.POSITIVE_INFINITY;
            }
        } else if (string.equals("+Infinity")) {
            return Double.POSITIVE_INFINITY;
        }
        for (int i = 0; i < string.length(); i++) {
            char cCharAt = string.charAt(i);
            if (Character.isLetter(cCharAt) && cCharAt != 'e' && cCharAt != 'E') {
                return Double.NaN;
            }
        }
        Double dE0 = d1a.e0(string);
        if (dE0 != null) {
            return dE0.doubleValue();
        }
        return Double.NaN;
    }

    public static Object N(Object obj) {
        return obj instanceof xba ? N(((xba) obj).b()) : obj;
    }

    public static Object O(Object obj) {
        Object objN = N(obj);
        return ((objN instanceof s90) || (objN instanceof qg7)) ? P(objN) : objN;
    }

    public static String P(Object obj) {
        Object objN = N(obj);
        if (objN == null) {
            return "null";
        }
        if (objN.equals(q94.u)) {
            return "undefined";
        }
        if (objN instanceof Double) {
            return J(((Number) objN).doubleValue());
        }
        if (objN instanceof Boolean) {
            return String.valueOf(((Boolean) objN).booleanValue());
        }
        if (objN instanceof String) {
            return (String) objN;
        }
        return objN instanceof na1 ? "function () { [native code] }" : objN.toString();
    }

    public static float Q(float f2, float f3) {
        float degrees = ((((float) Math.toDegrees(Math.atan2(f2, -f3))) + 360.0f) % 360.0f) / 360.0f;
        if (degrees > 0.992f) {
            return 1.0f;
        }
        if (degrees < 0.008f) {
            return 0.0f;
        }
        return degrees;
    }

    public static void R(v94 v94Var, float[] fArr, float f2, int i, int i2, int i3, float[] fArr2) {
        int i4 = i;
        while (true) {
            int i5 = v94Var.j;
            if (i4 >= i5) {
                break;
            }
            fArr2[i4] = fArr[i2] * v94Var.f[(i5 * i2) + i4];
            i4++;
        }
        for (int i6 = i2 + 1; i6 < i3; i6++) {
            int i7 = (v94Var.j * i6) + i;
            float f3 = fArr[i6];
            int i8 = i;
            while (i8 < v94Var.j) {
                fArr2[i8] = (v94Var.f[i7] * f3) + fArr2[i8];
                i8++;
                i7++;
            }
        }
        for (int i9 = i; i9 < v94Var.j; i9++) {
            fArr2[i9] = fArr2[i9] * f2;
        }
        while (i2 < i3) {
            float f4 = fArr[i2];
            int i10 = (v94Var.j * i2) + i;
            int i11 = i;
            while (i11 < v94Var.j) {
                float[] fArr3 = v94Var.f;
                fArr3[i10] = fArr3[i10] - (fArr2[i11] * f4);
                i11++;
                i10++;
            }
            i2++;
        }
    }

    public static Object S(Object obj, Object obj2) {
        Object objN = N(obj);
        Object objN2 = N(obj2);
        if ((objN instanceof String) || (objN2 instanceof String)) {
            return bu.m(P(objN), P(objN2));
        }
        if (!(objN instanceof s90) && !(objN2 instanceof s90)) {
            if ((objN instanceof qg7) || (objN2 instanceof qg7) || (objN instanceof na1) || (objN2 instanceof na1) || (objN instanceof g65) || (objN2 instanceof g65)) {
                return bu.m(P(objN), P(objN2));
            }
            return Double.valueOf(M(objN2) + M(objN));
        }
        double[] dArrZ = Z(objN);
        double[] dArrZ2 = Z(objN2);
        int iMax = Math.max(dArrZ.length, dArrZ2.length);
        double[] dArr = new double[iMax];
        int i = 0;
        while (i < iMax) {
            double d2 = 0.0d;
            double d3 = (i < 0 || i >= dArrZ.length) ? 0.0d : dArrZ[i];
            if (i >= 0 && i < dArrZ2.length) {
                d2 = dArrZ2[i];
            }
            dArr[i] = d3 + d2;
            i++;
        }
        return n(dArr);
    }

    public static Object T(Object obj, Object obj2) {
        Object objN = N(obj);
        Object objN2 = N(obj2);
        if (!(objN instanceof s90) && !(objN2 instanceof s90)) {
            return Double.valueOf(M(objN) - M(objN2));
        }
        double[] dArrZ = Z(objN);
        double[] dArrZ2 = Z(objN2);
        int iMax = Math.max(dArrZ.length, dArrZ2.length);
        double[] dArr = new double[iMax];
        int i = 0;
        while (i < iMax) {
            double d2 = 0.0d;
            double d3 = (i < 0 || i >= dArrZ.length) ? 0.0d : dArrZ[i];
            if (i >= 0 && i < dArrZ2.length) {
                d2 = dArrZ2[i];
            }
            dArr[i] = d3 - d2;
            i++;
        }
        return n(dArr);
    }

    public static final void U(cwa cwaVar, cwa cwaVar2) {
        cwaVar.getClass();
        cwaVar2.getClass();
        cwaVar.d = cwaVar2.d;
        String str = cwaVar2.a;
        str.getClass();
        cwaVar.a = str;
        cwaVar.d(cwaVar2.c);
        List list = cwaVar2.h;
        list.getClass();
        cwaVar.h = list;
        cwaVar.e = cwaVar2.e;
        cwaVar.f = cwaVar2.f;
        r45 r45Var = new r45(1);
        ji8.t(r45Var, cwaVar2.i);
        cwaVar.i = r45Var;
        cwaVar.j = new ap1(r45Var);
        String str2 = cwaVar2.g;
        str2.getClass();
        cwaVar.g = str2;
        cwaVar.b = cwaVar2.b;
    }

    public static int V(byte[] bArr, int i) {
        return ((bArr[i + 1] & 255) << 8) | (bArr[i] & 255);
    }

    public static long W(int i, byte[] bArr) {
        return (((long) V(bArr, i + 2)) << 16) | ((long) V(bArr, i));
    }

    public static long X(int i, byte[] bArr) {
        return (W(i + 4, bArr) << 32) | W(i, bArr);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00c2 A[Catch: all -> 0x0097, TryCatch #0 {all -> 0x0097, blocks: (B:3:0x000c, B:4:0x001c, B:6:0x0023, B:8:0x0035, B:12:0x0046, B:14:0x005e, B:17:0x0078, B:20:0x0080, B:28:0x00a5, B:30:0x00c2, B:32:0x00c6, B:34:0x00d2, B:25:0x009e), top: B:55:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00de  */
    /* JADX WARN: Code duplicated, block: B:45:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:66:0x00fa A[EDGE_INSN: B:66:0x00fa->B:49:0x00fa BREAK  A[LOOP:0: B:4:0x001c->B:68:0x001c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x001c A[SYNTHETIC] */
    public static LinkedHashMap Y(File file, ss4 ss4Var) throws IOException {
        int i;
        w08 w08VarH;
        file.getClass();
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        try {
            long length = randomAccessFile.length();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            byte[] bArr = new byte[30];
            long j = 0;
            while (true) {
                long j2 = 30 + j;
                if (j2 > length) {
                    break;
                }
                randomAccessFile.seek(j);
                randomAccessFile.readFully(bArr);
                if (W(0, bArr) != 67324752) {
                    break;
                }
                boolean z = (V(bArr, 6) & 8) != 0;
                int iV = V(bArr, 8);
                int iV2 = V(bArr, 26);
                long jV = j2 + ((long) iV2) + ((long) V(bArr, 28));
                if (jV > length) {
                    break;
                }
                byte[] bArr2 = new byte[iV2];
                randomAccessFile.readFully(bArr2);
                long jW = W(18, bArr);
                long jW2 = W(22, bArr);
                if (!z) {
                    if (jW == 4294967295L || jV + jW > length) {
                        break;
                        break;
                    }
                    String str = new String(bArr2, qb1.a);
                    linkedHashMap.put(str, new tbb(jW, iV, str, j));
                    if (!((Boolean) ss4Var.invoke(linkedHashMap)).booleanValue()) {
                        break;
                        break;
                    }
                    j = jV + jW;
                    if (z) {
                        byte[] bArr3 = new byte[4];
                        randomAccessFile.seek(j);
                        if (randomAccessFile.read(bArr3) != 4) {
                        }
                        if (jW < 4294967295L) {
                            i = 8;
                        } else {
                            i = 8;
                        }
                        j += (((long) i) * 2) + ((long) ((z ? 4 : 0) + 4));
                    }
                } else {
                    if (iV != 8 || (w08VarH = H(randomAccessFile, jV)) == null) {
                        break;
                        break;
                    }
                    long jLongValue = ((Number) w08VarH.f).longValue();
                    jW2 = ((Number) w08VarH.i).longValue();
                    jW = jLongValue;
                    String str2 = new String(bArr2, qb1.a);
                    linkedHashMap.put(str2, new tbb(jW, iV, str2, j));
                    if (!((Boolean) ss4Var.invoke(linkedHashMap)).booleanValue()) {
                        break;
                    }
                    j = jV + jW;
                    if (z) {
                        byte[] bArr4 = new byte[4];
                        randomAccessFile.seek(j);
                        boolean z2 = randomAccessFile.read(bArr4) != 4 && W(0, bArr4) == 134695760;
                        if (jW < 4294967295L || jW2 >= 4294967295L) {
                            i = 8;
                        } else {
                            i = 4;
                        }
                        j += (((long) i) * 2) + ((long) ((z2 ? 4 : 0) + 4));
                    }
                }
            }
            randomAccessFile.close();
            return linkedHashMap;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                dex3.D(randomAccessFile, th);
                throw th2;
            }
        }
    }

    public static double[] Z(Object obj) {
        Object objN = N(obj);
        if (!(objN instanceof s90)) {
            return new double[]{M(objN)};
        }
        ArrayList arrayList = ((s90) objN).a;
        int size = arrayList.size();
        double[] dArr = new double[size];
        for (int i = 0; i < size; i++) {
            dArr[i] = M(arrayList.get(i));
        }
        return dArr;
    }

    public static final void a(String str, vz6 vz6Var, String str2, hs4 hs4Var, bp1 bp1Var, int i, int i2) {
        String str3;
        int i3;
        hs4 hs4Var2;
        int i4;
        String str4;
        hs4 hs4Var3;
        hs4 hs4Var4;
        hs4 hs4Var5;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(564191451);
        int i5 = i | (vu4Var.g(str) ? 4 : 2) | (vu4Var.g(vz6Var) ? 32 : 16);
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 = i5 | 384;
            str3 = str2;
        } else {
            str3 = str2;
            i3 = i5 | (vu4Var.g(str3) ? 256 : 128);
        }
        int i7 = i2 & 8;
        if (i7 != 0) {
            i4 = i3 | 3072;
            hs4Var2 = hs4Var;
        } else {
            hs4Var2 = hs4Var;
            i4 = i3 | (vu4Var.i(hs4Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        }
        if (vu4Var.W(i4 & 1, (i4 & 1171) != 1170)) {
            String str5 = i6 != 0 ? null : str3;
            if (i7 != 0) {
                Object objR = vu4Var.R();
                if (objR == zo1.a) {
                    objR = new qka(19);
                    vu4Var.p0(objR);
                }
                hs4Var4 = (hs4) objR;
            } else {
                hs4Var4 = hs4Var2;
            }
            vz6 vz6VarW = vd2.W(hu9.g(vz6Var, 1.0f), 24.0f);
            ak1 ak1VarA = yj1.a(r90.d, se.x, vu4Var, 54);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarW);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ak1VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            String str6 = str5;
            int i8 = i4;
            pha.b(str, null, ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).k, vu4Var, i4 & 14, 0, 131066);
            vu4Var = vu4Var;
            if (str6 != null) {
                vu4Var.f0(-1487420334);
                hs4Var5 = hs4Var4;
                nj5.P(hs4Var5, null, false, null, null, null, ds6.y(91081933, new to3(str6, 5), vu4Var), vu4Var, ((i8 >> 9) & 14) | 805306368, 510);
            } else {
                hs4Var5 = hs4Var4;
                vu4Var.f0(1134653149);
            }
            vu4Var.r(false);
            vu4Var.r(true);
            hs4Var3 = hs4Var5;
            str4 = str6;
        } else {
            vu4Var.Z();
            str4 = str3;
            hs4Var3 = hs4Var2;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ac(str, vz6Var, str4, hs4Var3, i, i2);
        }
    }

    public static int a0(yhb yhbVar) {
        Iterator it = yhbVar.iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    public static final void b(Activity activity, bp1 bp1Var, int i) {
        vu4 vu4Var;
        g29 g29VarV;
        fg0 fg0Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(128118057);
        int i2 = 2;
        int i3 = (vu4Var2.i(activity) ? 4 : 2) | i;
        if (vu4Var2.W(i3 & 1, (i3 & 3) != 2)) {
            if (((Boolean) c39.a.getValue()).booleanValue()) {
                String str = (String) c39.b.getValue();
                Object objR = vu4Var2.R();
                if (objR == zo1.a) {
                    objR = new cv8(18);
                    vu4Var2.p0(objR);
                }
                vu4Var = vu4Var2;
                nj5.F((hs4) objR, ds6.y(1125414881, new fg0(activity), vu4Var2), null, ds6.y(-1167666145, new dc6(23, str, activity), vu4Var2), null, ct.z, ct.A, null, 0L, 0L, 0L, 0L, null, vu4Var, 1772598, 16276);
            } else {
                g29VarV = vu4Var2.v();
                if (g29VarV == null) {
                    return;
                } else {
                    fg0Var = new fg0(activity, i, i2);
                }
            }
            g29VarV.d = fg0Var;
        }
        vu4Var = vu4Var2;
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            fg0Var = new fg0(activity, i, 4);
            g29VarV.d = fg0Var;
        }
    }

    public static final void c(int i, bp1 bp1Var, ss4 ss4Var, vz6 vz6Var, String str) {
        sz6 sz6Var;
        int i2;
        zz9 zz9Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1105636360);
        int i3 = i | (vu4Var.g(str) ? 4 : 2) | (vu4Var.i(ss4Var) ? 32 : 16);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            vz6 vz6VarC = sua.C(hu9.k(hu9.g(vz6Var, 1.0f), 44.0f, 0.0f, 2), xd9.b(12.0f));
            zz9 zz9Var2 = pj1.a;
            vz6 vz6VarX = vd2.X(vhb.u(vz6VarC, hi1.c(((nj1) vu4Var.k(zz9Var2)).r, 0.6f), nj5.O), 12.0f, 10.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            kd5 kd5VarQ = dm8.Q();
            long j = ((nj1) vu4Var.k(zz9Var2)).s;
            sz6 sz6Var2 = sz6.a;
            xb5.a(kd5VarQ, null, hu9.o(sz6Var2, 18.0f), j, vu4Var, 432, 0);
            vz6 vz6VarA0 = vd2.a0(new m16(1.0f, true), 8.0f, 0.0f, 0.0f, 0.0f, 14);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA0);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            if (str.length() == 0) {
                vu4Var.f0(216470765);
                i2 = i3;
                sz6Var = sz6Var2;
                zz9Var = zz9Var2;
                pha.b(xra.a.f("Nome, estilo, ou uma fonte paga para ver parecidas…"), null, ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((iva) vu4Var.k(kva.a)).k, vu4Var, 0, 24960, 110586);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                vu4Var = vu4Var;
                sz6Var = sz6Var2;
                i2 = i3;
                zz9Var = zz9Var2;
                vu4Var.f0(216798900);
                vu4Var.r(false);
            }
            zz9 zz9Var3 = zz9Var;
            tr0.b(str, ss4Var, hu9.g(sz6Var, 1.0f), false, kia.b(((iva) vu4Var.k(kva.a)).k, ((nj1) vu4Var.k(zz9Var3)).q, 0L, null, null, null, 0L, null, null, 0, 0L, null, null, 16777214), null, null, true, 0, 0, null, null, null, new bx9(((nj1) vu4Var.k(zz9Var3)).a), null, vu4Var, (i2 & 14) | 100663680 | (i2 & Token.DOT), 0, 48856);
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new wk4(str, ss4Var, vz6Var, i, 2);
        }
    }

    public static final void d(j91 j91Var, String str, String str2, boolean z, hs4 hs4Var, bp1 bp1Var, int i) {
        eo1 eo1Var;
        eo1 eo1Var2;
        eo1 eo1Var3;
        eo1 eo1Var4;
        sz6 sz6Var;
        qs5 qs5Var;
        boolean z2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-336342328);
        int i2 = i | (vu4Var.g(j91Var) ? 4 : 2) | (vu4Var.g(str) ? 32 : 16) | (vu4Var.g(str2) ? 256 : 128) | (vu4Var.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.i(hs4Var) ? 16384 : 8192);
        if (vu4Var.W(i2 & 1, (i2 & 9363) != 9362)) {
            wd9 wd9VarB = xd9.b(14.0f);
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarX = vd2.X(rl5.r(nj5.X(vhb.u(sua.C(hu9.g(sz6Var2, 1.0f), wd9VarB), hi1.c(xw1.e0(vu4Var).r, 0.45f), nj5.O), 1.0f, xw1.e0(vu4Var).B, wd9VarB), !z, null, hs4Var, 14), 14.0f, 10.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            boolean z3 = vu4Var.S;
            qs5 qs5Var2 = x06.Z;
            if (z3) {
                vu4Var.l(qs5Var2);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var5 = se.R;
            dm8.Z(vu4Var, eo1Var5, ak1VarA);
            eo1 eo1Var6 = se.Q;
            dm8.Z(vu4Var, eo1Var6, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var7 = se.S;
            dm8.Z(vu4Var, eo1Var7, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var8 = se.P;
            dm8.Z(vu4Var, eo1Var8, vz6VarH);
            vz6 vz6VarI = hu9.i(hu9.g(sz6Var2, 1.0f), 44.0f);
            it0 it0Var = se.n;
            xs6 xs6VarD = fy0.d(it0Var, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarI);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var2);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var5, xs6VarD);
            dm8.Z(vu4Var, eo1Var6, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var7, vu4Var);
            dm8.Z(vu4Var, eo1Var8, vz6VarH2);
            q91 q91Var = q91.a;
            String strR = mm7.r("https://pub-4bbd025f64b1490aae172e535ccda257.r2.dev/app/nova-editor/fontes/v1/p/", j91Var.a, ".webp");
            Context context = (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                Context applicationContext = context.getApplicationContext();
                NovaApp novaApp = applicationContext instanceof NovaApp ? (NovaApp) applicationContext : null;
                objR = novaApp != null ? novaApp.f() : null;
                vu4Var.p0(objR);
            }
            u59 u59Var = (u59) objR;
            Bitmap bitmapD = u59Var != null ? u59Var.d(strR) : null;
            boolean zI = vu4Var.i(u59Var) | vu4Var.g(strR);
            Object objR2 = vu4Var.R();
            if (zI || objR2 == n90Var) {
                objR2 = new o7a(u59Var, strR, null);
                vu4Var.p0(objR2);
            }
            Bitmap bitmap = (Bitmap) cm8.R(bitmapD, strR, (ws4) objR2, vu4Var, 0).getValue();
            if (bitmap != null) {
                vu4Var.f0(-1866631463);
                eo1Var = eo1Var6;
                sz6Var = sz6Var2;
                eo1Var3 = eo1Var8;
                eo1Var4 = eo1Var7;
                eo1Var2 = eo1Var5;
                px1.m(new ku(bitmap), j91Var.b, hu9.e(sz6Var2, 1.0f), it0Var, ox1.b, new pu0(xw1.e0(vu4Var).q, 5), vu4Var, 28032, 160);
                vu4Var.r(false);
                z2 = false;
                qs5Var = qs5Var2;
            } else {
                eo1Var = eo1Var6;
                eo1Var2 = eo1Var5;
                eo1Var3 = eo1Var8;
                eo1Var4 = eo1Var7;
                sz6Var = sz6Var2;
                vu4Var.f0(-1866219969);
                qs5Var = qs5Var2;
                z2 = false;
                pha.b(j91Var.c, null, hi1.c(xw1.e0(vu4Var).s, 0.5f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xw1.o0(vu4Var).g, vu4Var, 0, 24576, 114682);
                vu4Var = vu4Var;
                vu4Var.r(false);
            }
            if (z) {
                vu4Var.f0(-1865935854);
                vu4 vu4Var2 = vu4Var;
                yt8.a(hu9.o(jy0.a.a(sz6Var, se.p), 22.0f), 0L, 2.0f, 0L, 0, 0.0f, vu4Var2, 384, 58);
                vu4Var = vu4Var2;
                vu4Var.r(z2);
            } else {
                vu4Var.f0(-1865747498);
                vu4Var.r(z2);
            }
            vu4Var.r(true);
            sz6 sz6Var3 = sz6Var;
            vz6 vz6VarA0 = vd2.a0(sz6Var3, 0.0f, 6.0f, 0.0f, 0.0f, 13);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarA0);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var2, ee9VarA);
            dm8.Z(vu4Var, eo1Var, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var4, vu4Var);
            dm8.Z(vu4Var, eo1Var3, vz6VarH3);
            vu4 vu4Var3 = vu4Var;
            pha.b(str, new m16(1.0f, z2), xw1.e0(vu4Var).q, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, xw1.o0(vu4Var).n, vu4Var3, (i2 >> 3) & 14, 24960, 110584);
            tq8.c(vu4Var3, hu9.s(sz6Var3, 8.0f));
            pha.b(str2, null, xw1.e0(vu4Var3).s, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, xw1.o0(vu4Var3).o, vu4Var3, (i2 >> 6) & 14, 24960, 110586);
            vu4Var = vu4Var3;
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new q2(j91Var, str, str2, z, hs4Var, i, 13);
        }
    }

    public static final void e(dex13 dex13Var, p81 p81Var, ss4 ss4Var, vz6 vz6Var, bp1 bp1Var, int i) {
        dex13Var.getClass();
        p81Var.getClass();
        ss4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-74740473);
        int i2 = (vu4Var.i(dex13Var) ? 4 : 2) | i | (vu4Var.i(p81Var) ? 32 : 16);
        if (vu4Var.W(i2 & 1, (i2 & 9363) != 9362)) {
            bi1.e(sua.C(vgb.d(0.5625f, vz6Var, false), xd9.b(10.0f)), null, ds6.y(-923287823, new wu7(p81Var, ss4Var, dex13Var), vu4Var), vu4Var, 3072, 6);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new n27(i, 9, dex13Var, p81Var, ss4Var, vz6Var);
        }
    }

    public static final void f(int i, bp1 bp1Var, hs4 hs4Var, String str, boolean z) {
        vu4 vu4Var;
        long j;
        long j2;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(649988506);
        int i2 = i | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.h(z) ? 32 : 16) | (vu4Var2.i(hs4Var) ? 256 : 128);
        if (vu4Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            wd9 wd9VarA = xd9.a(50);
            kia kiaVar = ((iva) vu4Var2.k(kva.a)).n;
            if (z) {
                vu4Var2.f0(1868704387);
                j = ((nj1) vu4Var2.k(pj1.a)).b;
            } else {
                vu4Var2.f0(1868705699);
                j = ((nj1) vu4Var2.k(pj1.a)).q;
            }
            vu4Var2.r(false);
            vz6 vz6VarC = sua.C(sz6.a, wd9VarA);
            if (z) {
                vu4Var2.f0(1868709825);
                j2 = ((nj1) vu4Var2.k(pj1.a)).a;
            } else {
                vu4Var2.f0(1868711080);
                j2 = ((nj1) vu4Var2.k(pj1.a)).r;
            }
            vu4Var2.r(false);
            vu4Var = vu4Var2;
            pha.b(str, vd2.X(rl5.r(vhb.u(vz6VarC, j2, nj5.O), false, null, hs4Var, 15), 12.0f, 7.0f), j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, i2 & 14, 0, 131064);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bz(str, z, hs4Var, i, 13);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x019c  */
    /* JADX WARN: Code duplicated, block: B:103:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:105:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:108:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:110:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:115:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:120:0x0211  */
    /* JADX WARN: Code duplicated, block: B:123:0x0220  */
    /* JADX WARN: Code duplicated, block: B:125:0x0234  */
    /* JADX WARN: Code duplicated, block: B:129:0x025a  */
    /* JADX WARN: Code duplicated, block: B:132:0x027f  */
    /* JADX WARN: Code duplicated, block: B:134:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:136:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:138:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:141:0x02d2 A[LOOP:9: B:137:0x02b9->B:141:0x02d2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:144:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:146:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:149:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:152:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:156:0x0305  */
    /* JADX WARN: Code duplicated, block: B:158:0x0316  */
    /* JADX WARN: Code duplicated, block: B:163:0x036d A[LOOP:10: B:161:0x0367->B:163:0x036d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:169:0x0397  */
    /* JADX WARN: Code duplicated, block: B:172:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:177:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:194:0x0430  */
    /* JADX WARN: Code duplicated, block: B:199:0x044a  */
    /* JADX WARN: Code duplicated, block: B:202:0x045f A[LOOP:1: B:200:0x0459->B:202:0x045f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:215:0x049d  */
    /* JADX WARN: Code duplicated, block: B:222:0x0161 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:226:0x03cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:228:0x03b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:236:0x0207 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:238:0x01f4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:241:0x0242 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:248:0x0319 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:249:0x0303 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:0x0305 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:251:? A[LOOP:8: B:150:0x02eb->B:251:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:252:0x02d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:253:0x02d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:257:0x01d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:72:0x00de  */
    /* JADX WARN: Code duplicated, block: B:75:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:76:0x0109  */
    /* JADX WARN: Code duplicated, block: B:79:0x011b  */
    /* JADX WARN: Code duplicated, block: B:82:0x013d  */
    /* JADX WARN: Code duplicated, block: B:85:0x014e  */
    /* JADX WARN: Code duplicated, block: B:91:0x0168  */
    /* JADX WARN: Code duplicated, block: B:94:0x017a  */
    /* JADX WARN: Code duplicated, block: B:95:0x017c  */
    /* JADX WARN: Instruction removed from duplicated block: B:132:0x027f, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r13v7, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v33 */
    public static final void g(dex13 dex13Var, String str, hs4 hs4Var, hs4 hs4Var2, bp1 bp1Var, int i, int i2) {
        hs4 hs4Var3;
        vu4 vu4Var;
        hs4 hs4Var4;
        int i3;
        int i4;
        boolean z;
        Object objR;
        vy1 vy1Var;
        n90 n90Var;
        Object objR2;
        y67 y67Var;
        Object objR3;
        char c2;
        y67 y67Var2;
        Object objR4;
        y67 y67Var3;
        List list;
        String str2;
        f91 f91Var;
        int iOrdinal;
        boolean zE;
        Object objR5;
        ?? arrayList;
        y67 y67Var4;
        hs4 hs4Var5;
        ArrayList arrayList2;
        String strH0;
        ArrayList arrayList3;
        Iterator it;
        y67 y67Var5;
        y67 y67Var6;
        ArrayList arrayList4;
        Iterator it2;
        j91 j91Var;
        String str3;
        String strN;
        int size;
        String str4;
        int i5;
        ArrayList arrayList5;
        Object obj;
        int i6;
        ?? r3;
        o91 o91Var;
        List list2;
        Iterator it3;
        LinkedHashMap linkedHashMap;
        j91 j91Var2;
        List list3;
        boolean zG;
        Object objR6;
        ArrayList arrayList6;
        ?? r4;
        boolean zG2;
        Object objR7;
        ArrayList arrayList7;
        Iterator it4;
        Object objR8;
        Iterator it5;
        Object next;
        dex13Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(2026118565);
        int i7 = (i & 6) == 0 ? ((i & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i7 |= vu4Var2.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i7 |= vu4Var2.i(hs4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                hs4Var3 = hs4Var2;
                int i8 = vu4Var2.i(hs4Var3) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
                i7 |= i8;
            } else {
                hs4Var3 = hs4Var2;
            }
            i7 |= i8;
        } else {
            hs4Var3 = hs4Var2;
        }
        if (vu4Var2.W(i7 & 1, (i7 & 1171) != 1170)) {
            vu4Var2.b0();
            if ((i & 1) == 0 || vu4Var2.C()) {
                if ((i2 & 8) != 0) {
                    i3 = i7 & (-7169);
                    hs4Var3 = hs4Var;
                }
                vu4Var2.s();
                i4 = i3 & 14;
                if (i4 != 4 || ((i3 & 8) != 0 && vu4Var2.i(dex13Var))) {
                    z = true;
                } else {
                    z = false;
                }
                objR = vu4Var2.R();
                vy1Var = null;
                n90Var = zo1.a;
                if (z || objR == n90Var) {
                    objR = new be3(dex13Var, vy1Var, 20);
                    vu4Var2.p0(objR);
                }
                dex3.r(vu4Var2, (ws4) objR, axa.a);
                Object[] objArr = new Object[0];
                objR2 = vu4Var2.R();
                if (objR2 == n90Var) {
                    objR2 = new dh9(26);
                    vu4Var2.p0(objR2);
                }
                y67Var = (y67) cm8.T(objArr, (hs4) objR2, vu4Var2, 48);
                Object[] objArr2 = new Object[0];
                objR3 = vu4Var2.R();
                if (objR3 == n90Var) {
                    c2 = 1;
                    objR3 = new dh9(27);
                    vu4Var2.p0(objR3);
                } else {
                    c2 = 1;
                }
                y67Var2 = (y67) cm8.T(objArr2, (hs4) objR3, vu4Var2, 48);
                Object[] objArr3 = new Object[0];
                objR4 = vu4Var2.R();
                if (objR4 == n90Var) {
                    objR4 = new dh9(28);
                    vu4Var2.p0(objR4);
                }
                y67Var3 = (y67) cm8.T(objArr3, (hs4) objR4, vu4Var2, 48);
                list = (List) dex13Var.H4.getValue();
                str2 = (String) y67Var2.getValue();
                if (str2 != null) {
                    f91.Companion.getClass();
                    it5 = f91.k.iterator();
                    do {
                        if (it5.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it5.next();
                    } while (!((f91) next).f.equals(str2));
                    f91Var = (f91) next;
                } else {
                    f91Var = null;
                }
                boolean zG3 = vu4Var2.g((String) y67Var.getValue()) | vu4Var2.g(list);
                if (f91Var == null) {
                    iOrdinal = -1;
                } else {
                    iOrdinal = f91Var.ordinal();
                }
                zE = zG3 | vu4Var2.e(iOrdinal);
                objR5 = vu4Var2.R();
                if (!zE || objR5 == n90Var) {
                    q91 q91Var = q91.a;
                    String str5 = (String) y67Var.getValue();
                    list.getClass();
                    str5.getClass();
                    if (f91Var == null) {
                        arrayList = list;
                    } else {
                        arrayList = new ArrayList();
                        for (Object obj2 : list) {
                            y67 y67Var7 = y67Var2;
                            hs4 hs4Var6 = hs4Var3;
                            if (((j91) obj2).g.contains(f91Var.f)) {
                                arrayList.add(obj2);
                            }
                            y67Var2 = y67Var7;
                            hs4Var3 = hs4Var6;
                        }
                    }
                    y67Var4 = y67Var2;
                    hs4Var5 = hs4Var3;
                    List listL = q91.e.l(0, q91.n(str5));
                    arrayList2 = new ArrayList();
                    for (Object obj3 : listL) {
                        if (((String) obj3).length() > 0) {
                            arrayList2.add(obj3);
                        }
                    }
                    if (arrayList2.isEmpty()) {
                        linkedHashMap = new LinkedHashMap();
                        for (j91 j91Var3 : arrayList) {
                            String strN2 = q91.n(j91Var3.c);
                            j91Var2 = (j91) linkedHashMap.get(strN2);
                            if (j91Var2 != null || q91.p(j91Var3.b) < q91.p(j91Var2.b)) {
                                linkedHashMap.put(strN2, j91Var3);
                            }
                        }
                        Collection collectionValues = linkedHashMap.values();
                        collectionValues.getClass();
                        objR5 = ai1.t1(collectionValues);
                        y67Var5 = y67Var;
                        y67Var6 = y67Var3;
                    } else {
                        strH0 = ai1.H0(arrayList2, " ", null, null, null, 62);
                        String str6 = (String) ai1.A0(arrayList2);
                        arrayList3 = new ArrayList();
                        it = arrayList.iterator();
                        while (it.hasNext()) {
                            j91Var = (j91) it.next();
                            y67 y67Var8 = y67Var;
                            String str7 = j91Var.b;
                            y67 y67Var9 = y67Var3;
                            str3 = j91Var.c;
                            Iterator it6 = it;
                            strN = q91.n(str7 + " " + str3);
                            if (arrayList2.isEmpty()) {
                                arrayList5 = arrayList2;
                                str4 = str3;
                            } else {
                                size = arrayList2.size();
                                str4 = str3;
                                i5 = 0;
                                while (true) {
                                    if (i5 < size) {
                                        obj = arrayList2.get(i5);
                                        i6 = i5 + 1;
                                        arrayList5 = arrayList2;
                                        if (!x0a.y0(strN, (String) obj, false)) {
                                            r3 = 0;
                                            break;
                                        } else {
                                            i5 = i6;
                                            arrayList2 = arrayList5;
                                        }
                                    } else {
                                        arrayList5 = arrayList2;
                                    }
                                }
                                if (r3 != 0) {
                                    o91Var = new o91(j91Var, q91.n(str4), r3, q91.p(j91Var.b));
                                } else {
                                    list2 = j91Var.k;
                                    if (list2 != null || !list2.isEmpty()) {
                                        it3 = list2.iterator();
                                        while (true) {
                                            if (it3.hasNext()) {
                                                if (e1a.r0(q91.n((String) it3.next()), strH0, false)) {
                                                    o91Var = new o91(j91Var, q91.n(str4), r3, q91.p(j91Var.b));
                                                }
                                            }
                                        }
                                    }
                                    o91Var = null;
                                }
                                if (o91Var != null) {
                                    arrayList3.add(o91Var);
                                }
                                y67Var = y67Var8;
                                y67Var3 = y67Var9;
                                it = it6;
                                arrayList2 = arrayList5;
                            }
                            r3 = c2;
                            if (r3 != 0) {
                                o91Var = new o91(j91Var, q91.n(str4), r3, q91.p(j91Var.b));
                            } else {
                                list2 = j91Var.k;
                                if (list2 != null) {
                                    it3 = list2.iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            if (e1a.r0(q91.n((String) it3.next()), strH0, false)) {
                                                o91Var = new o91(j91Var, q91.n(str4), r3, q91.p(j91Var.b));
                                            }
                                        }
                                    }
                                } else {
                                    it3 = list2.iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            if (e1a.r0(q91.n((String) it3.next()), strH0, false)) {
                                                o91Var = new o91(j91Var, q91.n(str4), r3, q91.p(j91Var.b));
                                            }
                                        }
                                    }
                                }
                                o91Var = null;
                            }
                            if (o91Var != null) {
                                arrayList3.add(o91Var);
                            }
                            y67Var = y67Var8;
                            y67Var3 = y67Var9;
                            it = it6;
                            arrayList2 = arrayList5;
                        }
                        y67Var5 = y67Var;
                        y67Var6 = y67Var3;
                        aa aaVar = new aa(str6, 11);
                        e01 e01Var = new e01(23);
                        e01 e01Var2 = new e01(24);
                        e01 e01Var3 = new e01(25);
                        ss4[] ss4VarArr = new ss4[4];
                        ss4VarArr[0] = aaVar;
                        ss4VarArr[c2] = e01Var;
                        ss4VarArr[2] = e01Var2;
                        ss4VarArr[3] = e01Var3;
                        List listH1 = ai1.h1(arrayList3, d.h(ss4VarArr));
                        arrayList4 = new ArrayList(bi1.y(listH1, 10));
                        it2 = listH1.iterator();
                        while (it2.hasNext()) {
                            arrayList4.add(((o91) it2.next()).a);
                        }
                        objR5 = arrayList4;
                    }
                    vu4Var2.p0(objR5);
                } else {
                    y67Var4 = y67Var2;
                    hs4Var5 = hs4Var3;
                    y67Var5 = y67Var;
                    y67Var6 = y67Var3;
                }
                list3 = (List) objR5;
                zG = vu4Var2.g((String) y67Var5.getValue()) | vu4Var2.g(list3);
                objR6 = vu4Var2.R();
                if (zG || objR6 == n90Var) {
                    q91 q91Var2 = q91.a;
                    String str8 = (String) y67Var5.getValue();
                    list3.getClass();
                    str8.getClass();
                    List listL2 = q91.e.l(0, q91.n(str8));
                    arrayList6 = new ArrayList();
                    for (Object obj4 : listL2) {
                        if (((String) obj4).length() > 0) {
                            arrayList6.add(obj4);
                        }
                    }
                    if (!arrayList6.isEmpty() || list3.isEmpty()) {
                        r4 = 0;
                    } else {
                        if (!list3.isEmpty()) {
                            Iterator it7 = list3.iterator();
                            while (true) {
                                if (it7.hasNext()) {
                                    j91 j91Var4 = (j91) it7.next();
                                    q91 q91Var3 = q91.a;
                                    String strN3 = q91.n(j91Var4.b + " " + j91Var4.c);
                                    if (!arrayList6.isEmpty()) {
                                        int size2 = arrayList6.size();
                                        int i9 = 0;
                                        while (true) {
                                            if (i9 < size2) {
                                                Object obj5 = arrayList6.get(i9);
                                                i9++;
                                                if (!x0a.y0(strN3, (String) obj5, false)) {
                                                }
                                            }
                                        }
                                    }
                                    r4 = 0;
                                }
                            }
                        }
                        r4 = c2;
                    }
                    objR6 = Boolean.valueOf((boolean) r4);
                    vu4Var2.p0(objR6);
                }
                boolean zBooleanValue = ((Boolean) objR6).booleanValue();
                zG2 = vu4Var2.g(list);
                objR7 = vu4Var2.R();
                if (zG2 || objR7 == n90Var) {
                    arrayList7 = new ArrayList(bi1.y(list, 10));
                    it4 = list.iterator();
                    while (it4.hasNext()) {
                        arrayList7.add(((j91) it4.next()).c);
                    }
                    objR7 = Integer.valueOf(ai1.y1(arrayList7).size());
                    vu4Var2.p0(objR7);
                }
                int iIntValue = ((Number) objR7).intValue();
                ad adVar = new ad(4);
                if (i4 != 4 && ((i3 & 8) == 0 || !vu4Var2.i(dex13Var))) {
                    c2 = 0;
                }
                objR8 = vu4Var2.R();
                if (c2 == 0 || objR8 == n90Var) {
                    objR8 = new cy8(8, dex13Var);
                    vu4Var2.p0(objR8);
                }
                vu4Var = vu4Var2;
                dex3.j(hs4Var, new qm2(3), ds6.y(1204279342, new m7a(list, dex13Var, str, hs4Var5, y67Var5, y67Var4, list3, zBooleanValue, y67Var6, rx0.I(adVar, (ss4) objR8, vu4Var2, 0), hs4Var, iIntValue, 0), vu4Var2), vu4Var, ((i3 >> 6) & 14) | 432, 0);
                hs4Var4 = hs4Var5;
            } else {
                vu4Var2.Z();
                if ((i2 & 8) != 0) {
                    i7 &= -7169;
                }
            }
            i3 = i7;
            vu4Var2.s();
            i4 = i3 & 14;
            if (i4 != 4) {
                z = true;
            } else {
                z = true;
            }
            objR = vu4Var2.R();
            vy1Var = null;
            n90Var = zo1.a;
            if (z) {
                objR = new be3(dex13Var, vy1Var, 20);
                vu4Var2.p0(objR);
            } else {
                objR = new be3(dex13Var, vy1Var, 20);
                vu4Var2.p0(objR);
            }
            dex3.r(vu4Var2, (ws4) objR, axa.a);
            Object[] objArr4 = new Object[0];
            objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = new dh9(26);
                vu4Var2.p0(objR2);
            }
            y67Var = (y67) cm8.T(objArr4, (hs4) objR2, vu4Var2, 48);
            Object[] objArr5 = new Object[0];
            objR3 = vu4Var2.R();
            if (objR3 == n90Var) {
                c2 = 1;
                objR3 = new dh9(27);
                vu4Var2.p0(objR3);
            } else {
                c2 = 1;
            }
            y67Var2 = (y67) cm8.T(objArr5, (hs4) objR3, vu4Var2, 48);
            Object[] objArr6 = new Object[0];
            objR4 = vu4Var2.R();
            if (objR4 == n90Var) {
                objR4 = new dh9(28);
                vu4Var2.p0(objR4);
            }
            y67Var3 = (y67) cm8.T(objArr6, (hs4) objR4, vu4Var2, 48);
            list = (List) dex13Var.H4.getValue();
            str2 = (String) y67Var2.getValue();
            if (str2 != null) {
                f91.Companion.getClass();
                it5 = f91.k.iterator();
                do {
                    if (it5.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it5.next();
                } while (!((f91) next).f.equals(str2));
                f91Var = (f91) next;
            } else {
                f91Var = null;
            }
            boolean zG4 = vu4Var2.g((String) y67Var.getValue()) | vu4Var2.g(list);
            if (f91Var == null) {
                iOrdinal = -1;
            } else {
                iOrdinal = f91Var.ordinal();
            }
            zE = zG4 | vu4Var2.e(iOrdinal);
            objR5 = vu4Var2.R();
            if (zE) {
                q91 q91Var4 = q91.a;
                String str9 = (String) y67Var.getValue();
                list.getClass();
                str9.getClass();
                if (f91Var == null) {
                    arrayList = list;
                } else {
                    arrayList = new ArrayList();
                    while (r20.hasNext()) {
                        y67 y67Var10 = y67Var2;
                        hs4 hs4Var7 = hs4Var3;
                        if (((j91) obj2).g.contains(f91Var.f)) {
                            arrayList.add(obj2);
                        }
                        y67Var2 = y67Var10;
                        hs4Var3 = hs4Var7;
                    }
                }
                y67Var4 = y67Var2;
                hs4Var5 = hs4Var3;
                List listL3 = q91.e.l(0, q91.n(str9));
                arrayList2 = new ArrayList();
                while (r2.hasNext()) {
                    if (((String) obj3).length() > 0) {
                        arrayList2.add(obj3);
                    }
                }
                if (arrayList2.isEmpty()) {
                    linkedHashMap = new LinkedHashMap();
                    while (r3.hasNext()) {
                        String strN4 = q91.n(j91Var3.c);
                        j91Var2 = (j91) linkedHashMap.get(strN4);
                        if (j91Var2 != null) {
                        }
                        linkedHashMap.put(strN4, j91Var3);
                    }
                    Collection collectionValues2 = linkedHashMap.values();
                    collectionValues2.getClass();
                    objR5 = ai1.t1(collectionValues2);
                    y67Var5 = y67Var;
                    y67Var6 = y67Var3;
                } else {
                    strH0 = ai1.H0(arrayList2, " ", null, null, null, 62);
                    String str10 = (String) ai1.A0(arrayList2);
                    arrayList3 = new ArrayList();
                    it = arrayList.iterator();
                    while (it.hasNext()) {
                        j91Var = (j91) it.next();
                        y67 y67Var11 = y67Var;
                        String str11 = j91Var.b;
                        y67 y67Var12 = y67Var3;
                        str3 = j91Var.c;
                        Iterator it8 = it;
                        strN = q91.n(str11 + " " + str3);
                        if (arrayList2.isEmpty()) {
                            arrayList5 = arrayList2;
                            str4 = str3;
                        } else {
                            size = arrayList2.size();
                            str4 = str3;
                            i5 = 0;
                            while (true) {
                                if (i5 < size) {
                                    obj = arrayList2.get(i5);
                                    i6 = i5 + 1;
                                    arrayList5 = arrayList2;
                                    if (!x0a.y0(strN, (String) obj, false)) {
                                        r3 = 0;
                                        break;
                                    } else {
                                        i5 = i6;
                                        arrayList2 = arrayList5;
                                    }
                                } else {
                                    arrayList5 = arrayList2;
                                }
                            }
                            if (r3 != 0) {
                                o91Var = new o91(j91Var, q91.n(str4), r3, q91.p(j91Var.b));
                            } else {
                                list2 = j91Var.k;
                                if (list2 != null) {
                                    it3 = list2.iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            if (e1a.r0(q91.n((String) it3.next()), strH0, false)) {
                                                o91Var = new o91(j91Var, q91.n(str4), r3, q91.p(j91Var.b));
                                            }
                                        }
                                    }
                                } else {
                                    it3 = list2.iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            if (e1a.r0(q91.n((String) it3.next()), strH0, false)) {
                                                o91Var = new o91(j91Var, q91.n(str4), r3, q91.p(j91Var.b));
                                            }
                                        }
                                    }
                                }
                                o91Var = null;
                            }
                            if (o91Var != null) {
                                arrayList3.add(o91Var);
                            }
                            y67Var = y67Var11;
                            y67Var3 = y67Var12;
                            it = it8;
                            arrayList2 = arrayList5;
                        }
                        r3 = c2;
                        if (r3 != 0) {
                            o91Var = new o91(j91Var, q91.n(str4), r3, q91.p(j91Var.b));
                        } else {
                            list2 = j91Var.k;
                            if (list2 != null) {
                                it3 = list2.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        if (e1a.r0(q91.n((String) it3.next()), strH0, false)) {
                                            o91Var = new o91(j91Var, q91.n(str4), r3, q91.p(j91Var.b));
                                        }
                                    }
                                }
                            } else {
                                it3 = list2.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        if (e1a.r0(q91.n((String) it3.next()), strH0, false)) {
                                            o91Var = new o91(j91Var, q91.n(str4), r3, q91.p(j91Var.b));
                                        }
                                    }
                                }
                            }
                            o91Var = null;
                        }
                        if (o91Var != null) {
                            arrayList3.add(o91Var);
                        }
                        y67Var = y67Var11;
                        y67Var3 = y67Var12;
                        it = it8;
                        arrayList2 = arrayList5;
                    }
                    y67Var5 = y67Var;
                    y67Var6 = y67Var3;
                    aa aaVar2 = new aa(str10, 11);
                    e01 e01Var4 = new e01(23);
                    e01 e01Var5 = new e01(24);
                    e01 e01Var6 = new e01(25);
                    ss4[] ss4VarArr2 = new ss4[4];
                    ss4VarArr2[0] = aaVar2;
                    ss4VarArr2[c2] = e01Var4;
                    ss4VarArr2[2] = e01Var5;
                    ss4VarArr2[3] = e01Var6;
                    List listH2 = ai1.h1(arrayList3, d.h(ss4VarArr2));
                    arrayList4 = new ArrayList(bi1.y(listH2, 10));
                    it2 = listH2.iterator();
                    while (it2.hasNext()) {
                        arrayList4.add(((o91) it2.next()).a);
                    }
                    objR5 = arrayList4;
                }
                vu4Var2.p0(objR5);
            } else {
                q91 q91Var5 = q91.a;
                String str12 = (String) y67Var.getValue();
                list.getClass();
                str12.getClass();
                if (f91Var == null) {
                    arrayList = list;
                } else {
                    arrayList = new ArrayList();
                    while (r20.hasNext()) {
                        y67 y67Var13 = y67Var2;
                        hs4 hs4Var8 = hs4Var3;
                        if (((j91) obj2).g.contains(f91Var.f)) {
                            arrayList.add(obj2);
                        }
                        y67Var2 = y67Var13;
                        hs4Var3 = hs4Var8;
                    }
                }
                y67Var4 = y67Var2;
                hs4Var5 = hs4Var3;
                List listL4 = q91.e.l(0, q91.n(str12));
                arrayList2 = new ArrayList();
                while (r2.hasNext()) {
                    if (((String) obj3).length() > 0) {
                        arrayList2.add(obj3);
                    }
                }
                if (arrayList2.isEmpty()) {
                    linkedHashMap = new LinkedHashMap();
                    while (r3.hasNext()) {
                        String strN5 = q91.n(j91Var3.c);
                        j91Var2 = (j91) linkedHashMap.get(strN5);
                        if (j91Var2 != null) {
                        }
                        linkedHashMap.put(strN5, j91Var3);
                    }
                    Collection collectionValues3 = linkedHashMap.values();
                    collectionValues3.getClass();
                    objR5 = ai1.t1(collectionValues3);
                    y67Var5 = y67Var;
                    y67Var6 = y67Var3;
                } else {
                    strH0 = ai1.H0(arrayList2, " ", null, null, null, 62);
                    String str13 = (String) ai1.A0(arrayList2);
                    arrayList3 = new ArrayList();
                    it = arrayList.iterator();
                    while (it.hasNext()) {
                        j91Var = (j91) it.next();
                        y67 y67Var14 = y67Var;
                        String str14 = j91Var.b;
                        y67 y67Var15 = y67Var3;
                        str3 = j91Var.c;
                        Iterator it9 = it;
                        strN = q91.n(str14 + " " + str3);
                        if (arrayList2.isEmpty()) {
                            arrayList5 = arrayList2;
                            str4 = str3;
                        } else {
                            size = arrayList2.size();
                            str4 = str3;
                            i5 = 0;
                            while (true) {
                                if (i5 < size) {
                                    obj = arrayList2.get(i5);
                                    i6 = i5 + 1;
                                    arrayList5 = arrayList2;
                                    if (!x0a.y0(strN, (String) obj, false)) {
                                        r3 = 0;
                                        break;
                                    } else {
                                        i5 = i6;
                                        arrayList2 = arrayList5;
                                    }
                                } else {
                                    arrayList5 = arrayList2;
                                }
                            }
                            if (r3 != 0) {
                                o91Var = new o91(j91Var, q91.n(str4), r3, q91.p(j91Var.b));
                            } else {
                                list2 = j91Var.k;
                                if (list2 != null) {
                                    it3 = list2.iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            if (e1a.r0(q91.n((String) it3.next()), strH0, false)) {
                                                o91Var = new o91(j91Var, q91.n(str4), r3, q91.p(j91Var.b));
                                            }
                                        }
                                    }
                                } else {
                                    it3 = list2.iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            if (e1a.r0(q91.n((String) it3.next()), strH0, false)) {
                                                o91Var = new o91(j91Var, q91.n(str4), r3, q91.p(j91Var.b));
                                            }
                                        }
                                    }
                                }
                                o91Var = null;
                            }
                            if (o91Var != null) {
                                arrayList3.add(o91Var);
                            }
                            y67Var = y67Var14;
                            y67Var3 = y67Var15;
                            it = it9;
                            arrayList2 = arrayList5;
                        }
                        r3 = c2;
                        if (r3 != 0) {
                            o91Var = new o91(j91Var, q91.n(str4), r3, q91.p(j91Var.b));
                        } else {
                            list2 = j91Var.k;
                            if (list2 != null) {
                                it3 = list2.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        if (e1a.r0(q91.n((String) it3.next()), strH0, false)) {
                                            o91Var = new o91(j91Var, q91.n(str4), r3, q91.p(j91Var.b));
                                        }
                                    }
                                }
                            } else {
                                it3 = list2.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        if (e1a.r0(q91.n((String) it3.next()), strH0, false)) {
                                            o91Var = new o91(j91Var, q91.n(str4), r3, q91.p(j91Var.b));
                                        }
                                    }
                                }
                            }
                            o91Var = null;
                        }
                        if (o91Var != null) {
                            arrayList3.add(o91Var);
                        }
                        y67Var = y67Var14;
                        y67Var3 = y67Var15;
                        it = it9;
                        arrayList2 = arrayList5;
                    }
                    y67Var5 = y67Var;
                    y67Var6 = y67Var3;
                    aa aaVar3 = new aa(str13, 11);
                    e01 e01Var7 = new e01(23);
                    e01 e01Var8 = new e01(24);
                    e01 e01Var9 = new e01(25);
                    ss4[] ss4VarArr3 = new ss4[4];
                    ss4VarArr3[0] = aaVar3;
                    ss4VarArr3[c2] = e01Var7;
                    ss4VarArr3[2] = e01Var8;
                    ss4VarArr3[3] = e01Var9;
                    List listH3 = ai1.h1(arrayList3, d.h(ss4VarArr3));
                    arrayList4 = new ArrayList(bi1.y(listH3, 10));
                    it2 = listH3.iterator();
                    while (it2.hasNext()) {
                        arrayList4.add(((o91) it2.next()).a);
                    }
                    objR5 = arrayList4;
                }
                vu4Var2.p0(objR5);
            }
            list3 = (List) objR5;
            zG = vu4Var2.g((String) y67Var5.getValue()) | vu4Var2.g(list3);
            objR6 = vu4Var2.R();
            if (zG) {
                q91 q91Var6 = q91.a;
                String str15 = (String) y67Var5.getValue();
                list3.getClass();
                str15.getClass();
                List listL5 = q91.e.l(0, q91.n(str15));
                arrayList6 = new ArrayList();
                while (r2.hasNext()) {
                    if (((String) obj4).length() > 0) {
                        arrayList6.add(obj4);
                    }
                }
                if (arrayList6.isEmpty()) {
                    r4 = 0;
                } else {
                    r4 = 0;
                }
                objR6 = Boolean.valueOf((boolean) r4);
                vu4Var2.p0(objR6);
            } else {
                q91 q91Var7 = q91.a;
                String str16 = (String) y67Var5.getValue();
                list3.getClass();
                str16.getClass();
                List listL6 = q91.e.l(0, q91.n(str16));
                arrayList6 = new ArrayList();
                while (r2.hasNext()) {
                    if (((String) obj4).length() > 0) {
                        arrayList6.add(obj4);
                    }
                }
                if (arrayList6.isEmpty()) {
                    r4 = 0;
                } else {
                    r4 = 0;
                }
                objR6 = Boolean.valueOf((boolean) r4);
                vu4Var2.p0(objR6);
            }
            boolean zBooleanValue2 = ((Boolean) objR6).booleanValue();
            zG2 = vu4Var2.g(list);
            objR7 = vu4Var2.R();
            if (zG2) {
                arrayList7 = new ArrayList(bi1.y(list, 10));
                it4 = list.iterator();
                while (it4.hasNext()) {
                    arrayList7.add(((j91) it4.next()).c);
                }
                objR7 = Integer.valueOf(ai1.y1(arrayList7).size());
                vu4Var2.p0(objR7);
            } else {
                arrayList7 = new ArrayList(bi1.y(list, 10));
                it4 = list.iterator();
                while (it4.hasNext()) {
                    arrayList7.add(((j91) it4.next()).c);
                }
                objR7 = Integer.valueOf(ai1.y1(arrayList7).size());
                vu4Var2.p0(objR7);
            }
            int iIntValue2 = ((Number) objR7).intValue();
            ad adVar2 = new ad(4);
            if (i4 != 4) {
                c2 = 0;
            }
            objR8 = vu4Var2.R();
            if (c2 == 0) {
                objR8 = new cy8(8, dex13Var);
                vu4Var2.p0(objR8);
            } else {
                objR8 = new cy8(8, dex13Var);
                vu4Var2.p0(objR8);
            }
            vu4Var = vu4Var2;
            dex3.j(hs4Var, new qm2(3), ds6.y(1204279342, new m7a(list, dex13Var, str, hs4Var5, y67Var5, y67Var4, list3, zBooleanValue2, y67Var6, rx0.I(adVar2, (ss4) objR8, vu4Var2, 0), hs4Var, iIntValue2, 0), vu4Var2), vu4Var, ((i3 >> 6) & 14) | 432, 0);
            hs4Var4 = hs4Var5;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            hs4Var4 = hs4Var3;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new b3((Object) dex13Var, str, hs4Var, (et4) hs4Var4, i, i2, 12);
        }
    }

    public static InputStream h(File file, tbb tbbVar) throws IOException {
        file.getClass();
        long j = tbbVar.d;
        long j2 = tbbVar.c;
        String str = tbbVar.a;
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        try {
            byte[] bArr = new byte[30];
            randomAccessFile.seek(j);
            randomAccessFile.readFully(bArr);
            if (W(0, bArr) != 67324752) {
                throw new IllegalArgumentException(("cabeçalho local de " + str + " quebrado").toString());
            }
            long jV = j + 30 + ((long) V(bArr, 26)) + ((long) V(bArr, 28));
            if (jV + j2 > randomAccessFile.length()) {
                throw new IllegalArgumentException(str.concat(" passa do fim do arquivo").toString());
            }
            randomAccessFile.seek(jV);
            int i = tbbVar.b;
            if (i == 0) {
                return new ubb(randomAccessFile, j2, false);
            }
            if (i == 8) {
                return new InflaterInputStream(new ubb(randomAccessFile, j2, true), new Inflater(true), 65536);
            }
            throw new IllegalStateException((str + ": compressão " + i + " não suportada").toString());
        } catch (Throwable th) {
            randomAccessFile.close();
            throw th;
        }
    }

    public static final void i(j91 j91Var, dex13 dex13Var, hs4 hs4Var, String str) {
        qy6 qy6Var = new qy6(str, hs4Var, 1);
        dex13Var.getClass();
        l38 l38Var = dex13Var.K4;
        Set set = (Set) l38Var.getValue();
        String str2 = j91Var.a;
        if (set.contains(str2)) {
            return;
        }
        l38Var.setValue(nq9.N((Set) l38Var.getValue(), str2));
        vgb.p(u3b.a(dex13Var), null, null, new ki(dex13Var, j91Var, qy6Var, str, (vy1) null, 6), 3);
    }

    public static void j(StringBuilder sb, Object obj, ss4 ss4Var) {
        if (ss4Var != null) {
            sb.append((CharSequence) ss4Var.invoke(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb.append(((Character) obj).charValue());
        } else {
            sb.append((CharSequence) obj.toString());
        }
    }

    public static Integer k(CicloDeCores cicloDeCores, long j, long j2, float f2, float f3) {
        cicloDeCores.getClass();
        Integer numValueOf = null;
        int i = 0;
        float f4 = f3;
        for (Object obj : cicloDeCores.getParadas()) {
            int i2 = i + 1;
            if (i < 0) {
                bi1.b0();
                throw null;
            }
            double radians = Math.toRadians((((ParadaDeCor) obj).getPosicao() * 360.0f) - 90.0f);
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((((float) Math.cos(radians)) * f2) + Float.intBitsToFloat((int) (j2 >> 32)))) << 32) | (((long) Float.floatToRawIntBits((((float) Math.sin(radians)) * f2) + Float.intBitsToFloat((int) (j2 & 4294967295L)))) & 4294967295L);
            float fHypot = (float) Math.hypot(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) - Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) - Float.intBitsToFloat((int) (j & 4294967295L)));
            if (fHypot <= f4) {
                numValueOf = Integer.valueOf(i);
                f4 = fHypot;
            }
            i = i2;
        }
        return numValueOf;
    }

    public static final void l(xc9 xc9Var, sha shaVar) {
        if (!shaVar.f() || shaVar.a.f == 3) {
            return;
        }
        long j = shaVar.c;
        xc9Var.n(0.0f, 0.0f, (int) (j >> 32), (int) (j & 4294967295L), 1);
    }

    public static float m(int i, int i2, float f2, float[] fArr) {
        float f3 = 0.0f;
        for (int i3 = i; i3 < i2; i3++) {
            float f4 = fArr[i3] / f2;
            fArr[i3] = f4;
            f3 += f4 * f4;
        }
        float fSqrt = (float) Math.sqrt(f3);
        return fArr[i] < 0.0f ? -fSqrt : fSqrt;
    }

    public static s90 n(double[] dArr) {
        dArr.getClass();
        ArrayList arrayList = new ArrayList(dArr.length);
        for (double d2 : dArr) {
            arrayList.add(Double.valueOf(d2));
        }
        return new s90(arrayList);
    }

    public static final List o(q20 q20Var) {
        t62 t62Var = q20Var.c;
        hi1 hi1VarF = ct.f(t62Var.h);
        Integer numValueOf = Integer.valueOf(d19.n0(hi1VarF != null ? hi1VarF.a : zd7.j));
        hi1 hi1VarF2 = ct.f(t62Var.i);
        return bi1.O(numValueOf, Integer.valueOf(d19.n0(hi1VarF2 != null ? hi1VarF2.a : zd7.k)));
    }

    public static Object p(Object obj, Object obj2) {
        Object objN = N(obj);
        Object objN2 = N(obj2);
        boolean z = objN instanceof s90;
        int i = 0;
        if (z && (objN2 instanceof s90)) {
            double[] dArrZ = Z(objN);
            double[] dArrZ2 = Z(objN2);
            int iMax = Math.max(dArrZ.length, dArrZ2.length);
            double[] dArr = new double[iMax];
            while (i < iMax) {
                double d2 = 0.0d;
                double d3 = (i < 0 || i >= dArrZ.length) ? 0.0d : dArrZ[i];
                if (i >= 0 && i < dArrZ2.length) {
                    d2 = dArrZ2[i];
                }
                dArr[i] = d3 / d2;
                i++;
            }
            return n(dArr);
        }
        if (z) {
            double dM = M(objN2);
            double[] dArrZ3 = Z(objN);
            ArrayList arrayList = new ArrayList(dArrZ3.length);
            int length = dArrZ3.length;
            while (i < length) {
                arrayList.add(Double.valueOf(dArrZ3[i] / dM));
                i++;
            }
            return n(ai1.p1(arrayList));
        }
        if (!(objN2 instanceof s90)) {
            return Double.valueOf(M(objN) / M(objN2));
        }
        double dM2 = M(objN);
        double[] dArrZ4 = Z(objN2);
        ArrayList arrayList2 = new ArrayList(dArrZ4.length);
        int length2 = dArrZ4.length;
        while (i < length2) {
            arrayList2.add(Double.valueOf(dM2 / dArrZ4[i]));
            i++;
        }
        return n(ai1.p1(arrayList2));
    }

    public static void q(xr2 xr2Var, sha shaVar, wg6 wg6Var, long j, float f2, int i) {
        if ((i & 4) != 0) {
            j = 0;
        }
        by9 by9Var = shaVar.a.b.a;
        rr9 rr9Var = by9Var.n;
        gfa gfaVar = by9Var.m;
        yr2 yr2Var = by9Var.p;
        k9b k9bVarP0 = xr2Var.p0();
        long jI = k9bVarP0.i();
        k9bVarP0.f().k();
        try {
            xc9 xc9Var = (xc9) k9bVarP0.i;
            xc9Var.F(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
            l(xc9Var, shaVar);
            y47 y47Var = shaVar.b;
            u71 u71VarF = xr2Var.p0().f();
            if (Float.isNaN(f2)) {
                f2 = shaVar.a.b.c();
            }
            y47Var.k(u71VarF, wg6Var, f2, rr9Var, gfaVar, yr2Var);
        } finally {
            bu.u(k9bVarP0, jI);
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003c  */
    /* JADX WARN: Code duplicated, block: B:20:0x005a  */
    /* JADX WARN: Code duplicated, block: B:28:0x0081  */
    public static void r(xr2 xr2Var, yha yhaVar, String str, long j, kia kiaVar, long j2, int i) {
        int iRound;
        int i2;
        int iRound2;
        int iRound3;
        int i3 = (i & 16) != 0 ? 1 : 2;
        int i4 = (i & 64) != 0 ? Integer.MAX_VALUE : 1;
        long j3 = (i & 128) != 0 ? 9205357640488583168L : j2;
        s10 s10Var = new s10(str);
        int iRound4 = 0;
        if (j3 == 9205357640488583168L) {
            iRound = Math.round((float) Math.ceil(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - Float.intBitsToFloat((int) (j >> 32))));
            if (iRound < 0) {
                iRound = 0;
            }
            i2 = iRound;
            iRound2 = 0;
        } else {
            int i5 = (int) (j3 >> 32);
            if (Float.isNaN(Float.intBitsToFloat(i5))) {
                iRound = Math.round((float) Math.ceil(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - Float.intBitsToFloat((int) (j >> 32))));
                if (iRound < 0) {
                    iRound = 0;
                }
                i2 = iRound;
                iRound2 = 0;
            } else {
                iRound2 = Math.round((float) Math.ceil(Float.intBitsToFloat(i5)));
                i2 = iRound2;
            }
        }
        if (j3 == 9205357640488583168L) {
            iRound3 = Math.round((float) Math.ceil(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) - Float.intBitsToFloat((int) (j & 4294967295L))));
            if (iRound3 < 0) {
                iRound3 = iRound4;
            }
        } else {
            int i6 = (int) (j3 & 4294967295L);
            if (Float.isNaN(Float.intBitsToFloat(i6))) {
                iRound3 = Math.round((float) Math.ceil(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) - Float.intBitsToFloat((int) (j & 4294967295L))));
                if (iRound3 < 0) {
                }
            } else {
                iRound4 = Math.round((float) Math.ceil(Float.intBitsToFloat(i6)));
            }
            iRound3 = iRound4;
        }
        sha shaVarB = yha.b(yhaVar, s10Var, kiaVar, i3, true, i4, wu1.a(iRound2, i2, iRound4, iRound3), xr2Var.getLayoutDirection(), xr2Var, null, 1568);
        k9b k9bVarP0 = xr2Var.p0();
        long jI = k9bVarP0.i();
        k9bVarP0.f().k();
        try {
            xc9 xc9Var = (xc9) k9bVarP0.i;
            xc9Var.F(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
            l(xc9Var, shaVarB);
            y47.j(shaVarB.b, xr2Var.p0().f(), 0L, null, null, null, 30);
        } finally {
            bu.u(k9bVarP0, jI);
        }
    }

    public static void s(xr2 xr2Var, sha shaVar, long j, float f2, rr9 rr9Var, int i) {
        y47 y47Var = shaVar.b;
        rha rhaVar = shaVar.a;
        long j2 = hi1.l;
        float fC = (i & 8) != 0 ? Float.NaN : f2;
        rr9 rr9Var2 = (i & 16) != 0 ? null : rr9Var;
        if (rr9Var2 == null) {
            rr9Var2 = rhaVar.b.a.n;
        }
        by9 by9Var = rhaVar.b.a;
        gfa gfaVar = by9Var.m;
        yr2 yr2Var = by9Var.p;
        k9b k9bVarP0 = xr2Var.p0();
        long jI = k9bVarP0.i();
        k9bVarP0.f().k();
        try {
            xc9 xc9Var = (xc9) k9bVarP0.i;
            xc9Var.F(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
            l(xc9Var, shaVar);
            kia kiaVar = rhaVar.b;
            iz0 iz0VarD = kiaVar.d();
            if (iz0VarD == null || j2 != 16) {
                long jE = j2;
                rr9 rr9Var3 = rr9Var2;
                u71 u71VarF = xr2Var.p0().f();
                if (jE == 16) {
                    jE = kiaVar.e();
                }
                y47Var.i(u71VarF, al8.m0(jE, fC), rr9Var3, gfaVar, yr2Var, 3);
            } else {
                u71 u71VarF2 = xr2Var.p0().f();
                if (Float.isNaN(fC)) {
                    fC = kiaVar.c();
                }
                y47Var.k(u71VarF2, iz0VarD, fC, rr9Var2, gfaVar, yr2Var);
            }
        } finally {
            bu.u(k9bVarP0, jI);
        }
    }

    public static LinkedHashMap t(File file) throws IOException {
        file.getClass();
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        try {
            long length = randomAccessFile.length();
            int iMin = (int) Math.min(length, 65557L);
            byte[] bArr = new byte[iMin];
            randomAccessFile.seek(length - ((long) iMin));
            randomAccessFile.readFully(bArr);
            int i = iMin - 22;
            while (true) {
                if (-1 >= i) {
                    i = -1;
                    break;
                }
                if (W(i, bArr) == 101010256) {
                    break;
                }
                i--;
            }
            if (i < 0) {
                throw new IllegalArgumentException("sem o índice do ZIP no fim do arquivo");
            }
            long jV = V(bArr, i + 10);
            long jW = W(i + 12, bArr);
            long jW2 = W(i + 16, bArr);
            int i2 = 0;
            if (i >= 20 && W(i - 20, bArr) == 117853008) {
                long jX = X(i - 12, bArr);
                byte[] bArr2 = new byte[56];
                randomAccessFile.seek(jX);
                randomAccessFile.readFully(bArr2);
                if (W(0, bArr2) != 101075792) {
                    throw new IllegalArgumentException("índice ZIP64 quebrado");
                }
                jV = X(32, bArr2);
                jW = X(40, bArr2);
                jW2 = X(48, bArr2);
            }
            if (jW2 + jW > length) {
                throw new IllegalArgumentException("índice do ZIP fora do arquivo");
            }
            if (jW > 67108864) {
                throw new IllegalArgumentException("índice do ZIP grande demais");
            }
            int i3 = (int) jW;
            byte[] bArr3 = new byte[i3];
            randomAccessFile.seek(jW2);
            randomAccessFile.readFully(bArr3);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            int i4 = (int) jV;
            int i5 = 0;
            while (i2 < i4) {
                int i6 = i5 + 46;
                if (i6 > i3 || W(i5, bArr3) != 33639248) {
                    throw new IllegalArgumentException(("entrada " + linkedHashMap.size() + " do índice quebrada").toString());
                }
                int iV = V(bArr3, i5 + 10);
                long jW3 = W(i5 + 20, bArr3);
                long jW4 = W(i5 + 24, bArr3);
                int iV2 = V(bArr3, i5 + 28);
                int iV3 = V(bArr3, i5 + 30);
                int iV4 = V(bArr3, i5 + 32);
                long jW5 = W(i5 + 42, bArr3);
                int i7 = i3;
                int i8 = i4;
                String str = new String(bArr3, i6, iV2, qb1.a);
                int i9 = i6 + iV2;
                int i10 = i9 + iV3;
                long jX2 = jW5;
                long jX3 = jW3;
                while (true) {
                    int i11 = i9 + 4;
                    if (i11 <= i10) {
                        int iV5 = V(bArr3, i9);
                        String str2 = str;
                        int iV6 = V(bArr3, i9 + 2);
                        if (iV5 == 1) {
                            if (jW4 == 4294967295L) {
                                jW4 = X(i11, bArr3);
                                i11 = i9 + 12;
                            }
                            if (jX3 == 4294967295L) {
                                jX3 = X(i11, bArr3);
                                i11 += 8;
                            }
                            if (jX2 == 4294967295L) {
                                jX2 = X(i11, bArr3);
                            }
                        }
                        i9 += iV6 + 4;
                        str = str2;
                    }
                }
                String str3 = str;
                linkedHashMap.put(str3, new tbb(jX3, iV, str3, jX2));
                i5 += iV2 + 46 + iV3 + iV4;
                i2++;
                i3 = i7;
                i4 = i8;
            }
            randomAccessFile.close();
            return linkedHashMap;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                dex3.D(randomAccessFile, th);
                throw th2;
            }
        }
    }

    public static float u(int i, int i2, float[] fArr) {
        int i3 = i2 + i;
        float f2 = -1.0f;
        while (i < i3) {
            float f3 = fArr[i];
            if (f3 < 0.0f) {
                f3 = -f3;
            }
            if (f3 > f2) {
                f2 = f3;
            }
            i++;
        }
        return f2;
    }

    public static final kd5 v() {
        kd5 kd5Var = a;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Polyline", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = bu.j(15.0f, 16.0f, 0.0f, 1.26f);
        o98VarJ.i(-6.0f, -3.0f);
        o98VarJ.i(0.0f, -3.17f);
        o98VarJ.i(2.7f, -3.09f);
        o98VarJ.i(4.3f, 0.0f);
        o98VarJ.i(0.0f, -6.0f);
        o98VarJ.i(-6.0f, 0.0f);
        o98VarJ.i(0.0f, 4.9f);
        o98VarJ.i(-2.7f, 3.1f);
        o98VarJ.i(-4.3f, 0.0f);
        o98VarJ.i(0.0f, 6.0f);
        o98VarJ.i(5.0f, 0.0f);
        o98VarJ.i(7.0f, 3.5f);
        o98VarJ.i(0.0f, 2.5f);
        bu.t(o98VarJ, 6.0f, 0.0f, 0.0f, -6.0f);
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        a = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 w() {
        kd5 kd5Var = b;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Outlined.Schedule", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(11.99f, 2.0f);
        o98VarJ.d(6.47f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        o98VarJ.n(4.47f, 10.0f, 9.99f, 10.0f);
        o98VarJ.d(17.52f, 22.0f, 22.0f, 17.52f, 22.0f, 12.0f);
        o98VarJ.m(17.52f, 2.0f, 11.99f, 2.0f);
        o98VarJ.c();
        o98VarJ.j(12.0f, 20.0f);
        o98VarJ.e(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
        o98VarJ.n(3.58f, -8.0f, 8.0f, -8.0f);
        o98VarJ.n(8.0f, 3.58f, 8.0f, 8.0f);
        o98VarJ.n(-3.58f, 8.0f, -8.0f, 8.0f);
        wr9.B(o98VarJ, 12.5f, 7.0f, 11.0f, 7.0f);
        o98VarJ.p(6.0f);
        o98VarJ.i(5.25f, 3.15f);
        bu.t(o98VarJ, 0.75f, -1.23f, -4.5f, -2.67f);
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        b = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 x() {
        kd5 kd5Var = d;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Smartphone", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarL = u51.l(17.0f, 1.01f, 7.0f, 1.0f);
        o98VarL.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarL.p(18.0f);
        o98VarL.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98VarL.g(10.0f);
        o98VarL.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98VarL.o(3.0f);
        o98VarL.e(0.0f, -1.1f, -0.9f, -1.99f, -2.0f, -1.99f);
        o98VarL.c();
        o98VarL.j(17.0f, 19.0f);
        o98VarL.f(7.0f);
        o98VarL.o(5.0f);
        o98VarL.g(10.0f);
        o98VarL.p(14.0f);
        o98VarL.c();
        jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        d = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 y() {
        kd5 kd5Var = f;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Timer", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        long j = hi1.b;
        bx9 bx9Var = new bx9(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new v98(9.0f, 1.0f));
        arrayList.add(new ba8(6.0f));
        arrayList.add(new ha8(2.0f));
        arrayList.add(new ba8(-6.0f));
        arrayList.add(r98.c);
        jd5.b(jd5Var, arrayList, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        bx9 bx9Var2 = new bx9(j);
        o98 o98VarJ = bu.j(19.03f, 7.39f, 1.42f, -1.42f);
        o98VarJ.e(-0.43f, -0.51f, -0.9f, -0.99f, -1.41f, -1.41f);
        o98VarJ.i(-1.42f, 1.42f);
        o98VarJ.d(16.07f, 4.74f, 14.12f, 4.0f, 12.0f, 4.0f);
        o98VarJ.e(-4.97f, 0.0f, -9.0f, 4.03f, -9.0f, 9.0f);
        o98VarJ.e(0.0f, 4.97f, 4.02f, 9.0f, 9.0f, 9.0f);
        o98VarJ.n(9.0f, -4.03f, 9.0f, -9.0f);
        o98VarJ.d(21.0f, 10.88f, 20.26f, 8.93f, 19.03f, 7.39f);
        o98VarJ.c();
        o98VarJ.j(13.0f, 14.0f);
        o98VarJ.g(-2.0f);
        o98VarJ.o(8.0f);
        o98VarJ.g(2.0f);
        o98VarJ.o(14.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var2, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        f = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 z() {
        kd5 kd5Var = h;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.WaterDrop", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(12.0f, 2.0f);
        o98VarJ.e(-5.33f, 4.55f, -8.0f, 8.48f, -8.0f, 11.8f);
        o98VarJ.e(0.0f, 4.98f, 3.8f, 8.2f, 8.0f, 8.2f);
        o98VarJ.n(8.0f, -3.22f, 8.0f, -8.2f);
        o98VarJ.d(20.0f, 10.48f, 17.33f, 6.55f, 12.0f, 2.0f);
        o98VarJ.c();
        o98VarJ.j(7.83f, 14.0f);
        o98VarJ.e(0.37f, 0.0f, 0.67f, 0.26f, 0.74f, 0.62f);
        o98VarJ.e(0.41f, 2.22f, 2.28f, 2.98f, 3.64f, 2.87f);
        o98VarJ.e(0.43f, -0.02f, 0.79f, 0.32f, 0.79f, 0.75f);
        o98VarJ.e(0.0f, 0.4f, -0.32f, 0.73f, -0.72f, 0.75f);
        o98VarJ.e(-2.13f, 0.13f, -4.62f, -1.09f, -5.19f, -4.12f);
        o98VarJ.d(7.01f, 14.42f, 7.37f, 14.0f, 7.83f, 14.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        h = kd5VarC;
        return kd5VarC;
    }
}
