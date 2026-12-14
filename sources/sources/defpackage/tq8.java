package defpackage;

import NextGentXSargent.dex2;
import NextGentXSargent.dex3;
import android.app.Activity;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.graphics.fonts.FontVariationAxis;
import android.media.MediaScannerConnection;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.provider.MediaStore;
import android.text.Spanned;
import android.util.Log;
import android.view.Window;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.effects.EffectManifestKt;
import com.novaeditor.effects.MemoriaDosEfeitos;
import com.novaeditor.model.FalaNoTexto;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.TextAnimation;
import com.novaeditor.model.TextAnimator;
import com.novaeditor.model.TextUnitKind;
import com.novaeditor.model.TimeKt;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.Tags;
import java.io.File;
import java.io.FileInputStream;
import java.io.OutputStream;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.regex.Pattern;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class tq8 {
    public static volatile String a;
    public static kd5 b;
    public static kd5 c;
    public static kd5 d;
    public static kd5 e;

    /* JADX WARN: Code duplicated, block: B:40:0x0098  */
    /* JADX WARN: Code duplicated, block: B:50:0x00bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c2 A[RETURN] */
    public static final jw5 A(nh8 nh8Var, kw5 kw5Var, boolean z) {
        jw5 jw5VarH;
        jw5 jw5VarL;
        yi8 yi8Var;
        jd1 jd1VarF = g9b.F(kw5Var);
        boolean zC = kw5Var.c();
        List<mw5> listF = kw5Var.f();
        ArrayList arrayList = new ArrayList(bi1.y(listF, 10));
        for (mw5 mw5Var : listF) {
            mw5Var.getClass();
            kw5 kw5Var2 = mw5Var.b;
            if (kw5Var2 == null) {
                is6.q(kw5Var2, "Star projections in type arguments are not allowed, but had ");
                return null;
            }
            arrayList.add(kw5Var2);
        }
        if (arrayList.isEmpty()) {
            if (ww1.V(jd1VarF)) {
                nh8Var.getClass();
            }
            xp9 xp9Var = yp9.a;
            if (zC) {
                jw5VarH = yp9.b.h(jd1VarF);
            } else {
                jw5VarH = yp9.a.h(jd1VarF);
                if (jw5VarH == null) {
                    jw5VarH = null;
                }
            }
        } else {
            nh8Var.getClass();
            xp9 xp9Var2 = yp9.a;
            Object objB = !zC ? yp9.c.b(jd1VarF, arrayList) : yp9.d.b(jd1VarF, arrayList);
            if (objB instanceof j99) {
                objB = null;
            }
            jw5VarH = (jw5) objB;
        }
        if (jw5VarH != null) {
            return jw5VarH;
        }
        if (arrayList.isEmpty()) {
            jw5VarL = rq8.P(jd1VarF);
            if (jw5VarL == null) {
                nh8Var.getClass();
                if (ww1.V(jd1VarF)) {
                    yi8Var = new yi8(jd1VarF);
                    jw5VarL = yi8Var;
                } else {
                    jw5VarL = null;
                }
            }
            if (jw5VarL != null) {
                if (zC) {
                    return qib.l(jw5VarL);
                }
                return jw5VarL;
            }
        } else {
            ArrayList arrayListQ = rq8.Q(nh8Var, arrayList, z);
            if (arrayListQ != null) {
                jw5VarL = rq8.L(jd1VarF, arrayListQ, new zp9(arrayList, 0));
                if (jw5VarL == null) {
                    if (ww1.V(jd1VarF)) {
                        yi8Var = new yi8(jd1VarF);
                        jw5VarL = yi8Var;
                    } else {
                        jw5VarL = null;
                    }
                }
                if (jw5VarL != null) {
                    if (zC) {
                        return qib.l(jw5VarL);
                    }
                    return jw5VarL;
                }
            }
        }
        return null;
    }

    public static final void B(Object obj) {
        if (obj instanceof j99) {
            throw ((j99) obj).f;
        }
    }

    public static void C(float[] fArr, float[] fArr2, float[] fArr3, int i, int i2, int i3, int i4, int i5, int i6) {
        int i7 = i2 & (-4);
        int i8 = 0;
        while (i8 < i) {
            int i9 = (i8 * i2) + i4;
            int i10 = (i8 * i3) + i6;
            int i11 = 0;
            while (i11 < i7) {
                int i12 = i9 + i11;
                float f = fArr[i12];
                float f2 = fArr[i12 + 1];
                float f3 = fArr[i12 + 2];
                float f4 = fArr[i12 + 3];
                int i13 = (i11 * i3) + i5;
                int iJ = wr9.j(i11, 1, i3, i5);
                int i14 = i7;
                int iJ2 = wr9.j(i11, 2, i3, i5);
                int iJ3 = wr9.j(i11, 3, i3, i5);
                for (int i15 = 0; i15 < i3; i15++) {
                    int i16 = i10 + i15;
                    fArr3[i16] = fArr3[i16] - ((fArr2[iJ3 + i15] * f4) + ((fArr2[iJ2 + i15] * f3) + ((fArr2[iJ + i15] * f2) + (fArr2[i13 + i15] * f))));
                }
                i11 += 4;
                i5 = i5;
                i7 = i14;
            }
            int i17 = i7;
            while (i11 < i2) {
                float f5 = fArr[i9 + i11];
                int i18 = (i11 * i3) + i5;
                for (int i19 = 0; i19 < i3; i19++) {
                    int i20 = i10 + i19;
                    fArr3[i20] = fArr3[i20] - (fArr2[i18 + i19] * f5);
                }
                i11++;
            }
            i8++;
            i7 = i17;
        }
    }

    public static void D(float[] fArr, float[] fArr2, float[] fArr3, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
        int i10 = i2 & (-4);
        int i11 = 0;
        while (i11 < i) {
            int i12 = (i11 * i4) + i7;
            int i13 = (i11 * i6) + i9;
            int i14 = 0;
            while (i14 < i10) {
                int i15 = i12 + i14;
                float f = fArr[i15];
                float f2 = fArr[i15 + 1];
                float f3 = fArr[i15 + 2];
                float f4 = fArr[i15 + 3];
                int i16 = (i14 * i5) + i8;
                int iJ = wr9.j(i14, 1, i5, i8);
                int i17 = i10;
                int iJ2 = wr9.j(i14, 2, i5, i8);
                int iJ3 = wr9.j(i14, 3, i5, i8);
                int i18 = 0;
                while (i18 < i3) {
                    int i19 = i13 + i18;
                    int i20 = i18;
                    float f5 = fArr3[i19];
                    float f6 = (fArr2[iJ2 + i20] * f3) + (fArr2[iJ + i20] * f2) + (fArr2[i16 + i20] * f);
                    fArr3[i19] = iv2.y(f4, fArr2[iJ3 + i20], f6, f5);
                    i18 = i20 + 1;
                    iJ2 = iJ2;
                }
                i14 += 4;
                i5 = i5;
                i8 = i8;
                i10 = i17;
            }
            int i21 = i10;
            while (i14 < i2) {
                float f7 = fArr[i12 + i14];
                int i22 = (i14 * i5) + i8;
                for (int i23 = 0; i23 < i3; i23++) {
                    int i24 = i13 + i23;
                    fArr3[i24] = (fArr2[i22 + i23] * f7) + fArr3[i24];
                }
                i14++;
            }
            i11++;
            i10 = i21;
        }
    }

    public static final kia E(kia kiaVar, kb4 kb4Var, String str, bn4 bn4Var) {
        Float fC;
        if (kb4Var == null || (fC = kb4Var.c(str)) == null) {
            return kia.b(kiaVar, 0L, 0L, bn4Var == null ? kiaVar.a.c : bn4Var, null, null, 0L, null, null, 0, 0L, null, null, 16777211);
        }
        float fFloatValue = fC.floatValue();
        return kia.b(kiaVar, 0L, rl8.F(4294967296L, fFloatValue), bn4Var == null ? kiaVar.a.c : bn4Var, null, null, rl8.w(0), null, null, 0, rl8.F(4294967296L, fFloatValue + 4.0f), null, null, 16646009);
    }

    public static FontVariationAxis[] F(an4 an4Var, Context context) {
        int size;
        FontVariationAxis fontVariationAxis;
        if (context != null) {
            ybb.c(context);
        } else if (an4Var.b) {
            o8.p("Required density, but not provided");
            return null;
        }
        int iZ = nw1.z(context);
        List list = an4Var.a;
        int i = 0;
        if (iZ == 0) {
            int size2 = list.size();
            FontVariationAxis[] fontVariationAxisArr = new FontVariationAxis[size2];
            while (i < size2) {
                fontVariationAxisArr[i] = new FontVariationAxis(((xm4) list.get(i)).b(), ((xm4) list.get(i)).a());
                i++;
            }
            return fontVariationAxisArr;
        }
        int size3 = list.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size3) {
                size = list.size() + 1;
                break;
            }
            if (rl5.k(((xm4) list.get(i2)).b(), "wght")) {
                size = list.size();
                break;
            }
            i2++;
        }
        FontVariationAxis[] fontVariationAxisArr2 = new FontVariationAxis[size];
        while (i < size) {
            if (i == list.size()) {
                fontVariationAxis = new FontVariationAxis("wght", dm8.G(iZ + 400.0f, 1.0f, 1000.0f));
            } else {
                fontVariationAxis = rl5.k(((xm4) list.get(i)).b(), "wght") ? new FontVariationAxis("wght", dm8.G(((xm4) list.get(i)).a() + iZ, 1.0f, 1000.0f)) : new FontVariationAxis(((xm4) list.get(i)).b(), ((xm4) list.get(i)).a());
            }
            fontVariationAxisArr2[i] = fontVariationAxis;
            i++;
        }
        return fontVariationAxisArr2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009e, code lost:
    
        if (r15 == r6) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object G(defpackage.n3a r12, defpackage.kfa r13, defpackage.ci8 r14, defpackage.er0 r15) {
        /*
            Method dump skipped, instruction units count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tq8.G(n3a, kfa, ci8, er0):java.lang.Object");
    }

    public static final ns5 H(vr5 vr5Var, Object obj, jw5 jw5Var) {
        vr5Var.getClass();
        jw5Var.getClass();
        q39 q39Var = new q39();
        new rt5(vr5Var, new zr(q39Var, 8), 1).g(jw5Var, obj);
        Object obj2 = q39Var.f;
        if (obj2 != null) {
            return (ns5) obj2;
        }
        rl5.M("result");
        throw null;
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
            sb.append(M(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(M(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static void J(int i, int i2) {
        String strI;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strI = vq8.I("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 15);
                    sb.append("negative size: ");
                    sb.append(i2);
                    throw new IllegalArgumentException(sb.toString());
                }
                strI = vq8.I("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strI);
        }
    }

    public static void K(int i, int i2, int i3) {
        String strL;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strL = L(i, i3, "start index");
            } else {
                strL = (i2 < 0 || i2 > i3) ? L(i2, i3, "end index") : vq8.I("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strL);
        }
    }

    public static String L(int i, int i2, String str) {
        if (i < 0) {
            return vq8.I("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return vq8.I("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 15);
        sb.append("negative size: ");
        sb.append(i2);
        throw new IllegalArgumentException(sb.toString());
    }

    public static String M(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e2) {
            String strJ = p46.j(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strJ), (Throwable) e2);
            return p46.l("<", strJ, " threw ", e2.getClass().getName(), ">");
        }
    }

    public static final void a(int i, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1689072377);
        if (vu4Var.W(i & 1, i != 0)) {
            Object objK = vu4Var.k(AndroidCompositionLocals_androidKt.b);
            Activity activity = objK instanceof Activity ? (Activity) objK : null;
            Window window = activity != null ? activity.getWindow() : null;
            long j = j(d19.j(4279242768L), "fundo");
            boolean z = d19.a0(j) > 0.4f;
            hi1 hi1Var = new hi1(j);
            boolean zF = vu4Var.f(j) | vu4Var.i(window) | vu4Var.h(z);
            Object objR = vu4Var.R();
            if (zF || objR == zo1.a) {
                jca jcaVar = new jca(j, window, z, 1);
                vu4Var.p0(jcaVar);
                objR = jcaVar;
            }
            dex3.m(window, hi1Var, (ss4) objR, vu4Var);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new fo9(i, 15);
        }
    }

    public static final void b(TextAnimator textAnimator, long j, vz6 vz6Var, bp1 bp1Var, int i) {
        int i2;
        TextAnimator textAnimator2;
        vz6 vz6Var2;
        vu4 vu4Var;
        String str;
        int i3;
        n90 n90Var;
        textAnimator.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-688191937);
        if ((i & 6) == 0) {
            i2 = (vu4Var2.e(textAnimator.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var2.f(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var2.g(vz6Var) ? 256 : 128;
        }
        if (vu4Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            String strF = xra.a.f("NovaEditor");
            boolean z = (i2 & 14) == 4;
            Object objR = vu4Var2.R();
            n90 n90Var2 = zo1.a;
            if (z || objR == n90Var2) {
                str = strF;
                i3 = i2;
                vu4Var = vu4Var2;
                n90Var = n90Var2;
                TextAnimation textAnimation = new TextAnimation(textAnimator, TextUnitKind.CHARACTER, 450000L, FalaNoTexto.ACENDER_US, 0L, null, false, 0.0f, 0.0f, 496, null);
                textAnimator2 = textAnimator;
                vu4Var.p0(textAnimation);
                objR = textAnimation;
            } else {
                textAnimator2 = textAnimator;
                vu4Var = vu4Var2;
                i3 = i2;
                str = strF;
                n90Var = n90Var2;
            }
            TextAnimation textAnimation2 = (TextAnimation) objR;
            int length = ((str.length() - 1) * 70) + MemoriaDosEfeitos.PESO_BUSCA_PARECIDA + (textAnimator2 == TextAnimator.BOUNCE_UP || textAnimator2 == TextAnimator.BOUNCE_ROTATE || textAnimator2 == TextAnimator.SOFT_BOUNCE ? Tags.CANAL : 120);
            int i4 = length + 380;
            jh5 jh5VarW = oa1.W("previa", vu4Var, 0);
            float f = length;
            boolean zE = vu4Var.e(i4) | vu4Var.e(length);
            Object objR2 = vu4Var.R();
            n90 n90Var3 = n90Var;
            if (zE || objR2 == n90Var3) {
                objR2 = new go6(i4, length, 3);
                vu4Var.p0(objR2);
            }
            hx5 hx5Var = new hx5();
            ((ss4) objR2).invoke(hx5Var);
            hh5 hh5VarZ = oa1.z(jh5VarW, 0.0f, f, g9b.E(new ix5(hx5Var), null, 0L, 6), "tempo", vu4Var, 28728, 0);
            String str2 = str;
            boolean zG = vu4Var.g(hh5VarZ) | vu4Var.g(str2) | vu4Var.i(textAnimation2) | ((i3 & Token.DOT) == 32);
            Object objR3 = vu4Var.R();
            if (zG || objR3 == n90Var3) {
                dx0 dx0Var = new dx0(str2, hh5VarZ, textAnimation2, j, 4);
                vu4Var.p0(dx0Var);
                objR3 = dx0Var;
            }
            vz6Var2 = vz6Var;
            sua.f(vz6Var2, (ss4) objR3, vu4Var, (i3 >> 6) & 14);
        } else {
            textAnimator2 = textAnimator;
            vz6Var2 = vz6Var;
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new sq8(textAnimator2, j, vz6Var2, i, 0);
        }
    }

    public static final void c(bp1 bp1Var, vz6 vz6Var) {
        qt qtVar = qt.j;
        vu4 vu4Var = (vu4) bp1Var;
        int iHashCode = Long.hashCode(vu4Var.T);
        vz6 vz6VarH = g9b.H(bp1Var, vz6Var);
        de8 de8VarM = vu4Var.m();
        to1.d.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.j0();
        if (vu4Var2.S) {
            vu4Var2.l(x06.Z);
        } else {
            vu4Var2.s0();
        }
        dm8.Z(bp1Var, se.R, qtVar);
        dm8.Z(bp1Var, se.Q, de8VarM);
        dm8.Y(bp1Var);
        dm8.Z(bp1Var, se.P, vz6VarH);
        dm8.Z(bp1Var, se.S, Integer.valueOf(iHashCode));
        vu4Var2.r(true);
    }

    public static final void d(fn1 fn1Var, bp1 bp1Var, int i) {
        fn1 fn1Var2;
        long j;
        long j2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(10995081);
        if (vu4Var.W(i & 1, (i & 3) != 2)) {
            kb4 kb4VarP = p();
            boolean zG = vu4Var.g(kb4VarP);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (zG || objR == n90Var) {
                long jB = q72.b();
                long jC = q72.c();
                long jB2 = q72.b();
                long jC2 = q72.c();
                j = 4281874488L;
                long j3 = j(d19.j(4289769648L), EffectManifestKt.MODO_DE_ITERACAO_VALOR);
                long j4 = j(d19.j(4279242768L), "fundo");
                j2 = 4280295456L;
                long j5 = j(d19.j(4282927176L), "cabecalho");
                long jC3 = q72.c();
                long jB3 = q72.b();
                long jC4 = q72.c();
                long j6 = j(d19.j(4279242768L), "fundo");
                long jC5 = q72.c();
                long j7 = j(d19.j(4280295456L), "linha");
                long jC6 = q72.c();
                long j8 = j(d19.j(4282927176L), "cabecalho");
                long jC7 = hi1.c(q72.c(), 0.75f);
                long j9 = j(d19.j(4279242768L), "fundo");
                objR = pj1.c(jB, jC, jB2, jC2, j3, j4, j5, jC3, jB3, jC4, j6, jC5, j7, jC6, j8, jC7, 0L, 0L, q72.b(), j(d19.j(4281874488L), "rodape"), j(d19.j(4280295456L), "linha"), j(d19.j(4282927176L), "cabecalho"), j(d19.j(4282927176L), "cabecalho"), j(d19.j(4280295456L), "linha"), j9, 871897104, 65528);
                vu4Var.p0(objR);
            } else {
                j = 4281874488L;
                j2 = 4280295456L;
            }
            nj1 nj1Var = (nj1) objR;
            boolean zG2 = vu4Var.g(kb4VarP);
            Object objR2 = vu4Var.R();
            if (zG2 || objR2 == n90Var) {
                kia kiaVar = lva.d;
                kia kiaVar2 = lva.e;
                kia kiaVar3 = lva.f;
                kia kiaVar4 = lva.g;
                kia kiaVar5 = lva.h;
                kia kiaVar6 = lva.i;
                kia kiaVar7 = lva.m;
                kia kiaVar8 = lva.n;
                kia kiaVar9 = lva.o;
                kia kiaVar10 = lva.a;
                kia kiaVar11 = lva.b;
                kia kiaVar12 = lva.c;
                kia kiaVar13 = lva.j;
                kia kiaVar14 = lva.k;
                kia kiaVar15 = lva.l;
                bn4 bn4Var = bn4.p;
                iva ivaVar = new iva(kiaVar, kiaVar2, kiaVar3, kiaVar4, kiaVar5, kiaVar6, E(kiaVar7, kb4VarP, "titleLarge", bn4Var), E(kiaVar8, kb4VarP, "titleMedium", bn4Var), E(kiaVar9, kb4VarP, "titleSmall", bn4Var), E(kiaVar10, kb4VarP, "bodyLarge", null), E(kiaVar11, kb4VarP, "bodyMedium", null), E(kiaVar12, kb4VarP, "bodySmall", null), E(kiaVar13, kb4VarP, "labelLarge", null), E(kiaVar14, kb4VarP, "labelMedium", null), E(kiaVar15, kb4VarP, "labelSmall", null), kiaVar, kiaVar2, kiaVar3, kiaVar4, kiaVar5, kiaVar6, kiaVar7, kiaVar8, kiaVar9, kiaVar10, kiaVar11, kiaVar12, kiaVar13, kiaVar14, kiaVar15);
                vu4Var.p0(ivaVar);
                objR2 = ivaVar;
            }
            iva ivaVar2 = (iva) objR2;
            boolean zG3 = vu4Var.g(kb4VarP);
            Object objR3 = vu4Var.R();
            if (zG3 || objR3 == n90Var) {
                c18 c18Var = new c18(j(d19.j(4280821800L), "faixaDoCursor"), j(d19.j(j2), "linha"), j(d19.j(j2), "linha"), j(d19.j(j), "rodape"), j(d19.j(4293980400L), "texto"), CamposDeRender.COMPRESSAO_DO_ESPECULAR);
                vu4Var.p0(c18Var);
                objR3 = c18Var;
            }
            fn1Var2 = fn1Var;
            dex3.g(rka.c.a((c18) objR3), ds6.y(-728491447, new kca(nj1Var, ivaVar2, fn1Var2, 2), vu4Var), vu4Var, 56);
        } else {
            fn1Var2 = fn1Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new il(fn1Var2, i, 19);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004b  */
    /* JADX WARN: Code duplicated, block: B:23:0x0058 A[LOOP:0: B:19:0x0049->B:23:0x0058, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0031 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object e(defpackage.n3a r6, defpackage.er0 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.km9
            if (r0 == 0) goto L13
            r0 = r7
            km9 r0 = (defpackage.km9) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            km9 r0 = new km9
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.i
            int r1 = r0.j
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            n3a r6 = r0.f
            B(r7)
            goto L40
        L27:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r6)
            r6 = 0
            return r6
        L2e:
            B(r7)
        L31:
            r0.f = r6
            r0.j = r2
            di8 r7 = defpackage.di8.i
            java.lang.Object r7 = r6.b(r7, r0)
            h82 r1 = defpackage.h82.f
            if (r7 != r1) goto L40
            return r1
        L40:
            ci8 r7 = (defpackage.ci8) r7
            java.util.List r1 = r7.a
            int r3 = r1.size()
            r4 = 0
        L49:
            if (r4 >= r3) goto L5b
            java.lang.Object r5 = r1.get(r4)
            ki8 r5 = (defpackage.ki8) r5
            boolean r5 = NextGentXSargent.dex2.z(r5)
            if (r5 != 0) goto L58
            goto L31
        L58:
            int r4 = r4 + 1
            goto L49
        L5b:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tq8.e(n3a, er0):java.lang.Object");
    }

    public static final void f(r5a r5aVar, w5a w5aVar, String str) {
        y5a.i.fine(w5aVar.b + ' ' + String.format("%-22s", Arrays.copyOf(new Object[]{str}, 1)) + ": " + r5aVar.a);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00c1, code lost:
    
        if (r15 == r6) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object g(defpackage.n3a r11, defpackage.kfa r12, defpackage.ci8 r13, int r14, defpackage.er0 r15) {
        /*
            Method dump skipped, instruction units count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tq8.g(n3a, kfa, ci8, int, er0):java.lang.Object");
    }

    public static final Object h(oi8 oi8Var, n37 n37Var, kfa kfaVar, vy1 vy1Var) {
        o3a o3aVar = (o3a) oi8Var;
        o3aVar.getClass();
        Object objR = xw1.R(oi8Var, new ks0(new lu(nx1.n0(o3aVar).H), n37Var, kfaVar, (vy1) null), vy1Var);
        return objR == h82.f ? objR : axa.a;
    }

    public static final void i(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            o8.e(i != i2 ? p46.h("Both size ", i, " and step ", i2, " must be greater than zero.") : wr9.r(i, "size ", " must be greater than zero."));
        }
    }

    public static final long j(long j, String str) {
        Long lA;
        kb4 kb4VarP = p();
        return (kb4VarP == null || (lA = kb4VarP.a(str)) == null) ? j : d19.j(lA.longValue());
    }

    public static final j99 k(Throwable th) {
        th.getClass();
        return new j99(th);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0046  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.text.BreakIterator] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, k9b] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final int l(int i, String str) {
        ?? r5;
        ?? r6;
        int spanEnd;
        ut3 ut3VarO = o();
        Integer num = null;
        if (ut3VarO != null) {
            if (!(ut3VarO.c() == 1)) {
                o8.p("Not initialized yet");
                return 0;
            }
            dm8.A(str, "charSequence cannot be null");
            ?? r4 = ut3VarO.e.b;
            r4.getClass();
            if (i < 0 || i >= str.length()) {
                r6 = str;
                spanEnd = -1;
            } else if (str instanceof Spanned) {
                Spanned spanned = (Spanned) str;
                cva[] cvaVarArr = (cva[]) spanned.getSpans(i, i + 1, cva.class);
                if (cvaVarArr.length > 0) {
                    spanEnd = spanned.getSpanEnd(cvaVarArr[0]);
                    r6 = str;
                } else {
                    ?? r7 = str;
                    spanEnd = ((bu3) r4.o(r7, Math.max(0, i - 16), Math.min(str.length(), i + 16), Integer.MAX_VALUE, true, new bu3(i))).j;
                    r6 = r7;
                }
            } else {
                ?? r8 = str;
                spanEnd = ((bu3) r4.o(r8, Math.max(0, i - 16), Math.min(str.length(), i + 16), Integer.MAX_VALUE, true, new bu3(i))).j;
                r6 = r8;
            }
            Integer numValueOf = Integer.valueOf(spanEnd);
            r5 = r6;
            if (spanEnd != -1) {
                num = numValueOf;
                r5 = r6;
            }
        } else {
            r5 = str;
        }
        if (num != null) {
            return num.intValue();
        }
        ?? characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(r5);
        return characterInstance.following(i);
    }

    public static final int m(int i, String str) {
        ut3 ut3VarO = o();
        Integer num = null;
        if (ut3VarO != null) {
            Integer numValueOf = Integer.valueOf(ut3VarO.b(str, Math.max(0, i - 1)));
            if (numValueOf.intValue() != -1) {
                num = numValueOf;
            }
        }
        if (num != null) {
            return num.intValue();
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        return characterInstance.preceding(i);
    }

    public static final String n(long j) {
        String strM;
        if (j <= -999500000) {
            strM = mm7.m((j - 500000000) / 1000000000, " s ", new StringBuilder());
        } else if (j <= -999500) {
            strM = mm7.m((j - 500000) / TimeKt.US_PER_SECOND, " ms", new StringBuilder());
        } else if (j <= 0) {
            strM = mm7.m((j - 500) / 1000, " µs", new StringBuilder());
        } else if (j < 999500) {
            strM = mm7.m((j + 500) / 1000, " µs", new StringBuilder());
        } else if (j < 999500000) {
            strM = mm7.m((j + 500000) / TimeKt.US_PER_SECOND, " ms", new StringBuilder());
        } else {
            strM = mm7.m((j + 500000000) / 1000000000, " s ", new StringBuilder());
        }
        return String.format("%6s", Arrays.copyOf(new Object[]{strM}, 1));
    }

    public static final ut3 o() {
        if (!ut3.d()) {
            return null;
        }
        ut3 ut3VarA = ut3.a();
        if (ut3VarA.c() == 1) {
            return ut3VarA;
        }
        return null;
    }

    public static final kb4 p() {
        tb4 tb4Var = tb4.a;
        return tb4.b(lm8.e.a);
    }

    public static final kd5 q() {
        kd5 kd5Var = b;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.RecordVoiceOver", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        long j = hi1.b;
        bx9 bx9Var = new bx9(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new v98(9.0f, 9.0f));
        arrayList.add(new da8(-4.0f, 0.0f));
        arrayList.add(new z98(4.0f, 4.0f, 0.0f, true, true, 8.0f, 0.0f));
        arrayList.add(new z98(4.0f, 4.0f, 0.0f, true, true, -8.0f, 0.0f));
        jd5.b(jd5Var, arrayList, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        bx9 bx9Var2 = new bx9(j);
        o98 o98VarJ = mm7.j(9.0f, 15.0f);
        o98VarJ.e(-2.67f, 0.0f, -8.0f, 1.34f, -8.0f, 4.0f);
        o98VarJ.p(2.0f);
        o98VarJ.g(16.0f);
        o98VarJ.p(-2.0f);
        o98VarJ.e(0.0f, -2.66f, -5.33f, -4.0f, -8.0f, -4.0f);
        bu.C(o98VarJ, 16.76f, 5.36f, -1.68f, 1.69f);
        o98VarJ.e(0.84f, 1.18f, 0.84f, 2.71f, 0.0f, 3.89f);
        o98VarJ.i(1.68f, 1.69f);
        o98VarJ.e(2.02f, -2.02f, 2.02f, -5.07f, 0.0f, -7.27f);
        bu.C(o98VarJ, 20.07f, 2.0f, -1.63f, 1.63f);
        o98VarJ.e(2.77f, 3.02f, 2.77f, 7.56f, 0.0f, 10.74f);
        o98VarJ.h(20.07f, 16.0f);
        o98VarJ.e(3.9f, -3.89f, 3.91f, -9.95f, 0.0f, -14.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var2, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        b = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 r() {
        kd5 kd5Var = c;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.TextFields", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(2.5f, 4.0f);
        o98Var.p(3.0f);
        o98Var.g(5.0f);
        o98Var.p(12.0f);
        o98Var.g(3.0f);
        o98Var.o(7.0f);
        o98Var.g(5.0f);
        o98Var.o(4.0f);
        o98Var.f(2.5f);
        o98Var.c();
        o98Var.j(21.5f, 9.0f);
        o98Var.g(-9.0f);
        o98Var.p(3.0f);
        o98Var.g(3.0f);
        o98Var.p(7.0f);
        o98Var.g(3.0f);
        o98Var.p(-7.0f);
        o98Var.g(3.0f);
        o98Var.o(9.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        c = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 s() {
        kd5 kd5Var = d;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Videocam", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(17.0f, 10.5f);
        o98Var.o(7.0f);
        o98Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        o98Var.f(4.0f);
        o98Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        o98Var.p(10.0f);
        o98Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        o98Var.g(12.0f);
        o98Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        o98Var.p(-3.5f);
        o98Var.i(4.0f, 4.0f);
        o98Var.p(-11.0f);
        o98Var.i(-4.0f, 4.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        d = kd5VarC;
        return kd5VarC;
    }

    public static void t(Context context, File file, String str, Uri uri, String str2) {
        ContentResolver contentResolver = context.getContentResolver();
        ContentValues contentValues = new ContentValues();
        String name = file.getName();
        name.getClass();
        contentValues.put("_display_name", w(name));
        contentValues.put("mime_type", str);
        contentValues.put("relative_path", str2);
        contentValues.put("is_pending", (Integer) 1);
        Uri uriInsert = contentResolver.insert(uri, contentValues);
        if (uriInsert == null) {
            throw new IllegalStateException("o MediaStore não criou o item em ".concat(str2).toString());
        }
        try {
            OutputStream outputStreamOpenOutputStream = contentResolver.openOutputStream(uriInsert, "w");
            if (outputStreamOpenOutputStream == null) {
                throw new IllegalStateException(("o MediaStore não abriu a saída de " + uriInsert).toString());
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(file);
                try {
                    sua.E(fileInputStream, outputStreamOpenOutputStream, IndiceDoContorno.MAX_CELULAS);
                    fileInputStream.close();
                    outputStreamOpenOutputStream.flush();
                    outputStreamOpenOutputStream.close();
                    contentValues.clear();
                    contentValues.put("is_pending", (Integer) 0);
                    if (contentResolver.update(uriInsert, contentValues, null, null) > 0) {
                        return;
                    }
                    throw new IllegalStateException(("o MediaStore não liberou o item " + uriInsert).toString());
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        dex3.D(fileInputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    dex3.D(outputStreamOpenOutputStream, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            try {
                contentResolver.delete(uriInsert, null, null);
            } catch (Throwable unused) {
            }
            throw th5;
        }
    }

    public static final void u(Context context) {
        context.getClass();
        File databasePath = context.getDatabasePath("androidx.work.workdb");
        databasePath.getClass();
        if (databasePath.exists()) {
            r21 r21VarG = r21.g();
            String str = z8b.a;
            r21VarG.getClass();
            File databasePath2 = context.getDatabasePath("androidx.work.workdb");
            databasePath2.getClass();
            File noBackupFilesDir = context.getNoBackupFilesDir();
            noBackupFilesDir.getClass();
            File file = new File(noBackupFilesDir, "androidx.work.workdb");
            String[] strArr = z8b.b;
            int iL = aq6.L(strArr.length);
            if (iL < 16) {
                iL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
            for (String str2 : strArr) {
                linkedHashMap.put(new File(databasePath2.getPath() + str2), new File(file.getPath() + str2));
            }
            for (Map.Entry entry : zp6.V(linkedHashMap, new w08(databasePath2, file)).entrySet()) {
                File file2 = (File) entry.getKey();
                File file3 = (File) entry.getValue();
                if (file2.exists()) {
                    if (file3.exists()) {
                        r21.g().l(z8b.a, "Over-writing contents of " + file3);
                    }
                    if (file2.renameTo(file3)) {
                        file2.toString();
                        file3.toString();
                    } else {
                        file2.toString();
                        file3.toString();
                    }
                    r21 r21VarG2 = r21.g();
                    String str3 = z8b.a;
                    r21VarG2.getClass();
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0084 A[Catch: all -> 0x0044, TryCatch #1 {all -> 0x0044, blocks: (B:20:0x0040, B:31:0x007c, B:33:0x0084, B:35:0x0090, B:37:0x009c, B:28:0x0063), top: B:69:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0090 A[Catch: all -> 0x0044, TryCatch #1 {all -> 0x0044, blocks: (B:20:0x0040, B:31:0x007c, B:33:0x0084, B:35:0x0090, B:37:0x009c, B:28:0x0063), top: B:69:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x009c A[Catch: all -> 0x0044, TRY_LEAVE, TryCatch #1 {all -> 0x0044, blocks: (B:20:0x0040, B:31:0x007c, B:33:0x0084, B:35:0x0090, B:37:0x009c, B:28:0x0063), top: B:69:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x00ff A[Catch: all -> 0x0032, TryCatch #0 {all -> 0x0032, blocks: (B:13:0x002d, B:54:0x00e7, B:56:0x00ef, B:58:0x00f3, B:60:0x00ff, B:62:0x010b, B:50:0x00c0), top: B:69:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x010b A[Catch: all -> 0x0032, TRY_LEAVE, TryCatch #0 {all -> 0x0032, blocks: (B:13:0x002d, B:54:0x00e7, B:56:0x00ef, B:58:0x00f3, B:60:0x00ff, B:62:0x010b, B:50:0x00c0), top: B:69:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x010e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x009f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object v(n3a n3aVar, n37 n37Var, lu luVar, ci8 ci8Var, er0 er0Var) {
        lm9 lm9Var;
        am9 am9Var;
        n3a n3aVar2;
        l39 l39Var;
        List list;
        int size;
        ki8 ki8Var;
        List list2;
        int size2;
        ki8 ki8Var2;
        am9 am9Var2 = p97.E;
        if (er0Var instanceof lm9) {
            lm9Var = (lm9) er0Var;
            int i = lm9Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                lm9Var.l = i - Integer.MIN_VALUE;
            } else {
                lm9Var = new lm9(er0Var);
            }
        } else {
            lm9Var = new lm9(er0Var);
        }
        Object objM = lm9Var.k;
        int i2 = lm9Var.l;
        int i3 = 0;
        try {
            try {
                if (i2 == 0) {
                    B(objM);
                    ki8 ki8Var3 = (ki8) ci8Var.a.get(0);
                    boolean zB0 = dy1.b0(ci8Var.e);
                    h82 h82Var = h82.f;
                    if (!zB0) {
                        int i4 = luVar.i;
                        if (i4 != 1) {
                            am9Var = i4 != 2 ? p97.G : p97.F;
                        } else {
                            am9Var = am9Var2;
                        }
                        if (n37Var.c(ki8Var3.c, am9Var, i4)) {
                            l39 l39Var2 = new l39();
                            l39Var2.f = !am9Var.equals(am9Var2);
                            long j = ki8Var3.a;
                            os7 os7Var = new os7(n37Var, am9Var, l39Var2, 18);
                            lm9Var.f = n3aVar;
                            lm9Var.i = n37Var;
                            lm9Var.j = l39Var2;
                            lm9Var.l = 2;
                            objM = oq2.m(n3aVar, j, os7Var, lm9Var);
                            if (objM != h82Var) {
                                n3aVar2 = n3aVar;
                                l39Var = l39Var2;
                                if (((Boolean) objM).booleanValue()) {
                                    list2 = n3aVar2.m.A.a;
                                    size2 = list2.size();
                                    while (i3 < size2) {
                                        ki8Var2 = (ki8) list2.get(i3);
                                        if (dex2.B(ki8Var2)) {
                                            ki8Var2.a();
                                        }
                                        i3++;
                                    }
                                }
                                n37Var.b();
                            }
                            return h82Var;
                        }
                    } else if (n37Var.e(ki8Var3.c)) {
                        ki8Var3.a();
                        long j2 = ki8Var3.a;
                        mx8 mx8Var = new mx8(n37Var, 8);
                        lm9Var.f = n3aVar;
                        lm9Var.i = n37Var;
                        lm9Var.l = 1;
                        objM = oq2.m(n3aVar, j2, mx8Var, lm9Var);
                        if (objM == h82Var) {
                            return h82Var;
                        }
                        if (((Boolean) objM).booleanValue()) {
                            list = n3aVar.m.A.a;
                            size = list.size();
                            while (i3 < size) {
                                ki8Var = (ki8) list.get(i3);
                                if (dex2.B(ki8Var)) {
                                    ki8Var.a();
                                }
                                i3++;
                            }
                        }
                        n37Var.b();
                    }
                } else if (i2 == 1) {
                    n37Var = lm9Var.i;
                    n3aVar = lm9Var.f;
                    B(objM);
                    if (((Boolean) objM).booleanValue()) {
                        list = n3aVar.m.A.a;
                        size = list.size();
                        while (i3 < size) {
                            ki8Var = (ki8) list.get(i3);
                            if (dex2.B(ki8Var)) {
                                ki8Var.a();
                            }
                            i3++;
                        }
                    }
                    n37Var.b();
                } else {
                    if (i2 != 2) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    l39Var = lm9Var.j;
                    n37Var = lm9Var.i;
                    n3aVar2 = lm9Var.f;
                    B(objM);
                    if (((Boolean) objM).booleanValue() && l39Var.f) {
                        list2 = n3aVar2.m.A.a;
                        size2 = list2.size();
                        while (i3 < size2) {
                            ki8Var2 = (ki8) list2.get(i3);
                            if (dex2.B(ki8Var2)) {
                                ki8Var2.a();
                            }
                            i3++;
                        }
                    }
                    n37Var.b();
                }
                return axa.a;
            } catch (Throwable th) {
                n37Var.b();
                throw th;
            }
        } catch (Throwable th2) {
            n37Var.b();
            throw th2;
        }
    }

    public static String w(String str) {
        Pattern patternCompile = Pattern.compile("[\\\\/:*?\"<>|\\u0000-\\u001F]");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll("-");
        strReplaceAll.getClass();
        String strN1 = x0a.n1(120, x0a.t1(x0a.q1(strReplaceAll).toString(), '.'));
        return x0a.N0(strN1) ? "export" : strN1;
    }

    public static String x(String str) {
        String str2;
        str.getClass();
        if (e1a.r0(str, "video/", false)) {
            str2 = Environment.DIRECTORY_MOVIES;
        } else if (!e1a.r0(str, "image/", false) || str.equals("image/vnd.adobe.photoshop") || str.equals("image/svg+xml")) {
            str2 = e1a.r0(str, "audio/", false) ? Environment.DIRECTORY_MUSIC : Environment.DIRECTORY_DOWNLOADS;
        } else {
            str2 = Environment.DIRECTORY_PICTURES;
        }
        return bu.m(str2, "/NovaEditor");
    }

    public static String y(Context context, File file, String str) {
        Uri uri;
        context.getClass();
        file.getClass();
        str.getClass();
        a = null;
        if (!file.exists() || file.length() <= 0) {
            a = mm7.p("arquivo ausente ou vazio: ", file.getAbsolutePath());
            Log.e("PublicarNoAparelho", "Não publiquei " + file.getName() + ": " + a);
            return null;
        }
        try {
            String strX = x(str);
            if (Build.VERSION.SDK_INT >= 29) {
                if (e1a.r0(str, "video/", false)) {
                    uri = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
                } else {
                    String str2 = Environment.DIRECTORY_PICTURES;
                    str2.getClass();
                    if (e1a.r0(strX, str2, false)) {
                        uri = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
                    } else {
                        uri = e1a.r0(str, "audio/", false) ? MediaStore.Audio.Media.EXTERNAL_CONTENT_URI : MediaStore.Downloads.EXTERNAL_CONTENT_URI;
                    }
                }
                try {
                    uri.getClass();
                    t(context, file, str, uri, strX);
                } catch (Exception e2) {
                    Log.w("PublicarNoAparelho", "MediaStore recusou " + strX + "; tentando Downloads", e2);
                    strX = Environment.DIRECTORY_DOWNLOADS + "/NovaEditor";
                    Uri uri2 = MediaStore.Downloads.EXTERNAL_CONTENT_URI;
                    uri2.getClass();
                    t(context, file, str, uri2, strX);
                }
                Log.i("PublicarNoAparelho", "Publicado em " + strX + ": " + file.getName());
            } else {
                File file2 = new File(Environment.getExternalStoragePublicDirectory(x0a.i1(strX, JsonPointer.SEPARATOR)), "NovaEditor");
                if (!file2.exists() && !file2.mkdirs()) {
                    throw new IllegalStateException(("não consegui criar " + file2.getAbsolutePath() + " (falta WRITE_EXTERNAL_STORAGE?)").toString());
                }
                String name = file.getName();
                name.getClass();
                File file3 = new File(file2, w(name));
                ce4.Y(file, file3);
                MediaScannerConnection.scanFile(context, new String[]{file3.getAbsolutePath()}, new String[]{str}, null);
                Log.i("PublicarNoAparelho", "Publicado em " + strX + ": " + file.getName());
            }
            return strX;
        } catch (Exception e3) {
            String simpleName = e3.getClass().getSimpleName();
            String message = e3.getMessage();
            if (message == null) {
                message = JsonProperty.USE_DEFAULT_NAME;
            }
            a = p46.j(simpleName, ": ", x0a.n1(200, message));
            Log.e("PublicarNoAparelho", "Não publiquei " + file.getName(), e3);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object z(f85 f85Var, wy1 wy1Var) throws Throwable {
        dg9 dg9Var;
        if (wy1Var instanceof dg9) {
            dg9Var = (dg9) wy1Var;
            int i = dg9Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                dg9Var.j = i - Integer.MIN_VALUE;
            } else {
                dg9Var = new dg9(wy1Var);
            }
        } else {
            dg9Var = new dg9(wy1Var);
        }
        Object objG0 = dg9Var.i;
        int i2 = dg9Var.j;
        if (i2 == 0) {
            B(objG0);
            a21 a21VarF = f85Var.g().f();
            dg9Var.f = f85Var;
            dg9Var.j = 1;
            objG0 = d19.g0(a21VarF, dg9Var);
            h82 h82Var = h82.f;
            if (objG0 == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f85Var = dg9Var.f;
            B(objG0);
        }
        xx9 xx9Var = (xx9) objG0;
        xx9Var.getClass();
        return new eg9(f85Var.f, f85Var.f(), f85Var.g(), rq8.N(xx9Var, -1));
    }
}
