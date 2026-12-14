package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.LocaleList;
import android.os.Parcelable;
import android.text.Layout;
import android.text.Spannable;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LocaleSpan;
import android.text.style.RelativeSizeSpan;
import android.view.inputmethod.ExtractedText;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.google.android.gms.common.api.Status;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.element3d.MundoDoElement;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vq8 {
    public static kd5 a;
    public static kd5 b;

    public vq8() {
        new ConcurrentHashMap();
    }

    public static Set A(Object obj) {
        Set setSingleton = Collections.singleton(obj);
        setSingleton.getClass();
        return setSingleton;
    }

    public static void B(Status status, Parcelable parcelable, t5a t5aVar) {
        if (status.b()) {
            t5aVar.a.g(parcelable);
        } else {
            t5aVar.a.f(rx0.A(status));
        }
    }

    public static void C(float[] fArr, float[] fArr2, int i) {
        int i2 = i * 2;
        for (int i3 = i - 1; i3 >= 0; i3--) {
            int i4 = i3 * 2;
            float f = fArr2[i4];
            int i5 = i4 + 1;
            float f2 = fArr2[i5];
            int i6 = (i3 * i2) + i4;
            int i7 = i6 + 2;
            for (int i8 = i3 + 1; i8 < i; i8++) {
                int i9 = i8 * 2;
                float f3 = fArr2[i9];
                float f4 = fArr2[i9 + 1];
                int i10 = i7 + 1;
                float f5 = fArr[i7];
                i7 += 2;
                float f6 = fArr[i10];
                f -= (f3 * f5) - (f4 * f6);
                f2 -= (f4 * f5) + (f3 * f6);
            }
            float f7 = fArr[i6];
            float f8 = fArr[i6 + 1];
            float f9 = (f8 * f8) + (f7 * f7);
            fArr2[i4] = ((f2 * f8) + (f * f7)) / f9;
            fArr2[i5] = u51.c(f, f8, f2 * f7, f9);
        }
    }

    public static TreeSet D(Object... objArr) {
        TreeSet treeSet = new TreeSet();
        ka0.U0(objArr, treeSet);
        return treeSet;
    }

    public static final float E(int i, int i2, float[] fArr) {
        if (i < 0) {
            i = 0;
        }
        int length = fArr.length;
        if (i2 > length) {
            i2 = length;
        }
        float f = 0.0f;
        if (i2 <= i) {
            return 0.0f;
        }
        for (int i3 = i; i3 < i2; i3++) {
            f += fArr[i3];
        }
        return f / (i2 - i);
    }

    public static void F(double[] dArr, double[] dArr2, double[] dArr3, int i, int i2, int i3, int i4, int i5, int i6) {
        int i7 = i2 & (-4);
        int i8 = 0;
        while (i8 < i) {
            int i9 = (i8 * i2) + i4;
            int i10 = (i8 * i3) + i6;
            int i11 = 0;
            while (i11 < i7) {
                int i12 = i9 + i11;
                double d = dArr[i12];
                double d2 = dArr[i12 + 1];
                double d3 = dArr[i12 + 2];
                double d4 = dArr[i12 + 3];
                int i13 = (i11 * i3) + i5;
                int iJ = wr9.j(i11, 1, i3, i5);
                int i14 = i7;
                int iJ2 = wr9.j(i11, 2, i3, i5);
                int iJ3 = wr9.j(i11, 3, i3, i5);
                for (int i15 = 0; i15 < i3; i15++) {
                    int i16 = i10 + i15;
                    double d5 = dArr3[i16];
                    dArr3[i16] = vl7.c(d4, dArr2[iJ3 + i15], (dArr2[iJ2 + i15] * d3) + (dArr2[iJ + i15] * d2) + (dArr2[i13 + i15] * d), d5);
                }
                i11 += 4;
                i5 = i5;
                i7 = i14;
            }
            int i17 = i7;
            while (i11 < i2) {
                double d6 = dArr[i9 + i11];
                int i18 = (i11 * i3) + i5;
                for (int i19 = 0; i19 < i3; i19++) {
                    int i20 = i10 + i19;
                    dArr3[i20] = dArr3[i20] - (dArr2[i18 + i19] * d6);
                }
                i11++;
            }
            i8++;
            i7 = i17;
        }
    }

    public static void G(double[] dArr, double[] dArr2, double[] dArr3, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
        int i10 = i2 & (-4);
        int i11 = 0;
        while (i11 < i) {
            int i12 = (i11 * i4) + i7;
            int i13 = (i11 * i6) + i9;
            int i14 = 0;
            while (i14 < i10) {
                int i15 = i12 + i14;
                double d = dArr[i15];
                double d2 = dArr[i15 + 1];
                double d3 = dArr[i15 + 2];
                double d4 = dArr[i15 + 3];
                int i16 = (i14 * i5) + i8;
                int iJ = wr9.j(i14, 1, i5, i8);
                int i17 = i10;
                int iJ2 = wr9.j(i14, 2, i5, i8);
                int iJ3 = wr9.j(i14, 3, i5, i8);
                for (int i18 = 0; i18 < i3; i18++) {
                    int i19 = i13 + i18;
                    double d5 = dArr3[i19];
                    dArr3[i19] = wr9.e(d4, dArr2[iJ3 + i18], (dArr2[iJ2 + i18] * d3) + (dArr2[iJ + i18] * d2) + (dArr2[i16 + i18] * d), d5);
                }
                i14 += 4;
                i5 = i5;
                i10 = i17;
            }
            int i20 = i10;
            while (i14 < i2) {
                double d6 = dArr[i12 + i14];
                int i21 = (i14 * i5) + i8;
                for (int i22 = 0; i22 < i3; i22++) {
                    int i23 = i13 + i22;
                    dArr3[i23] = (dArr2[i21 + i22] * d6) + dArr3[i23];
                }
                i14++;
            }
            i11++;
            i10 = i20;
        }
    }

    public static String H(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String strL;
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length) {
                break;
            }
            Object obj = objArr[i2];
            if (obj == null) {
                strL = "null";
            } else {
                try {
                    strL = obj.toString();
                } catch (Exception e) {
                    String strJ = p46.j(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strJ), (Throwable) e);
                    strL = p46.l("<", strJ, " threw ", e.getClass().getName(), ">");
                }
            }
            objArr[i2] = strL;
            i2++;
        }
        StringBuilder sb = new StringBuilder(str.length() + (length * 16));
        int i3 = 0;
        while (true) {
            length2 = objArr.length;
            if (i >= length2 || (iIndexOf = str.indexOf("%s", i3)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(objArr[i]);
            i++;
            i3 = iIndexOf + 2;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i < length2) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String I(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length * 16));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (iIndexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(J(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(J(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String J(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String name = obj.getClass().getName();
            String hexString = Integer.toHexString(System.identityHashCode(obj));
            String strS = mm7.s(name, "@", hexString, new StringBuilder(name.length() + 1 + String.valueOf(hexString).length()));
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strS), (Throwable) e);
            String name2 = e.getClass().getName();
            StringBuilder sb = new StringBuilder(strS.length() + 8 + name2.length() + 1);
            iv2.x(sb, "<", strS, " threw ", name2);
            sb.append(">");
            return sb.toString();
        }
    }

    public static final void a(gg4 gg4Var, long j, bp1 bp1Var, int i) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1353562852);
        int i2 = i | (vu4Var2.g(gg4Var) ? 4 : 2) | (vu4Var2.f(j) ? 32 : 16);
        int i3 = 0;
        if (vu4Var2.W(i2 & 1, (i2 & 19) != 18)) {
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            Object obj = objR;
            if (objR == n90Var) {
                ev evVarA = hv.a();
                evVarA.p(1);
                vu4Var2.p0(evVarA);
                obj = evVarA;
            }
            ev evVar = (ev) obj;
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = cm8.C(new uh7(gg4Var, 14));
                vu4Var2.p0(objR2);
            }
            kz9 kz9VarB = wy.b(((Number) ((kz9) objR2).getValue()).floatValue(), yw1.W(p17.j, vu4Var2), null, vu4Var2, 0, 28);
            vu4 vu4Var3 = vu4Var2;
            int i4 = i2 & 14;
            boolean z = i4 == 4;
            Object objR3 = vu4Var3.R();
            if (z || objR3 == n90Var) {
                objR3 = new mx8(gg4Var, i3);
                vu4Var3.p0(objR3);
            }
            vz6 vz6VarO = hu9.o(yn9.a(sz6.a, (ss4) objR3), 16.0f);
            boolean zG = (i4 == 4) | vu4Var3.g(kz9VarB) | ((i2 & Token.DOT) == 32) | vu4Var3.i(evVar);
            Object objR4 = vu4Var3.R();
            if (zG || objR4 == n90Var) {
                dx0 dx0Var = new dx0(gg4Var, kz9VarB, j, evVar, 5);
                vu4Var3.p0(dx0Var);
                objR4 = dx0Var;
            }
            sua.f(vz6VarO, (ss4) objR4, vu4Var3, 0);
            vu4Var = vu4Var3;
        } else {
            vu4 vu4Var4 = vu4Var2;
            vu4Var4.Z();
            vu4Var = vu4Var4;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new g32(gg4Var, j, i, 5);
        }
    }

    public static final void b(boolean z, String str, ss4 ss4Var, vz6 vz6Var, bp1 bp1Var, int i) {
        vz6 vz6Var2;
        str.getClass();
        ss4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1080957829);
        int i2 = 2;
        int i3 = i | (vu4Var.h(z) ? 4 : 2) | (vu4Var.g(str) ? 32 : 16) | (vu4Var.i(ss4Var) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            int i4 = 6;
            ee9 ee9VarA = de9.a(new o90(6.0f, true, new o8(i2)), se.t, vu4Var, 6);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6Var2 = vz6Var;
            vz6 vz6VarH = g9b.H(vu4Var, vz6Var2);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ee9VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            String strM0 = uk8.m0("Na “{0}”", str);
            m16 m16Var = new m16(1.0f, false);
            int i5 = i3 & 896;
            boolean z2 = i5 == 256;
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z2 || objR == n90Var) {
                objR = new zy7(ss4Var, i4);
                vu4Var.p0(objR);
            }
            c(strM0, z, m16Var, (hs4) objR, vu4Var, (i3 << 3) & Token.DOT, 0);
            String strF = xra.a.f("Amostra");
            boolean z3 = !z;
            boolean z4 = i5 == 256;
            Object objR2 = vu4Var.R();
            if (z4 || objR2 == n90Var) {
                objR2 = new zy7(ss4Var, 7);
                vu4Var.p0(objR2);
            }
            c(strF, z3, null, (hs4) objR2, vu4Var, 0, 4);
            vu4Var.r(true);
        } else {
            vz6Var2 = vz6Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new r2(z, str, ss4Var, vz6Var2, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    /* JADX WARN: Code duplicated, block: B:33:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:38:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x0072 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0074  */
    /* JADX WARN: Code duplicated, block: B:43:0x0077  */
    /* JADX WARN: Code duplicated, block: B:46:0x008c  */
    /* JADX WARN: Code duplicated, block: B:47:0x008f  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:56:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:58:0x0101  */
    /* JADX WARN: Code duplicated, block: B:59:0x0104  */
    /* JADX WARN: Code duplicated, block: B:61:0x0136  */
    /* JADX WARN: Code duplicated, block: B:64:0x0141  */
    /* JADX WARN: Code duplicated, block: B:66:? A[RETURN, SYNTHETIC] */
    public static final void c(String str, boolean z, vz6 vz6Var, hs4 hs4Var, bp1 bp1Var, int i, int i2) {
        String str2;
        int i3;
        vz6 vz6Var2;
        boolean z2;
        vu4 vu4Var;
        vz6 vz6Var3;
        g29 g29VarV;
        vz6 vz6Var4;
        nj1 nj1Var;
        long j;
        bn4 bn4Var;
        long j2;
        int i4;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1749327179);
        if ((i & 6) == 0) {
            str2 = str;
            i3 = (vu4Var2.g(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= vu4Var2.h(z) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 == 0) {
            if ((i & 384) == 0) {
                vz6Var2 = vz6Var;
                i3 |= vu4Var2.g(vz6Var2) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                if (vu4Var2.i(hs4Var)) {
                    i4 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i4 = 1024;
                }
                i3 |= i4;
            }
            if ((i3 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (vu4Var2.W(i3 & 1, z2)) {
                if (i5 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                nj1Var = (nj1) vu4Var2.k(pj1.a);
                vz6 vz6VarC = sua.C(vz6Var4, xd9.a(50));
                if (z) {
                    j = nj1Var.a;
                } else {
                    j = nj1Var.r;
                }
                vz6 vz6VarX = vd2.X(rl5.r(vhb.u(vz6VarC, j, nj5.O), false, null, hs4Var, 15), 12.0f, 6.0f);
                ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
                int iHashCode = Long.hashCode(vu4Var2.T);
                de8 de8VarM = vu4Var2.m();
                vz6 vz6VarH = g9b.H(vu4Var2, vz6VarX);
                to1.d.getClass();
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(x06.Z);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, se.R, ak1VarA);
                dm8.Z(vu4Var2, se.Q, de8VarM);
                dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
                dm8.Y(vu4Var2);
                dm8.Z(vu4Var2, se.P, vz6VarH);
                kia kiaVar = ((iva) vu4Var2.k(kva.a)).n;
                if (z) {
                    bn4Var = bn4.o;
                } else {
                    bn4Var = bn4.m;
                }
                bn4 bn4Var2 = bn4Var;
                if (z) {
                    j2 = nj1Var.b;
                } else {
                    j2 = nj1Var.s;
                }
                pha.b(str2, null, j2, 0L, null, bn4Var2, null, 0L, null, null, 0L, 2, false, 1, 0, null, kiaVar, vu4Var2, i3 & 14, 24960, 110522);
                vu4Var = vu4Var2;
                vu4Var.r(true);
                vz6Var3 = vz6Var4;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                vz6Var3 = vz6Var2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new gk4(str, z, vz6Var3, hs4Var, i, i2, 2);
            }
        }
        i3 |= 384;
        vz6Var2 = vz6Var;
        if ((i & 3072) == 0) {
            if (vu4Var2.i(hs4Var)) {
                i4 = AmbienteHdr.LARGURA_MAXIMA;
            } else {
                i4 = 1024;
            }
            i3 |= i4;
        }
        if ((i3 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (vu4Var2.W(i3 & 1, z2)) {
            if (i5 != 0) {
                vz6Var4 = sz6.a;
            } else {
                vz6Var4 = vz6Var2;
            }
            nj1Var = (nj1) vu4Var2.k(pj1.a);
            vz6 vz6VarC2 = sua.C(vz6Var4, xd9.a(50));
            if (z) {
                j = nj1Var.a;
            } else {
                j = nj1Var.r;
            }
            vz6 vz6VarX2 = vd2.X(rl5.r(vhb.u(vz6VarC2, j, nj5.O), false, null, hs4Var, 15), 12.0f, 6.0f);
            ak1 ak1VarA2 = yj1.a(r90.c, se.w, vu4Var2, 0);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarX2);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, ak1VarA2);
            dm8.Z(vu4Var2, se.Q, de8VarM2);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode2));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH2);
            kia kiaVar2 = ((iva) vu4Var2.k(kva.a)).n;
            if (z) {
                bn4Var = bn4.o;
            } else {
                bn4Var = bn4.m;
            }
            bn4 bn4Var3 = bn4Var;
            if (z) {
                j2 = nj1Var.b;
            } else {
                j2 = nj1Var.s;
            }
            pha.b(str2, null, j2, 0L, null, bn4Var3, null, 0L, null, null, 0L, 2, false, 1, 0, null, kiaVar2, vu4Var2, i3 & 14, 24960, 110522);
            vu4Var = vu4Var2;
            vu4Var.r(true);
            vz6Var3 = vz6Var4;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            vz6Var3 = vz6Var2;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gk4(str, z, vz6Var3, hs4Var, i, i2, 2);
        }
    }

    public static final void d(cr8 cr8Var, br8 br8Var, boolean z, fn1 fn1Var, bp1 bp1Var, int i) {
        int i2;
        boolean z2;
        vu4 vu4Var;
        Object p47Var;
        n90 n90Var;
        y67 y67Var;
        Object ck3Var;
        Boolean bool;
        y67 y67Var2;
        y67 y67Var3;
        ku kuVar;
        y67 y67Var4;
        boolean z3;
        boolean z4;
        cr8Var.getClass();
        br8Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1655768100);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var2.g(cr8Var) : vu4Var2.i(cr8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var2.g(br8Var) : vu4Var2.i(br8Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            z2 = z;
            i2 |= vu4Var2.h(z2) ? 256 : 128;
        } else {
            z2 = z;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var2.i(fn1Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i3 = i2;
        if (vu4Var2.W(i3 & 1, (i3 & 1171) != 1170)) {
            int i4 = i3 & Token.DOT;
            boolean z5 = i4 == 32 || ((i3 & 64) != 0 && vu4Var2.g(br8Var));
            Object objR = vu4Var2.R();
            n90 n90Var2 = zo1.a;
            String strF = null;
            if (z5 || objR == n90Var2) {
                objR = cm8.N(null);
                vu4Var2.p0(objR);
            }
            y67 y67Var5 = (y67) objR;
            boolean z6 = i4 == 32 || ((i3 & 64) != 0 && vu4Var2.g(br8Var));
            Object objR2 = vu4Var2.R();
            if (z6 || objR2 == n90Var2) {
                objR2 = cm8.N(null);
                vu4Var2.p0(objR2);
            }
            y67 y67Var6 = (y67) objR2;
            boolean z7 = i4 == 32 || ((i3 & 64) != 0 && vu4Var2.g(br8Var));
            Object objR3 = vu4Var2.R();
            if (z7 || objR3 == n90Var2) {
                objR3 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR3);
            }
            y67 y67Var7 = (y67) objR3;
            Object objR4 = vu4Var2.R();
            if (objR4 == n90Var2) {
                objR4 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR4);
            }
            y67 y67Var8 = (y67) objR4;
            Boolean boolValueOf = Boolean.valueOf(z2);
            int i5 = i3 & 14;
            boolean zG = (i5 == 4 || ((i3 & 8) != 0 && vu4Var2.i(cr8Var))) | (i4 == 32 || ((i3 & 64) != 0 && vu4Var2.i(br8Var))) | vu4Var2.g(y67Var7) | vu4Var2.g(y67Var5) | ((i3 & 896) == 256);
            Object objR5 = vu4Var2.R();
            if (zG || objR5 == n90Var2) {
                n90Var = n90Var2;
                p47Var = new p47(cr8Var, br8Var, z2, y67Var7, y67Var5, null);
                y67Var = y67Var7;
                vu4Var2.p0(p47Var);
            } else {
                p47Var = objR5;
                y67Var = y67Var7;
                n90Var = n90Var2;
            }
            int i6 = br8.g;
            dex3.s(br8Var, boolValueOf, (ws4) p47Var, vu4Var2);
            Boolean bool2 = (Boolean) y67Var8.getValue();
            bool2.booleanValue();
            boolean zG2 = vu4Var2.g(y67Var6) | (i5 == 4 || ((i3 & 8) != 0 && vu4Var2.i(cr8Var))) | (i4 == 32 || ((i3 & 64) != 0 && vu4Var2.i(br8Var)));
            Object objR6 = vu4Var2.R();
            if (zG2 || objR6 == n90Var) {
                bool = bool2;
                y67Var2 = y67Var6;
                y67Var3 = y67Var8;
                ck3Var = new ck3((Object) cr8Var, (Object) br8Var, (Object) y67Var3, (Object) y67Var2, (vy1) null, 17, false);
                vu4Var2.p0(ck3Var);
            } else {
                bool = bool2;
                ck3Var = objR6;
                y67Var2 = y67Var6;
                y67Var3 = y67Var8;
            }
            dex3.s(br8Var, bool, (ws4) ck3Var, vu4Var2);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarU = vhb.u(hu9.e(sz6Var, 1.0f), d19.j(4279243028L), nj5.O);
            Object objR7 = vu4Var2.R();
            if (objR7 == n90Var) {
                objR7 = new du1(7, y67Var3);
                vu4Var2.p0(objR7);
            }
            vz6 vz6VarA = k3a.a(vz6VarU, br8Var, (PointerInputEventHandler) objR7);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarA);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z8 = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z8) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var2, eo1Var, xs6VarD);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var2, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var2, eo1Var3, numValueOf);
            dm8.Y(vu4Var2);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var2, eo1Var4, vz6VarH);
            if (!((Boolean) y67Var3.getValue()).booleanValue() || (kuVar = (ku) y67Var2.getValue()) == null) {
                kuVar = (ku) y67Var5.getValue();
            }
            if (kuVar == null) {
                vu4Var2.f0(336565044);
                vz6 vz6VarA2 = d.a(hu9.e(sz6Var, 1.0f), ((Boolean) y67Var.getValue()).booleanValue() ? 1.0f : 0.35f);
                xs6 xs6VarD2 = fy0.d(se.k, false);
                y67Var4 = y67Var3;
                int iHashCode2 = Long.hashCode(vu4Var2.T);
                de8 de8VarM2 = vu4Var2.m();
                vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarA2);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var, xs6VarD2);
                dm8.Z(vu4Var2, eo1Var2, de8VarM2);
                u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
                dm8.Z(vu4Var2, eo1Var4, vz6VarH2);
                fn1Var.invoke(vu4Var2, Integer.valueOf((i3 >> 9) & 14));
                z3 = true;
                vu4Var2.r(true);
                if (((Boolean) y67Var.getValue()).booleanValue()) {
                    vu4Var = vu4Var2;
                    z4 = false;
                    vu4Var.f0(336781920);
                    vu4Var.r(false);
                } else {
                    vu4Var2.f0(336674288);
                    z4 = false;
                    yt8.a(hu9.o(sz6Var, 28.0f), 0L, 2.5f, 0L, 0, 0.0f, vu4Var2, 390, 58);
                    vu4Var = vu4Var2;
                    vu4Var.r(false);
                }
                vu4Var.r(z4);
            } else {
                y67Var4 = y67Var3;
                vu4Var = vu4Var2;
                z3 = true;
                z4 = false;
                vu4Var.f0(336819275);
                px1.m(kuVar, ((Boolean) y67Var4.getValue()).booleanValue() ? xra.a.f("Antes") : xra.a.f("Na sua camada"), hu9.e(sz6Var, 1.0f), null, ox1.b, null, vu4Var, 24960, MundoDoElement.ESCALA);
                vu4Var.r(false);
            }
            if (((Boolean) y67Var.getValue()).booleanValue()) {
                strF = xra.a.f("Não deu para desenhar na sua camada");
            } else if (((Boolean) y67Var4.getValue()).booleanValue()) {
                strF = xra.a.f("Antes");
            } else if (((ku) y67Var5.getValue()) != null) {
                strF = xra.a.f("Segure para ver o antes");
            }
            String str = strF;
            if (str != null) {
                vu4Var.f0(337345376);
                pha.b(str, vd2.X(vhb.u(vd2.W(jy0.a.a(sz6Var, se.r), 8.0f), hi1.c(hi1.b, 0.55f), xd9.b(6.0f)), 8.0f, 3.0f), hi1.d, rl8.w(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var, 24960, 24960, 241640);
                vu4Var.r(z4);
            } else {
                vu4Var.f0(337816576);
                vu4Var.r(z4);
            }
            vu4Var.r(z3);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new s2(cr8Var, br8Var, z, fn1Var, i, 18);
        }
    }

    public static final void e(boolean z, hs4 hs4Var, vz6 vz6Var, ux8 ux8Var, co coVar, xs4 xs4Var, fn1 fn1Var, bp1 bp1Var, int i) {
        vz6 vz6Var2;
        fn1 fn1Var2;
        ux8 ux8Var2;
        co coVar2;
        xs4 xs4VarY;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-532332839);
        int i2 = i | (vu4Var.h(z) ? 4 : 2) | (vu4Var.i(hs4Var) ? 32 : 16) | 222208;
        if (vu4Var.W(i2 & 1, (599187 & i2) != 599186)) {
            vu4Var.b0();
            if ((i & 1) == 0 || vu4Var.C()) {
                Object[] objArr = new Object[0];
                Object objR = vu4Var.R();
                if (objR == zo1.a) {
                    objR = new cv8(6);
                    vu4Var.p0(objR);
                }
                ux8Var2 = (ux8) cm8.U(objArr, ux8.b, (hs4) objR, vu4Var, 384);
                coVar2 = se.k;
                xs4VarY = ds6.y(1028036671, new nx8(ux8Var2, z), vu4Var);
            } else {
                vu4Var.Z();
                ux8Var2 = ux8Var;
                coVar2 = coVar;
                xs4VarY = xs4Var;
            }
            vu4Var.s();
            vz6Var2 = vz6Var;
            vz6 vz6VarD = vz6Var2.d(new lx8(z, hs4Var, ux8Var2, kx8.c));
            xs6 xs6VarD = fy0.d(coVar2, false);
            int iE = bi1.E(vu4Var);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarD);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            eo1 eo1Var = se.S;
            if (vu4Var.S || !rl5.k(vu4Var.R(), Integer.valueOf(iE))) {
                vl7.o(iE, vu4Var, iE, eo1Var);
            }
            dm8.Z(vu4Var, se.P, vz6VarH);
            jy0 jy0Var = jy0.a;
            fn1Var2 = fn1Var;
            fn1Var2.invoke(jy0Var, vu4Var, 54);
            xs4VarY.invoke(jy0Var, vu4Var, 54);
            vu4Var.r(true);
        } else {
            vz6Var2 = vz6Var;
            fn1Var2 = fn1Var;
            vu4Var.Z();
            ux8Var2 = ux8Var;
            coVar2 = coVar;
            xs4VarY = xs4Var;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new xm3(z, hs4Var, vz6Var2, ux8Var2, coVar2, xs4VarY, fn1Var2, i);
        }
    }

    public static final ExtractedText f(eha ehaVar) {
        ExtractedText extractedText = new ExtractedText();
        String str = ehaVar.a.i;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j = ehaVar.b;
        extractedText.selectionStart = cia.f(j);
        extractedText.selectionEnd = cia.e(j);
        extractedText.flags = !x0a.z0(ehaVar.a.i, '\n') ? 1 : 0;
        return extractedText;
    }

    public static jq9 g(jq9 jq9Var) {
        fp6 fp6Var = jq9Var.f;
        fp6Var.c();
        return fp6Var.p > 0 ? jq9Var : jq9.i;
    }

    public static final hi1 h(hi1 hi1Var, long j) {
        if (hi1Var == null) {
            return null;
        }
        long jC = hi1.c(hi1Var.a, 1.0f);
        hi1 hi1Var2 = new hi1(jC);
        if (zy1.f(j, jC) >= 4.5f) {
            return hi1Var2;
        }
        return null;
    }

    public static fg9 m(Bundle bundle, Bundle bundle2) {
        if (bundle == null) {
            bundle = bundle2;
        }
        if (bundle == null) {
            fg9 fg9Var = new fg9();
            new LinkedHashMap();
            fg9Var.a = new sy5(mu3.f);
            return fg9Var;
        }
        ClassLoader classLoader = fg9.class.getClassLoader();
        classLoader.getClass();
        bundle.setClassLoader(classLoader);
        fp6 fp6Var = new fp6(bundle.size());
        for (String str : bundle.keySet()) {
            str.getClass();
            fp6Var.put(str, bundle.get(str));
        }
        fp6 fp6VarC = fp6Var.c();
        fg9 fg9Var2 = new fg9();
        new LinkedHashMap();
        fg9Var2.a = new sy5(fp6VarC);
        return fg9Var2;
    }

    public static final void n(xr2 xr2Var, ev evVar, z29 z29Var, long j, float f, ma0 ma0Var) {
        evVar.n();
        evVar.k(0.0f, 0.0f);
        float fL0 = xr2Var.l0(10.0f);
        float f2 = ma0Var.i;
        evVar.j((fL0 * f2) / 2.0f, xr2Var.l0(5.0f) * f2);
        evVar.j(xr2Var.l0(10.0f) * f2, 0.0f);
        float fMin = Math.min(z29Var.c - z29Var.a, z29Var.d - z29Var.b) / 2.0f;
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (z29Var.d() >> 32)) + fMin) - ((xr2Var.l0(10.0f) * f2) / 2.0f);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (z29Var.d() & 4294967295L)) - xr2Var.l0(2.5f);
        evVar.q((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L));
        float fL1 = ma0Var.f - xr2Var.l0(2.5f);
        long jZ0 = xr2Var.z0();
        k9b k9bVarP0 = xr2Var.p0();
        long jI = k9bVarP0.i();
        k9bVarP0.f().k();
        try {
            ((xc9) k9bVarP0.i).B(jZ0, fL1);
            xr2.Q0(xr2Var, evVar, j, f, new f1a(xr2Var.l0(2.5f), 0.0f, 0, 0, null, 30), 48);
        } finally {
            bu.u(k9bVarP0, jI);
        }
    }

    public static final t72 o(xo4 xo4Var, float f) {
        if (xo4Var.e != g34.i) {
            return xd9.b(f);
        }
        hp2 hp2Var = new hp2(f);
        return new yc2(hp2Var, hp2Var, hp2Var, hp2Var);
    }

    public static final c9b p(o9b o9bVar) {
        o9bVar.getClass();
        return new c9b(o9bVar.a, o9bVar.t);
    }

    public static final float q(int i, int i2, float[] fArr) {
        return fArr[p46.c(i, i2, 2, 1)];
    }

    /* JADX WARN: Code duplicated, block: B:144:0x025b A[EDGE_INSN: B:144:0x025b->B:171:0x02b8 BREAK  A[LOOP:5: B:154:0x0277->B:206:0x0277]] */
    /* JADX WARN: Code duplicated, block: B:86:0x01a3  */
    public static final int r(qha qhaVar, Layout layout, sy5 sy5Var, int i, RectF rectF, cl9 cl9Var, y3 y3Var, boolean z) {
        i06[] i06VarArr;
        i06[] i06VarArr2;
        int i2;
        int i3;
        int iF;
        int i4;
        int i5;
        int iE;
        Bidi bidiCreateLineBidi;
        float fA;
        float fA2;
        float fA3;
        int lineTop = layout.getLineTop(i);
        int lineBottom = layout.getLineBottom(i);
        int lineStart = layout.getLineStart(i);
        int lineEnd = layout.getLineEnd(i);
        if (lineStart == lineEnd) {
            return -1;
        }
        int i6 = (lineEnd - lineStart) * 2;
        float[] fArr = new float[i6];
        Layout layout2 = qhaVar.f;
        int lineStart2 = layout2.getLineStart(i);
        int iF2 = qhaVar.f(i);
        if (i6 < (iF2 - lineStart2) * 2) {
            ki5.a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2");
        }
        b65 b65Var = new b65(qhaVar);
        boolean z2 = false;
        boolean z3 = layout2.getParagraphDirection(i) == 1;
        int i7 = 0;
        while (lineStart2 < iF2) {
            boolean zIsRtlCharAt = layout2.isRtlCharAt(lineStart2);
            if (z3 && !zIsRtlCharAt) {
                fA = b65Var.a(lineStart2, z2, z2, true);
                fA3 = b65Var.a(lineStart2 + 1, true, true, true);
            } else if (z3 && zIsRtlCharAt) {
                fA3 = b65Var.a(lineStart2, false, false, false);
                fA = b65Var.a(lineStart2 + 1, true, true, false);
            } else {
                if (zIsRtlCharAt) {
                    fA2 = b65Var.a(lineStart2, false, false, true);
                    fA = b65Var.a(lineStart2 + 1, true, true, true);
                } else {
                    fA = b65Var.a(lineStart2, false, false, false);
                    fA2 = b65Var.a(lineStart2 + 1, true, true, false);
                }
                fA3 = fA2;
            }
            fArr[i7] = fA;
            fArr[i7 + 1] = fA3;
            i7 += 2;
            lineStart2++;
            z3 = z3;
            z2 = false;
        }
        Layout layout3 = (Layout) sy5Var.f;
        int lineStart3 = layout3.getLineStart(i);
        int lineEnd2 = layout3.getLineEnd(i);
        int iM = sy5Var.m(lineStart3, false);
        int iN = sy5Var.n(iM);
        int i8 = lineStart3 - iN;
        int i9 = lineEnd2 - iN;
        Bidi bidiE = sy5Var.e(iM);
        if (bidiE == null || (bidiCreateLineBidi = bidiE.createLineBidi(i8, i9)) == null) {
            i06VarArr = new i06[]{new i06(lineStart3, lineEnd2, layout3.isRtlCharAt(lineStart3))};
        } else {
            int runCount = bidiCreateLineBidi.getRunCount();
            i06VarArr = new i06[runCount];
            int i10 = 0;
            while (i10 < runCount) {
                int i11 = runCount;
                i06VarArr[i10] = new i06(bidiCreateLineBidi.getRunStart(i10) + lineStart3, bidiCreateLineBidi.getRunLimit(i10) + lineStart3, bidiCreateLineBidi.getRunLevel(i10) % 2 == 1);
                i10++;
                runCount = i11;
            }
        }
        wj5 yj5Var = z ? new yj5(0, i06VarArr.length - 1, 1) : dm8.M(i06VarArr.length - 1, 0);
        int i12 = yj5Var.f;
        int i13 = yj5Var.i;
        int i14 = yj5Var.j;
        if ((i14 <= 0 || i12 > i13) && (i14 >= 0 || i13 > i12)) {
            return -1;
        }
        while (true) {
            i06 i06Var = i06VarArr[i12];
            boolean z4 = i06Var.c;
            int iA = i06Var.a;
            int iD = i06Var.b;
            float f = z4 ? fArr[((iD - 1) - lineStart) * 2] : fArr[(iA - lineStart) * 2];
            float fQ = z4 ? q(iA, lineStart, fArr) : q(iD - 1, lineStart, fArr);
            float f2 = rectF.left;
            int i15 = i14;
            if (!z) {
                i06VarArr2 = i06VarArr;
                if (fQ < f2) {
                    i2 = -1;
                    break;
                }
                float f3 = rectF.right;
                if (f <= f3) {
                    if ((z4 || f3 < fQ) && (!z4 || f2 > f)) {
                        int i16 = iD;
                        int i17 = iA;
                        while (i16 - i17 > 1) {
                            int i18 = (i16 + i17) / 2;
                            float f4 = fArr[(i18 - lineStart) * 2];
                            int i19 = i16;
                            if ((z4 || f4 <= rectF.right) && (!z4 || f4 >= rectF.left)) {
                                i16 = i19;
                                i17 = i18;
                            } else {
                                i16 = i18;
                            }
                        }
                        i3 = z4 ? i16 : i17;
                    } else {
                        i3 = iD - 1;
                    }
                    int iE2 = cl9Var.e(i3 + 1);
                    if (iE2 == -1 || (iF = cl9Var.f(iE2)) <= iA) {
                        i2 = -1;
                        break;
                    }
                    if (iE2 < iA) {
                        iE2 = iA;
                    }
                    if (iF <= iD) {
                        iD = iF;
                    }
                    RectF rectF2 = new RectF(0.0f, lineTop, 0.0f, lineBottom);
                    int iE3 = iE2;
                    while (true) {
                        rectF2.left = z4 ? fArr[((iD - 1) - lineStart) * 2] : fArr[(iE3 - lineStart) * 2];
                        rectF2.right = z4 ? q(iE3, lineStart, fArr) : q(iD - 1, lineStart, fArr);
                        if (((Boolean) y3Var.invoke(rectF2, rectF)).booleanValue()) {
                            i2 = iD;
                            break;
                        }
                        iD = cl9Var.d(iD);
                        if (iD == -1 || iD <= iA) {
                            i2 = -1;
                            break;
                        }
                        iE3 = cl9Var.e(iD);
                        if (iE3 < iA) {
                            iE3 = iA;
                        }
                    }
                } else {
                    i2 = -1;
                    break;
                }
                iA = i2;
            } else {
                if (fQ < f2) {
                    i06VarArr2 = i06VarArr;
                    iA = -1;
                    break;
                }
                float f5 = rectF.right;
                if (f <= f5) {
                    if ((z4 || f2 > f) && (!z4 || f5 < fQ)) {
                        int i20 = iD;
                        int i21 = iA;
                        while (true) {
                            i4 = i20;
                            if (i20 - i21 <= 1) {
                                break;
                            }
                            int i22 = (i4 + i21) / 2;
                            float f6 = fArr[(i22 - lineStart) * 2];
                            if ((z4 || f6 <= rectF.left) && (!z4 || f6 >= rectF.right)) {
                                i20 = i4;
                                i21 = i22;
                            } else {
                                i20 = i22;
                            }
                        }
                        i5 = z4 ? i4 : i21;
                    } else {
                        i5 = iA;
                    }
                    int iF3 = cl9Var.f(i5);
                    if (iF3 != -1 && (iE = cl9Var.e(iF3)) < iD) {
                        if (iE >= iA) {
                            iA = iE;
                        }
                        if (iF3 > iD) {
                            iF3 = iD;
                        }
                        i06VarArr2 = i06VarArr;
                        RectF rectF3 = new RectF(0.0f, lineTop, 0.0f, lineBottom);
                        int iF4 = iF3;
                        while (true) {
                            rectF3.left = z4 ? fArr[((iF4 - 1) - lineStart) * 2] : fArr[(iA - lineStart) * 2];
                            rectF3.right = z4 ? q(iA, lineStart, fArr) : q(iF4 - 1, lineStart, fArr);
                            if (((Boolean) y3Var.invoke(rectF3, rectF)).booleanValue()) {
                                break;
                            }
                            iA = cl9Var.a(iA);
                            if (iA != -1 && iA < iD) {
                                iF4 = cl9Var.f(iA);
                                if (iF4 > iD) {
                                    iF4 = iD;
                                }
                            }
                        }
                    } else {
                        i06VarArr2 = i06VarArr;
                    }
                    iA = -1;
                    break;
                } else {
                    i06VarArr2 = i06VarArr;
                    iA = -1;
                    break;
                }
            }
            if (iA >= 0) {
                return iA;
            }
            if (i12 == i13) {
                return -1;
            }
            i12 += i15;
            i14 = i15;
            i06VarArr = i06VarArr2;
        }
    }

    public static final d79 s(sha shaVar, int i) {
        rha rhaVar = shaVar.a;
        y47 y47Var = shaVar.b;
        if (rhaVar.a.i.length() != 0) {
            int iD = y47Var.d(i);
            if ((i != 0 && iD == y47Var.d(i - 1)) || (i != rhaVar.a.i.length() && iD == y47Var.d(i + 1))) {
                return shaVar.a(i);
            }
        }
        return shaVar.j(i);
    }

    public static final kd5 t() {
        kd5 kd5Var = b;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("AutoMirrored.Filled.VolumeOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(16.5f, 12.0f);
        o98VarJ.e(0.0f, -1.77f, -1.02f, -3.29f, -2.5f, -4.03f);
        o98VarJ.p(2.21f);
        o98VarJ.i(2.45f, 2.45f);
        o98VarJ.e(0.03f, -0.2f, 0.05f, -0.41f, 0.05f, -0.63f);
        o98VarJ.c();
        o98VarJ.j(19.0f, 12.0f);
        o98VarJ.e(0.0f, 0.94f, -0.2f, 1.82f, -0.54f, 2.64f);
        o98VarJ.i(1.51f, 1.51f);
        o98VarJ.d(20.63f, 14.91f, 21.0f, 13.5f, 21.0f, 12.0f);
        o98VarJ.e(0.0f, -4.28f, -2.99f, -7.86f, -7.0f, -8.77f);
        o98VarJ.p(2.06f);
        o98VarJ.e(2.89f, 0.86f, 5.0f, 3.54f, 5.0f, 6.71f);
        wr9.B(o98VarJ, 4.27f, 3.0f, 3.0f, 4.27f);
        o98VarJ.h(7.73f, 9.0f);
        u51.B(o98VarJ, 3.0f, 9.0f, 6.0f, 4.0f);
        o98VarJ.i(5.0f, 5.0f);
        o98VarJ.p(-6.73f);
        o98VarJ.i(4.25f, 4.25f);
        o98VarJ.e(-0.67f, 0.52f, -1.42f, 0.93f, -2.25f, 1.18f);
        o98VarJ.p(2.06f);
        o98VarJ.e(1.38f, -0.31f, 2.63f, -0.95f, 3.69f, -1.81f);
        o98VarJ.h(19.73f, 21.0f);
        o98VarJ.h(21.0f, 19.73f);
        p46.t(o98VarJ, -9.0f, -9.0f, 4.27f, 3.0f);
        o98VarJ.j(12.0f, 4.0f);
        o98VarJ.h(9.91f, 6.09f);
        u51.w(o98VarJ, 12.0f, 8.18f, 12.0f, 4.0f);
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        b = kd5VarC;
        return kd5VarC;
    }

    public static String u(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            o8.n("Invalid input received");
            return null;
        }
        StringBuilder sb = new StringBuilder(str2.length() + str.length());
        for (int i = 0; i < str.length(); i++) {
            sb.append(str.charAt(i));
            if (str2.length() > i) {
                sb.append(str2.charAt(i));
            }
        }
        return sb.toString();
    }

    public static List v(kv9 kv9Var, int i, kv9 kv9Var2, boolean z, boolean z2, boolean z3) {
        List list;
        boolean z4;
        int iU = kv9Var.u(i);
        int i2 = i + iU;
        int iF = kv9Var.f(i);
        int iF2 = kv9Var.f(i2);
        int i3 = iF2 - iF;
        boolean z5 = i >= 0 && (kv9Var.b[(kv9Var.r(i) * 5) + 1] & 201326592) != 0;
        kv9Var2.w(iU);
        kv9Var2.x(i3, kv9Var2.t);
        if (kv9Var.g < i2) {
            kv9Var.B(i2);
        }
        if (kv9Var.k < iF2) {
            kv9Var.C(iF2, i2);
        }
        int[] iArr = kv9Var2.b;
        int i4 = kv9Var2.t;
        int i5 = i4 * 5;
        ka0.Y(kv9Var.b, iArr, i5, i * 5, i2 * 5);
        Object[] objArr = kv9Var2.c;
        int i6 = kv9Var2.i;
        System.arraycopy(kv9Var.c, iF, objArr, i6, i3);
        int i7 = kv9Var2.v;
        iArr[i5 + 2] = i7;
        int i8 = i4 - i;
        int i9 = i4 + iU;
        int iG = i6 - kv9Var2.g(i4, iArr);
        int i10 = kv9Var2.m;
        int i11 = kv9Var2.l;
        int length = objArr.length;
        boolean z6 = z5;
        int i12 = i10;
        int i13 = i4;
        while (i13 < i9) {
            if (i13 != i4) {
                int i14 = (i13 * 5) + 2;
                iArr[i14] = iArr[i14] + i8;
            }
            int[] iArr2 = iArr;
            iArr2[(i13 * 5) + 4] = kv9.i(kv9Var2.g(i13, iArr) + iG, i12 < i13 ? 0 : kv9Var2.k, i11, length);
            if (i13 == i12) {
                i12++;
            }
            i13++;
            i4 = i4;
            iArr = iArr2;
        }
        int[] iArr3 = iArr;
        kv9Var2.m = i12;
        int iA = jv9.a(kv9Var.d, i, kv9Var.p());
        int iA2 = jv9.a(kv9Var.d, i2, kv9Var.p());
        if (iA < iA2) {
            ArrayList arrayList = kv9Var.d;
            ArrayList arrayList2 = new ArrayList(iA2 - iA);
            for (int i15 = iA; i15 < iA2; i15++) {
                ou4 ou4Var = (ou4) arrayList.get(i15);
                ou4Var.a += i8;
                arrayList2.add(ou4Var);
            }
            kv9Var2.d.addAll(jv9.a(kv9Var2.d, kv9Var2.t, kv9Var2.p()), arrayList2);
            arrayList.subList(iA, iA2).clear();
            list = arrayList2;
        } else {
            list = lu3.f;
        }
        if (!list.isEmpty()) {
            HashMap map = kv9Var.e;
            HashMap map2 = kv9Var2.e;
            if (map != null && map2 != null) {
                int size = list.size();
                for (int i16 = 0; i16 < size; i16++) {
                }
            }
        }
        int i17 = kv9Var2.v;
        kv9Var2.Q(i7);
        int iG2 = kv9Var.G(i, kv9Var.b);
        if (!z3) {
            z4 = false;
        } else if (z) {
            boolean z7 = iG2 >= 0;
            if (z7) {
                kv9Var.R();
                kv9Var.a(iG2 - kv9Var.t);
                kv9Var.R();
            }
            kv9Var.a(i - kv9Var.t);
            boolean zJ = kv9Var.J();
            if (z7) {
                kv9Var.O();
                kv9Var.j();
                kv9Var.O();
                kv9Var.j();
            }
            z4 = zJ;
        } else {
            boolean zK = kv9Var.K(i, iU);
            kv9Var.L(iF, i3, i - 1);
            z4 = zK;
        }
        if (z4) {
            fp1.a("Unexpectedly removed anchors");
        }
        int i18 = kv9Var2.o;
        int i19 = iArr3[i5 + 1];
        kv9Var2.o = i18 + ((1073741824 & i19) != 0 ? 1 : i19 & 67108863);
        if (z2) {
            kv9Var2.t = i9;
            kv9Var2.i = i6 + i3;
        }
        if (z6) {
            kv9Var2.W(i7);
        }
        return list;
    }

    public static final float w(long j, float f, ti2 ti2Var) {
        float fC;
        long jB = hja.b(j);
        if (jja.a(jB, 4294967296L)) {
            if (ti2Var.e0() <= 1.05d) {
                return ti2Var.G0(j);
            }
            fC = hja.c(j) / hja.c(ti2Var.N(f));
        } else {
            if (!jja.a(jB, 8589934592L)) {
                return Float.NaN;
            }
            fC = hja.c(j);
        }
        return fC * f;
    }

    public static final void x(Spannable spannable, long j, int i, int i2) {
        if (j != 16) {
            spannable.setSpan(new ForegroundColorSpan(d19.n0(j)), i, i2, 33);
        }
    }

    public static final void y(Spannable spannable, long j, ti2 ti2Var, int i, int i2) {
        long jB = hja.b(j);
        if (jja.a(jB, 4294967296L)) {
            spannable.setSpan(new AbsoluteSizeSpan(ds6.A(ti2Var.G0(j)), false), i, i2, 33);
        } else if (jja.a(jB, 8589934592L)) {
            spannable.setSpan(new RelativeSizeSpan(hja.c(j)), i, i2, 33);
        }
    }

    public static final void z(Spannable spannable, yk6 yk6Var, int i, int i2) {
        if (yk6Var != null) {
            ArrayList arrayList = new ArrayList(bi1.y(yk6Var, 10));
            Iterator it = yk6Var.f.iterator();
            while (it.hasNext()) {
                arrayList.add(((xk6) it.next()).a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            spannable.setSpan(new LocaleSpan(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length))), i, i2, 33);
        }
    }

    public abstract Typeface i(Context context, pm4 pm4Var, Resources resources);

    public abstract Typeface j(Context context, co4[] co4VarArr);

    public Typeface k(Context context, List list) {
        throw new IllegalStateException("createFromFontInfoWithFallback must only be called on API 29+");
    }

    public abstract Typeface l(Context context, Resources resources, String str);
}
