package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex2;
import NextGentXSargent.dex3;
import NextGentXSargent.dex4;
import android.graphics.DashPathEffect;
import android.graphics.Rect;
import android.graphics.RectF;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Project;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ji8 {
    public static kd5 a;
    public static kd5 b;
    public static kd5 c;
    public static volatile boolean d;
    public static kd5 e;
    public static kd5 f;
    public static kd5 g;

    public static final void A(xr2 xr2Var, yha yhaVar, String str) {
        xr2Var.getClass();
        yhaVar.getClass();
        sha shaVarA = yha.a(yhaVar, str, new kia(i72.a().d, rl8.w(14), bn4.p, null, 0L, null, null, null, 0, 0L, null, null, 16777208), 0, 0L, 1020);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) / 2.0f;
        long j = shaVarA.c;
        ui8.s(xr2Var, shaVarA, (((long) Float.floatToRawIntBits(fIntBitsToFloat - (((int) (j >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits((xr2Var.a() * 27.0f) - (((int) (j & 4294967295L)) / 2.0f))) & 4294967295L), 0.0f, null, BuscaDeEfeitos.ETIQUETA_COMECA);
    }

    public static final boolean B(long j, long j2) {
        return j == j2;
    }

    public static final String C(cwa cwaVar) {
        cwaVar.getClass();
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        String str = cwaVar.e;
        String str2 = cwaVar.f;
        if (str != null) {
            sb2.append(str);
            if (str2 != null) {
                sb2.append(':');
                sb2.append(str2);
            }
            sb2.append("@");
        }
        sb.append(sb2.toString());
        sb.append(cwaVar.a);
        int i = cwaVar.c;
        if (i != 0 && i != cwaVar.c().b) {
            sb.append(":");
            sb.append(String.valueOf(cwaVar.c));
        }
        return sb.toString();
    }

    public static final String D(cwa cwaVar) {
        cwaVar.getClass();
        List list = cwaVar.h;
        if (list.isEmpty()) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        if (list.size() == 1) {
            return ((CharSequence) ai1.A0(list)).length() == 0 ? "/" : (String) ai1.A0(list);
        }
        return ai1.H0(list, "/", null, null, null, 62);
    }

    public static final kd5 E() {
        kd5 kd5Var = a;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.PushPin", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(16.0f, 9.0f);
        o98Var.o(4.0f);
        o98Var.i(1.0f, 0.0f);
        o98Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        o98Var.p(0.0f);
        o98Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        o98Var.f(7.0f);
        o98Var.d(6.45f, 2.0f, 6.0f, 2.45f, 6.0f, 3.0f);
        o98Var.p(0.0f);
        o98Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        o98Var.i(1.0f, 0.0f);
        o98Var.p(5.0f);
        o98Var.e(0.0f, 1.66f, -1.34f, 3.0f, -3.0f, 3.0f);
        o98Var.g(0.0f);
        o98Var.p(2.0f);
        o98Var.g(5.97f);
        o98Var.p(7.0f);
        o98Var.i(1.0f, 1.0f);
        o98Var.i(1.0f, -1.0f);
        o98Var.p(-7.0f);
        o98Var.f(19.0f);
        o98Var.p(-2.0f);
        o98Var.g(0.0f);
        o98Var.d(17.34f, 12.0f, 16.0f, 10.66f, 16.0f, 9.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 1, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        a = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 F() {
        kd5 kd5Var = b;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.SmartDisplay", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(20.0f, 4.0f);
        o98Var.f(4.0f);
        o98Var.d(2.9f, 4.0f, 2.0f, 4.9f, 2.0f, 6.0f);
        o98Var.p(12.0f);
        o98Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98Var.g(16.0f);
        o98Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98Var.o(6.0f);
        o98Var.d(22.0f, 4.9f, 21.1f, 4.0f, 20.0f, 4.0f);
        o98Var.c();
        o98Var.j(9.5f, 16.5f);
        o98Var.p(-9.0f);
        p46.t(o98Var, 7.0f, 4.5f, 9.5f, 16.5f);
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        b = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 G() {
        kd5 kd5Var = e;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Terrain", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = bu.j(14.0f, 6.0f, -3.75f, 5.0f);
        o98VarJ.i(2.85f, 3.8f);
        o98VarJ.i(-1.6f, 1.2f);
        o98VarJ.d(9.81f, 13.75f, 7.0f, 10.0f, 7.0f, 10.0f);
        o98VarJ.i(-6.0f, 8.0f);
        o98VarJ.g(22.0f);
        o98VarJ.h(14.0f, 6.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        e = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 H() {
        kd5 kd5Var = f;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.ViewInAr", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = bu.j(18.25f, 7.6f, -5.5f, -3.18f);
        o98VarJ.e(-0.46f, -0.27f, -1.04f, -0.27f, -1.5f, 0.0f);
        o98VarJ.h(5.75f, 7.6f);
        o98VarJ.e(-0.46f, 0.27f, -0.75f, 0.76f, -0.75f, 1.3f);
        o98VarJ.p(6.35f);
        o98VarJ.e(0.0f, 0.54f, 0.29f, 1.03f, 0.75f, 1.3f);
        o98VarJ.i(5.5f, 3.18f);
        o98VarJ.e(0.46f, 0.27f, 1.04f, 0.27f, 1.5f, 0.0f);
        o98VarJ.i(5.5f, -3.18f);
        o98VarJ.e(0.46f, -0.27f, 0.75f, -0.76f, 0.75f, -1.3f);
        o98VarJ.h(19.0f, 8.9f);
        o98VarJ.e(0.0f, -0.54f, -0.29f, -1.03f, -0.75f, -1.3f);
        o98VarJ.c();
        o98VarJ.j(7.0f, 14.96f);
        o98VarJ.p(-4.62f);
        o98VarJ.i(4.0f, 2.32f);
        o98VarJ.p(4.61f);
        o98VarJ.i(-4.0f, -2.31f);
        o98VarJ.c();
        o98VarJ.j(12.0f, 10.93f);
        o98VarJ.h(8.0f, 8.61f);
        o98VarJ.i(4.0f, -2.31f);
        bu.t(o98VarJ, 4.0f, 2.31f, -4.0f, 2.32f);
        o98VarJ.j(13.0f, 17.27f);
        o98VarJ.p(-4.61f);
        o98VarJ.i(4.0f, -2.32f);
        o98VarJ.p(4.62f);
        o98VarJ.i(-4.0f, 2.31f);
        o98VarJ.c();
        o98VarJ.j(7.0f, 2.0f);
        o98VarJ.h(3.5f, 2.0f);
        o98VarJ.d(2.67f, 2.0f, 2.0f, 2.67f, 2.0f, 3.5f);
        o98VarJ.h(2.0f, 7.0f);
        vl7.z(o98VarJ, 2.0f, 4.0f, 4.0f, 3.0f);
        bu.B(o98VarJ, 7.0f, 2.0f, 17.0f, 2.0f);
        o98VarJ.g(3.5f);
        o98VarJ.e(0.83f, 0.0f, 1.5f, 0.67f, 1.5f, 1.5f);
        o98VarJ.h(22.0f, 7.0f);
        vl7.z(o98VarJ, -2.0f, 20.0f, 4.0f, -3.0f);
        bu.B(o98VarJ, 17.0f, 2.0f, 7.0f, 22.0f);
        o98VarJ.h(3.5f, 22.0f);
        o98VarJ.e(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
        o98VarJ.h(2.0f, 17.0f);
        o98VarJ.g(2.0f);
        o98VarJ.p(3.0f);
        o98VarJ.g(3.0f);
        o98VarJ.p(2.0f);
        o98VarJ.c();
        o98VarJ.j(17.0f, 22.0f);
        o98VarJ.g(3.5f);
        o98VarJ.e(0.83f, 0.0f, 1.5f, -0.67f, 1.5f, -1.5f);
        o98VarJ.h(22.0f, 17.0f);
        o98VarJ.g(-2.0f);
        o98VarJ.p(3.0f);
        o98VarJ.g(-3.0f);
        o98VarJ.p(2.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        f = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 I() {
        kd5 kd5Var = g;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("AutoMirrored.Filled.VolumeUp", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(3.0f, 9.0f);
        o98Var.p(6.0f);
        o98Var.g(4.0f);
        o98Var.i(5.0f, 5.0f);
        o98Var.h(12.0f, 4.0f);
        u51.w(o98Var, 7.0f, 9.0f, 3.0f, 9.0f);
        o98Var.j(16.5f, 12.0f);
        o98Var.e(0.0f, -1.77f, -1.02f, -3.29f, -2.5f, -4.03f);
        o98Var.p(8.05f);
        o98Var.e(1.48f, -0.73f, 2.5f, -2.25f, 2.5f, -4.02f);
        o98Var.c();
        o98Var.j(14.0f, 3.23f);
        o98Var.p(2.06f);
        o98Var.e(2.89f, 0.86f, 5.0f, 3.54f, 5.0f, 6.71f);
        o98Var.n(-2.11f, 5.85f, -5.0f, 6.71f);
        o98Var.p(2.06f);
        o98Var.e(4.01f, -0.91f, 7.0f, -4.49f, 7.0f, -8.77f);
        o98Var.n(-2.99f, -7.86f, -7.0f, -8.77f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        g = kd5VarC;
        return kd5VarC;
    }

    public static void J(float f2, float f3, float f4, float[] fArr) {
        float f5 = (((f2 % 360.0f) + 360.0f) % 360.0f) / 60.0f;
        int iH = dm8.H((int) f5, 0, 5);
        float f6 = f5 - iH;
        float f7 = (1.0f - f3) * f4;
        float fB = mm7.b(f3, f6, 1.0f, f4);
        float f8 = (1.0f - ((1.0f - f6) * f3)) * f4;
        if (iH == 0) {
            fArr[0] = f4;
            fArr[1] = f8;
            fArr[2] = f7;
            return;
        }
        if (iH == 1) {
            fArr[0] = fB;
            fArr[1] = f4;
            fArr[2] = f7;
            return;
        }
        if (iH == 2) {
            fArr[0] = f7;
            fArr[1] = f4;
            fArr[2] = f8;
        } else if (iH == 3) {
            fArr[0] = f7;
            fArr[1] = fB;
            fArr[2] = f4;
        } else if (iH != 4) {
            fArr[0] = f4;
            fArr[1] = f7;
            fArr[2] = fB;
        } else {
            fArr[0] = f8;
            fArr[1] = f7;
            fArr[2] = f4;
        }
    }

    public static final int K(int i, int i2) {
        return (i >> i2) & 31;
    }

    public static float L(s07 s07Var, a62 a62Var) {
        s07Var.getClass();
        a62Var.getClass();
        RgbaColor rgbaColorB = a62Var.b();
        int iOrdinal = s07Var.ordinal();
        if (iOrdinal == 0) {
            return a62Var.a / 360.0f;
        }
        if (iOrdinal == 1) {
            return a62Var.b;
        }
        if (iOrdinal == 2) {
            return a62Var.c;
        }
        if (iOrdinal == 3) {
            return rgbaColorB.getR();
        }
        if (iOrdinal == 4) {
            return rgbaColorB.getG();
        }
        if (iOrdinal == 5) {
            return rgbaColorB.getB();
        }
        qj2.e();
        return 0.0f;
    }

    public static final yha M(int i, bp1 bp1Var, int i2, int i3) {
        boolean z = true;
        if ((i3 & 1) != 0) {
            i = 8;
        }
        vu4 vu4Var = (vu4) bp1Var;
        yl4 yl4Var = (yl4) vu4Var.k(vp1.k);
        ti2 ti2Var = (ti2) vu4Var.k(vp1.h);
        a06 a06Var = (a06) vu4Var.k(vp1.n);
        boolean zG = vu4Var.g(yl4Var) | vu4Var.g(ti2Var) | vu4Var.e(a06Var.ordinal());
        if ((((i2 & 14) ^ 6) <= 4 || !vu4Var.e(i)) && (i2 & 6) != 4) {
            z = false;
        }
        boolean z2 = zG | z;
        Object objR = vu4Var.R();
        if (z2 || objR == zo1.a) {
            objR = new yha(yl4Var, ti2Var, a06Var, i);
            vu4Var.p0(objR);
        }
        return (yha) objR;
    }

    public static final void N(cwa cwaVar, String str) {
        List arrayList;
        cwaVar.getClass();
        str.getClass();
        if (x0a.N0(str)) {
            arrayList = lu3.f;
        } else {
            arrayList = str.equals("/") ? dwa.a : new ArrayList(x0a.b1(str, new char[]{JsonPointer.SEPARATOR}, 0, 6));
        }
        arrayList.getClass();
        cwaVar.h = arrayList;
    }

    public static void O(double[] dArr, double[] dArr2, int i) {
        for (int i2 = i - 1; i2 >= 0; i2--) {
            double d2 = dArr2[i2];
            int i3 = (i2 * i) + i2;
            int i4 = i3 + 1;
            int i5 = i2 + 1;
            while (i5 < i) {
                d2 -= dArr[i4] * dArr2[i5];
                i5++;
                i4++;
            }
            dArr2[i2] = d2 / dArr[i3];
        }
    }

    public static final qab P(vr5 vr5Var, op9 op9Var) {
        vr5Var.getClass();
        op9Var.getClass();
        ip8 ip8VarE = op9Var.e();
        if (ip8VarE instanceof wi8) {
            return qab.POLY_OBJ;
        }
        boolean zK = rl5.k(ip8VarE, h1a.m);
        qab qabVar = qab.LIST;
        if (zK) {
            return qabVar;
        }
        if (!rl5.k(ip8VarE, h1a.n)) {
            return qab.OBJ;
        }
        op9 op9VarV = v(op9Var.i(0), vr5Var.b);
        ip8 ip8VarE2 = op9VarV.e();
        if ((ip8VarE2 instanceof es8) || rl5.k(ip8VarE2, tp9.l)) {
            return qab.MAP;
        }
        if (vr5Var.a.d) {
            return qabVar;
        }
        throw ct1.l(op9VarV);
    }

    public static final String Q(long j, double d2) {
        long jFloor = (long) Math.floor((((j < 0 ? 0L : j) / 1000000.0d) * d2) + 1.0E-6d);
        long jCeil = (long) Math.ceil(d2);
        if (jCeil < 1) {
            jCeil = 1;
        }
        long jFloor2 = (long) Math.floor(((j >= 0 ? j : 0L) / 1000000.0d) + 1.0E-9d);
        return String.format(Locale.US, "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jFloor2 / 60), Long.valueOf(jFloor2 % 60), Long.valueOf(dm8.J(jFloor - ((long) Math.floor((jFloor2 * d2) + 1.0E-6d)), 0L, jCeil - 1))}, 3));
    }

    public static final long R(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) * Float.intBitsToFloat((int) (j >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)) * Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public static final Rect S(zj5 zj5Var) {
        return new Rect(zj5Var.a, zj5Var.b, zj5Var.c, zj5Var.d);
    }

    public static final RectF T(z29 z29Var) {
        return new RectF(z29Var.a, z29Var.b, z29Var.c, z29Var.d);
    }

    public static final z29 U(RectF rectF) {
        return new z29(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public static String V(long j) {
        return iv2.l("PointerId(value=", ")", j);
    }

    public static void W(Object obj, Object obj2) {
        if (obj == null) {
            is6.r("null key in entry: null=".concat(String.valueOf(obj2)));
        } else {
            if (obj2 != null) {
                return;
            }
            is6.r(mm7.r("null value in entry: ", obj.toString(), "=null"));
        }
    }

    public static final void a(String str, String str2, hs4 hs4Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1790939041);
        int i2 = i | (vu4Var.g(str2) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128);
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            y67 y67VarW = cm8.W(hs4Var, vu4Var);
            vz6 vz6VarO = hu9.o(sz6.a, 36.0f);
            boolean z = (i2 & Token.DOT) == 32;
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z || objR == n90Var) {
                objR = new ut4(str2, 29);
                vu4Var.p0(objR);
            }
            vz6 vz6VarB = yn9.b(vz6VarO, false, (ss4) objR);
            boolean zG = vu4Var.g(y67VarW);
            Object objR2 = vu4Var.R();
            if (zG || objR2 == n90Var) {
                objR2 = new du1(8, y67VarW);
                vu4Var.p0(objR2);
            }
            vz6 vz6VarA = k3a.a(vz6VarB, axa.a, (PointerInputEventHandler) objR2);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            pha.b(str, null, hi1.d, rl8.w(18), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24966, 0, 262122);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new sr8(str, str2, hs4Var, i, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:62:0x0187  */
    public static final void b(dex13 dex13Var, vz6 vz6Var, bp1 bp1Var, int i) {
        int i2;
        Object objR;
        dex13 dex13Var2 = dex13Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(805936530);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? vu4Var.g(dex13Var2) : vu4Var.i(dex13Var2) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.g(vz6Var) ? 32 : 16;
        }
        int i3 = i2;
        boolean z = false;
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            int iH = dex13Var2.D6.h();
            vz6 vz6VarY = vd2.Y(vhb.u(sua.C(vz6Var, xd9.b(10.0f)), d19.j(3004305938L), nj5.O), 0.0f, 4.0f, 1);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarY);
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
            xra xraVar = xra.a;
            String strF = xraVar.f("Grade mais fina");
            int i4 = i3 & 14;
            boolean z2 = i4 == 4 || ((i3 & 8) != 0 && vu4Var.i(dex13Var2));
            Object objR2 = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z2 || objR2 == n90Var) {
                objR2 = new ez7(24, dex13Var2);
                vu4Var.p0(objR2);
            }
            a("+", strF, (hs4) objR2, vu4Var, 6);
            pha.b(iH <= 3 ? xraVar.f("Terços") : String.valueOf(iH), vd2.Y(sz6.a, 0.0f, 2.0f, 1), hi1.d, rl8.w(10), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 25008, 0, 262120);
            vu4Var = vu4Var;
            String strF2 = xraVar.f("Grade mais grossa");
            if (i4 != 4) {
                if ((i3 & 8) != 0) {
                    dex13Var2 = dex13Var;
                    if (vu4Var.i(dex13Var2)) {
                    }
                } else {
                    dex13Var2 = dex13Var;
                }
                objR = vu4Var.R();
                if (z || objR == n90Var) {
                    objR = new ez7(25, dex13Var2);
                    vu4Var.p0(objR);
                }
                a("−", strF2, (hs4) objR, vu4Var, 6);
                vu4Var.r(true);
            } else {
                dex13Var2 = dex13Var;
            }
            z = true;
            objR = vu4Var.R();
            if (z) {
                objR = new ez7(25, dex13Var2);
                vu4Var.p0(objR);
            } else {
                objR = new ez7(25, dex13Var2);
                vu4Var.p0(objR);
            }
            a("−", strF2, (hs4) objR, vu4Var, 6);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new np0(dex13Var2, vz6Var, i, 3);
        }
    }

    public static final void c(dex13 dex13Var, vz6 vz6Var, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var;
        long j;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1990329199);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var2.g(vz6Var) ? 32 : 16;
        }
        if (vu4Var2.W(i2 & 1, (i2 & 19) != 18)) {
            nr4 nr4VarK9 = dex13Var.k9();
            boolean z = nr4VarK9.c > 16;
            int iA = ds6.A(nr4VarK9.d * 100.0f);
            long esperaDaUltimaEdicaoUs = dex13Var.k.getEsperaDaUltimaEdicaoUs() / 1000;
            long j2 = nr4VarK9.c;
            int i3 = nr4VarK9.a;
            int i4 = nr4VarK9.b;
            String strL = JsonProperty.USE_DEFAULT_NAME;
            String strR = iA < 100 ? wr9.r(iA, " · ", "%") : JsonProperty.USE_DEFAULT_NAME;
            int i5 = nr4VarK9.e;
            String strL2 = i5 > 0 ? mm7.l(i5, " · ♻ ") : JsonProperty.USE_DEFAULT_NAME;
            if (esperaDaUltimaEdicaoUs > 4) {
                strL = iv2.l(" · espera ", " ms", esperaDaUltimaEdicaoUs);
            }
            String str = j2 + " ms · " + i3 + " cam · " + i4 + " buf" + strR + strL2 + strL;
            kia kiaVar = ((iva) vu4Var2.k(kva.a)).o;
            if (z) {
                vu4Var2.f0(-1445876874);
                j = ((nj1) vu4Var2.k(pj1.a)).w;
                vu4Var2.r(false);
            } else {
                vu4Var2.f0(-1445876510);
                vu4Var2.r(false);
                j = d19.j(2583691263L);
            }
            vu4Var = vu4Var2;
            pha.b(str, vd2.X(vhb.u(vz6Var, d19.j(2566914048L), xd9.b(5.0f)), 7.0f, 3.0f), j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 0, 0, 131064);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new np0(dex13Var, vz6Var, i, 2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v12 */
    public static final void d(kd5 kd5Var, String str, String str2, dex4 dex4Var, hs4 hs4Var, bp1 bp1Var, int i, int i2) {
        int i3;
        dex4 dex4Var2;
        vu4 vu4Var;
        eo1 eo1Var;
        eo1 eo1Var2;
        eo1 eo1Var3;
        ?? r2;
        eo1 eo1Var4;
        vu4 vu4Var2;
        vu4 vu4Var3;
        vu4 vu4Var4 = (vu4) bp1Var;
        vu4Var4.h0(-1670710717);
        int i4 = (vu4Var4.g(kd5Var) ? 4 : 2) | i | (vu4Var4.g(str) ? 32 : 16) | (vu4Var4.g(str2) ? 256 : 128);
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 = i4 | 3072;
        } else {
            i3 = i4 | ((i & 4096) == 0 ? vu4Var4.g(dex4Var) : vu4Var4.i(dex4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        }
        int i6 = i3 | (vu4Var4.i(hs4Var) ? 16384 : 8192);
        if (vu4Var4.W(i6 & 1, (i6 & 9363) != 9362)) {
            dex4 dex4Var3 = i5 != 0 ? null : dex4Var;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarR = rl5.r(hu9.i(hu9.g(sz6Var, 1.0f), 56.0f), false, null, hs4Var, 15);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var4, 48);
            int iHashCode = Long.hashCode(vu4Var4.T);
            de8 de8VarM = vu4Var4.m();
            vz6 vz6VarH = g9b.H(vu4Var4, vz6VarR);
            to1.d.getClass();
            vu4Var4.j0();
            boolean z = vu4Var4.S;
            hs4 hs4Var2 = x06.Z;
            if (z) {
                vu4Var4.l(hs4Var2);
            } else {
                vu4Var4.s0();
            }
            eo1 eo1Var5 = se.R;
            dm8.Z(vu4Var4, eo1Var5, ee9VarA);
            eo1 eo1Var6 = se.Q;
            dm8.Z(vu4Var4, eo1Var6, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var7 = se.S;
            dm8.Z(vu4Var4, eo1Var7, numValueOf);
            dm8.Y(vu4Var4);
            eo1 eo1Var8 = se.P;
            dm8.Z(vu4Var4, eo1Var8, vz6VarH);
            if (dex4Var3 != null) {
                vu4Var4.f0(-2032164571);
                eo1Var3 = eo1Var7;
                eo1Var2 = eo1Var8;
                eo1Var = eo1Var6;
                dy1.o(dex4Var3, 30.0f, null, vu4Var4, 56 | ((i6 >> 9) & 14), 4);
                vu4Var4.r(false);
                r2 = 0;
                eo1Var4 = eo1Var5;
                vu4Var2 = vu4Var4;
            } else {
                eo1Var = eo1Var6;
                eo1Var2 = eo1Var8;
                eo1Var3 = eo1Var7;
                vu4Var4.f0(-2032047732);
                int i7 = (i6 & 14) | 432;
                r2 = 0;
                eo1Var4 = eo1Var5;
                xb5.a(kd5Var, null, hu9.o(sz6Var, 20.0f), ((nj1) vu4Var4.k(pj1.a)).s, vu4Var4, i7, 0);
                vu4 vu4Var5 = vu4Var4;
                vu4Var5.r(false);
                vu4Var2 = vu4Var5;
            }
            vz6 vz6VarA0 = vd2.a0(new m16(1.0f, true), 12.0f, 0.0f, 0.0f, 0.0f, 14);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, r2);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarA0);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(hs4Var2);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var4, ak1VarA);
            dm8.Z(vu4Var2, eo1Var, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var2, vz6VarH2);
            iw8 iw8Var = kva.a;
            kia kiaVar = ((iva) vu4Var2.k(iw8Var)).k;
            iw8 iw8Var2 = pj1.a;
            vu4 vu4Var6 = vu4Var2;
            pha.b(str, null, ((nj1) vu4Var2.k(iw8Var2)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var6, (i6 >> 3) & 14, 0, 131066);
            vu4 vu4Var7 = vu4Var6;
            if (x0a.N0(str2)) {
                vu4Var7.f0(-1258514791);
                vu4Var7.r(r2);
                vu4Var3 = vu4Var7;
            } else {
                vu4Var7.f0(-1258734333);
                pha.b(str2, null, hi1.c(((nj1) vu4Var7.k(iw8Var2)).s, 0.85f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var7.k(iw8Var)).o, vu4Var7, (i6 >> 6) & 14, 0, 131066);
                vu4 vu4Var8 = vu4Var7;
                vu4Var8.r(r2);
                vu4Var3 = vu4Var8;
            }
            vu4Var3.r(true);
            fy0.a(r2, vu4Var3, vhb.u(hu9.o(sz6Var, 6.0f), hi1.c(zd7.e, 0.5f), xd9.b(3.0f)));
            vu4Var3.r(true);
            dex4Var2 = dex4Var3;
            vu4Var = vu4Var3;
        } else {
            vu4Var4.Z();
            dex4Var2 = dex4Var;
            vu4Var = vu4Var4;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gh4(kd5Var, str, str2, dex4Var2, hs4Var, i, i2, 4);
        }
    }

    public static final void e(dex13 dex13Var, final c81 c81Var, bp1 bp1Var, int i) {
        int i2;
        dex13 dex13Var2;
        vu4 vu4Var;
        int i3;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1705978494);
        int i4 = 2;
        int i5 = 4;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var2.g(c81Var) : vu4Var2.i(c81Var) ? 32 : 16;
        }
        if (!vu4Var2.W(i2 & 1, (i2 & 19) != 18)) {
            dex13Var2 = dex13Var;
            vu4Var = vu4Var2;
            i3 = i;
            vu4Var.Z();
        } else {
            if (!c81Var.a()) {
                g29 g29VarV = vu4Var2.v();
                if (g29VarV != null) {
                    g29VarV.d = new rq6(dex13Var, c81Var, i, i4);
                    return;
                }
                return;
            }
            int i6 = i2;
            final zz5 zz5VarC9 = dex13Var.C9();
            if (rl5.k(zz5VarC9.a, q16.a.a)) {
                g29 g29VarV2 = vu4Var2.v();
                if (g29VarV2 != null) {
                    g29VarV2.d = new rq6(dex13Var, c81Var, i, 3);
                    return;
                }
                return;
            }
            Integer num = (Integer) dex13Var.V6.getValue();
            if (num == null) {
                g29 g29VarV3 = vu4Var2.v();
                if (g29VarV3 != null) {
                    g29VarV3.d = new rq6(dex13Var, c81Var, i, i5);
                    return;
                }
                return;
            }
            final int iIntValue = num.intValue();
            final Integer num2 = (Integer) dex13Var.W6.getValue();
            Project project = dex13Var.k.getProject();
            final float width = project.getWidth();
            final float height = project.getHeight();
            final float fQ8 = (dex13Var.Q8() * width) / 1080.0f;
            final float fBa = (dex13Var.Ba() * width) / 1080.0f;
            final long j = ((nj1) vu4Var2.k(pj1.a)).a;
            final long jC = hi1.c(j, 0.35f);
            final long jC2 = hi1.c(j, 0.18f);
            vz6 vz6VarE = hu9.e(sz6.a, 1.0f);
            boolean zD = vu4Var2.d(width) | vu4Var2.d(fQ8) | vu4Var2.d(height) | ((i6 & Token.DOT) == 32 || ((i6 & 64) != 0 && vu4Var2.i(c81Var))) | vu4Var2.d(fBa) | vu4Var2.i(zz5VarC9) | vu4Var2.e(iIntValue) | vu4Var2.f(jC) | vu4Var2.g(num2) | vu4Var2.f(jC2) | vu4Var2.f(j);
            Object objR = vu4Var2.R();
            if (zD || objR == zo1.a) {
                vu4Var = vu4Var2;
                ss4 ss4Var = new ss4() { // from class: qr8
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        float f2;
                        float f3;
                        float f4;
                        char c2;
                        long j2;
                        List list;
                        int i7;
                        fa1 fa1Var;
                        xr2 xr2Var = (xr2) obj;
                        xr2Var.getClass();
                        c81 c81Var2 = c81Var;
                        float f5 = fBa * c81Var2.g;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L);
                        List list2 = zz5VarC9.d;
                        int i8 = iIntValue;
                        fa1 fa1Var2 = (fa1) ai1.D0(i8, list2);
                        float f6 = width;
                        float f7 = fQ8;
                        float f8 = height;
                        if (fa1Var2 != null) {
                            z29 z29VarF = ji8.f(f6, f7, f8, c81Var2, fa1Var2);
                            float f9 = z29VarF.b;
                            float f10 = z29VarF.a;
                            c2 = ' ';
                            j2 = 4294967295L;
                            f4 = f8;
                            f2 = f6;
                            f3 = f7;
                            list = list2;
                            i7 = i8;
                            xr2.v(xr2Var, jC, (((long) Float.floatToRawIntBits(f9)) & 4294967295L) | (((long) Float.floatToRawIntBits(f10)) << 32), (((long) Float.floatToRawIntBits(z29VarF.c - f10)) << 32) | (((long) Float.floatToRawIntBits(z29VarF.d - f9)) & 4294967295L), jFloatToRawIntBits, new f1a(xr2Var.l0(2.0f), 0.0f, 0, 0, new fv(new DashPathEffect(new float[]{xr2Var.l0(6.0f), xr2Var.l0(5.0f)}, 0.0f)), 14), 0.0f, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        } else {
                            f2 = f6;
                            f3 = f7;
                            f4 = f8;
                            c2 = ' ';
                            j2 = 4294967295L;
                            list = list2;
                            i7 = i8;
                        }
                        Integer num3 = num2;
                        if (num3 != null && num3.intValue() != i7 && (fa1Var = (fa1) ai1.D0(num3.intValue(), list)) != null) {
                            z29 z29VarF2 = ji8.f(f2, f3, f4, c81Var2, fa1Var);
                            float f11 = z29VarF2.d;
                            float f12 = z29VarF2.c;
                            float f13 = z29VarF2.b;
                            float f14 = z29VarF2.a;
                            float f15 = f12 - f14;
                            float f16 = f11 - f13;
                            xr2.v(xr2Var, jC2, (((long) Float.floatToRawIntBits(f14)) << c2) | (((long) Float.floatToRawIntBits(f13)) & j2), (((long) Float.floatToRawIntBits(f15)) << c2) | (((long) Float.floatToRawIntBits(f16)) & j2), jFloatToRawIntBits, null, 0.0f, 240);
                            xr2.v(xr2Var, j, (((long) Float.floatToRawIntBits(f14)) << c2) | (((long) Float.floatToRawIntBits(f13)) & j2), (((long) Float.floatToRawIntBits(f15)) << c2) | (((long) Float.floatToRawIntBits(f16)) & j2), jFloatToRawIntBits, new f1a(xr2Var.l0(3.0f), 0.0f, 0, 0, null, 30), 0.0f, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        }
                        return axa.a;
                    }
                };
                vu4Var.p0(ss4Var);
                objR = ss4Var;
            } else {
                vu4Var = vu4Var2;
            }
            sua.f(vz6VarE, (ss4) objR, vu4Var, 6);
            dex13Var2 = dex13Var;
            i3 = i;
        }
        g29 g29VarV4 = vu4Var.v();
        if (g29VarV4 != null) {
            g29VarV4.d = new rq6(dex13Var2, c81Var, i3, 5);
        }
    }

    public static final z29 f(float f2, float f3, float f4, c81 c81Var, fa1 fa1Var) {
        float f5 = f3 / 2.0f;
        float f6 = ((fa1Var.a * f2) + f5) - (f2 / 2.0f);
        float f7 = ((fa1Var.b * f4) + f5) - (f4 / 2.0f);
        float f8 = (fa1Var.c * f2) - f3;
        if (f8 < 1.0f) {
            f8 = 1.0f;
        }
        float f9 = (fa1Var.d * f4) - f3;
        float f10 = f9 >= 1.0f ? f9 : 1.0f;
        long jD = c81Var.d(new Vec2(f6, f7));
        long jD2 = c81Var.d(new Vec2(f6 + f8, f7 + f10));
        return new z29(Float.intBitsToFloat((int) (jD >> 32)), Float.intBitsToFloat((int) (jD & 4294967295L)), Float.intBitsToFloat((int) (jD2 >> 32)), Float.intBitsToFloat((int) (jD2 & 4294967295L)));
    }

    public static final void g(int i, bp1 bp1Var, hs4 hs4Var, vz6 vz6Var, boolean z) {
        vu4 vu4Var;
        vz6 vz6Var2;
        long j;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1846516358);
        int i2 = i | (vu4Var2.h(z) ? 4 : 2) | 48 | (vu4Var2.i(hs4Var) ? 256 : 128);
        if (vu4Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            long j2 = d19.j(4290361526L);
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = u51.j(vu4Var2);
            }
            sz6 sz6Var = sz6.a;
            vz6 vz6VarX = vd2.X(rl5.q(sz6Var, (z57) objR, null, false, null, hs4Var, 28), 12.0f, 10.0f);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarX);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z2 = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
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
            vz6 vz6VarY = vd2.Y(vhb.u(hu9.i(sz6Var, 15.67f), d19.j(3509530415L), xd9.a(50)), 8.67f, 0.0f, 2);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarY);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, ee9VarA);
            dm8.Z(vu4Var2, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH2);
            vz6 vz6VarO = hu9.o(sz6Var, 9.0f);
            boolean z3 = (i2 & 14) == 4;
            Object objR2 = vu4Var2.R();
            if (z3 || objR2 == n90Var) {
                j = j2;
                objR2 = new tu2(z, j, 5);
                vu4Var2.p0(objR2);
            } else {
                j = j2;
            }
            sua.f(vz6VarO, (ss4) objR2, vu4Var2, 6);
            tq8.c(vu4Var2, hu9.p(sz6Var, 4.67f, 1.0f));
            vz6Var2 = sz6Var;
            pha.b(xra.a.f("Câmera"), null, j, rl8.w(10), null, bn4.o, null, 0L, null, null, rl8.w(10), 0, false, 1, 0, null, null, vu4Var2, 1597824, 24624, 243626);
            vu4Var = vu4Var2;
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            vz6Var2 = vz6Var;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new fp0(z, vz6Var2, hs4Var, i, 3);
        }
    }

    public static final void h(boolean z, hs4 hs4Var, bp1 bp1Var, int i) {
        vu4 vu4Var;
        long j;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-816295450);
        int i2 = (vu4Var2.h(z) ? 4 : 2) | i | (vu4Var2.i(hs4Var) ? 32 : 16);
        if (vu4Var2.W(i2 & 1, (i2 & 19) != 18)) {
            if (z) {
                vu4Var2.f0(1519091629);
                j = ((nj1) vu4Var2.k(pj1.a)).a;
                vu4Var2.r(false);
            } else {
                vu4Var2.f0(1519092055);
                vu4Var2.r(false);
                j = d19.j(4290361526L);
            }
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = u51.j(vu4Var2);
            }
            long j2 = j;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarA0 = vd2.a0(vd2.Y(rl5.q(sz6Var, (z57) objR, null, false, null, hs4Var, 28), 0.0f, 10.0f, 1), 0.0f, 0.0f, 12.0f, 0.0f, 11);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarA0);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z2 = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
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
            vz6 vz6VarY = vd2.Y(vhb.u(hu9.i(sz6Var, 15.67f), d19.j(3509530415L), xd9.a(50)), 8.67f, 0.0f, 2);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarY);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, ee9VarA);
            dm8.Z(vu4Var2, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH2);
            vz6 vz6VarO = hu9.o(sz6Var, 9.0f);
            boolean zF = vu4Var2.f(j2) | ((i2 & 14) == 4);
            Object objR2 = vu4Var2.R();
            int i3 = 6;
            if (zF || objR2 == n90Var) {
                objR2 = new tu2(z, j2, i3);
                vu4Var2.p0(objR2);
            }
            sua.f(vz6VarO, (ss4) objR2, vu4Var2, 6);
            tq8.c(vu4Var2, hu9.p(sz6Var, 4.67f, 1.0f));
            pha.b(xra.a.f("Giro no quadro-chave"), null, j2, rl8.w(10), null, bn4.o, null, 0L, null, null, rl8.w(10), 0, false, 1, 0, null, null, vu4Var2, 1597440, 24624, 243626);
            vu4Var = vu4Var2;
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new yb(z, hs4Var, i, 5);
        }
    }

    public static final void i(dex13 dex13Var, final c81 c81Var, bp1 bp1Var, int i) {
        int i2;
        int i3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(915104056);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(c81Var) : vu4Var.i(c81Var) ? 32 : 16;
        }
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            int i4 = 6;
            if (!c81Var.a()) {
                g29 g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new rq6(dex13Var, c81Var, i, i4);
                    return;
                }
                return;
            }
            final zz5 zz5VarC9 = dex13Var.C9();
            if (rl5.k(zz5VarC9.a, q16.a.a)) {
                g29 g29VarV2 = vu4Var.v();
                if (g29VarV2 != null) {
                    g29VarV2.d = new rq6(dex13Var, c81Var, i, 7);
                    return;
                }
                return;
            }
            final Map mapF8 = dex13Var.f8();
            final Project project = dex13Var.k.getProject();
            final float width = project.getWidth();
            final float height = project.getHeight();
            final float fQ8 = (dex13Var.Q8() * width) / 1080.0f;
            final float fBa = (dex13Var.Ba() * width) / 1080.0f;
            zz9 zz9Var = pj1.a;
            final long jC = hi1.c(((nj1) vu4Var.k(zz9Var)).a, 0.9f);
            final long j = ((nj1) vu4Var.k(zz9Var)).a;
            int i5 = i2;
            vz6 vz6VarE = hu9.e(sz6.a, 1.0f);
            boolean zI = vu4Var.i(zz5VarC9) | vu4Var.i(mapF8) | vu4Var.i(project) | vu4Var.d(width) | vu4Var.d(fQ8) | vu4Var.d(height) | ((i5 & Token.DOT) == 32 || ((i5 & 64) != 0 && vu4Var.i(c81Var))) | vu4Var.d(fBa) | vu4Var.f(jC) | vu4Var.f(j);
            Object objR = vu4Var.R();
            if (zI || objR == zo1.a) {
                i3 = 6;
                ss4 ss4Var = new ss4() { // from class: rr8
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        float f2;
                        f1a f1aVar;
                        float f3;
                        xr2 xr2Var = (xr2) obj;
                        xr2Var.getClass();
                        float f4 = 2.0f;
                        float fL0 = xr2Var.l0(2.0f);
                        float fL1 = xr2Var.l0(3.0f);
                        int i6 = 0;
                        f1a f1aVar2 = new f1a(fL0, 0.0f, 0, 0, new fv(new DashPathEffect(new float[]{xr2Var.l0(10.0f), xr2Var.l0(7.0f)}, 0.0f)), 14);
                        for (Object obj2 : zz5VarC9.d) {
                            int i7 = i6 + 1;
                            if (i6 < 0) {
                                bi1.b0();
                                throw null;
                            }
                            fa1 fa1Var = (fa1) obj2;
                            String str = (String) mapF8.get(Integer.valueOf(i6));
                            if (str == null || project.layerById(str) == null) {
                                float f5 = fa1Var.a;
                                float f6 = width;
                                float f7 = fQ8;
                                float f8 = f7 / f4;
                                float f9 = ((f5 * f6) + f8) - (f6 / f4);
                                float f10 = fa1Var.b;
                                float f11 = height;
                                float f12 = ((f10 * f11) + f8) - (f11 / f4);
                                float f13 = (fa1Var.c * f6) - f7;
                                if (f13 < 1.0f) {
                                    f13 = 1.0f;
                                }
                                float f14 = (fa1Var.d * f11) - f7;
                                float f15 = f14 >= 1.0f ? f14 : 1.0f;
                                Vec2 vec2 = new Vec2(f9, f12);
                                c81 c81Var2 = c81Var;
                                long jD = c81Var2.d(vec2);
                                long jD2 = c81Var2.d(new Vec2(f9 + f13, f12 + f15));
                                float f16 = fBa * c81Var2.g;
                                int i8 = (int) (jD >> 32);
                                int i9 = (int) (jD & 4294967295L);
                                f2 = f4;
                                float f17 = fL1;
                                int i10 = (int) (jD2 >> 32);
                                int i11 = (int) (jD2 & 4294967295L);
                                f1a f1aVar3 = f1aVar2;
                                xr2.v(xr2Var, jC, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i8))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i9))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i11) - Float.intBitsToFloat(i9))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i10) - Float.intBitsToFloat(i8))) << 32), (((long) Float.floatToRawIntBits(f16)) & 4294967295L) | (((long) Float.floatToRawIntBits(f16)) << 32), f1aVar3, 0.0f, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                                f1aVar = f1aVar3;
                                float fIntBitsToFloat = (Float.intBitsToFloat(i10) + Float.intBitsToFloat(i8)) / f2;
                                float fIntBitsToFloat2 = (Float.intBitsToFloat(i11) + Float.intBitsToFloat(i9)) / f2;
                                float fMin = Math.min(Float.intBitsToFloat(i10) - Float.intBitsToFloat(i8), Float.intBitsToFloat(i11) - Float.intBitsToFloat(i9)) * 0.12f;
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat - fMin)) << 32);
                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat + fMin)) << 32);
                                long j2 = j;
                                f3 = f17;
                                xr2Var.m(j2, jFloatToRawIntBits, jFloatToRawIntBits2, f3, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                xr2Var.m(j2, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 - fMin)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 + fMin)) & 4294967295L), f3, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            } else {
                                f1aVar = f1aVar2;
                                f2 = f4;
                                f3 = fL1;
                            }
                            f4 = f2;
                            fL1 = f3;
                            f1aVar2 = f1aVar;
                            i6 = i7;
                        }
                        return axa.a;
                    }
                };
                vu4Var.p0(ss4Var);
                objR = ss4Var;
            } else {
                i3 = 6;
            }
            sua.f(vz6VarE, (ss4) objR, vu4Var, i3);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV3 = vu4Var.v();
        if (g29VarV3 != null) {
            g29VarV3.d = new rq6(dex13Var, c81Var, i, 8);
        }
    }

    public static final void j(dex13 dex13Var, c81 c81Var, bp1 bp1Var, int i) {
        dex13 dex13Var2;
        c81 c81Var2;
        rq6 rq6Var;
        g29 g29VarV;
        n90 n90Var;
        boolean z;
        c81 c81Var3 = c81Var;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(530978153);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(c81Var3) : vu4Var.i(c81Var3) ? 32 : 16;
        }
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            dex13Var.La();
            Boolean boolValueOf = Boolean.valueOf(dex13Var.y8());
            boolean z2 = (i2 & 14) == 4 || ((i2 & 8) != 0 && vu4Var.i(dex13Var));
            Object objR = vu4Var.R();
            n90 n90Var2 = zo1.a;
            if (z2 || objR == n90Var2) {
                objR = new y41(dex13Var, null, 28);
                vu4Var.p0(objR);
            }
            dex3.r(vu4Var, (ws4) objR, boolValueOf);
            dex13Var.La();
            pn8 pn8Var = dex13Var.z0;
            List<mn8> listB = pn8Var != null ? pn8Var.b() : lu3.f;
            if (listB.isEmpty() || !c81Var3.a()) {
                g29VarV = vu4Var.v();
                if (g29VarV == null) {
                    return;
                } else {
                    rq6Var = new rq6(dex13Var, c81Var, i, 9);
                }
            } else {
                sz6 sz6Var = sz6.a;
                vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
                xs6 xs6VarD = fy0.d(se.k, false);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = g9b.H(vu4Var, vz6VarE);
                to1.d.getClass();
                vu4Var.j0();
                boolean z3 = vu4Var.S;
                qs5 qs5Var = x06.Z;
                if (z3) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, xs6VarD);
                dm8.Z(vu4Var, eo1Var3, de8VarM);
                dm8.Z(vu4Var, eo1Var2, Integer.valueOf(iHashCode));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH);
                vu4Var.f0(-1793881415);
                for (mn8 mn8Var : listB) {
                    float f2 = mn8Var.f;
                    String str = mn8Var.b;
                    float f3 = mn8Var.g;
                    if ((Float.isNaN(f2) || Float.isNaN(f3)) ? false : true) {
                        long jD = c81Var3.d(new Vec2(mn8Var.f, f3));
                        long jH = d19.h(mn8Var.c);
                        boolean zF = vu4Var.f(jD);
                        Object objR2 = vu4Var.R();
                        if (zF || objR2 == n90Var2) {
                            objR2 = new lw7(jD, 7);
                            vu4Var.p0(objR2);
                        }
                        vz6 vz6VarQ = vgb.q(sz6Var, (ss4) objR2);
                        ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
                        n90 n90Var3 = n90Var2;
                        int iHashCode2 = Long.hashCode(vu4Var.T);
                        de8 de8VarM2 = vu4Var.m();
                        vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarQ);
                        to1.d.getClass();
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(qs5Var);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, eo1Var4, ak1VarA);
                        dm8.Z(vu4Var, eo1Var3, de8VarM2);
                        dm8.Z(vu4Var, eo1Var2, Integer.valueOf(iHashCode2));
                        dm8.Y(vu4Var);
                        dm8.Z(vu4Var, eo1Var, vz6VarH2);
                        vz6 vz6VarO = hu9.o(sz6Var, 12.0f);
                        wd9 wd9Var = xd9.a;
                        vz6 vz6VarC = sua.C(vz6VarO, wd9Var);
                        f65 f65Var = nj5.O;
                        vz6 vz6VarU = vhb.u(vz6VarC, jH, f65Var);
                        long j = hi1.d;
                        fy0.a(0, vu4Var, nj5.X(vz6VarU, 1.5f, j, wd9Var));
                        if (x0a.N0(str)) {
                            n90Var = n90Var3;
                            z = true;
                            vu4Var.f0(1409918639);
                            vu4Var.r(false);
                        } else {
                            vu4Var.f0(1409466411);
                            kia kiaVar = ((iva) vu4Var.k(kva.a)).o;
                            vz6 vz6VarX = vd2.X(vhb.u(sua.C(vd2.a0(sz6Var, 0.0f, 3.0f, 0.0f, 0.0f, 13), xd9.b(6.0f)), jH, f65Var), 6.0f, 2.0f);
                            vu4 vu4Var2 = vu4Var;
                            n90Var = n90Var3;
                            z = true;
                            pha.b(str, vz6VarX, j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var2, 384, 0, 131064);
                            vu4Var = vu4Var2;
                            vu4Var.r(false);
                        }
                        vu4Var.r(z);
                    } else {
                        n90Var = n90Var2;
                        qs5Var = qs5Var;
                        sz6Var = sz6Var;
                    }
                    n90Var2 = n90Var;
                    qs5Var = qs5Var;
                    eo1Var = eo1Var;
                    eo1Var2 = eo1Var2;
                    sz6Var = sz6Var;
                    c81Var3 = c81Var;
                }
                vu4Var.r(false);
                vu4Var.r(true);
                dex13Var2 = dex13Var;
                c81Var2 = c81Var;
            }
            g29VarV.d = rq6Var;
        }
        dex13Var2 = dex13Var;
        c81Var2 = c81Var3;
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            rq6Var = new rq6(dex13Var2, c81Var2, i, 10);
            g29VarV.d = rq6Var;
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r10v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v1 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v33 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v33 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r11v30 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v30 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r11v32 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v32 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v0 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v1 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v14 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v15 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v19 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v19 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v20 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v21 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v21 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v22 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v22 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v23 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v23 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v24 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v24 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v26 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v26 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v28 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v28 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v32 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v32 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v39 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v39 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v45 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v45 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r19v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r19v12 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r22v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r22v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r22v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r22v6 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r23v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r23v6 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v95 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v95 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v4 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v77 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v77 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v106 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v106 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v39 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v39 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v48 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v48 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v49 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v49 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v51 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v51 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r62v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r62v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v1 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v1 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v2 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v3 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v4 ??, new type: vu4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r62v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r62v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v4 ??, new type: int
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static final void k(NextGentXSargent.dex13 r59, defpackage.vz6 r60, defpackage.bp1 r61, int r62) {
        /*
            Method dump skipped, instruction units count: 3881
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ji8.k(NextGentXSargent.dex13, vz6, bp1, int):void");
    }

    public static final long l(y67 y67Var) {
        return ((dk5) y67Var.getValue()).a;
    }

    public static final void m(String str, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-783438898);
        int i2 = i | (vu4Var.g(str) ? 4 : 2);
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 18.0f, 0.0f, 2.0f, 5);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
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
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            kia kiaVar = ((iva) vu4Var.k(kva.a)).o;
            bn4 bn4Var = bn4.o;
            zz9 zz9Var = pj1.a;
            pha.b(upperCase, null, ((nj1) vu4Var.k(zz9Var)).a, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 1572864, 0, 131002);
            vu4Var = vu4Var;
            dex2.j(vd2.a0(sz6Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), 0.0f, ((nj1) vu4Var.k(zz9Var)).B, vu4Var, 6, 2);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new uw7(str, i, 10);
        }
    }

    public static final void n(dex13 dex13Var, dex4 dex4Var, hs4 hs4Var, hs4 hs4Var2, bp1 bp1Var, int i) {
        vu4 vu4Var;
        hs4Var.getClass();
        hs4Var2.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(2146651756);
        int i2 = i | (vu4Var2.i(dex13Var) ? 4 : 2) | (vu4Var2.i(dex4Var) ? 32 : 16) | (vu4Var2.i(hs4Var) ? 256 : 128) | (vu4Var2.i(hs4Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var2.W(i2 & 1, (i2 & 1171) != 1170)) {
            vu4Var = vu4Var2;
            vy6.a(hs4Var2, null, vy6.f(6, 2, vu4Var2, null), 0.0f, false, null, ((nj1) vu4Var2.k(pj1.a)).p, 0L, 0L, null, null, null, ds6.y(2084174286, new n36(dex13Var, mka.a(vu4Var2), dex4Var, hs4Var, 23), vu4Var2), vu4Var, (i2 >> 9) & 14, 3072, 8122);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new n27(i, 15, dex13Var, dex4Var, hs4Var, hs4Var2);
        }
    }

    public static final void o(final ArrayList arrayList, final Float f2, final hs4 hs4Var, final hs4 hs4Var2, final float f3, final float f4, final ss4 ss4Var, final hs4 hs4Var3, bp1 bp1Var, final int i) {
        int i2;
        vu4 vu4Var;
        int i3;
        f65 f65Var;
        Object value;
        f65 f65Var2 = nj5.O;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        hs4Var.getClass();
        hs4Var2.getClass();
        ss4Var.getClass();
        hs4Var3.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(440094258);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? vu4Var2.g(arrayList) : vu4Var2.i(arrayList) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var2.g(f2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var2.i(hs4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var2.i(hs4Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= vu4Var2.d(f3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= vu4Var2.d(f4) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= vu4Var2.i(ss4Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((i & 12582912) == 0) {
            i2 |= vu4Var2.i(hs4Var3) ? 8388608 : 4194304;
        }
        int i4 = i2;
        if (vu4Var2.W(i4 & 1, (i4 & 4793491) != 4793490)) {
            float fA = ((ti2) vu4Var2.k(vp1.h)).a();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarA0 = vd2.a0(hu9.e(sz6Var, 1.0f), 0.0f, 92.0f, 0.0f, 0.0f, 13);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarA0);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var4, xs6VarD);
            dm8.Z(vu4Var2, eo1Var3, de8VarM);
            u51.s(iHashCode, vu4Var2, eo1Var2, vu4Var2);
            dm8.Z(vu4Var2, eo1Var, vz6VarH);
            n90 n90Var = zo1.a;
            if (f2 != null) {
                vu4Var2.f0(1749263730);
                boolean zD = ((i4 & 896) == 256) | vu4Var2.d(fA) | ((i4 & Token.DOT) == 32) | ((i4 & 7168) == 2048);
                Object objR = vu4Var2.R();
                if (zD || objR == n90Var) {
                    objR = new jq0(hs4Var, fA, f2, hs4Var2);
                    vu4Var2.p0(objR);
                }
                f65Var = f65Var2;
                vz6 vz6VarY = vd2.Y(rl5.r(vhb.u(sua.C(hu9.i(hu9.s(vgb.q(sz6Var, (ss4) objR), f3 >= 160.0f ? f3 : 160.0f), f4 - 2.0f), xd9.b(8.0f)), i72.a().c, f65Var), false, null, hs4Var3, 15), 12.0f, 0.0f, 2);
                ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
                int iHashCode2 = Long.hashCode(vu4Var2.T);
                de8 de8VarM2 = vu4Var2.m();
                vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarY);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var4, ee9VarA);
                dm8.Z(vu4Var2, eo1Var3, de8VarM2);
                u51.s(iHashCode2, vu4Var2, eo1Var2, vu4Var2);
                dm8.Z(vu4Var2, eo1Var, vz6VarH2);
                lc5.Companion.getClass();
                i3 = i4;
                xb5.a((kd5) kc5.a().C.getValue(), null, hu9.o(sz6Var, 24.0f), hi1.l, vu4Var2, 3504, 0);
                vu4Var = vu4Var2;
                tq8.c(vu4Var, hu9.s(sz6Var, 8.0f));
                pha.b(xra.a.f("Adicionar música"), null, i72.a().d, rl8.w(15), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, 24576, 24576, 245738);
                vu4Var.r(true);
                vu4Var.r(false);
            } else {
                vu4Var = vu4Var2;
                i3 = i4;
                f65Var = f65Var2;
                vu4Var.f0(1750240106);
                vu4Var.r(false);
            }
            vu4Var.f0(1996123724);
            int size = arrayList.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayList.get(i5);
                int i6 = i5 + 1;
                aua auaVar = (aua) obj;
                float f5 = auaVar.c - 4.0f;
                if (40.0f <= f5) {
                    f5 = 40.0f;
                }
                int i7 = size;
                boolean zI = vu4Var.i(auaVar) | vu4Var.d(f5) | vu4Var.d(fA) | ((i3 & 7168) == 2048);
                Object objR2 = vu4Var.R();
                if (zI || objR2 == n90Var) {
                    objR2 = new cx2(auaVar, f5, fA, hs4Var2);
                    vu4Var.p0(objR2);
                }
                float f6 = f5;
                int i8 = i3;
                vz6 vz6VarU = vhb.u(sua.C(hu9.o(vgb.q(sz6Var, (ss4) objR2), f5), xd9.d(0.0f, 10.0f, 10.0f, 0.0f, 9)), i72.a().c, f65Var);
                boolean zI2 = ((i8 & 3670016) == 1048576) | vu4Var.i(auaVar);
                Object objR3 = vu4Var.R();
                if (zI2 || objR3 == n90Var) {
                    objR3 = new u8a(21, ss4Var, auaVar);
                    vu4Var.p0(objR3);
                }
                float f7 = fA;
                vz6 vz6VarR = rl5.r(vz6VarU, false, null, (hs4) objR3, 15);
                xs6 xs6VarD2 = fy0.d(se.o, false);
                int iHashCode3 = Long.hashCode(vu4Var.T);
                de8 de8VarM3 = vu4Var.m();
                vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarR);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, xs6VarD2);
                dm8.Z(vu4Var, eo1Var3, de8VarM3);
                u51.s(iHashCode3, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH3);
                if (auaVar.a.getVisible()) {
                    lc5.Companion.getClass();
                    value = kc5.a().A.getValue();
                } else {
                    lc5.Companion.getClass();
                    value = kc5.a().B.getValue();
                }
                xb5.a((kd5) value, xra.a.f("Visibilidade"), hu9.o(sz6Var, Math.min(24.0f, f6 - 4.0f)), hi1.l, vu4Var, 3072, 0);
                vu4Var.r(true);
                size = i7;
                i5 = i6;
                i3 = i8;
                fA = f7;
            }
            vu4Var.r(false);
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: una
                @Override // defpackage.ws4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    ji8.o(arrayList, f2, hs4Var, hs4Var2, f3, f4, ss4Var, hs4Var3, (bp1) obj2, dq8.W(i | 1));
                    return axa.a;
                }
            };
        }
    }

    public static final void p(cwa cwaVar, StringBuilder sb) {
        List listN;
        sb.append(cwaVar.c().a);
        String str = cwaVar.c().a;
        int iHashCode = str.hashCode();
        if (iHashCode != -1081572750) {
            if (iHashCode != 3143036) {
                if (iHashCode == 92611469 && str.equals("about")) {
                    CharSequence charSequence = cwaVar.a;
                    sb.append(":");
                    sb.append(charSequence);
                    return;
                }
            } else if (str.equals("file")) {
                CharSequence charSequence2 = cwaVar.a;
                String strD = D(cwaVar);
                sb.append("://");
                sb.append(charSequence2);
                if (!x0a.d1(strD, JsonPointer.SEPARATOR)) {
                    sb.append(JsonPointer.SEPARATOR);
                }
                sb.append((CharSequence) strD);
                return;
            }
        } else if (str.equals("mailto")) {
            StringBuilder sb2 = new StringBuilder();
            String str2 = cwaVar.e;
            String str3 = cwaVar.f;
            if (str2 != null) {
                sb2.append(str2);
                if (str3 != null) {
                    sb2.append(':');
                    sb2.append(str3);
                }
                sb2.append("@");
            }
            CharSequence string = sb2.toString();
            CharSequence charSequence3 = cwaVar.a;
            sb.append(":");
            sb.append(string);
            sb.append(charSequence3);
            return;
        }
        sb.append("://");
        sb.append(C(cwaVar));
        String strD2 = D(cwaVar);
        b38 b38Var = cwaVar.i;
        boolean z = cwaVar.b;
        strD2.getClass();
        b38Var.getClass();
        if (!x0a.N0(strD2) && !e1a.r0(strD2, "/", false)) {
            sb.append(JsonPointer.SEPARATOR);
        }
        sb.append((CharSequence) strD2);
        if (!b38Var.isEmpty() || z) {
            sb.append("?");
        }
        Set<Map.Entry> setA = b38Var.a();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : setA) {
            String str4 = (String) entry.getKey();
            List list = (List) entry.getValue();
            if (list.isEmpty()) {
                listN = bi1.N(new w08(str4, null));
            } else {
                ArrayList arrayList2 = new ArrayList(bi1.y(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList2.add(new w08(str4, (String) it.next()));
                }
                listN = arrayList2;
            }
            fi1.h0(arrayList, listN);
        }
        ai1.G0(arrayList, sb, "&", new fka(29), 60);
        if (cwaVar.g.length() > 0) {
            sb.append('#');
            sb.append(cwaVar.g);
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0052  */
    /* JADX WARN: Code duplicated, block: B:25:0x005f A[LOOP:0: B:21:0x0050->B:25:0x005f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x0031 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object q(defpackage.n3a r6, defpackage.er0 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.yb9
            if (r0 == 0) goto L13
            r0 = r7
            yb9 r0 = (defpackage.yb9) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            yb9 r0 = new yb9
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.i
            int r1 = r0.j
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            n3a r6 = r0.f
            defpackage.tq8.B(r7)
            goto L40
        L27:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r6)
            r6 = 0
            return r6
        L2e:
            defpackage.tq8.B(r7)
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
            int r1 = r7.d
            java.util.List r7 = r7.a
            r1 = r1 & 66
            if (r1 == 0) goto L31
            int r1 = r7.size()
            r3 = 0
            r4 = r3
        L50:
            if (r4 >= r1) goto L62
            java.lang.Object r5 = r7.get(r4)
            ki8 r5 = (defpackage.ki8) r5
            boolean r5 = NextGentXSargent.dex2.z(r5)
            if (r5 != 0) goto L5f
            goto L31
        L5f:
            int r4 = r4 + 1
            goto L50
        L62:
            java.lang.Object r6 = r7.get(r3)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ji8.q(n3a, er0):java.lang.Object");
    }

    public static final float r(Vec2 vec2, Vec2 vec3, Vec2 vec4) {
        Vec2 vec2Minus = vec4.minus(vec3);
        float fG = wr9.g(vec2Minus.getY(), vec2Minus.getX() * vec2Minus.getX(), vec2Minus);
        if (fG < 1.0E-6f) {
            return vec2.minus(vec3).length();
        }
        float fG2 = dm8.G(((vec2Minus.getY() * (vec2.getY() - vec3.getY())) + (vec2Minus.getX() * (vec2.getX() - vec3.getX()))) / fG, 0.0f, 1.0f);
        return vec2.minus(new Vec2((vec2Minus.getX() * fG2) + vec3.getX(), wr9.g(fG2, vec3.getY(), vec2Minus))).length();
    }

    public static final boolean s(db4 db4Var) {
        return (db4Var == db4.j || db4Var.b() || db4Var.f() || db4Var == db4.G) ? false : true;
    }

    public static final void t(v0a v0aVar, v0a v0aVar2) {
        v0aVar.getClass();
        v0aVar2.getClass();
        for (Map.Entry entry : v0aVar2.a()) {
            v0aVar.d((String) entry.getKey(), (List) entry.getValue());
        }
    }

    public static int u(float[] fArr) {
        return ds6.A(dm8.G(fArr[2], 0.0f, 1.0f) * 255.0f) | (ds6.A(dm8.G(fArr[0], 0.0f, 1.0f) * 255.0f) << 16) | (-16777216) | (ds6.A(dm8.G(fArr[1], 0.0f, 1.0f) * 255.0f) << 8);
    }

    public static final op9 v(op9 op9Var, nh8 nh8Var) {
        op9Var.getClass();
        nh8Var.getClass();
        if (!rl5.k(op9Var.e(), sp9.l)) {
            return op9Var.isInline() ? v(op9Var.i(0), nh8Var) : op9Var;
        }
        iy1.W(op9Var);
        return op9Var;
    }

    public static a62 w(float f2, float f3, float f4, a62 a62Var) {
        float f5;
        a62Var.getClass();
        float fMax = Math.max(f2, Math.max(f3, f4));
        float fMin = fMax - Math.min(f2, Math.min(f3, f4));
        if (fMax <= 0.0f) {
            return a62.a(a62Var, 0.0f, 0.0f, 0.0f, 11);
        }
        if (fMin <= 1.0E-6f) {
            return a62.a(a62Var, 0.0f, 0.0f, fMax, 9);
        }
        if (fMax == f2) {
            f5 = (((f3 - f4) / fMin) % 6.0f) * 60.0f;
        } else {
            f5 = fMax == f3 ? (((f4 - f2) / fMin) + 2.0f) * 60.0f : (((f2 - f3) / fMin) + 4.0f) * 60.0f;
        }
        if (f5 < 0.0f) {
            f5 += 360.0f;
        }
        return a62.a(a62Var, f5, fMin / fMax, fMax, 8);
    }

    public static final void x(xr2 xr2Var, float f2) {
        xr2Var.getClass();
        float fA = xr2Var.a() * 2.0f;
        xr2Var.m(i72.a().d, (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(xr2Var.a() * 15.0f)) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32), fA, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
        xr2.r0(xr2Var, i72.a().g, (((long) Float.floatToRawIntBits((fA / 2.0f) + f2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(xr2Var.a() * 4.7f)) << 32) | (((long) Float.floatToRawIntBits(xr2Var.a() * 6.0f)) & 4294967295L), 0.0f, null, 0, 120);
    }

    public static final void y(float f2, float f3, float f4, long j, xr2 xr2Var, float f5, boolean z) {
        z29 z29Var = new z29(f5, f2, f5 + f3, f2 + f4);
        long j2 = 0;
        long j3 = z ? j : 0L;
        long j4 = z ? j : 0L;
        long j5 = 0;
        if (!z) {
            j2 = j;
        }
        if (!z) {
            j5 = j;
        }
        vd9 vd9VarW = al8.w(z29Var, j3, j2, j5, j4);
        ev evVarA = hv.a();
        ev.e(evVarA, vd9VarW);
        xr2.Q0(xr2Var, evVarA, i72.a().d, 0.0f, null, 60);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (z29Var.d() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (z29Var.d() & 4294967295L));
        float fA = xr2Var.a() * 4.5f;
        float fA2 = xr2Var.a() * (z ? -2.5f : 2.5f);
        ev evVarA2 = hv.a();
        float f6 = fIntBitsToFloat - fA2;
        evVarA2.k(f6, fIntBitsToFloat2 - fA);
        evVarA2.j(fIntBitsToFloat + fA2, fIntBitsToFloat2);
        evVarA2.j(f6, fIntBitsToFloat2 + fA);
        xr2.Q0(xr2Var, evVarA2, hi1.d, 0.0f, new f1a(xr2Var.a() * 2.0f, 0.0f, 1, 0, null, 26), 52);
    }

    public static final void z(xr2 xr2Var, long j, double d2, float f2, float f3, float f4) {
        Double dValueOf;
        xr2Var.getClass();
        float fA = f2 / xr2Var.a();
        double[] dArr = {1.0d / (d2 < 1.0d ? 1.0d : d2), 0.1d, 0.2d, 0.5d, 1.0d, 2.0d, 5.0d, 10.0d, 30.0d, 60.0d};
        int i = 0;
        while (true) {
            if (i >= 10) {
                dValueOf = null;
                break;
            }
            double d3 = dArr[i];
            if (((double) fA) * d3 >= 8.0d) {
                dValueOf = Double.valueOf(d3);
                break;
            }
            i++;
        }
        double d4 = f2;
        float fDoubleValue = (float) ((dValueOf != null ? dValueOf.doubleValue() : ka0.D0(dArr)) * d4);
        float f5 = 0.0f;
        if (fDoubleValue <= 0.0f) {
            return;
        }
        float f6 = (float) ((j / 1000000.0d) * d4);
        int iFloor = (int) Math.floor((f3 < 0.0f ? 0.0f : f3) / fDoubleValue);
        if (iFloor < 0) {
            iFloor = 0;
        }
        int iCeil = (int) Math.ceil(Math.min(f4, f6) / fDoubleValue);
        xr2 xr2Var2 = xr2Var;
        float fL0 = xr2Var2.l0(1.0f);
        if (iFloor > iCeil) {
            return;
        }
        while (true) {
            float f7 = iFloor * fDoubleValue;
            if (f7 > 0.5f + f6) {
                return;
            }
            float f8 = f6;
            xr2Var2.m(dq8.z(d19.j(4291151301L), "timeline.tracos"), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(xr2Var2.a() * (iFloor % 10 == 0 ? 10.0f : 6.0f))) & 4294967295L), fL0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
            if (iFloor == iCeil) {
                return;
            }
            iFloor++;
            f5 = 0.0f;
            xr2Var2 = xr2Var;
            f6 = f8;
        }
    }
}
