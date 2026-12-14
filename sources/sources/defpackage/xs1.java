package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex2;
import NextGentXSargent.dex3;
import android.graphics.DashPathEffect;
import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonFactory;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.TextureParam;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.SpeedRamp;
import com.novaeditor.model.VelocidadeDaBezier;
import java.io.EOFException;
import java.nio.charset.CharsetDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.regex.Matcher;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class xs1 {
    public static kd5 a;
    public static kd5 b;
    public static kd5 c;
    public static kd5 d;
    public static kd5 e;
    public static kd5 f;
    public static kd5 g;
    public static kd5 h;
    public static kd5 i;

    public static final kd5 A() {
        kd5 kd5Var = b;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Download", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(5.0f, 20.0f);
        o98Var.g(14.0f);
        o98Var.p(-2.0f);
        o98Var.f(5.0f);
        o98Var.o(20.0f);
        o98Var.c();
        o98Var.j(19.0f, 9.0f);
        o98Var.g(-4.0f);
        o98Var.o(3.0f);
        o98Var.f(9.0f);
        o98Var.p(6.0f);
        o98Var.f(5.0f);
        p46.t(o98Var, 7.0f, 7.0f, 19.0f, 9.0f);
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        b = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 B() {
        kd5 kd5Var = c;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.FastForward", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = bu.j(4.0f, 18.0f, 8.5f, -6.0f);
        bu.A(o98VarJ, 4.0f, 6.0f, 12.0f);
        o98VarJ.j(13.0f, 6.0f);
        o98VarJ.p(12.0f);
        p46.t(o98VarJ, 8.5f, -6.0f, 13.0f, 6.0f);
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        c = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 C() {
        kd5 kd5Var = d;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Flip", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(15.0f, 21.0f);
        o98Var.g(2.0f);
        o98Var.p(-2.0f);
        o98Var.g(-2.0f);
        o98Var.p(2.0f);
        o98Var.c();
        o98Var.j(19.0f, 9.0f);
        o98Var.g(2.0f);
        u51.D(o98Var, 21.0f, 7.0f, -2.0f, 2.0f);
        o98Var.j(3.0f, 5.0f);
        o98Var.p(14.0f);
        o98Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        vl7.p(o98Var, 4.0f, -2.0f, 5.0f, 19.0f);
        o98Var.h(5.0f, 5.0f);
        o98Var.g(4.0f);
        o98Var.h(9.0f, 3.0f);
        o98Var.h(5.0f, 3.0f);
        o98Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98Var.c();
        o98Var.j(19.0f, 3.0f);
        o98Var.p(2.0f);
        o98Var.g(2.0f);
        o98Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        o98Var.c();
        o98Var.j(11.0f, 23.0f);
        o98Var.g(2.0f);
        u51.D(o98Var, 13.0f, 1.0f, -2.0f, 22.0f);
        p46.z(o98Var, 19.0f, 17.0f, 2.0f, -2.0f);
        o98Var.g(-2.0f);
        o98Var.p(2.0f);
        o98Var.c();
        o98Var.j(15.0f, 5.0f);
        vl7.z(o98Var, 2.0f, 17.0f, 3.0f, -2.0f);
        o98Var.p(2.0f);
        o98Var.c();
        o98Var.j(19.0f, 13.0f);
        o98Var.g(2.0f);
        bu.s(o98Var, -2.0f, -2.0f, 2.0f);
        o98Var.j(19.0f, 21.0f);
        o98Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98Var.g(-2.0f);
        o98Var.p(2.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        d = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 D() {
        kd5 kd5Var = e;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Keyboard", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarL = u51.l(20.0f, 5.0f, 4.0f, 5.0f);
        o98VarL.e(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
        o98VarL.h(2.0f, 17.0f);
        o98VarL.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98VarL.g(16.0f);
        o98VarL.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98VarL.h(22.0f, 7.0f);
        o98VarL.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        u51.C(o98VarL, 11.0f, 8.0f, 2.0f, 2.0f);
        o98VarL.g(-2.0f);
        o98VarL.h(11.0f, 8.0f);
        o98VarL.c();
        p46.z(o98VarL, 11.0f, 11.0f, 2.0f, 2.0f);
        o98VarL.g(-2.0f);
        o98VarL.p(-2.0f);
        o98VarL.c();
        o98VarL.j(8.0f, 8.0f);
        vl7.p(o98VarL, 2.0f, 2.0f, 8.0f, 10.0f);
        bu.B(o98VarL, 8.0f, 8.0f, 8.0f, 11.0f);
        vl7.p(o98VarL, 2.0f, 2.0f, 8.0f, 13.0f);
        o98VarL.p(-2.0f);
        o98VarL.c();
        o98VarL.j(7.0f, 13.0f);
        u51.B(o98VarL, 5.0f, 13.0f, -2.0f, 2.0f);
        o98VarL.p(2.0f);
        o98VarL.c();
        o98VarL.j(7.0f, 10.0f);
        o98VarL.h(5.0f, 10.0f);
        u51.D(o98VarL, 5.0f, 8.0f, 2.0f, 2.0f);
        o98VarL.j(16.0f, 17.0f);
        u51.B(o98VarL, 8.0f, 17.0f, -2.0f, 8.0f);
        o98VarL.p(2.0f);
        o98VarL.c();
        o98VarL.j(16.0f, 13.0f);
        o98VarL.g(-2.0f);
        bu.s(o98VarL, -2.0f, 2.0f, 2.0f);
        o98VarL.j(16.0f, 10.0f);
        vl7.z(o98VarL, -2.0f, 14.0f, 8.0f, 2.0f);
        o98VarL.p(2.0f);
        o98VarL.c();
        o98VarL.j(19.0f, 13.0f);
        o98VarL.g(-2.0f);
        bu.s(o98VarL, -2.0f, 2.0f, 2.0f);
        o98VarL.j(19.0f, 10.0f);
        vl7.z(o98VarL, -2.0f, 17.0f, 8.0f, 2.0f);
        o98VarL.p(2.0f);
        o98VarL.c();
        jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        e = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 E() {
        kd5 kd5Var = h;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.OpenWith", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(10.0f, 9.0f);
        o98Var.g(4.0f);
        o98Var.h(14.0f, 6.0f);
        o98Var.g(3.0f);
        o98Var.i(-5.0f, -5.0f);
        o98Var.i(-5.0f, 5.0f);
        o98Var.g(3.0f);
        o98Var.p(3.0f);
        o98Var.c();
        o98Var.j(9.0f, 10.0f);
        o98Var.h(6.0f, 10.0f);
        o98Var.h(6.0f, 7.0f);
        o98Var.i(-5.0f, 5.0f);
        o98Var.i(5.0f, 5.0f);
        o98Var.p(-3.0f);
        o98Var.g(3.0f);
        o98Var.p(-4.0f);
        o98Var.c();
        o98Var.j(23.0f, 12.0f);
        o98Var.i(-5.0f, -5.0f);
        o98Var.p(3.0f);
        o98Var.g(-3.0f);
        o98Var.p(4.0f);
        o98Var.g(3.0f);
        o98Var.p(3.0f);
        o98Var.i(5.0f, -5.0f);
        o98Var.c();
        o98Var.j(14.0f, 15.0f);
        vl7.p(o98Var, -4.0f, 3.0f, 7.0f, 18.0f);
        o98Var.i(5.0f, 5.0f);
        o98Var.i(5.0f, -5.0f);
        o98Var.g(-3.0f);
        o98Var.p(-3.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        h = kd5VarC;
        return kd5VarC;
    }

    public static r32 F(up6 up6Var) {
        String str = up6Var.d;
        if (!str.equals("FLOAT") && !str.equals("INT")) {
            return null;
        }
        yg ygVar = new yg(up6Var, 1);
        double dDoubleValue = ((Number) ygVar.invoke(Double.valueOf(0.0d))).doubleValue();
        double dDoubleValue2 = ((Number) ygVar.invoke(Double.valueOf(1.0d))).doubleValue() - dDoubleValue;
        if (Math.abs(dDoubleValue2) < 1.0E-9d) {
            return null;
        }
        List listO = bi1.O(Double.valueOf(0.25d), Double.valueOf(0.5d), Double.valueOf(2.0d), Double.valueOf(3.0d));
        if (!listO.isEmpty()) {
            Iterator it = listO.iterator();
            while (it.hasNext()) {
                double dDoubleValue3 = ((Number) it.next()).doubleValue();
                double dDoubleValue4 = ((Number) ygVar.invoke(Double.valueOf(dDoubleValue3))).doubleValue();
                double d2 = (dDoubleValue3 * dDoubleValue2) + dDoubleValue;
                if (Math.abs(dDoubleValue4 - d2) > Math.max(1.0d, Math.abs(d2)) * 1.0E-4d) {
                    return null;
                }
            }
        }
        return new r32(dDoubleValue, dDoubleValue2, 2);
    }

    public static final String G(EffectInstance effectInstance, TextureParam textureParam) {
        textureParam.getClass();
        return p46.j(effectInstance.getId(), "/", textureParam.getId());
    }

    public static final ev H(long j, float f2, float f3) {
        ev evVarA = hv.a();
        float fG = ((1.0f - dm8.G(f3, 0.0f, 1.0f)) * 0.12f) + 0.02f;
        int i2 = 0;
        while (true) {
            float f4 = ((i2 * 2.0f) * 3.1415927f) / 72.0f;
            float fSin = ((((((float) Math.sin((11.0f * f4) + 0.4f)) * 0.4f) + (((float) Math.sin((5.0f * f4) + 1.3f)) * 0.6f)) * fG) + 1.0f) * f2;
            double d2 = f4;
            float fCos = (((float) Math.cos(d2)) * fSin) + Float.intBitsToFloat((int) (j >> 32));
            float fSin2 = (((float) Math.sin(d2)) * fSin) + Float.intBitsToFloat((int) (4294967295L & j));
            if (i2 == 0) {
                evVarA.k(fCos, fSin2);
            } else {
                evVarA.j(fCos, fSin2);
            }
            if (i2 == 72) {
                evVarA.g();
                return evVarA;
            }
            i2++;
        }
    }

    public static p45 I(String... strArr) {
        if (strArr.length % 2 != 0) {
            o8.n("Expected alternating header names and values");
            return null;
        }
        String[] strArr2 = (String[]) strArr.clone();
        int length = strArr2.length;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            String str = strArr2[i3];
            if (str == null) {
                o8.n("Headers cannot be null");
                return null;
            }
            strArr2[i3] = x0a.q1(str).toString();
        }
        int iO = dm8.O(0, strArr2.length - 1, 2);
        if (iO >= 0) {
            while (true) {
                String str2 = strArr2[i2];
                String str3 = strArr2[i2 + 1];
                s(str2);
                t(str3, str2);
                if (i2 == iO) {
                    break;
                }
                i2 += 2;
            }
        }
        return new p45(strArr2);
    }

    public static final List J(String str) {
        int i2;
        w08 w08Var;
        w08 w08Var2;
        lu3 lu3Var = lu3.f;
        if (str == null) {
            return lu3Var;
        }
        ho4 ho4Var = new ho4(28);
        x56 x56Var = x56.i;
        r16 r16VarK0 = cv1.k0(x56Var, ho4Var);
        for (int i3 = 0; i3 <= str.length() - 1; i3 = i2) {
            r16 r16VarK1 = cv1.k0(x56Var, new ho4(29));
            Integer numValueOf = null;
            i2 = i3;
            while (true) {
                if (i2 > str.length() - 1) {
                    ((ArrayList) r16VarK0.getValue()).add(new l45(x0a.q1(str.substring(i3, numValueOf != null ? numValueOf.intValue() : i2)).toString(), r16VarK1.b() ? (List) r16VarK1.getValue() : lu3Var));
                    break;
                }
                char cCharAt = str.charAt(i2);
                if (cCharAt == ',') {
                    ((ArrayList) r16VarK0.getValue()).add(new l45(x0a.q1(str.substring(i3, numValueOf != null ? numValueOf.intValue() : i2)).toString(), r16VarK1.b() ? (List) r16VarK1.getValue() : lu3Var));
                    i2++;
                    break;
                }
                if (cCharAt == ';') {
                    if (numValueOf == null) {
                        numValueOf = Integer.valueOf(i2);
                    }
                    int i4 = i2 + 1;
                    int i5 = i4;
                    while (true) {
                        if (i5 <= x0a.G0(str)) {
                            char cCharAt2 = str.charAt(i5);
                            if (cCharAt2 == ',' || cCharAt2 == ';') {
                                K(r16VarK1, str, i4, i5, JsonProperty.USE_DEFAULT_NAME);
                            } else {
                                if (cCharAt2 == '=') {
                                    int i6 = i5 + 1;
                                    if (str.length() == i6) {
                                        w08Var2 = new w08(Integer.valueOf(i6), JsonProperty.USE_DEFAULT_NAME);
                                    } else {
                                        char cCharAt3 = str.charAt(i6);
                                        char c2 = JsonFactory.DEFAULT_QUOTE_CHAR;
                                        if (cCharAt3 != '\"') {
                                            int i7 = i6;
                                            while (true) {
                                                if (i7 > str.length() - 1) {
                                                    w08Var = new w08(Integer.valueOf(i7), x0a.q1(str.substring(i6, i7)).toString());
                                                    break;
                                                }
                                                char cCharAt4 = str.charAt(i7);
                                                if (cCharAt4 == ',' || cCharAt4 == ';') {
                                                    w08Var = new w08(Integer.valueOf(i7), x0a.q1(str.substring(i6, i7)).toString());
                                                    break;
                                                }
                                                i7++;
                                            }
                                        } else {
                                            int i8 = i5 + 2;
                                            StringBuilder sb = new StringBuilder();
                                            while (true) {
                                                if (i8 > str.length() - 1) {
                                                    w08Var = new w08(Integer.valueOf(i8), "\"".concat(sb.toString()));
                                                    break;
                                                }
                                                char cCharAt5 = str.charAt(i8);
                                                if (cCharAt5 == c2) {
                                                    int i9 = i8 + 1;
                                                    int i10 = i9;
                                                    while (i10 < str.length() && str.charAt(i10) == ' ') {
                                                        i10++;
                                                    }
                                                    if (i10 == str.length() || str.charAt(i10) == ';') {
                                                        w08Var = new w08(Integer.valueOf(i9), sb.toString());
                                                        break;
                                                    }
                                                }
                                                if (cCharAt5 != '\\' || i8 >= str.length() - 3) {
                                                    sb.append(cCharAt5);
                                                    i8++;
                                                } else {
                                                    sb.append(str.charAt(i8 + 1));
                                                    i8 += 2;
                                                }
                                                c2 = JsonFactory.DEFAULT_QUOTE_CHAR;
                                            }
                                        }
                                        w08Var2 = w08Var;
                                    }
                                    int iIntValue = ((Number) w08Var2.f).intValue();
                                    K(r16VarK1, str, i4, i5, (String) w08Var2.i);
                                    i2 = iIntValue;
                                    break;
                                }
                                i5++;
                            }
                        } else {
                            K(r16VarK1, str, i4, i5, JsonProperty.USE_DEFAULT_NAME);
                        }
                        i2 = i5;
                        break;
                    }
                }
                i2++;
            }
        }
        return r16VarK0.b() ? (List) r16VarK0.getValue() : lu3Var;
    }

    public static final void K(r16 r16Var, String str, int i2, int i3, String str2) {
        String string = x0a.q1(str.substring(i2, i3)).toString();
        if (string.length() == 0) {
            return;
        }
        ((ArrayList) r16Var.getValue()).add(new m45(string, str2));
    }

    public static final re1 L(cr4 cr4Var) throws EOFException {
        byte[] bArr = cr4Var.b;
        if (bArr.length < 2) {
            return null;
        }
        nz0 nz0Var = new nz0();
        ds6.J(nz0Var, bArr);
        return new re1(ri8.v(nz0Var, null, 3), nz0Var.readShort());
    }

    public static final String M(fr4 fr4Var) {
        CharsetDecoder charsetDecoderNewDecoder = qb1.a.newDecoder();
        charsetDecoderNewDecoder.getClass();
        nz0 nz0Var = new nz0();
        ds6.J(nz0Var, fr4Var.b);
        return oa1.B(charsetDecoderNewDecoder, nz0Var);
    }

    public static final void N(Object[] objArr, int i2, int i3) {
        objArr.getClass();
        while (i2 < i3) {
            objArr[i2] = null;
            i2++;
        }
    }

    public static final float O(float f2) {
        float fG = dm8.G(f2, 0.0f, 1.0f);
        return mm7.b(fG, 2.0f, 3.0f, fG * fG);
    }

    public static final long P(long j) {
        return (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits((int) (j >> 32)) << 32);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0095  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00ab -> B:32:0x00ac). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00d9 -> B:42:0x00da). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object Q(defpackage.o1b r18, android.view.View r19, defpackage.wy1 r20) {
        /*
            Method dump skipped, instruction units count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xs1.Q(o1b, android.view.View, wy1):java.lang.Object");
    }

    public static final Throwable R(Throwable th) {
        th.getClass();
        Throwable cause = th;
        while (cause instanceof CancellationException) {
            CancellationException cancellationException = (CancellationException) cause;
            if (!cause.equals(cancellationException.getCause())) {
                cause = cancellationException.getCause();
            }
        }
        return cause == null ? th : cause;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0166  */
    /* JADX WARN: Code duplicated, block: B:105:0x0190 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:139:0x0243  */
    /* JADX WARN: Code duplicated, block: B:140:0x0253  */
    /* JADX WARN: Code duplicated, block: B:143:0x025d  */
    /* JADX WARN: Code duplicated, block: B:145:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:146:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:147:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x0075  */
    /* JADX WARN: Code duplicated, block: B:41:0x0077  */
    /* JADX WARN: Code duplicated, block: B:44:0x0080 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x0082  */
    /* JADX WARN: Code duplicated, block: B:46:0x008a  */
    /* JADX WARN: Code duplicated, block: B:55:0x009d  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:82:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:87:0x0109  */
    /* JADX WARN: Code duplicated, block: B:89:0x0113  */
    /* JADX WARN: Code duplicated, block: B:92:0x0122  */
    /* JADX WARN: Code duplicated, block: B:95:0x0154  */
    /* JADX WARN: Code duplicated, block: B:96:0x0156  */
    /* JADX WARN: Code duplicated, block: B:99:0x0164 A[ADDED_TO_REGION] */
    public static final void a(final q20 q20Var, final Object obj, final boolean z, vz6 vz6Var, bp1 bp1Var, final int i2, final int i3) {
        int i4;
        vz6 vz6Var2;
        boolean z2;
        final vz6 vz6Var3;
        g29 g29VarV;
        ws4 ws4Var;
        int i5;
        boolean z3;
        Object objR;
        n90 n90Var;
        nsa nsaVar;
        boolean z4;
        Object objR2;
        o1b o1bVar;
        nsa nsaVar2;
        Object objR3;
        vy vyVar;
        Object objR4;
        Object obj2;
        boolean[] zArr;
        View view;
        boolean z5;
        boolean zI;
        Object objR5;
        vy vyVar2;
        float fFloatValue;
        q20Var.getClass();
        t62 t62Var = q20Var.c;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-244801877);
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? vu4Var.g(q20Var) : vu4Var.i(q20Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= vu4Var.i(obj) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= vu4Var.h(z) ? 256 : 128;
        }
        int i6 = i3 & 8;
        if (i6 == 0) {
            if ((i2 & 3072) == 0) {
                vz6Var2 = vz6Var;
                i4 |= vu4Var.g(vz6Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            if ((i4 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (vu4Var.W(i4 & 1, z2)) {
                if (i6 != 0) {
                    vz6Var3 = sz6.a;
                } else {
                    vz6Var3 = vz6Var2;
                }
                i5 = i4 & 14;
                if (i5 != 4 || ((i4 & 8) != 0 && vu4Var.g(q20Var))) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objR = vu4Var.R();
                n90Var = zo1.a;
                if (z3 || objR == n90Var) {
                    objR = dex2.g0(q20Var);
                    vu4Var.p0(objR);
                }
                nsaVar = (nsa) objR;
                if (i5 != 4 || ((i4 & 8) != 0 && vu4Var.g(q20Var))) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objR2 = vu4Var.R();
                if (z4 || objR2 == n90Var) {
                    objR2 = dex2.j0(q20Var);
                    vu4Var.p0(objR2);
                }
                o1bVar = (o1b) objR2;
                nsaVar2 = nsa.NENHUMA;
                if (nsaVar != nsaVar2 && o1bVar == o1b.NENHUMA) {
                    g29VarV = vu4Var.v();
                    if (g29VarV == null) {
                        return;
                    }
                    final int i7 = 0;
                    ws4Var = new ws4() { // from class: c92
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj3, Object obj4) {
                            int i8 = i7;
                            axa axaVar = axa.a;
                            int i9 = i2;
                            switch (i8) {
                                case 0:
                                    ((Integer) obj4).intValue();
                                    int iW = dq8.W(i9 | 1);
                                    xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW, i3);
                                    break;
                                case 1:
                                    ((Integer) obj4).intValue();
                                    int iW2 = dq8.W(i9 | 1);
                                    xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW2, i3);
                                    break;
                                case 2:
                                    ((Integer) obj4).intValue();
                                    int iW3 = dq8.W(i9 | 1);
                                    xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW3, i3);
                                    break;
                                default:
                                    ((Integer) obj4).intValue();
                                    int iW4 = dq8.W(i9 | 1);
                                    xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW4, i3);
                                    break;
                            }
                            return axaVar;
                        }
                    };
                } else if (ct.k(nsaVar)) {
                    g29VarV = vu4Var.v();
                    if (g29VarV == null) {
                        return;
                    }
                    final int i8 = 1;
                    ws4Var = new ws4() { // from class: c92
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj3, Object obj4) {
                            int i9 = i8;
                            axa axaVar = axa.a;
                            int i10 = i2;
                            switch (i9) {
                                case 0:
                                    ((Integer) obj4).intValue();
                                    int iW = dq8.W(i10 | 1);
                                    xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW, i3);
                                    break;
                                case 1:
                                    ((Integer) obj4).intValue();
                                    int iW2 = dq8.W(i10 | 1);
                                    xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW2, i3);
                                    break;
                                case 2:
                                    ((Integer) obj4).intValue();
                                    int iW3 = dq8.W(i10 | 1);
                                    xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW3, i3);
                                    break;
                                default:
                                    ((Integer) obj4).intValue();
                                    int iW4 = dq8.W(i10 | 1);
                                    xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW4, i3);
                                    break;
                            }
                            return axaVar;
                        }
                    };
                } else {
                    objR3 = vu4Var.R();
                    if (objR3 == n90Var) {
                        objR3 = sua.a(1.0f);
                        vu4Var.p0(objR3);
                    }
                    vyVar = (vy) objR3;
                    objR4 = vu4Var.R();
                    obj2 = objR4;
                    if (objR4 == n90Var) {
                        boolean[] zArr2 = {true};
                        vu4Var.p0(zArr2);
                        obj2 = zArr2;
                    }
                    zArr = (boolean[]) obj2;
                    view = (View) vu4Var.k(AndroidCompositionLocals_androidKt.f);
                    boolean zI2 = vu4Var.i(zArr) | vu4Var.e(o1bVar.ordinal()) | vu4Var.i(view) | vu4Var.e(nsaVar.ordinal());
                    if ((i4 & 896) == 256) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zI = zI2 | z5 | vu4Var.i(vyVar);
                    objR5 = vu4Var.R();
                    if (!zI || objR5 == n90Var) {
                        vyVar2 = vyVar;
                        d92 d92Var = new d92(zArr, nsaVar, z, vyVar2, o1bVar, view, null);
                        vu4Var.p0(d92Var);
                        objR5 = d92Var;
                    } else {
                        vyVar2 = vyVar;
                    }
                    dex3.r(vu4Var, (ws4) objR5, obj);
                    fFloatValue = ((Number) vyVar2.d()).floatValue();
                    if (fFloatValue < 1.0f || nsaVar == nsaVar2) {
                        g29VarV = vu4Var.v();
                        if (g29VarV == null) {
                            return;
                        }
                        final int i9 = 2;
                        ws4Var = new ws4() { // from class: c92
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj3, Object obj4) {
                                int i10 = i9;
                                axa axaVar = axa.a;
                                int i11 = i2;
                                switch (i10) {
                                    case 0:
                                        ((Integer) obj4).intValue();
                                        int iW = dq8.W(i11 | 1);
                                        xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW, i3);
                                        break;
                                    case 1:
                                        ((Integer) obj4).intValue();
                                        int iW2 = dq8.W(i11 | 1);
                                        xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW2, i3);
                                        break;
                                    case 2:
                                        ((Integer) obj4).intValue();
                                        int iW3 = dq8.W(i11 | 1);
                                        xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW3, i3);
                                        break;
                                    default:
                                        ((Integer) obj4).intValue();
                                        int iW4 = dq8.W(i11 | 1);
                                        xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW4, i3);
                                        break;
                                }
                                return axaVar;
                            }
                        };
                    } else {
                        boolean zG = vu4Var.g(t62Var);
                        Object objR6 = vu4Var.R();
                        if (zG || objR6 == n90Var) {
                            x62.Companion.getClass();
                            hi1 hi1VarF = ct.f(t62Var.a);
                            long j = hi1VarF != null ? hi1VarF.a : d19.j(4278913808L);
                            hi1 hi1VarF2 = ct.f(t62Var.h);
                            long j2 = hi1VarF2 != null ? hi1VarF2.a : d19.j(4287323382L);
                            hi1 hi1VarF3 = ct.f(t62Var.c);
                            long j3 = hi1VarF3 != null ? hi1VarF3.a : d19.j(4279637532L);
                            hi1 hi1VarF4 = ct.f(t62Var.g);
                            x62 x62Var = new x62(j, j2, j3, hi1VarF4 != null ? hi1VarF4.a : hi1.c(j2, 0.25f));
                            vu4Var.p0(x62Var);
                            objR6 = x62Var;
                        }
                        x62 x62Var2 = (x62) objR6;
                        vz6 vz6VarE = hu9.e(vz6Var3, 1.0f);
                        boolean zE = vu4Var.e(nsaVar.ordinal()) | vu4Var.d(fFloatValue) | vu4Var.g(x62Var2);
                        Object objR7 = vu4Var.R();
                        if (zE || objR7 == n90Var) {
                            objR7 = new nt(nsaVar, fFloatValue, x62Var2, 3);
                            vu4Var.p0(objR7);
                        }
                        sua.f(vz6VarE, (ss4) objR7, vu4Var, 0);
                    }
                }
                g29VarV.d = ws4Var;
            }
            vu4Var.Z();
            vz6Var3 = vz6Var2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                final int i10 = 3;
                ws4Var = new ws4() { // from class: c92
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj3, Object obj4) {
                        int i11 = i10;
                        axa axaVar = axa.a;
                        int i12 = i2;
                        switch (i11) {
                            case 0:
                                ((Integer) obj4).intValue();
                                int iW = dq8.W(i12 | 1);
                                xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW, i3);
                                break;
                            case 1:
                                ((Integer) obj4).intValue();
                                int iW2 = dq8.W(i12 | 1);
                                xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW2, i3);
                                break;
                            case 2:
                                ((Integer) obj4).intValue();
                                int iW3 = dq8.W(i12 | 1);
                                xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW3, i3);
                                break;
                            default:
                                ((Integer) obj4).intValue();
                                int iW4 = dq8.W(i12 | 1);
                                xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW4, i3);
                                break;
                        }
                        return axaVar;
                    }
                };
                g29VarV.d = ws4Var;
            }
        }
        i4 |= 3072;
        vz6Var2 = vz6Var;
        if ((i4 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (vu4Var.W(i4 & 1, z2)) {
            if (i6 != 0) {
                vz6Var3 = sz6.a;
            } else {
                vz6Var3 = vz6Var2;
            }
            i5 = i4 & 14;
            if (i5 != 4) {
                z3 = true;
            } else {
                z3 = true;
            }
            objR = vu4Var.R();
            n90Var = zo1.a;
            if (z3) {
                objR = dex2.g0(q20Var);
                vu4Var.p0(objR);
            } else {
                objR = dex2.g0(q20Var);
                vu4Var.p0(objR);
            }
            nsaVar = (nsa) objR;
            if (i5 != 4) {
                z4 = true;
            } else {
                z4 = true;
            }
            objR2 = vu4Var.R();
            if (z4) {
                objR2 = dex2.j0(q20Var);
                vu4Var.p0(objR2);
            } else {
                objR2 = dex2.j0(q20Var);
                vu4Var.p0(objR2);
            }
            o1bVar = (o1b) objR2;
            nsaVar2 = nsa.NENHUMA;
            if (nsaVar != nsaVar2) {
                if (ct.k(nsaVar)) {
                    g29VarV = vu4Var.v();
                    if (g29VarV == null) {
                        return;
                    }
                    final int i11 = 1;
                    ws4Var = new ws4() { // from class: c92
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj3, Object obj4) {
                            int i12 = i11;
                            axa axaVar = axa.a;
                            int i13 = i2;
                            switch (i12) {
                                case 0:
                                    ((Integer) obj4).intValue();
                                    int iW = dq8.W(i13 | 1);
                                    xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW, i3);
                                    break;
                                case 1:
                                    ((Integer) obj4).intValue();
                                    int iW2 = dq8.W(i13 | 1);
                                    xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW2, i3);
                                    break;
                                case 2:
                                    ((Integer) obj4).intValue();
                                    int iW3 = dq8.W(i13 | 1);
                                    xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW3, i3);
                                    break;
                                default:
                                    ((Integer) obj4).intValue();
                                    int iW4 = dq8.W(i13 | 1);
                                    xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW4, i3);
                                    break;
                            }
                            return axaVar;
                        }
                    };
                } else {
                    objR3 = vu4Var.R();
                    if (objR3 == n90Var) {
                        objR3 = sua.a(1.0f);
                        vu4Var.p0(objR3);
                    }
                    vyVar = (vy) objR3;
                    objR4 = vu4Var.R();
                    obj2 = objR4;
                    if (objR4 == n90Var) {
                        boolean[] zArr3 = {true};
                        vu4Var.p0(zArr3);
                        obj2 = zArr3;
                    }
                    zArr = (boolean[]) obj2;
                    view = (View) vu4Var.k(AndroidCompositionLocals_androidKt.f);
                    boolean zI3 = vu4Var.i(zArr) | vu4Var.e(o1bVar.ordinal()) | vu4Var.i(view) | vu4Var.e(nsaVar.ordinal());
                    if ((i4 & 896) == 256) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zI = zI3 | z5 | vu4Var.i(vyVar);
                    objR5 = vu4Var.R();
                    if (zI) {
                        vyVar2 = vyVar;
                        d92 d92Var2 = new d92(zArr, nsaVar, z, vyVar2, o1bVar, view, null);
                        vu4Var.p0(d92Var2);
                        objR5 = d92Var2;
                    } else {
                        vyVar2 = vyVar;
                        d92 d92Var3 = new d92(zArr, nsaVar, z, vyVar2, o1bVar, view, null);
                        vu4Var.p0(d92Var3);
                        objR5 = d92Var3;
                    }
                    dex3.r(vu4Var, (ws4) objR5, obj);
                    fFloatValue = ((Number) vyVar2.d()).floatValue();
                    if (fFloatValue < 1.0f) {
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV == null) {
                        return;
                    }
                    final int i12 = 2;
                    ws4Var = new ws4() { // from class: c92
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj3, Object obj4) {
                            int i13 = i12;
                            axa axaVar = axa.a;
                            int i14 = i2;
                            switch (i13) {
                                case 0:
                                    ((Integer) obj4).intValue();
                                    int iW = dq8.W(i14 | 1);
                                    xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW, i3);
                                    break;
                                case 1:
                                    ((Integer) obj4).intValue();
                                    int iW2 = dq8.W(i14 | 1);
                                    xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW2, i3);
                                    break;
                                case 2:
                                    ((Integer) obj4).intValue();
                                    int iW3 = dq8.W(i14 | 1);
                                    xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW3, i3);
                                    break;
                                default:
                                    ((Integer) obj4).intValue();
                                    int iW4 = dq8.W(i14 | 1);
                                    xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW4, i3);
                                    break;
                            }
                            return axaVar;
                        }
                    };
                }
            } else if (ct.k(nsaVar)) {
                g29VarV = vu4Var.v();
                if (g29VarV == null) {
                    return;
                }
                final int i13 = 1;
                ws4Var = new ws4() { // from class: c92
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj3, Object obj4) {
                        int i14 = i13;
                        axa axaVar = axa.a;
                        int i15 = i2;
                        switch (i14) {
                            case 0:
                                ((Integer) obj4).intValue();
                                int iW = dq8.W(i15 | 1);
                                xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW, i3);
                                break;
                            case 1:
                                ((Integer) obj4).intValue();
                                int iW2 = dq8.W(i15 | 1);
                                xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW2, i3);
                                break;
                            case 2:
                                ((Integer) obj4).intValue();
                                int iW3 = dq8.W(i15 | 1);
                                xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW3, i3);
                                break;
                            default:
                                ((Integer) obj4).intValue();
                                int iW4 = dq8.W(i15 | 1);
                                xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW4, i3);
                                break;
                        }
                        return axaVar;
                    }
                };
            } else {
                objR3 = vu4Var.R();
                if (objR3 == n90Var) {
                    objR3 = sua.a(1.0f);
                    vu4Var.p0(objR3);
                }
                vyVar = (vy) objR3;
                objR4 = vu4Var.R();
                obj2 = objR4;
                if (objR4 == n90Var) {
                    boolean[] zArr4 = {true};
                    vu4Var.p0(zArr4);
                    obj2 = zArr4;
                }
                zArr = (boolean[]) obj2;
                view = (View) vu4Var.k(AndroidCompositionLocals_androidKt.f);
                boolean zI4 = vu4Var.i(zArr) | vu4Var.e(o1bVar.ordinal()) | vu4Var.i(view) | vu4Var.e(nsaVar.ordinal());
                if ((i4 & 896) == 256) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zI = zI4 | z5 | vu4Var.i(vyVar);
                objR5 = vu4Var.R();
                if (zI) {
                    vyVar2 = vyVar;
                    d92 d92Var4 = new d92(zArr, nsaVar, z, vyVar2, o1bVar, view, null);
                    vu4Var.p0(d92Var4);
                    objR5 = d92Var4;
                } else {
                    vyVar2 = vyVar;
                    d92 d92Var5 = new d92(zArr, nsaVar, z, vyVar2, o1bVar, view, null);
                    vu4Var.p0(d92Var5);
                    objR5 = d92Var5;
                }
                dex3.r(vu4Var, (ws4) objR5, obj);
                fFloatValue = ((Number) vyVar2.d()).floatValue();
                if (fFloatValue < 1.0f) {
                }
                g29VarV = vu4Var.v();
                if (g29VarV == null) {
                    return;
                }
                final int i14 = 2;
                ws4Var = new ws4() { // from class: c92
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj3, Object obj4) {
                        int i15 = i14;
                        axa axaVar = axa.a;
                        int i16 = i2;
                        switch (i15) {
                            case 0:
                                ((Integer) obj4).intValue();
                                int iW = dq8.W(i16 | 1);
                                xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW, i3);
                                break;
                            case 1:
                                ((Integer) obj4).intValue();
                                int iW2 = dq8.W(i16 | 1);
                                xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW2, i3);
                                break;
                            case 2:
                                ((Integer) obj4).intValue();
                                int iW3 = dq8.W(i16 | 1);
                                xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW3, i3);
                                break;
                            default:
                                ((Integer) obj4).intValue();
                                int iW4 = dq8.W(i16 | 1);
                                xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW4, i3);
                                break;
                        }
                        return axaVar;
                    }
                };
            }
            g29VarV.d = ws4Var;
        }
        vu4Var.Z();
        vz6Var3 = vz6Var2;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final int i15 = 3;
            ws4Var = new ws4() { // from class: c92
                @Override // defpackage.ws4
                public final Object invoke(Object obj3, Object obj4) {
                    int i16 = i15;
                    axa axaVar = axa.a;
                    int i17 = i2;
                    switch (i16) {
                        case 0:
                            ((Integer) obj4).intValue();
                            int iW = dq8.W(i17 | 1);
                            xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW, i3);
                            break;
                        case 1:
                            ((Integer) obj4).intValue();
                            int iW2 = dq8.W(i17 | 1);
                            xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW2, i3);
                            break;
                        case 2:
                            ((Integer) obj4).intValue();
                            int iW3 = dq8.W(i17 | 1);
                            xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW3, i3);
                            break;
                        default:
                            ((Integer) obj4).intValue();
                            int iW4 = dq8.W(i17 | 1);
                            xs1.a(q20Var, obj, z, vz6Var3, (bp1) obj3, iW4, i3);
                            break;
                    }
                    return axaVar;
                }
            };
            g29VarV.d = ws4Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:52:0x0155  */
    public static final void b(dex13 dex13Var, bp1 bp1Var, int i2) {
        final int i3;
        dex13 dex13Var2;
        boolean z;
        Object objR;
        dex13 dex13Var3;
        boolean z2;
        Object objR2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1326230359);
        final int i4 = 2;
        int i5 = (vu4Var.i(dex13Var) ? 4 : 2) | i2;
        final int i6 = 0;
        final int i7 = 1;
        if (vu4Var.W(i5 & 1, (i5 & 3) != 2)) {
            final l44 l44Var = (l44) dex13Var.Ha.getValue();
            if (l44Var == null) {
                g29 g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new xe5(dex13Var, i2, i7);
                    return;
                }
                return;
            }
            boolean z3 = l44Var instanceof j44;
            final int i8 = 3;
            n90 n90Var = zo1.a;
            if (z3) {
                vu4Var.f0(-1097905948);
                Object objR3 = vu4Var.R();
                if (objR3 == n90Var) {
                    objR3 = new qka(19);
                    vu4Var.p0(objR3);
                }
                i3 = 4;
                nj5.F((hs4) objR3, ds6.h, null, ds6.y(-1620258647, new xe5(5, dex13Var), vu4Var), ds6.j, ds6.k, ds6.y(1857399788, new ws4() { // from class: ye5
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i9 = i8;
                        qs5 qs5Var = x06.Z;
                        String str = null;
                        axa axaVar = axa.a;
                        l44 l44Var2 = l44Var;
                        switch (i9) {
                            case 0:
                                bp1 bp1Var2 = (bp1) obj;
                                int iIntValue = ((Integer) obj2).intValue();
                                vu4 vu4Var2 = (vu4) bp1Var2;
                                if (!vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    vu4Var2.Z();
                                } else {
                                    sz6 sz6Var = sz6.a;
                                    vz6 vz6VarZ = sua.Z(hu9.k(sz6Var, 0.0f, 360.0f, 1), sua.R(vu4Var2), 14);
                                    ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
                                    int iHashCode = Long.hashCode(vu4Var2.T);
                                    de8 de8VarM = vu4Var2.m();
                                    vz6 vz6VarH = g9b.H(vu4Var2, vz6VarZ);
                                    to1.d.getClass();
                                    vu4Var2.j0();
                                    if (vu4Var2.S) {
                                        vu4Var2.l(qs5Var);
                                    } else {
                                        vu4Var2.s0();
                                    }
                                    dm8.Z(vu4Var2, se.R, ak1VarA);
                                    dm8.Z(vu4Var2, se.Q, de8VarM);
                                    dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
                                    dm8.Y(vu4Var2);
                                    dm8.Z(vu4Var2, se.P, vz6VarH);
                                    i44 i44Var = (i44) l44Var2;
                                    pha.b(i44Var.a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 0, 0, 262142);
                                    String str2 = i44Var.b;
                                    if (str2 != null && !x0a.N0(str2)) {
                                        str = str2;
                                    }
                                    if (str == null) {
                                        vu4Var2.f0(-889924855);
                                        vu4Var2.r(false);
                                    } else {
                                        vu4Var2.f0(-889924854);
                                        pha.b(str, vd2.a0(sz6Var, 0.0f, 12.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, zl4.k, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).o, vu4Var2, 48, 0, 130936);
                                        vu4Var2.r(false);
                                    }
                                    vu4Var2.r(true);
                                }
                                break;
                            case 1:
                                bp1 bp1Var3 = (bp1) obj;
                                int iIntValue2 = ((Integer) obj2).intValue();
                                vu4 vu4Var3 = (vu4) bp1Var3;
                                if (!vu4Var3.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    vu4Var3.Z();
                                } else {
                                    pha.b(((k44) l44Var2).a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 0, 0, 262142);
                                }
                                break;
                            case 2:
                                bp1 bp1Var4 = (bp1) obj;
                                int iIntValue3 = ((Integer) obj2).intValue();
                                vu4 vu4Var4 = (vu4) bp1Var4;
                                if (!vu4Var4.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                    vu4Var4.Z();
                                } else {
                                    int i10 = tu8.c;
                                    xs1.l((k44) l44Var2, vu4Var4, 0);
                                }
                                break;
                            case 3:
                                bp1 bp1Var5 = (bp1) obj;
                                int iIntValue4 = ((Integer) obj2).intValue();
                                vu4 vu4Var5 = (vu4) bp1Var5;
                                if (!vu4Var5.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                    vu4Var5.Z();
                                } else {
                                    ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var5, 48);
                                    int iHashCode2 = Long.hashCode(vu4Var5.T);
                                    de8 de8VarM2 = vu4Var5.m();
                                    sz6 sz6Var2 = sz6.a;
                                    vz6 vz6VarH2 = g9b.H(vu4Var5, sz6Var2);
                                    to1.d.getClass();
                                    vu4Var5.j0();
                                    if (vu4Var5.S) {
                                        vu4Var5.l(qs5Var);
                                    } else {
                                        vu4Var5.s0();
                                    }
                                    dm8.Z(vu4Var5, se.R, ee9VarA);
                                    dm8.Z(vu4Var5, se.Q, de8VarM2);
                                    dm8.Z(vu4Var5, se.S, Integer.valueOf(iHashCode2));
                                    dm8.Y(vu4Var5);
                                    dm8.Z(vu4Var5, se.P, vz6VarH2);
                                    yt8.a(hu9.o(sz6Var2, 22.0f), 0L, 2.5f, 0L, 0, 0.0f, vu4Var5, 390, 58);
                                    pha.b(((j44) l44Var2).a, vd2.a0(sz6Var2, 14.0f, 0.0f, 0.0f, 0.0f, 14), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var5, 48, 0, 262140);
                                    vu4Var5.r(true);
                                }
                                break;
                            default:
                                bp1 bp1Var6 = (bp1) obj;
                                int iIntValue5 = ((Integer) obj2).intValue();
                                vu4 vu4Var6 = (vu4) bp1Var6;
                                if (!vu4Var6.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                    vu4Var6.Z();
                                } else {
                                    String str3 = ((i44) l44Var2).b;
                                    if (str3 != null && !x0a.N0(str3)) {
                                        str = str3;
                                    }
                                    if (str == null) {
                                        vu4Var6.f0(1686529570);
                                        vu4Var6.r(false);
                                    } else {
                                        vu4Var6.f0(1686161507);
                                        ne1 ne1Var = (ne1) vu4Var6.k(vp1.e);
                                        boolean zI = vu4Var6.i(ne1Var) | vu4Var6.i(l44Var2) | vu4Var6.g(str);
                                        Object objR4 = vu4Var6.R();
                                        if (zI || objR4 == zo1.a) {
                                            objR4 = new ib2(ne1Var, l44Var2, str, 26);
                                            vu4Var6.p0(objR4);
                                        }
                                        nj5.P((hs4) objR4, null, false, null, null, null, ds6.m, vu4Var6, 805306368, 510);
                                        vu4Var6.r(false);
                                    }
                                }
                                break;
                        }
                        return axaVar;
                    }
                }, vu4Var), null, 0L, 0L, 0L, 0L, null, vu4Var, 1797174, 16260);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                i3 = 4;
                if (l44Var instanceof i44) {
                    vu4Var.f0(-1097882684);
                    if ((i5 & 14) != 4) {
                        dex13Var3 = dex13Var;
                        if (!vu4Var.i(dex13Var3)) {
                            z2 = false;
                        }
                        objR2 = vu4Var.R();
                        if (z2 || objR2 == n90Var) {
                            objR2 = new ze5(i4, dex13Var3);
                            vu4Var.p0(objR2);
                        }
                        nj5.F((hs4) objR2, ds6.y(1925288222, new xe5(6, dex13Var3), vu4Var), null, ds6.y(-2006212576, new ws4() { // from class: ye5
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                int i9 = i3;
                                qs5 qs5Var = x06.Z;
                                String str = null;
                                axa axaVar = axa.a;
                                l44 l44Var2 = l44Var;
                                switch (i9) {
                                    case 0:
                                        bp1 bp1Var2 = (bp1) obj;
                                        int iIntValue = ((Integer) obj2).intValue();
                                        vu4 vu4Var2 = (vu4) bp1Var2;
                                        if (!vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                            vu4Var2.Z();
                                        } else {
                                            sz6 sz6Var = sz6.a;
                                            vz6 vz6VarZ = sua.Z(hu9.k(sz6Var, 0.0f, 360.0f, 1), sua.R(vu4Var2), 14);
                                            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
                                            int iHashCode = Long.hashCode(vu4Var2.T);
                                            de8 de8VarM = vu4Var2.m();
                                            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarZ);
                                            to1.d.getClass();
                                            vu4Var2.j0();
                                            if (vu4Var2.S) {
                                                vu4Var2.l(qs5Var);
                                            } else {
                                                vu4Var2.s0();
                                            }
                                            dm8.Z(vu4Var2, se.R, ak1VarA);
                                            dm8.Z(vu4Var2, se.Q, de8VarM);
                                            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
                                            dm8.Y(vu4Var2);
                                            dm8.Z(vu4Var2, se.P, vz6VarH);
                                            i44 i44Var = (i44) l44Var2;
                                            pha.b(i44Var.a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 0, 0, 262142);
                                            String str2 = i44Var.b;
                                            if (str2 != null && !x0a.N0(str2)) {
                                                str = str2;
                                            }
                                            if (str == null) {
                                                vu4Var2.f0(-889924855);
                                                vu4Var2.r(false);
                                            } else {
                                                vu4Var2.f0(-889924854);
                                                pha.b(str, vd2.a0(sz6Var, 0.0f, 12.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, zl4.k, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).o, vu4Var2, 48, 0, 130936);
                                                vu4Var2.r(false);
                                            }
                                            vu4Var2.r(true);
                                        }
                                        break;
                                    case 1:
                                        bp1 bp1Var3 = (bp1) obj;
                                        int iIntValue2 = ((Integer) obj2).intValue();
                                        vu4 vu4Var3 = (vu4) bp1Var3;
                                        if (!vu4Var3.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                            vu4Var3.Z();
                                        } else {
                                            pha.b(((k44) l44Var2).a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 0, 0, 262142);
                                        }
                                        break;
                                    case 2:
                                        bp1 bp1Var4 = (bp1) obj;
                                        int iIntValue3 = ((Integer) obj2).intValue();
                                        vu4 vu4Var4 = (vu4) bp1Var4;
                                        if (!vu4Var4.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                            vu4Var4.Z();
                                        } else {
                                            int i10 = tu8.c;
                                            xs1.l((k44) l44Var2, vu4Var4, 0);
                                        }
                                        break;
                                    case 3:
                                        bp1 bp1Var5 = (bp1) obj;
                                        int iIntValue4 = ((Integer) obj2).intValue();
                                        vu4 vu4Var5 = (vu4) bp1Var5;
                                        if (!vu4Var5.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                            vu4Var5.Z();
                                        } else {
                                            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var5, 48);
                                            int iHashCode2 = Long.hashCode(vu4Var5.T);
                                            de8 de8VarM2 = vu4Var5.m();
                                            sz6 sz6Var2 = sz6.a;
                                            vz6 vz6VarH2 = g9b.H(vu4Var5, sz6Var2);
                                            to1.d.getClass();
                                            vu4Var5.j0();
                                            if (vu4Var5.S) {
                                                vu4Var5.l(qs5Var);
                                            } else {
                                                vu4Var5.s0();
                                            }
                                            dm8.Z(vu4Var5, se.R, ee9VarA);
                                            dm8.Z(vu4Var5, se.Q, de8VarM2);
                                            dm8.Z(vu4Var5, se.S, Integer.valueOf(iHashCode2));
                                            dm8.Y(vu4Var5);
                                            dm8.Z(vu4Var5, se.P, vz6VarH2);
                                            yt8.a(hu9.o(sz6Var2, 22.0f), 0L, 2.5f, 0L, 0, 0.0f, vu4Var5, 390, 58);
                                            pha.b(((j44) l44Var2).a, vd2.a0(sz6Var2, 14.0f, 0.0f, 0.0f, 0.0f, 14), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var5, 48, 0, 262140);
                                            vu4Var5.r(true);
                                        }
                                        break;
                                    default:
                                        bp1 bp1Var6 = (bp1) obj;
                                        int iIntValue5 = ((Integer) obj2).intValue();
                                        vu4 vu4Var6 = (vu4) bp1Var6;
                                        if (!vu4Var6.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                            vu4Var6.Z();
                                        } else {
                                            String str3 = ((i44) l44Var2).b;
                                            if (str3 != null && !x0a.N0(str3)) {
                                                str = str3;
                                            }
                                            if (str == null) {
                                                vu4Var6.f0(1686529570);
                                                vu4Var6.r(false);
                                            } else {
                                                vu4Var6.f0(1686161507);
                                                ne1 ne1Var = (ne1) vu4Var6.k(vp1.e);
                                                boolean zI = vu4Var6.i(ne1Var) | vu4Var6.i(l44Var2) | vu4Var6.g(str);
                                                Object objR4 = vu4Var6.R();
                                                if (zI || objR4 == zo1.a) {
                                                    objR4 = new ib2(ne1Var, l44Var2, str, 26);
                                                    vu4Var6.p0(objR4);
                                                }
                                                nj5.P((hs4) objR4, null, false, null, null, null, ds6.m, vu4Var6, 805306368, 510);
                                                vu4Var6.r(false);
                                            }
                                        }
                                        break;
                                }
                                return axaVar;
                            }
                        }, vu4Var), null, ds6.n, ds6.y(-1461012829, new ws4() { // from class: ye5
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                int i9 = i6;
                                qs5 qs5Var = x06.Z;
                                String str = null;
                                axa axaVar = axa.a;
                                l44 l44Var2 = l44Var;
                                switch (i9) {
                                    case 0:
                                        bp1 bp1Var2 = (bp1) obj;
                                        int iIntValue = ((Integer) obj2).intValue();
                                        vu4 vu4Var2 = (vu4) bp1Var2;
                                        if (!vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                            vu4Var2.Z();
                                        } else {
                                            sz6 sz6Var = sz6.a;
                                            vz6 vz6VarZ = sua.Z(hu9.k(sz6Var, 0.0f, 360.0f, 1), sua.R(vu4Var2), 14);
                                            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
                                            int iHashCode = Long.hashCode(vu4Var2.T);
                                            de8 de8VarM = vu4Var2.m();
                                            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarZ);
                                            to1.d.getClass();
                                            vu4Var2.j0();
                                            if (vu4Var2.S) {
                                                vu4Var2.l(qs5Var);
                                            } else {
                                                vu4Var2.s0();
                                            }
                                            dm8.Z(vu4Var2, se.R, ak1VarA);
                                            dm8.Z(vu4Var2, se.Q, de8VarM);
                                            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
                                            dm8.Y(vu4Var2);
                                            dm8.Z(vu4Var2, se.P, vz6VarH);
                                            i44 i44Var = (i44) l44Var2;
                                            pha.b(i44Var.a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 0, 0, 262142);
                                            String str2 = i44Var.b;
                                            if (str2 != null && !x0a.N0(str2)) {
                                                str = str2;
                                            }
                                            if (str == null) {
                                                vu4Var2.f0(-889924855);
                                                vu4Var2.r(false);
                                            } else {
                                                vu4Var2.f0(-889924854);
                                                pha.b(str, vd2.a0(sz6Var, 0.0f, 12.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, zl4.k, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).o, vu4Var2, 48, 0, 130936);
                                                vu4Var2.r(false);
                                            }
                                            vu4Var2.r(true);
                                        }
                                        break;
                                    case 1:
                                        bp1 bp1Var3 = (bp1) obj;
                                        int iIntValue2 = ((Integer) obj2).intValue();
                                        vu4 vu4Var3 = (vu4) bp1Var3;
                                        if (!vu4Var3.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                            vu4Var3.Z();
                                        } else {
                                            pha.b(((k44) l44Var2).a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 0, 0, 262142);
                                        }
                                        break;
                                    case 2:
                                        bp1 bp1Var4 = (bp1) obj;
                                        int iIntValue3 = ((Integer) obj2).intValue();
                                        vu4 vu4Var4 = (vu4) bp1Var4;
                                        if (!vu4Var4.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                            vu4Var4.Z();
                                        } else {
                                            int i10 = tu8.c;
                                            xs1.l((k44) l44Var2, vu4Var4, 0);
                                        }
                                        break;
                                    case 3:
                                        bp1 bp1Var5 = (bp1) obj;
                                        int iIntValue4 = ((Integer) obj2).intValue();
                                        vu4 vu4Var5 = (vu4) bp1Var5;
                                        if (!vu4Var5.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                            vu4Var5.Z();
                                        } else {
                                            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var5, 48);
                                            int iHashCode2 = Long.hashCode(vu4Var5.T);
                                            de8 de8VarM2 = vu4Var5.m();
                                            sz6 sz6Var2 = sz6.a;
                                            vz6 vz6VarH2 = g9b.H(vu4Var5, sz6Var2);
                                            to1.d.getClass();
                                            vu4Var5.j0();
                                            if (vu4Var5.S) {
                                                vu4Var5.l(qs5Var);
                                            } else {
                                                vu4Var5.s0();
                                            }
                                            dm8.Z(vu4Var5, se.R, ee9VarA);
                                            dm8.Z(vu4Var5, se.Q, de8VarM2);
                                            dm8.Z(vu4Var5, se.S, Integer.valueOf(iHashCode2));
                                            dm8.Y(vu4Var5);
                                            dm8.Z(vu4Var5, se.P, vz6VarH2);
                                            yt8.a(hu9.o(sz6Var2, 22.0f), 0L, 2.5f, 0L, 0, 0.0f, vu4Var5, 390, 58);
                                            pha.b(((j44) l44Var2).a, vd2.a0(sz6Var2, 14.0f, 0.0f, 0.0f, 0.0f, 14), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var5, 48, 0, 262140);
                                            vu4Var5.r(true);
                                        }
                                        break;
                                    default:
                                        bp1 bp1Var6 = (bp1) obj;
                                        int iIntValue5 = ((Integer) obj2).intValue();
                                        vu4 vu4Var6 = (vu4) bp1Var6;
                                        if (!vu4Var6.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                            vu4Var6.Z();
                                        } else {
                                            String str3 = ((i44) l44Var2).b;
                                            if (str3 != null && !x0a.N0(str3)) {
                                                str = str3;
                                            }
                                            if (str == null) {
                                                vu4Var6.f0(1686529570);
                                                vu4Var6.r(false);
                                            } else {
                                                vu4Var6.f0(1686161507);
                                                ne1 ne1Var = (ne1) vu4Var6.k(vp1.e);
                                                boolean zI = vu4Var6.i(ne1Var) | vu4Var6.i(l44Var2) | vu4Var6.g(str);
                                                Object objR4 = vu4Var6.R();
                                                if (zI || objR4 == zo1.a) {
                                                    objR4 = new ib2(ne1Var, l44Var2, str, 26);
                                                    vu4Var6.p0(objR4);
                                                }
                                                nj5.P((hs4) objR4, null, false, null, null, null, ds6.m, vu4Var6, 805306368, 510);
                                                vu4Var6.r(false);
                                            }
                                        }
                                        break;
                                }
                                return axaVar;
                            }
                        }, vu4Var), null, 0L, 0L, 0L, 0L, null, vu4Var, 1772592, 16276);
                        vu4Var = vu4Var;
                        vu4Var.r(false);
                    } else {
                        dex13Var3 = dex13Var;
                    }
                    z2 = true;
                    objR2 = vu4Var.R();
                    if (z2) {
                        objR2 = new ze5(i4, dex13Var3);
                        vu4Var.p0(objR2);
                    } else {
                        objR2 = new ze5(i4, dex13Var3);
                        vu4Var.p0(objR2);
                    }
                    nj5.F((hs4) objR2, ds6.y(1925288222, new xe5(6, dex13Var3), vu4Var), null, ds6.y(-2006212576, new ws4() { // from class: ye5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i9 = i3;
                            qs5 qs5Var = x06.Z;
                            String str = null;
                            axa axaVar = axa.a;
                            l44 l44Var2 = l44Var;
                            switch (i9) {
                                case 0:
                                    bp1 bp1Var2 = (bp1) obj;
                                    int iIntValue = ((Integer) obj2).intValue();
                                    vu4 vu4Var2 = (vu4) bp1Var2;
                                    if (!vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                        vu4Var2.Z();
                                    } else {
                                        sz6 sz6Var = sz6.a;
                                        vz6 vz6VarZ = sua.Z(hu9.k(sz6Var, 0.0f, 360.0f, 1), sua.R(vu4Var2), 14);
                                        ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
                                        int iHashCode = Long.hashCode(vu4Var2.T);
                                        de8 de8VarM = vu4Var2.m();
                                        vz6 vz6VarH = g9b.H(vu4Var2, vz6VarZ);
                                        to1.d.getClass();
                                        vu4Var2.j0();
                                        if (vu4Var2.S) {
                                            vu4Var2.l(qs5Var);
                                        } else {
                                            vu4Var2.s0();
                                        }
                                        dm8.Z(vu4Var2, se.R, ak1VarA);
                                        dm8.Z(vu4Var2, se.Q, de8VarM);
                                        dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
                                        dm8.Y(vu4Var2);
                                        dm8.Z(vu4Var2, se.P, vz6VarH);
                                        i44 i44Var = (i44) l44Var2;
                                        pha.b(i44Var.a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 0, 0, 262142);
                                        String str2 = i44Var.b;
                                        if (str2 != null && !x0a.N0(str2)) {
                                            str = str2;
                                        }
                                        if (str == null) {
                                            vu4Var2.f0(-889924855);
                                            vu4Var2.r(false);
                                        } else {
                                            vu4Var2.f0(-889924854);
                                            pha.b(str, vd2.a0(sz6Var, 0.0f, 12.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, zl4.k, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).o, vu4Var2, 48, 0, 130936);
                                            vu4Var2.r(false);
                                        }
                                        vu4Var2.r(true);
                                    }
                                    break;
                                case 1:
                                    bp1 bp1Var3 = (bp1) obj;
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    vu4 vu4Var3 = (vu4) bp1Var3;
                                    if (!vu4Var3.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                        vu4Var3.Z();
                                    } else {
                                        pha.b(((k44) l44Var2).a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 0, 0, 262142);
                                    }
                                    break;
                                case 2:
                                    bp1 bp1Var4 = (bp1) obj;
                                    int iIntValue3 = ((Integer) obj2).intValue();
                                    vu4 vu4Var4 = (vu4) bp1Var4;
                                    if (!vu4Var4.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                        vu4Var4.Z();
                                    } else {
                                        int i10 = tu8.c;
                                        xs1.l((k44) l44Var2, vu4Var4, 0);
                                    }
                                    break;
                                case 3:
                                    bp1 bp1Var5 = (bp1) obj;
                                    int iIntValue4 = ((Integer) obj2).intValue();
                                    vu4 vu4Var5 = (vu4) bp1Var5;
                                    if (!vu4Var5.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                        vu4Var5.Z();
                                    } else {
                                        ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var5, 48);
                                        int iHashCode2 = Long.hashCode(vu4Var5.T);
                                        de8 de8VarM2 = vu4Var5.m();
                                        sz6 sz6Var2 = sz6.a;
                                        vz6 vz6VarH2 = g9b.H(vu4Var5, sz6Var2);
                                        to1.d.getClass();
                                        vu4Var5.j0();
                                        if (vu4Var5.S) {
                                            vu4Var5.l(qs5Var);
                                        } else {
                                            vu4Var5.s0();
                                        }
                                        dm8.Z(vu4Var5, se.R, ee9VarA);
                                        dm8.Z(vu4Var5, se.Q, de8VarM2);
                                        dm8.Z(vu4Var5, se.S, Integer.valueOf(iHashCode2));
                                        dm8.Y(vu4Var5);
                                        dm8.Z(vu4Var5, se.P, vz6VarH2);
                                        yt8.a(hu9.o(sz6Var2, 22.0f), 0L, 2.5f, 0L, 0, 0.0f, vu4Var5, 390, 58);
                                        pha.b(((j44) l44Var2).a, vd2.a0(sz6Var2, 14.0f, 0.0f, 0.0f, 0.0f, 14), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var5, 48, 0, 262140);
                                        vu4Var5.r(true);
                                    }
                                    break;
                                default:
                                    bp1 bp1Var6 = (bp1) obj;
                                    int iIntValue5 = ((Integer) obj2).intValue();
                                    vu4 vu4Var6 = (vu4) bp1Var6;
                                    if (!vu4Var6.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                        vu4Var6.Z();
                                    } else {
                                        String str3 = ((i44) l44Var2).b;
                                        if (str3 != null && !x0a.N0(str3)) {
                                            str = str3;
                                        }
                                        if (str == null) {
                                            vu4Var6.f0(1686529570);
                                            vu4Var6.r(false);
                                        } else {
                                            vu4Var6.f0(1686161507);
                                            ne1 ne1Var = (ne1) vu4Var6.k(vp1.e);
                                            boolean zI = vu4Var6.i(ne1Var) | vu4Var6.i(l44Var2) | vu4Var6.g(str);
                                            Object objR4 = vu4Var6.R();
                                            if (zI || objR4 == zo1.a) {
                                                objR4 = new ib2(ne1Var, l44Var2, str, 26);
                                                vu4Var6.p0(objR4);
                                            }
                                            nj5.P((hs4) objR4, null, false, null, null, null, ds6.m, vu4Var6, 805306368, 510);
                                            vu4Var6.r(false);
                                        }
                                    }
                                    break;
                            }
                            return axaVar;
                        }
                    }, vu4Var), null, ds6.n, ds6.y(-1461012829, new ws4() { // from class: ye5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i9 = i6;
                            qs5 qs5Var = x06.Z;
                            String str = null;
                            axa axaVar = axa.a;
                            l44 l44Var2 = l44Var;
                            switch (i9) {
                                case 0:
                                    bp1 bp1Var2 = (bp1) obj;
                                    int iIntValue = ((Integer) obj2).intValue();
                                    vu4 vu4Var2 = (vu4) bp1Var2;
                                    if (!vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                        vu4Var2.Z();
                                    } else {
                                        sz6 sz6Var = sz6.a;
                                        vz6 vz6VarZ = sua.Z(hu9.k(sz6Var, 0.0f, 360.0f, 1), sua.R(vu4Var2), 14);
                                        ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
                                        int iHashCode = Long.hashCode(vu4Var2.T);
                                        de8 de8VarM = vu4Var2.m();
                                        vz6 vz6VarH = g9b.H(vu4Var2, vz6VarZ);
                                        to1.d.getClass();
                                        vu4Var2.j0();
                                        if (vu4Var2.S) {
                                            vu4Var2.l(qs5Var);
                                        } else {
                                            vu4Var2.s0();
                                        }
                                        dm8.Z(vu4Var2, se.R, ak1VarA);
                                        dm8.Z(vu4Var2, se.Q, de8VarM);
                                        dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
                                        dm8.Y(vu4Var2);
                                        dm8.Z(vu4Var2, se.P, vz6VarH);
                                        i44 i44Var = (i44) l44Var2;
                                        pha.b(i44Var.a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 0, 0, 262142);
                                        String str2 = i44Var.b;
                                        if (str2 != null && !x0a.N0(str2)) {
                                            str = str2;
                                        }
                                        if (str == null) {
                                            vu4Var2.f0(-889924855);
                                            vu4Var2.r(false);
                                        } else {
                                            vu4Var2.f0(-889924854);
                                            pha.b(str, vd2.a0(sz6Var, 0.0f, 12.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, zl4.k, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).o, vu4Var2, 48, 0, 130936);
                                            vu4Var2.r(false);
                                        }
                                        vu4Var2.r(true);
                                    }
                                    break;
                                case 1:
                                    bp1 bp1Var3 = (bp1) obj;
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    vu4 vu4Var3 = (vu4) bp1Var3;
                                    if (!vu4Var3.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                        vu4Var3.Z();
                                    } else {
                                        pha.b(((k44) l44Var2).a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 0, 0, 262142);
                                    }
                                    break;
                                case 2:
                                    bp1 bp1Var4 = (bp1) obj;
                                    int iIntValue3 = ((Integer) obj2).intValue();
                                    vu4 vu4Var4 = (vu4) bp1Var4;
                                    if (!vu4Var4.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                        vu4Var4.Z();
                                    } else {
                                        int i10 = tu8.c;
                                        xs1.l((k44) l44Var2, vu4Var4, 0);
                                    }
                                    break;
                                case 3:
                                    bp1 bp1Var5 = (bp1) obj;
                                    int iIntValue4 = ((Integer) obj2).intValue();
                                    vu4 vu4Var5 = (vu4) bp1Var5;
                                    if (!vu4Var5.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                        vu4Var5.Z();
                                    } else {
                                        ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var5, 48);
                                        int iHashCode2 = Long.hashCode(vu4Var5.T);
                                        de8 de8VarM2 = vu4Var5.m();
                                        sz6 sz6Var2 = sz6.a;
                                        vz6 vz6VarH2 = g9b.H(vu4Var5, sz6Var2);
                                        to1.d.getClass();
                                        vu4Var5.j0();
                                        if (vu4Var5.S) {
                                            vu4Var5.l(qs5Var);
                                        } else {
                                            vu4Var5.s0();
                                        }
                                        dm8.Z(vu4Var5, se.R, ee9VarA);
                                        dm8.Z(vu4Var5, se.Q, de8VarM2);
                                        dm8.Z(vu4Var5, se.S, Integer.valueOf(iHashCode2));
                                        dm8.Y(vu4Var5);
                                        dm8.Z(vu4Var5, se.P, vz6VarH2);
                                        yt8.a(hu9.o(sz6Var2, 22.0f), 0L, 2.5f, 0L, 0, 0.0f, vu4Var5, 390, 58);
                                        pha.b(((j44) l44Var2).a, vd2.a0(sz6Var2, 14.0f, 0.0f, 0.0f, 0.0f, 14), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var5, 48, 0, 262140);
                                        vu4Var5.r(true);
                                    }
                                    break;
                                default:
                                    bp1 bp1Var6 = (bp1) obj;
                                    int iIntValue5 = ((Integer) obj2).intValue();
                                    vu4 vu4Var6 = (vu4) bp1Var6;
                                    if (!vu4Var6.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                        vu4Var6.Z();
                                    } else {
                                        String str3 = ((i44) l44Var2).b;
                                        if (str3 != null && !x0a.N0(str3)) {
                                            str = str3;
                                        }
                                        if (str == null) {
                                            vu4Var6.f0(1686529570);
                                            vu4Var6.r(false);
                                        } else {
                                            vu4Var6.f0(1686161507);
                                            ne1 ne1Var = (ne1) vu4Var6.k(vp1.e);
                                            boolean zI = vu4Var6.i(ne1Var) | vu4Var6.i(l44Var2) | vu4Var6.g(str);
                                            Object objR4 = vu4Var6.R();
                                            if (zI || objR4 == zo1.a) {
                                                objR4 = new ib2(ne1Var, l44Var2, str, 26);
                                                vu4Var6.p0(objR4);
                                            }
                                            nj5.P((hs4) objR4, null, false, null, null, null, ds6.m, vu4Var6, 805306368, 510);
                                            vu4Var6.r(false);
                                        }
                                    }
                                    break;
                            }
                            return axaVar;
                        }
                    }, vu4Var), null, 0L, 0L, 0L, 0L, null, vu4Var, 1772592, 16276);
                    vu4Var = vu4Var;
                    vu4Var.r(false);
                } else {
                    if (!(l44Var instanceof k44)) {
                        throw wr9.o(vu4Var, -1097907066, false);
                    }
                    vu4Var.f0(-1097833726);
                    if ((i5 & 14) != 4) {
                        dex13Var2 = dex13Var;
                        if (!vu4Var.i(dex13Var2)) {
                            z = false;
                        }
                        objR = vu4Var.R();
                        if (z || objR == n90Var) {
                            objR = new rj4(27, dex13Var2);
                            vu4Var.p0(objR);
                        }
                        nj5.F((hs4) objR, ds6.y(-1293125665, new xe5(i4, dex13Var2), vu4Var), null, ds6.y(-929659167, new xe5(i8, dex13Var2), vu4Var), null, ds6.y(-566192669, new ws4() { // from class: ye5
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                int i9 = i7;
                                qs5 qs5Var = x06.Z;
                                String str = null;
                                axa axaVar = axa.a;
                                l44 l44Var2 = l44Var;
                                switch (i9) {
                                    case 0:
                                        bp1 bp1Var2 = (bp1) obj;
                                        int iIntValue = ((Integer) obj2).intValue();
                                        vu4 vu4Var2 = (vu4) bp1Var2;
                                        if (!vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                            vu4Var2.Z();
                                        } else {
                                            sz6 sz6Var = sz6.a;
                                            vz6 vz6VarZ = sua.Z(hu9.k(sz6Var, 0.0f, 360.0f, 1), sua.R(vu4Var2), 14);
                                            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
                                            int iHashCode = Long.hashCode(vu4Var2.T);
                                            de8 de8VarM = vu4Var2.m();
                                            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarZ);
                                            to1.d.getClass();
                                            vu4Var2.j0();
                                            if (vu4Var2.S) {
                                                vu4Var2.l(qs5Var);
                                            } else {
                                                vu4Var2.s0();
                                            }
                                            dm8.Z(vu4Var2, se.R, ak1VarA);
                                            dm8.Z(vu4Var2, se.Q, de8VarM);
                                            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
                                            dm8.Y(vu4Var2);
                                            dm8.Z(vu4Var2, se.P, vz6VarH);
                                            i44 i44Var = (i44) l44Var2;
                                            pha.b(i44Var.a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 0, 0, 262142);
                                            String str2 = i44Var.b;
                                            if (str2 != null && !x0a.N0(str2)) {
                                                str = str2;
                                            }
                                            if (str == null) {
                                                vu4Var2.f0(-889924855);
                                                vu4Var2.r(false);
                                            } else {
                                                vu4Var2.f0(-889924854);
                                                pha.b(str, vd2.a0(sz6Var, 0.0f, 12.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, zl4.k, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).o, vu4Var2, 48, 0, 130936);
                                                vu4Var2.r(false);
                                            }
                                            vu4Var2.r(true);
                                        }
                                        break;
                                    case 1:
                                        bp1 bp1Var3 = (bp1) obj;
                                        int iIntValue2 = ((Integer) obj2).intValue();
                                        vu4 vu4Var3 = (vu4) bp1Var3;
                                        if (!vu4Var3.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                            vu4Var3.Z();
                                        } else {
                                            pha.b(((k44) l44Var2).a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 0, 0, 262142);
                                        }
                                        break;
                                    case 2:
                                        bp1 bp1Var4 = (bp1) obj;
                                        int iIntValue3 = ((Integer) obj2).intValue();
                                        vu4 vu4Var4 = (vu4) bp1Var4;
                                        if (!vu4Var4.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                            vu4Var4.Z();
                                        } else {
                                            int i10 = tu8.c;
                                            xs1.l((k44) l44Var2, vu4Var4, 0);
                                        }
                                        break;
                                    case 3:
                                        bp1 bp1Var5 = (bp1) obj;
                                        int iIntValue4 = ((Integer) obj2).intValue();
                                        vu4 vu4Var5 = (vu4) bp1Var5;
                                        if (!vu4Var5.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                            vu4Var5.Z();
                                        } else {
                                            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var5, 48);
                                            int iHashCode2 = Long.hashCode(vu4Var5.T);
                                            de8 de8VarM2 = vu4Var5.m();
                                            sz6 sz6Var2 = sz6.a;
                                            vz6 vz6VarH2 = g9b.H(vu4Var5, sz6Var2);
                                            to1.d.getClass();
                                            vu4Var5.j0();
                                            if (vu4Var5.S) {
                                                vu4Var5.l(qs5Var);
                                            } else {
                                                vu4Var5.s0();
                                            }
                                            dm8.Z(vu4Var5, se.R, ee9VarA);
                                            dm8.Z(vu4Var5, se.Q, de8VarM2);
                                            dm8.Z(vu4Var5, se.S, Integer.valueOf(iHashCode2));
                                            dm8.Y(vu4Var5);
                                            dm8.Z(vu4Var5, se.P, vz6VarH2);
                                            yt8.a(hu9.o(sz6Var2, 22.0f), 0L, 2.5f, 0L, 0, 0.0f, vu4Var5, 390, 58);
                                            pha.b(((j44) l44Var2).a, vd2.a0(sz6Var2, 14.0f, 0.0f, 0.0f, 0.0f, 14), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var5, 48, 0, 262140);
                                            vu4Var5.r(true);
                                        }
                                        break;
                                    default:
                                        bp1 bp1Var6 = (bp1) obj;
                                        int iIntValue5 = ((Integer) obj2).intValue();
                                        vu4 vu4Var6 = (vu4) bp1Var6;
                                        if (!vu4Var6.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                            vu4Var6.Z();
                                        } else {
                                            String str3 = ((i44) l44Var2).b;
                                            if (str3 != null && !x0a.N0(str3)) {
                                                str = str3;
                                            }
                                            if (str == null) {
                                                vu4Var6.f0(1686529570);
                                                vu4Var6.r(false);
                                            } else {
                                                vu4Var6.f0(1686161507);
                                                ne1 ne1Var = (ne1) vu4Var6.k(vp1.e);
                                                boolean zI = vu4Var6.i(ne1Var) | vu4Var6.i(l44Var2) | vu4Var6.g(str);
                                                Object objR4 = vu4Var6.R();
                                                if (zI || objR4 == zo1.a) {
                                                    objR4 = new ib2(ne1Var, l44Var2, str, 26);
                                                    vu4Var6.p0(objR4);
                                                }
                                                nj5.P((hs4) objR4, null, false, null, null, null, ds6.m, vu4Var6, 805306368, 510);
                                                vu4Var6.r(false);
                                            }
                                        }
                                        break;
                                }
                                return axaVar;
                            }
                        }, vu4Var), ds6.y(-384459420, new ws4() { // from class: ye5
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                int i9 = i4;
                                qs5 qs5Var = x06.Z;
                                String str = null;
                                axa axaVar = axa.a;
                                l44 l44Var2 = l44Var;
                                switch (i9) {
                                    case 0:
                                        bp1 bp1Var2 = (bp1) obj;
                                        int iIntValue = ((Integer) obj2).intValue();
                                        vu4 vu4Var2 = (vu4) bp1Var2;
                                        if (!vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                            vu4Var2.Z();
                                        } else {
                                            sz6 sz6Var = sz6.a;
                                            vz6 vz6VarZ = sua.Z(hu9.k(sz6Var, 0.0f, 360.0f, 1), sua.R(vu4Var2), 14);
                                            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
                                            int iHashCode = Long.hashCode(vu4Var2.T);
                                            de8 de8VarM = vu4Var2.m();
                                            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarZ);
                                            to1.d.getClass();
                                            vu4Var2.j0();
                                            if (vu4Var2.S) {
                                                vu4Var2.l(qs5Var);
                                            } else {
                                                vu4Var2.s0();
                                            }
                                            dm8.Z(vu4Var2, se.R, ak1VarA);
                                            dm8.Z(vu4Var2, se.Q, de8VarM);
                                            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
                                            dm8.Y(vu4Var2);
                                            dm8.Z(vu4Var2, se.P, vz6VarH);
                                            i44 i44Var = (i44) l44Var2;
                                            pha.b(i44Var.a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 0, 0, 262142);
                                            String str2 = i44Var.b;
                                            if (str2 != null && !x0a.N0(str2)) {
                                                str = str2;
                                            }
                                            if (str == null) {
                                                vu4Var2.f0(-889924855);
                                                vu4Var2.r(false);
                                            } else {
                                                vu4Var2.f0(-889924854);
                                                pha.b(str, vd2.a0(sz6Var, 0.0f, 12.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, zl4.k, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).o, vu4Var2, 48, 0, 130936);
                                                vu4Var2.r(false);
                                            }
                                            vu4Var2.r(true);
                                        }
                                        break;
                                    case 1:
                                        bp1 bp1Var3 = (bp1) obj;
                                        int iIntValue2 = ((Integer) obj2).intValue();
                                        vu4 vu4Var3 = (vu4) bp1Var3;
                                        if (!vu4Var3.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                            vu4Var3.Z();
                                        } else {
                                            pha.b(((k44) l44Var2).a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 0, 0, 262142);
                                        }
                                        break;
                                    case 2:
                                        bp1 bp1Var4 = (bp1) obj;
                                        int iIntValue3 = ((Integer) obj2).intValue();
                                        vu4 vu4Var4 = (vu4) bp1Var4;
                                        if (!vu4Var4.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                            vu4Var4.Z();
                                        } else {
                                            int i10 = tu8.c;
                                            xs1.l((k44) l44Var2, vu4Var4, 0);
                                        }
                                        break;
                                    case 3:
                                        bp1 bp1Var5 = (bp1) obj;
                                        int iIntValue4 = ((Integer) obj2).intValue();
                                        vu4 vu4Var5 = (vu4) bp1Var5;
                                        if (!vu4Var5.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                            vu4Var5.Z();
                                        } else {
                                            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var5, 48);
                                            int iHashCode2 = Long.hashCode(vu4Var5.T);
                                            de8 de8VarM2 = vu4Var5.m();
                                            sz6 sz6Var2 = sz6.a;
                                            vz6 vz6VarH2 = g9b.H(vu4Var5, sz6Var2);
                                            to1.d.getClass();
                                            vu4Var5.j0();
                                            if (vu4Var5.S) {
                                                vu4Var5.l(qs5Var);
                                            } else {
                                                vu4Var5.s0();
                                            }
                                            dm8.Z(vu4Var5, se.R, ee9VarA);
                                            dm8.Z(vu4Var5, se.Q, de8VarM2);
                                            dm8.Z(vu4Var5, se.S, Integer.valueOf(iHashCode2));
                                            dm8.Y(vu4Var5);
                                            dm8.Z(vu4Var5, se.P, vz6VarH2);
                                            yt8.a(hu9.o(sz6Var2, 22.0f), 0L, 2.5f, 0L, 0, 0.0f, vu4Var5, 390, 58);
                                            pha.b(((j44) l44Var2).a, vd2.a0(sz6Var2, 14.0f, 0.0f, 0.0f, 0.0f, 14), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var5, 48, 0, 262140);
                                            vu4Var5.r(true);
                                        }
                                        break;
                                    default:
                                        bp1 bp1Var6 = (bp1) obj;
                                        int iIntValue5 = ((Integer) obj2).intValue();
                                        vu4 vu4Var6 = (vu4) bp1Var6;
                                        if (!vu4Var6.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                            vu4Var6.Z();
                                        } else {
                                            String str3 = ((i44) l44Var2).b;
                                            if (str3 != null && !x0a.N0(str3)) {
                                                str = str3;
                                            }
                                            if (str == null) {
                                                vu4Var6.f0(1686529570);
                                                vu4Var6.r(false);
                                            } else {
                                                vu4Var6.f0(1686161507);
                                                ne1 ne1Var = (ne1) vu4Var6.k(vp1.e);
                                                boolean zI = vu4Var6.i(ne1Var) | vu4Var6.i(l44Var2) | vu4Var6.g(str);
                                                Object objR4 = vu4Var6.R();
                                                if (zI || objR4 == zo1.a) {
                                                    objR4 = new ib2(ne1Var, l44Var2, str, 26);
                                                    vu4Var6.p0(objR4);
                                                }
                                                nj5.P((hs4) objR4, null, false, null, null, null, ds6.m, vu4Var6, 805306368, 510);
                                                vu4Var6.r(false);
                                            }
                                        }
                                        break;
                                }
                                return axaVar;
                            }
                        }, vu4Var), null, 0L, 0L, 0L, 0L, null, vu4Var, 1772592, 16276);
                        vu4Var = vu4Var;
                        vu4Var.r(false);
                    } else {
                        dex13Var2 = dex13Var;
                    }
                    z = true;
                    objR = vu4Var.R();
                    if (z) {
                        objR = new rj4(27, dex13Var2);
                        vu4Var.p0(objR);
                    } else {
                        objR = new rj4(27, dex13Var2);
                        vu4Var.p0(objR);
                    }
                    nj5.F((hs4) objR, ds6.y(-1293125665, new xe5(i4, dex13Var2), vu4Var), null, ds6.y(-929659167, new xe5(i8, dex13Var2), vu4Var), null, ds6.y(-566192669, new ws4() { // from class: ye5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i9 = i7;
                            qs5 qs5Var = x06.Z;
                            String str = null;
                            axa axaVar = axa.a;
                            l44 l44Var2 = l44Var;
                            switch (i9) {
                                case 0:
                                    bp1 bp1Var2 = (bp1) obj;
                                    int iIntValue = ((Integer) obj2).intValue();
                                    vu4 vu4Var2 = (vu4) bp1Var2;
                                    if (!vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                        vu4Var2.Z();
                                    } else {
                                        sz6 sz6Var = sz6.a;
                                        vz6 vz6VarZ = sua.Z(hu9.k(sz6Var, 0.0f, 360.0f, 1), sua.R(vu4Var2), 14);
                                        ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
                                        int iHashCode = Long.hashCode(vu4Var2.T);
                                        de8 de8VarM = vu4Var2.m();
                                        vz6 vz6VarH = g9b.H(vu4Var2, vz6VarZ);
                                        to1.d.getClass();
                                        vu4Var2.j0();
                                        if (vu4Var2.S) {
                                            vu4Var2.l(qs5Var);
                                        } else {
                                            vu4Var2.s0();
                                        }
                                        dm8.Z(vu4Var2, se.R, ak1VarA);
                                        dm8.Z(vu4Var2, se.Q, de8VarM);
                                        dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
                                        dm8.Y(vu4Var2);
                                        dm8.Z(vu4Var2, se.P, vz6VarH);
                                        i44 i44Var = (i44) l44Var2;
                                        pha.b(i44Var.a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 0, 0, 262142);
                                        String str2 = i44Var.b;
                                        if (str2 != null && !x0a.N0(str2)) {
                                            str = str2;
                                        }
                                        if (str == null) {
                                            vu4Var2.f0(-889924855);
                                            vu4Var2.r(false);
                                        } else {
                                            vu4Var2.f0(-889924854);
                                            pha.b(str, vd2.a0(sz6Var, 0.0f, 12.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, zl4.k, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).o, vu4Var2, 48, 0, 130936);
                                            vu4Var2.r(false);
                                        }
                                        vu4Var2.r(true);
                                    }
                                    break;
                                case 1:
                                    bp1 bp1Var3 = (bp1) obj;
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    vu4 vu4Var3 = (vu4) bp1Var3;
                                    if (!vu4Var3.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                        vu4Var3.Z();
                                    } else {
                                        pha.b(((k44) l44Var2).a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 0, 0, 262142);
                                    }
                                    break;
                                case 2:
                                    bp1 bp1Var4 = (bp1) obj;
                                    int iIntValue3 = ((Integer) obj2).intValue();
                                    vu4 vu4Var4 = (vu4) bp1Var4;
                                    if (!vu4Var4.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                        vu4Var4.Z();
                                    } else {
                                        int i10 = tu8.c;
                                        xs1.l((k44) l44Var2, vu4Var4, 0);
                                    }
                                    break;
                                case 3:
                                    bp1 bp1Var5 = (bp1) obj;
                                    int iIntValue4 = ((Integer) obj2).intValue();
                                    vu4 vu4Var5 = (vu4) bp1Var5;
                                    if (!vu4Var5.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                        vu4Var5.Z();
                                    } else {
                                        ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var5, 48);
                                        int iHashCode2 = Long.hashCode(vu4Var5.T);
                                        de8 de8VarM2 = vu4Var5.m();
                                        sz6 sz6Var2 = sz6.a;
                                        vz6 vz6VarH2 = g9b.H(vu4Var5, sz6Var2);
                                        to1.d.getClass();
                                        vu4Var5.j0();
                                        if (vu4Var5.S) {
                                            vu4Var5.l(qs5Var);
                                        } else {
                                            vu4Var5.s0();
                                        }
                                        dm8.Z(vu4Var5, se.R, ee9VarA);
                                        dm8.Z(vu4Var5, se.Q, de8VarM2);
                                        dm8.Z(vu4Var5, se.S, Integer.valueOf(iHashCode2));
                                        dm8.Y(vu4Var5);
                                        dm8.Z(vu4Var5, se.P, vz6VarH2);
                                        yt8.a(hu9.o(sz6Var2, 22.0f), 0L, 2.5f, 0L, 0, 0.0f, vu4Var5, 390, 58);
                                        pha.b(((j44) l44Var2).a, vd2.a0(sz6Var2, 14.0f, 0.0f, 0.0f, 0.0f, 14), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var5, 48, 0, 262140);
                                        vu4Var5.r(true);
                                    }
                                    break;
                                default:
                                    bp1 bp1Var6 = (bp1) obj;
                                    int iIntValue5 = ((Integer) obj2).intValue();
                                    vu4 vu4Var6 = (vu4) bp1Var6;
                                    if (!vu4Var6.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                        vu4Var6.Z();
                                    } else {
                                        String str3 = ((i44) l44Var2).b;
                                        if (str3 != null && !x0a.N0(str3)) {
                                            str = str3;
                                        }
                                        if (str == null) {
                                            vu4Var6.f0(1686529570);
                                            vu4Var6.r(false);
                                        } else {
                                            vu4Var6.f0(1686161507);
                                            ne1 ne1Var = (ne1) vu4Var6.k(vp1.e);
                                            boolean zI = vu4Var6.i(ne1Var) | vu4Var6.i(l44Var2) | vu4Var6.g(str);
                                            Object objR4 = vu4Var6.R();
                                            if (zI || objR4 == zo1.a) {
                                                objR4 = new ib2(ne1Var, l44Var2, str, 26);
                                                vu4Var6.p0(objR4);
                                            }
                                            nj5.P((hs4) objR4, null, false, null, null, null, ds6.m, vu4Var6, 805306368, 510);
                                            vu4Var6.r(false);
                                        }
                                    }
                                    break;
                            }
                            return axaVar;
                        }
                    }, vu4Var), ds6.y(-384459420, new ws4() { // from class: ye5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i9 = i4;
                            qs5 qs5Var = x06.Z;
                            String str = null;
                            axa axaVar = axa.a;
                            l44 l44Var2 = l44Var;
                            switch (i9) {
                                case 0:
                                    bp1 bp1Var2 = (bp1) obj;
                                    int iIntValue = ((Integer) obj2).intValue();
                                    vu4 vu4Var2 = (vu4) bp1Var2;
                                    if (!vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                        vu4Var2.Z();
                                    } else {
                                        sz6 sz6Var = sz6.a;
                                        vz6 vz6VarZ = sua.Z(hu9.k(sz6Var, 0.0f, 360.0f, 1), sua.R(vu4Var2), 14);
                                        ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
                                        int iHashCode = Long.hashCode(vu4Var2.T);
                                        de8 de8VarM = vu4Var2.m();
                                        vz6 vz6VarH = g9b.H(vu4Var2, vz6VarZ);
                                        to1.d.getClass();
                                        vu4Var2.j0();
                                        if (vu4Var2.S) {
                                            vu4Var2.l(qs5Var);
                                        } else {
                                            vu4Var2.s0();
                                        }
                                        dm8.Z(vu4Var2, se.R, ak1VarA);
                                        dm8.Z(vu4Var2, se.Q, de8VarM);
                                        dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
                                        dm8.Y(vu4Var2);
                                        dm8.Z(vu4Var2, se.P, vz6VarH);
                                        i44 i44Var = (i44) l44Var2;
                                        pha.b(i44Var.a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 0, 0, 262142);
                                        String str2 = i44Var.b;
                                        if (str2 != null && !x0a.N0(str2)) {
                                            str = str2;
                                        }
                                        if (str == null) {
                                            vu4Var2.f0(-889924855);
                                            vu4Var2.r(false);
                                        } else {
                                            vu4Var2.f0(-889924854);
                                            pha.b(str, vd2.a0(sz6Var, 0.0f, 12.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, zl4.k, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).o, vu4Var2, 48, 0, 130936);
                                            vu4Var2.r(false);
                                        }
                                        vu4Var2.r(true);
                                    }
                                    break;
                                case 1:
                                    bp1 bp1Var3 = (bp1) obj;
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    vu4 vu4Var3 = (vu4) bp1Var3;
                                    if (!vu4Var3.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                        vu4Var3.Z();
                                    } else {
                                        pha.b(((k44) l44Var2).a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 0, 0, 262142);
                                    }
                                    break;
                                case 2:
                                    bp1 bp1Var4 = (bp1) obj;
                                    int iIntValue3 = ((Integer) obj2).intValue();
                                    vu4 vu4Var4 = (vu4) bp1Var4;
                                    if (!vu4Var4.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                        vu4Var4.Z();
                                    } else {
                                        int i10 = tu8.c;
                                        xs1.l((k44) l44Var2, vu4Var4, 0);
                                    }
                                    break;
                                case 3:
                                    bp1 bp1Var5 = (bp1) obj;
                                    int iIntValue4 = ((Integer) obj2).intValue();
                                    vu4 vu4Var5 = (vu4) bp1Var5;
                                    if (!vu4Var5.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                        vu4Var5.Z();
                                    } else {
                                        ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var5, 48);
                                        int iHashCode2 = Long.hashCode(vu4Var5.T);
                                        de8 de8VarM2 = vu4Var5.m();
                                        sz6 sz6Var2 = sz6.a;
                                        vz6 vz6VarH2 = g9b.H(vu4Var5, sz6Var2);
                                        to1.d.getClass();
                                        vu4Var5.j0();
                                        if (vu4Var5.S) {
                                            vu4Var5.l(qs5Var);
                                        } else {
                                            vu4Var5.s0();
                                        }
                                        dm8.Z(vu4Var5, se.R, ee9VarA);
                                        dm8.Z(vu4Var5, se.Q, de8VarM2);
                                        dm8.Z(vu4Var5, se.S, Integer.valueOf(iHashCode2));
                                        dm8.Y(vu4Var5);
                                        dm8.Z(vu4Var5, se.P, vz6VarH2);
                                        yt8.a(hu9.o(sz6Var2, 22.0f), 0L, 2.5f, 0L, 0, 0.0f, vu4Var5, 390, 58);
                                        pha.b(((j44) l44Var2).a, vd2.a0(sz6Var2, 14.0f, 0.0f, 0.0f, 0.0f, 14), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var5, 48, 0, 262140);
                                        vu4Var5.r(true);
                                    }
                                    break;
                                default:
                                    bp1 bp1Var6 = (bp1) obj;
                                    int iIntValue5 = ((Integer) obj2).intValue();
                                    vu4 vu4Var6 = (vu4) bp1Var6;
                                    if (!vu4Var6.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                        vu4Var6.Z();
                                    } else {
                                        String str3 = ((i44) l44Var2).b;
                                        if (str3 != null && !x0a.N0(str3)) {
                                            str = str3;
                                        }
                                        if (str == null) {
                                            vu4Var6.f0(1686529570);
                                            vu4Var6.r(false);
                                        } else {
                                            vu4Var6.f0(1686161507);
                                            ne1 ne1Var = (ne1) vu4Var6.k(vp1.e);
                                            boolean zI = vu4Var6.i(ne1Var) | vu4Var6.i(l44Var2) | vu4Var6.g(str);
                                            Object objR4 = vu4Var6.R();
                                            if (zI || objR4 == zo1.a) {
                                                objR4 = new ib2(ne1Var, l44Var2, str, 26);
                                                vu4Var6.p0(objR4);
                                            }
                                            nj5.P((hs4) objR4, null, false, null, null, null, ds6.m, vu4Var6, 805306368, 510);
                                            vu4Var6.r(false);
                                        }
                                    }
                                    break;
                            }
                            return axaVar;
                        }
                    }, vu4Var), null, 0L, 0L, 0L, 0L, null, vu4Var, 1772592, 16276);
                    vu4Var = vu4Var;
                    vu4Var.r(false);
                }
            }
        } else {
            i3 = 4;
            vu4Var.Z();
        }
        g29 g29VarV2 = vu4Var.v();
        if (g29VarV2 != null) {
            g29VarV2.d = new xe5(dex13Var, i2, i3);
        }
    }

    public static final void c(final dex13 dex13Var, Animated animated, long j, boolean z, vz6 vz6Var, bp1 bp1Var, int i2) {
        int i3;
        Object u05Var;
        n90 n90Var;
        int i4;
        float f2;
        final y67 y67Var;
        Animated animated2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(271286661);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.i(dex13Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var.g(animated) : vu4Var.i(animated) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.f(j) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= vu4Var.g(vz6Var) ? 16384 : 8192;
        }
        boolean z2 = true;
        if (vu4Var.W(i3 & 1, (i3 & 9363) != 9362)) {
            dex13Var.La();
            float fA = ((ti2) vu4Var.k(vp1.h)).a();
            d45 d45Var = (d45) vu4Var.k(vp1.l);
            long j2 = j >= 1 ? j : 1L;
            Object objR = vu4Var.R();
            n90 n90Var2 = zo1.a;
            if (objR == n90Var2) {
                objR = cm8.N(null);
                vu4Var.p0(objR);
            }
            y67 y67Var2 = (y67) objR;
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var2) {
                objR2 = cm8.N(null);
                vu4Var.p0(objR2);
            }
            final y67 y67Var3 = (y67) objR2;
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var2) {
                objR3 = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR3);
            }
            y67 y67Var4 = (y67) objR3;
            n90 n90Var3 = n90Var2;
            vz6 vz6VarU = vhb.u(vz6Var, zd7.a, nj5.O);
            Object[] objArr = {animated, Long.valueOf(j2), Boolean.valueOf(z)};
            int i5 = i3 & Token.DOT;
            int i6 = i3 & 14;
            int i7 = i3;
            boolean zF = (i5 == 32 || ((i3 & 64) != 0 && vu4Var.i(animated))) | vu4Var.f(j2) | vu4Var.d(fA) | (i6 == 4 || vu4Var.i(dex13Var)) | vu4Var.i(d45Var) | ((i3 & 7168) == 2048);
            Object objR4 = vu4Var.R();
            if (zF) {
                n90Var = n90Var3;
                i4 = 32;
                f2 = fA;
                y67Var = y67Var2;
                u05Var = new u05(dex13Var, d45Var, j2, animated, f2, y67Var, y67Var3, z, y67Var4);
                animated2 = animated;
                vu4Var.p0(u05Var);
            } else if (objR4 == n90Var3) {
                n90Var3 = n90Var3;
                n90Var = n90Var3;
                i4 = 32;
                f2 = fA;
                y67Var = y67Var2;
                u05Var = new u05(dex13Var, d45Var, j2, animated, f2, y67Var, y67Var3, z, y67Var4);
                animated2 = animated;
                vu4Var.p0(u05Var);
            } else {
                n90Var = n90Var3;
                y67Var = y67Var2;
                u05Var = objR4;
                i4 = 32;
                f2 = fA;
                animated2 = animated;
            }
            vz6 vz6VarC = k3a.c(vz6VarU, objArr, (PointerInputEventHandler) u05Var);
            boolean zF2 = (i5 == i4 || ((i7 & 64) != 0 && vu4Var.i(animated2))) | vu4Var.f(j2) | vu4Var.d(f2);
            if (i6 != 4 && !vu4Var.i(dex13Var)) {
                z2 = false;
            }
            boolean z3 = zF2 | z2;
            Object objR5 = vu4Var.R();
            if (z3 || objR5 == n90Var) {
                final long j3 = j2;
                final Animated animated3 = animated2;
                final float f3 = f2;
                ss4 ss4Var = new ss4() { // from class: q05
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        float f4;
                        int i8;
                        int i9;
                        xr2 xr2Var = (xr2) obj;
                        xr2Var.getClass();
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                        w08 w08VarF = (w08) y67Var3.getValue();
                        long j4 = j3;
                        Animated animated4 = animated3;
                        if (w08VarF == null) {
                            w08VarF = xs1.f(animated4, j4);
                        }
                        double dDoubleValue = ((Number) w08VarF.f).doubleValue();
                        double dDoubleValue2 = ((Number) w08VarF.i).doubleValue();
                        long jC = hi1.c(hi1.d, 0.45f);
                        float f5 = 0.0f;
                        w08 w08Var = w08VarF;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(xs1.g(fIntBitsToFloat2, dDoubleValue, dDoubleValue2, 0.0d))) & 4294967295L);
                        float f6 = fIntBitsToFloat2;
                        double d2 = dDoubleValue;
                        double d3 = dDoubleValue2;
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(xs1.g(fIntBitsToFloat2, dDoubleValue, dDoubleValue2, 0.0d))) & 4294967295L);
                        float f7 = f3;
                        float f8 = f7 * 1.5f;
                        float f9 = f7;
                        xr2Var.m(jC, jFloatToRawIntBits, jFloatToRawIntBits2, f8, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        xr2Var.m(hi1.c(d19.j(4283226491L), 0.55f), (((long) Float.floatToRawIntBits(xs1.g(f6, d2, d3, 1.0d))) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(xs1.g(f6, d2, d3, 1.0d))) & 4294967295L), f9 * 1.2f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : new fv(new DashPathEffect(new float[]{10.0f, 8.0f}, 0.0f)), (496 & 256) != 0 ? 3 : 12);
                        int iH = dm8.H((int) (fIntBitsToFloat / (f9 * 3.0f)), 40, 800);
                        if (iH >= 0) {
                            eh7 eh7Var = null;
                            int i10 = 0;
                            while (true) {
                                double dH = xs1.h(animated4, (((long) i10) * j4) / ((long) iH));
                                float f10 = f6;
                                double d4 = d2;
                                double d5 = d3;
                                f4 = f10;
                                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits((i10 * fIntBitsToFloat) / iH)) << 32) | (((long) Float.floatToRawIntBits(xs1.g(f10, d4, d5, dH))) & 4294967295L);
                                if (eh7Var != null) {
                                    float f11 = 2.2f * f9;
                                    i9 = i10;
                                    i8 = iH;
                                    xr2Var.m(dH < -0.005d ? d19.j(4290083839L) : fla.c(0), eh7Var.a, jFloatToRawIntBits3, f11, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                } else {
                                    i8 = iH;
                                    i9 = i10;
                                }
                                eh7Var = new eh7(jFloatToRawIntBits3);
                                if (i9 == i8) {
                                    break;
                                }
                                i10 = i9 + 1;
                                iH = i8;
                                f9 = f9;
                                f6 = f4;
                                d2 = d4;
                                f5 = f5;
                                d3 = d5;
                            }
                        } else {
                            f5 = 0.0f;
                            f4 = f6;
                            f9 = f9;
                        }
                        float f12 = f4;
                        ArrayList arrayListD = xs1.d(animated4, j4, fIntBitsToFloat, f12, w08Var);
                        long j5 = j4;
                        int size = arrayListD.size();
                        int i11 = 0;
                        while (i11 < size) {
                            int i12 = i11 + 1;
                            fua fuaVar = (fua) arrayListD.get(i11);
                            v05 v05Var = (v05) fuaVar.f;
                            long j6 = ((eh7) fuaVar.i).a;
                            float fFloatValue = ((Number) fuaVar.j).floatValue();
                            boolean zK = rl5.k(v05Var, (v05) y67Var.getValue());
                            long j7 = zK ? hi1.d : fla.m;
                            int i13 = size;
                            long j8 = j5;
                            ArrayList arrayList = arrayListD;
                            xr2Var.m(j7, (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j6 & 4294967295L)))) & 4294967295L), j6, 1.6f * f9, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            xr2.H0(xr2Var, j7, (zK ? 6.0f : 4.5f) * f9, j6, 0.0f, null, 0, 120);
                            xr2.H0(xr2Var, hi1.c(hi1.b, 0.6f), f9 * 2.0f, j6, 0.0f, null, 0, 120);
                            i11 = i12;
                            size = i13;
                            arrayListD = arrayList;
                            j5 = j8;
                        }
                        long j9 = j5;
                        Iterator it = animated4.getKeyframes().iterator();
                        while (it.hasNext()) {
                            long j10 = j9;
                            float timeUs = (((Keyframe) it.next()).getTimeUs() / j10) * fIntBitsToFloat;
                            ev evVarA = hv.a();
                            float f13 = 5.0f * f9;
                            evVarA.k(timeUs, f12 - (f13 * 2.0f));
                            float f14 = f12 - f13;
                            evVarA.j(timeUs + f13, f14);
                            evVarA.j(timeUs, f12);
                            evVarA.j(timeUs - f13, f14);
                            evVarA.g();
                            xr2.Q0(xr2Var, evVarA, fla.m, 0.0f, null, 60);
                            xr2.Q0(xr2Var, evVarA, hi1.c(hi1.b, 0.6f), 0.0f, new f1a(1.0f, 0.0f, 0, 0, null, 30), 52);
                            j9 = j10;
                        }
                        long j11 = j9;
                        long jGe = dex13Var.Ge();
                        if (0 <= jGe && jGe <= j11) {
                            float f15 = (jGe / j11) * fIntBitsToFloat;
                            xr2Var.m(fla.n, (((long) Float.floatToRawIntBits(f15)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), (((long) Float.floatToRawIntBits(f15)) << 32) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L), f8, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        }
                        return axa.a;
                    }
                };
                vu4Var.p0(ss4Var);
                objR5 = ss4Var;
            }
            sua.f(vz6VarC, (ss4) objR5, vu4Var, 0);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new r05(dex13Var, animated, j, z, vz6Var, i2);
        }
    }

    public static final ArrayList d(Animated animated, long j, float f2, float f3, w08 w08Var) {
        double d2;
        double d3;
        double dDoubleValue = ((Number) w08Var.f).doubleValue();
        double dDoubleValue2 = ((Number) w08Var.i).doubleValue();
        ArrayList arrayList = new ArrayList();
        Iterator it = ai1.B1(animated.getKeyframes()).iterator();
        while (it.hasNext()) {
            w08 w08Var2 = (w08) it.next();
            Keyframe keyframe = (Keyframe) w08Var2.f;
            Keyframe keyframe2 = (Keyframe) w08Var2.i;
            double timeUs = keyframe2.getTimeUs() - keyframe.getTimeUs();
            if (timeUs > 0.0d) {
                double dDoubleValue3 = (((Number) keyframe2.getValue()).doubleValue() - ((Number) keyframe.getValue()).doubleValue()) / timeUs;
                VelocidadeDaBezier velocidadeDaBezier = VelocidadeDaBezier.INSTANCE;
                w08 w08VarNasPontas = velocidadeDaBezier.nasPontas(keyframe.getEasing(), dDoubleValue3);
                double dDoubleValue4 = ((Number) w08VarNasPontas.f).doubleValue();
                double dDoubleValue5 = ((Number) w08VarNasPontas.i).doubleValue();
                w08 w08VarInfluencias = velocidadeDaBezier.influencias(keyframe.getEasing());
                d2 = dDoubleValue;
                double dDoubleValue6 = ((Number) w08VarInfluencias.f).doubleValue();
                double dDoubleValue7 = ((Number) w08VarInfluencias.i).doubleValue();
                d3 = dDoubleValue2;
                float fE = e(f2, j, keyframe2.getTimeUs()) - e(f2, j, keyframe.getTimeUs());
                v05 v05Var = new v05(keyframe.getTimeUs(), true);
                float fE2 = (((float) dDoubleValue6) * fE) + e(f2, j, keyframe.getTimeUs());
                double d4 = f3;
                double d5 = d3 - d2;
                arrayList.add(new fua(v05Var, new eh7((((long) Float.floatToRawIntBits((float) ((1.0d - ((dDoubleValue4 - d2) / d5)) * d4))) & 4294967295L) | (Float.floatToRawIntBits(fE2) << 32)), Float.valueOf(e(f2, j, keyframe.getTimeUs()))));
                arrayList.add(new fua(new v05(keyframe2.getTimeUs(), false), new eh7((((long) Float.floatToRawIntBits((float) ((1.0d - ((dDoubleValue5 - d2) / d5)) * d4))) & 4294967295L) | (Float.floatToRawIntBits(e(f2, j, keyframe2.getTimeUs()) - (((float) dDoubleValue7) * fE)) << 32)), Float.valueOf(e(f2, j, keyframe2.getTimeUs()))));
            } else {
                d2 = dDoubleValue;
                d3 = dDoubleValue2;
            }
            it = it;
            dDoubleValue = d2;
            dDoubleValue2 = d3;
        }
        return arrayList;
    }

    public static final float e(float f2, long j, long j2) {
        return (j2 / j) * f2;
    }

    public static final w08 f(Animated animated, long j) {
        double dMax = 1.2d;
        int i2 = 0;
        double d2 = 0.0d;
        while (true) {
            double dH = h(animated, (((long) i2) * j) / 120);
            if (dH < d2) {
                d2 = dH;
            }
            if (dH > dMax) {
                dMax = dH;
            }
            if (i2 == 120) {
                break;
            }
            i2++;
        }
        for (w08 w08Var : ai1.B1(animated.getKeyframes())) {
            Keyframe keyframe = (Keyframe) w08Var.f;
            Keyframe keyframe2 = (Keyframe) w08Var.i;
            double timeUs = keyframe2.getTimeUs() - keyframe.getTimeUs();
            if (timeUs > 0.0d) {
                w08 w08VarNasPontas = VelocidadeDaBezier.INSTANCE.nasPontas(keyframe.getEasing(), (((Number) keyframe2.getValue()).doubleValue() - ((Number) keyframe.getValue()).doubleValue()) / timeUs);
                double dDoubleValue = ((Number) w08VarNasPontas.f).doubleValue();
                double dDoubleValue2 = ((Number) w08VarNasPontas.i).doubleValue();
                double dMin = Math.min(d2, Math.min(dDoubleValue, dDoubleValue2));
                dMax = Math.max(dMax, Math.max(dDoubleValue, dDoubleValue2));
                d2 = dMin;
            }
        }
        double d3 = (dMax - d2) * 0.1d;
        double d4 = d2 - d3;
        if (d4 < -8.0d) {
            d4 = -8.0d;
        }
        Double dValueOf = Double.valueOf(d4);
        double d5 = dMax + d3;
        if (d5 > 10.0d) {
            d5 = 10.0d;
        }
        return new w08(dValueOf, Double.valueOf(d5));
    }

    public static final float g(float f2, double d2, double d3, double d4) {
        return (float) ((1.0d - ((d4 - d2) / (d3 - d2))) * ((double) f2));
    }

    public static final double h(Animated animated, long j) {
        long j2 = j - SpeedRamp.PASSO_US;
        double dDoubleValue = ((Number) animated.valueAt(j2 < 0 ? 0L : j2)).doubleValue();
        long j3 = j + SpeedRamp.PASSO_US;
        double dDoubleValue2 = ((Number) animated.valueAt(j3)).doubleValue() - dDoubleValue;
        if (j2 < 0) {
            j2 = 0;
        }
        return dDoubleValue2 / (j3 - j2);
    }

    /* JADX WARN: Code duplicated, block: B:177:0x0274  */
    public static final void i(vz6 vz6Var, q26 q26Var, z25 z25Var, eq7 eq7Var, boolean z, xf4 xf4Var, boolean z2, wt wtVar, q90 q90Var, m90 m90Var, ss4 ss4Var, bp1 bp1Var, int i2, int i3) {
        int i4;
        int i5;
        q26 q26Var2;
        boolean z3;
        vu4 vu4Var;
        boolean z4;
        Object d26Var;
        q26 q26Var3;
        int i6;
        hw5 hw5Var;
        int i7;
        vz6 vz6VarG;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(708740370);
        if ((i2 & 6) == 0) {
            i4 = (vu4Var2.g(vz6Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= vu4Var2.g(q26Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= (i2 & 512) == 0 ? vu4Var2.g(z25Var) : vu4Var2.i(z25Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= vu4Var2.g(eq7Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= vu4Var2.h(false) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i4 |= vu4Var2.h(z) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= vu4Var2.g(xf4Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= vu4Var2.h(z2) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i4 |= vu4Var2.g(wtVar) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i4 |= vu4Var2.g(q90Var) ? 536870912 : 268435456;
        }
        int i8 = i4;
        if ((i3 & 6) == 0) {
            i5 = i3 | (vu4Var2.g(m90Var) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= vu4Var2.i(ss4Var) ? 32 : 16;
        }
        int i9 = i5;
        if (vu4Var2.W(i8 & 1, ((i8 & 306783379) == 306783378 && (i9 & 19) == 18) ? false : true)) {
            vu4Var2.b0();
            if ((i2 & 1) != 0 && !vu4Var2.C()) {
                vu4Var2.Z();
            }
            vu4Var2.s();
            int i10 = i8 >> 3;
            int i11 = i10 & 14;
            int i12 = i11 | (i9 & Token.DOT);
            y67 y67VarW = cm8.W(ss4Var, vu4Var2);
            boolean z5 = (((i12 & 14) ^ 6) > 4 && vu4Var2.g(q26Var)) || (i12 & 6) == 4;
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (z5 || objR == n90Var) {
                p97 p97Var = p97.x;
                objR = new y16(0, 0, kz9.class, cm8.D(new no5(7, cm8.D(new yy5(4, y67VarW), p97Var), q26Var), p97Var), ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;");
                vu4Var2.p0(objR);
            }
            hw5 hw5Var2 = (hw5) objR;
            int i13 = i11 | ((i8 >> 9) & Token.DOT);
            boolean z6 = ((((i13 & 14) ^ 6) > 4 && vu4Var2.g(q26Var)) || (i13 & 6) == 4) | ((((i13 & Token.DOT) ^ 48) > 32 && vu4Var2.h(false)) || (i13 & 48) == 32);
            Object objR2 = vu4Var2.R();
            if (z6 || objR2 == n90Var) {
                objR2 = new b56(q26Var);
                vu4Var2.p0(objR2);
            }
            b56 b56Var = (b56) objR2;
            Object objR3 = vu4Var2.R();
            if (objR3 == n90Var) {
                objR3 = dex3.G(vu4Var2);
                vu4Var2.p0(objR3);
            }
            g82 g82Var = (g82) objR3;
            n15 n15Var = (n15) vu4Var2.k(vp1.g);
            nh8 nh8Var = !((Boolean) vu4Var2.k(vp1.x)).booleanValue() ? d0a.a : null;
            int i14 = i8 & Token.DOT;
            int i15 = (i8 & 524272) | ((i9 << 18) & 3670016) | ((i8 >> 6) & 29360128);
            nh8 nh8Var2 = nh8Var;
            boolean z7 = ((((i15 & Token.DOT) ^ 48) > 32 && vu4Var2.g(q26Var)) || (i15 & 48) == 32) | ((((i15 & 896) ^ 384) > 256 && vu4Var2.g(z25Var)) || (i15 & 384) == 256) | ((((i15 & 7168) ^ 3072) > 2048 && vu4Var2.g(eq7Var)) || (i15 & 3072) == 2048);
            if (((57344 & i15) ^ 24576) > 16384 && vu4Var2.h(false)) {
                z4 = true;
            } else if ((i15 & 24576) == 16384) {
                z4 = true;
            } else {
                z4 = false;
            }
            boolean zG = z7 | z4 | ((((458752 & i15) ^ 196608) > 131072 && vu4Var2.h(z)) || (i15 & 196608) == 131072) | ((((i15 & 3670016) ^ 1572864) > 1048576 && vu4Var2.g(m90Var)) || (i15 & 1572864) == 1048576) | ((((i15 & 29360128) ^ 12582912) > 8388608 && vu4Var2.g(q90Var)) || (i15 & 12582912) == 8388608) | vu4Var2.g(n15Var);
            Object objR4 = vu4Var2.R();
            if (zG || objR4 == n90Var) {
                q26Var3 = q26Var;
                i6 = 32;
                d26Var = new d26(q26Var3, z, eq7Var, hw5Var2, z25Var, q90Var, m90Var, g82Var, n15Var, nh8Var2);
                z3 = z;
                hw5Var = hw5Var2;
                vu4Var2.p0(d26Var);
            } else {
                d26Var = objR4;
                hw5Var = hw5Var2;
                i6 = 32;
                q26Var3 = q26Var;
                z3 = z;
            }
            o36 o36Var = (o36) d26Var;
            boolean z8 = i14 == i6;
            Object objR5 = vu4Var2.R();
            if (z8 || objR5 == n90Var) {
                i7 = 1;
                objR5 = new nw0(q26Var3, i7);
                vu4Var2.p0(objR5);
            } else {
                i7 = 1;
            }
            c0a c0aVarX = oa1.X(z3, (hs4) objR5, vu4Var2, (i8 >> 12) & Token.VAR);
            gm7 gm7Var = z3 ? gm7.f : gm7.i;
            if (z2) {
                vu4Var2.f0(27471107);
                if (((i11 ^ 6) <= 4 || !vu4Var2.g(q26Var3)) && (i10 & 6) != 4) {
                    i7 = 0;
                }
                Object objR6 = vu4Var2.R();
                if (i7 != 0 || objR6 == n90Var) {
                    objR6 = new t16(q26Var3);
                    vu4Var2.p0(objR6);
                }
                vz6VarG = rx0.G((t16) objR6, q26Var3.n, gm7Var);
                vu4Var2.r(false);
            } else {
                vu4Var2.f0(27767312);
                vu4Var2.r(false);
                vz6VarG = sz6.a;
            }
            vz6 vz6VarM = cza.M(nj5.m0(rl5.E(vz6Var.d(q26Var3.k).d(q26Var3.l), hw5Var, b56Var, gm7Var, z2).d(vz6VarG), q26Var3.m), q26Var3, gm7Var, wtVar, z2, xf4Var, q26Var3.f, c0aVarX);
            q26Var2 = q26Var3;
            vu4Var = vu4Var2;
            yw1.d(hw5Var, vz6VarM, q26Var2.o, o36Var, vu4Var, 0);
        } else {
            q26Var2 = q26Var;
            z3 = z;
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new a26(vz6Var, q26Var2, z25Var, eq7Var, z3, xf4Var, z2, wtVar, q90Var, m90Var, ss4Var, i2, i3);
        }
    }

    public static final void j(v56 v56Var, final t56 t56Var, final vz6 vz6Var, final eq7 eq7Var, final xf4 xf4Var, final boolean z, final wt wtVar, final float f2, final float f3, final ss4 ss4Var, bp1 bp1Var, final int i2, final int i3) {
        int i4;
        int i5;
        v56 v56Var2;
        vu4 vu4Var;
        n90 n90Var;
        v56 v56Var3;
        vz6 vz6VarG;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1904835166);
        if ((i2 & 6) == 0) {
            i4 = (vu4Var2.g(v56Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= vu4Var2.e(0) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= (i2 & 512) == 0 ? vu4Var2.g(t56Var) : vu4Var2.i(t56Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= vu4Var2.g(vz6Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= vu4Var2.g(eq7Var) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i4 |= vu4Var2.h(false) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= vu4Var2.g(xf4Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= vu4Var2.h(z) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i4 |= vu4Var2.g(wtVar) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i4 |= vu4Var2.d(f2) ? 536870912 : 268435456;
        }
        int i6 = i4;
        if ((i3 & 6) == 0) {
            i5 = i3 | (vu4Var2.d(f3) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= vu4Var2.i(ss4Var) ? 32 : 16;
        }
        boolean z2 = true;
        if (vu4Var2.W(i6 & 1, ((i6 & 306783379) == 306783378 && (i5 & 19) == 18) ? false : true)) {
            vu4Var2.b0();
            if ((i2 & 1) != 0 && !vu4Var2.C()) {
                vu4Var2.Z();
            }
            vu4Var2.s();
            int i7 = i6 & 14;
            int i8 = (i5 & Token.DOT) | i7;
            y67 y67VarW = cm8.W(ss4Var, vu4Var2);
            int i9 = i5;
            boolean z3 = (((i8 & 14) ^ 6) > 4 && vu4Var2.g(v56Var)) || (i8 & 6) == 4;
            Object objR = vu4Var2.R();
            n90 n90Var2 = zo1.a;
            if (z3 || objR == n90Var2) {
                p97 p97Var = p97.x;
                objR = new y16(0, 3, kz9.class, cm8.D(new no5(10, cm8.D(new yy5(7, y67VarW), p97Var), v56Var), p97Var), ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;");
                vu4Var2.p0(objR);
            }
            hw5 hw5Var = (hw5) objR;
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var2) {
                objR2 = dex3.G(vu4Var2);
                vu4Var2.p0(objR2);
            }
            g82 g82Var = (g82) objR2;
            n15 n15Var = (n15) vu4Var2.k(vp1.g);
            int i10 = i6 >> 6;
            int i11 = (i10 & 896) | i7 | (i10 & 7168) | ((i6 << 9) & 57344);
            int i12 = i6 >> 12;
            int i13 = i11 | (i12 & 458752) | ((i9 << 18) & 3670016) | ((i6 << 18) & 234881024);
            boolean zG = ((((i13 & 896) ^ 384) > 256 && vu4Var2.g(eq7Var)) || (i13 & 384) == 256) | ((((i13 & 14) ^ 6) > 4 && vu4Var2.g(v56Var)) || (i13 & 6) == 4) | vu4Var2.g(hw5Var) | ((((i13 & 7168) ^ 3072) > 2048 && vu4Var2.h(false)) || (i13 & 3072) == 2048) | ((((i13 & 57344) ^ 24576) > 16384 && vu4Var2.e(0)) || (i13 & 24576) == 16384) | ((((i13 & 458752) ^ 196608) > 131072 && vu4Var2.d(f2)) || (i13 & 196608) == 131072) | ((((i13 & 3670016) ^ 1572864) > 1048576 && vu4Var2.d(f3)) || (i13 & 1572864) == 1048576) | ((((i13 & 234881024) ^ 100663296) > 67108864 && vu4Var2.g(t56Var)) || (i13 & 100663296) == 67108864) | vu4Var2.g(n15Var);
            Object objR3 = vu4Var2.R();
            if (zG || objR3 == n90Var2) {
                n90Var = n90Var2;
                v56Var3 = v56Var;
                o56 o56Var = new o56(v56Var3, t56Var, hw5Var, eq7Var, f2, g82Var, n15Var);
                vu4Var2.p0(o56Var);
                objR3 = o56Var;
            } else {
                v56Var3 = v56Var;
                n90Var = n90Var2;
            }
            o36 o36Var = (o36) objR3;
            int i14 = (i12 & Token.DOT) | i7;
            boolean z4 = ((((i14 & Token.DOT) ^ 48) > 32 && vu4Var2.h(false)) || (i14 & 48) == 32) | ((((i14 & 14) ^ 6) > 4 && vu4Var2.g(v56Var3)) || (i14 & 6) == 4);
            Object objR4 = vu4Var2.R();
            if (z4 || objR4 == n90Var) {
                objR4 = new s56(v56Var3);
                vu4Var2.p0(objR4);
            }
            s56 s56Var = (s56) objR4;
            gm7 gm7Var = gm7.f;
            if (z) {
                vu4Var2.f0(-1834596342);
                if (((i7 ^ 6) <= 4 || !vu4Var2.g(v56Var3)) && (i6 & 6) != 4) {
                    z2 = false;
                }
                Object objR5 = vu4Var2.R();
                if (z2 || objR5 == n90Var) {
                    objR5 = new c56(v56Var3);
                    vu4Var2.p0(objR5);
                }
                vz6VarG = rx0.G((c56) objR5, v56Var3.k, gm7Var);
                vu4Var2.r(false);
            } else {
                vu4Var2.f0(-1834291488);
                vu4Var2.r(false);
                vz6VarG = sz6.a;
            }
            v56Var2 = v56Var3;
            vu4Var = vu4Var2;
            yw1.d(hw5Var, cza.M(nj5.m0(rl5.E(vz6Var.d(v56Var3.i).d(v56Var3.j), hw5Var, s56Var, gm7Var, z).d(vz6VarG), v56Var3.t), v56Var3, gm7Var, wtVar, z, xf4Var, v56Var3.r, null), v56Var2.m, o36Var, vu4Var, 0);
        } else {
            v56Var2 = v56Var;
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final v56 v56Var4 = v56Var2;
            g29VarV.d = new ws4() { // from class: i56
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    xs1.j(v56Var4, t56Var, vz6Var, eq7Var, xf4Var, z, wtVar, f2, f3, ss4Var, (bp1) obj, dq8.W(i2 | 1), dq8.W(i3));
                    return axa.a;
                }
            };
        }
    }

    public static final void k(hs4 hs4Var, long j, wy6 wy6Var, vy vyVar, fn1 fn1Var, bp1 bp1Var, int i2) {
        int i3;
        long j2;
        wy6 wy6Var2;
        a06 a06Var;
        boolean z;
        boolean z2;
        Object obj;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(766784632);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.i(hs4Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            j2 = j;
            i3 |= vu4Var.f(j2) ? 32 : 16;
        } else {
            j2 = j;
        }
        if ((i2 & 384) == 0) {
            wy6Var2 = wy6Var;
            i3 |= vu4Var.g(wy6Var2) ? 256 : 128;
        } else {
            wy6Var2 = wy6Var;
        }
        if ((i2 & 3072) == 0) {
            i3 |= (i2 & 4096) == 0 ? vu4Var.g(vyVar) : vu4Var.i(vyVar) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= vu4Var.i(fn1Var) ? 16384 : 8192;
        }
        if (vu4Var.W(i3 & 1, (i3 & 9363) != 9362)) {
            View view = (View) vu4Var.k(AndroidCompositionLocals_androidKt.f);
            ti2 ti2Var = (ti2) vu4Var.k(vp1.h);
            a06 a06Var2 = (a06) vu4Var.k(vp1.n);
            tu4 tu4VarU = bi1.U(vu4Var);
            y67 y67VarW = cm8.W(fn1Var, vu4Var);
            Object[] objArr = new Object[0];
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = new vk6(25);
                vu4Var.p0(objR);
            }
            UUID uuid = (UUID) cm8.T(objArr, (hs4) objR, vu4Var, 48);
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = dex3.G(vu4Var);
                vu4Var.p0(objR2);
            }
            g82 g82Var = (g82) objR2;
            boolean zG = vu4Var.g(view) | vu4Var.g(ti2Var);
            Object objR3 = vu4Var.R();
            if (zG || objR3 == n90Var) {
                a06Var = a06Var2;
                z = true;
                z2 = false;
                ky6 ky6Var = new ky6(hs4Var, wy6Var2, j2, view, a06Var, ti2Var, uuid, vyVar, g82Var);
                fn1 fn1Var2 = new fn1(-1051373467, true, new ds(y67VarW, 3));
                hy6 hy6Var = ky6Var.o;
                hy6Var.setParentCompositionContext(tu4VarU);
                hy6Var.r.setValue(fn1Var2);
                hy6Var.s = true;
                hy6Var.e();
                vu4Var.p0(ky6Var);
                obj = ky6Var;
            } else {
                a06Var = a06Var2;
                z = true;
                z2 = false;
                obj = objR3;
            }
            ky6 ky6Var2 = (ky6) obj;
            boolean zI = vu4Var.i(ky6Var2);
            Object objR4 = vu4Var.R();
            if (zI || objR4 == n90Var) {
                objR4 = new n26(ky6Var2, 20);
                vu4Var.p0(objR4);
            }
            dex3.l(ky6Var2, (ss4) objR4, vu4Var);
            int i4 = i3;
            boolean zI2 = vu4Var.i(ky6Var2) | ((i4 & 14) == 4 ? z : z2) | ((i4 & 896) == 256 ? z : z2) | ((i4 & Token.DOT) == 32 ? z : z2) | vu4Var.e(a06Var.ordinal());
            Object objR5 = vu4Var.R();
            if (zI2 || objR5 == n90Var) {
                objR5 = new xy6(ky6Var2, hs4Var, wy6Var, j, a06Var);
                vu4Var.p0(objR5);
            }
            dex3.A((hs4) objR5, vu4Var);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new rl(hs4Var, j, wy6Var, vyVar, fn1Var, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v24 */
    /* JADX WARN: Type inference failed for: r11v40, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v64 */
    public static final void l(k44 k44Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        vu4 vu4Var2;
        int i3;
        long j;
        eo1 eo1Var;
        eo1 eo1Var2;
        eo1 eo1Var3;
        ?? r11;
        List list;
        he1 he1Var;
        String str;
        vu4 vu4Var3;
        sz6 sz6Var;
        long j2;
        vu4 vu4Var4;
        int i4;
        int i5;
        vu4 vu4Var5;
        boolean z;
        vu4 vu4Var6;
        eo1 eo1Var4 = se.P;
        eo1 eo1Var5 = se.S;
        eo1 eo1Var6 = se.Q;
        eo1 eo1Var7 = se.R;
        gt0 gt0Var = se.w;
        vu4 vu4Var7 = (vu4) bp1Var;
        vu4Var7.h0(-1866287716);
        int i6 = i2 | (vu4Var7.g(k44Var) ? 4 : 2);
        if (vu4Var7.W(i6 & 1, (i6 & 3) != 2)) {
            su8 su8Var = k44Var.b;
            tu8 tu8Var = k44Var.c;
            he1 he1Var2 = tu8Var.b;
            long j3 = ((nj1) vu4Var7.k(pj1.a)).s;
            double d2 = tu8Var.a.h / 1000000.0d;
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarZ = sua.Z(hu9.k(sz6Var2, 0.0f, 460.0f, 1), sua.R(vu4Var7), 14);
            l90 l90Var = r90.c;
            ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var7, 0);
            int iHashCode = Long.hashCode(vu4Var7.T);
            de8 de8VarM = vu4Var7.m();
            vz6 vz6VarH = g9b.H(vu4Var7, vz6VarZ);
            to1.d.getClass();
            vu4Var7.j0();
            boolean z2 = vu4Var7.S;
            hs4 hs4Var = x06.Z;
            if (z2) {
                vu4Var7.l(hs4Var);
            } else {
                vu4Var7.s0();
            }
            dm8.Z(vu4Var7, eo1Var7, ak1VarA);
            dm8.Z(vu4Var7, eo1Var6, de8VarM);
            u51.s(iHashCode, vu4Var7, eo1Var5, vu4Var7);
            dm8.Z(vu4Var7, eo1Var4, vz6VarH);
            String strM0 = uk8.m0("Composição {0} × {1}, {2} fps, {3} s", Integer.valueOf(su8Var.c), Integer.valueOf(su8Var.d), iy1.m0(su8Var.e), iy1.m0(d2));
            iw8 iw8Var = kva.a;
            eo1 eo1Var8 = eo1Var5;
            eo1 eo1Var9 = eo1Var6;
            l90 l90Var2 = l90Var;
            eo1 eo1Var10 = eo1Var4;
            pha.b(strM0, null, j3, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var7.k(iw8Var)).l, vu4Var7, 0, 0, 131066);
            vu4 vu4Var8 = vu4Var7;
            String str2 = su8Var.f;
            if (str2 == null || x0a.N0(str2)) {
                str2 = null;
            }
            if (str2 == null) {
                vu4Var8.f0(958683287);
                vu4Var8.r(false);
                vu4Var2 = vu4Var8;
            } else {
                vu4Var8.f0(958683288);
                pha.b(uk8.m0("Feito no Node Video {0}", str2), vd2.a0(sz6Var2, 0.0f, 2.0f, 0.0f, 0.0f, 13), j3, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var8.k(iw8Var)).l, vu4Var8, 48, 0, 131064);
                vu4 vu4Var9 = vu4Var8;
                vu4Var9.r(false);
                vu4Var2 = vu4Var9;
            }
            List listJ = he1Var2.j();
            he1 he1Var3 = he1Var2;
            List list2 = (List) he1Var3.i;
            Integer numValueOf = Integer.valueOf(he1Var3.g());
            Integer numValueOf2 = Integer.valueOf(list2.size());
            Integer numValueOf3 = Integer.valueOf(he1Var3.i());
            Iterator it = listJ.iterator();
            int iIntValue = 0;
            while (it.hasNext()) {
                iIntValue += ((Number) ((w08) it.next()).i).intValue();
            }
            String strM1 = uk8.m0("{0} de {1} camadas convertidas · efeitos: {2} iguais aos do Node, {3} só com o nome", numValueOf, numValueOf2, numValueOf3, Integer.valueOf(iIntValue));
            iw8 iw8Var2 = kva.a;
            vu4 vu4Var10 = vu4Var2;
            pha.b(strM1, vd2.a0(sz6Var2, 0.0f, 2.0f, 0.0f, 0.0f, 13), j3, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(iw8Var2)).l, vu4Var10, 48, 0, 131064);
            xra xraVar = xra.a;
            iy1.A(xraVar.f("Mídia"), vu4Var10, 0);
            List<yw6> list3 = (List) he1Var3.j;
            if (list3.isEmpty()) {
                vu4Var10.f0(959521187);
                pha.b(xraVar.f("O projeto não usa arquivos de mídia."), null, j3, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var10.k(iw8Var2)).l, vu4Var10, 0, 0, 131066);
                vu4 vu4Var11 = vu4Var10;
                r11 = 0;
                vu4Var11.r(false);
                j = j3;
                eo1Var = eo1Var10;
                eo1Var2 = eo1Var8;
                eo1Var3 = eo1Var9;
                list = listJ;
                he1Var = he1Var3;
                str = "{0} camada(s)";
                vu4Var3 = vu4Var11;
            } else {
                float f2 = 1.0f;
                String str3 = "{0} camada(s)";
                vu4Var10.f0(959687192);
                if (list3.isEmpty()) {
                    i3 = 0;
                } else {
                    Iterator it2 = list3.iterator();
                    i3 = 0;
                    while (it2.hasNext()) {
                        if (((yw6) it2.next()).b && (i3 = i3 + 1) < 0) {
                            bi1.a0();
                            throw null;
                        }
                    }
                }
                pha.b(uk8.m0("{0} de {1} arquivos prontos", Integer.valueOf(i3), Integer.valueOf(list3.size())), null, j3, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var10.k(kva.a)).l, vu4Var10, 0, 0, 131066);
                j = j3;
                vu4 vu4Var12 = vu4Var10;
                if (!k44Var.d || list3.isEmpty()) {
                    vu4Var12.f0(960030672);
                    vu4Var12.r(false);
                    break;
                }
                Iterator it3 = list3.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        if (!((yw6) it3.next()).b) {
                            vu4Var12.f0(959864419);
                            iy1.a(xra.a.f("O .nv sozinho não traz a mídia: ela entra no lugar reservado. Com o .zip do \"Exportar projeto\" do Node, o Nova religa sozinho."), vu4Var12, 0);
                            vu4Var12.r(false);
                            break;
                        }
                    } else {
                        vu4Var12.f0(960030672);
                        vu4Var12.r(false);
                        break;
                    }
                }
                vu4 vu4Var13 = vu4Var12;
                for (yw6 yw6Var : list3) {
                    vz6 vz6VarY = vd2.Y(hu9.g(sz6Var2, f2), 0.0f, 4.0f, 1);
                    ee9 ee9VarA = de9.a(new o90(8.0f, true, new o8(2)), se.u, vu4Var13, 54);
                    int iHashCode2 = Long.hashCode(vu4Var13.T);
                    de8 de8VarM2 = vu4Var13.m();
                    vz6 vz6VarH2 = g9b.H(vu4Var13, vz6VarY);
                    to1.d.getClass();
                    vu4Var13.j0();
                    if (vu4Var13.S) {
                        vu4Var13.l(hs4Var);
                    } else {
                        vu4Var13.s0();
                    }
                    dm8.Z(vu4Var13, eo1Var7, ee9VarA);
                    eo1 eo1Var11 = eo1Var9;
                    dm8.Z(vu4Var13, eo1Var11, de8VarM2);
                    eo1 eo1Var12 = eo1Var8;
                    u51.s(iHashCode2, vu4Var13, eo1Var12, vu4Var13);
                    eo1 eo1Var13 = eo1Var10;
                    dm8.Z(vu4Var13, eo1Var13, vz6VarH2);
                    fua fuaVar = yw6Var.b ? new fua(qib.j(), new hi1(d19.j(4283215696L)), xra.a.f("pronto")) : new fua(cv1.g0(), new hi1(d19.j(4294940672L)), xra.a.f("falta"));
                    kd5 kd5Var = (kd5) fuaVar.f;
                    long j4 = ((hi1) fuaVar.i).a;
                    String str4 = (String) fuaVar.j;
                    he1 he1Var4 = he1Var3;
                    sua.h(kd5Var, str4, hu9.o(sz6Var2, 18.0f), j4, vu4Var13, 384, 0);
                    m16 m16Var = new m16(1.0f, true);
                    l90 l90Var3 = l90Var2;
                    ak1 ak1VarA2 = yj1.a(l90Var3, gt0Var, vu4Var13, 0);
                    int iHashCode3 = Long.hashCode(vu4Var13.T);
                    de8 de8VarM3 = vu4Var13.m();
                    vz6 vz6VarH3 = g9b.H(vu4Var13, m16Var);
                    vu4Var13.j0();
                    if (vu4Var13.S) {
                        vu4Var13.l(hs4Var);
                    } else {
                        vu4Var13.s0();
                    }
                    dm8.Z(vu4Var13, eo1Var7, ak1VarA2);
                    dm8.Z(vu4Var13, eo1Var11, de8VarM3);
                    u51.s(iHashCode3, vu4Var13, eo1Var12, vu4Var13);
                    dm8.Z(vu4Var13, eo1Var13, vz6VarH3);
                    String str5 = yw6Var.a;
                    iw8 iw8Var3 = kva.a;
                    vu4 vu4Var14 = vu4Var13;
                    pha.b(str5, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 2, 0, null, ((iva) vu4Var13.k(iw8Var3)).l, vu4Var14, 0, 24576, 114686);
                    String str6 = str3;
                    pha.b(ai1.H0(bi1.O(str4, uk8.m0(str6, Integer.valueOf(yw6Var.c))), " · ", null, null, null, 62), null, j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var14.k(iw8Var3)).o, vu4Var14, 0, 0, 131066);
                    vu4 vu4Var15 = vu4Var14;
                    vu4Var15.r(true);
                    vu4Var15.r(true);
                    str3 = str6;
                    he1Var3 = he1Var4;
                    listJ = listJ;
                    eo1Var10 = eo1Var13;
                    eo1Var8 = eo1Var12;
                    l90Var2 = l90Var3;
                    f2 = 1.0f;
                    eo1Var9 = eo1Var11;
                    vu4Var13 = vu4Var15;
                }
                eo1Var = eo1Var10;
                eo1Var2 = eo1Var8;
                eo1Var3 = eo1Var9;
                r11 = 0;
                list = listJ;
                he1Var = he1Var3;
                str = str3;
                vu4Var13.r(false);
                vu4Var3 = vu4Var13;
            }
            LinkedHashMap linkedHashMapS = he1Var.s();
            if (linkedHashMapS.isEmpty()) {
                sz6Var = sz6Var2;
                j2 = j;
                vu4Var3.f0(962116848);
                vu4Var3.r(r11);
                vu4Var4 = vu4Var3;
            } else {
                vu4Var3.f0(961295193);
                iy1.A(xra.a.f("Fica de fora ou aproximado"), vu4Var3, r11);
                vu4Var3.f0(-1354461772);
                vu4 vu4Var16 = vu4Var3;
                for (Map.Entry entry : linkedHashMapS.entrySet()) {
                    rd8 rd8Var = (rd8) entry.getKey();
                    int iIntValue2 = ((Number) entry.getValue()).intValue();
                    vz6 vz6VarY2 = vd2.Y(hu9.g(sz6Var2, 1.0f), 0.0f, 3.0f, 1);
                    ee9 ee9VarA2 = de9.a(r90.a, se.t, vu4Var16, 0);
                    int iHashCode4 = Long.hashCode(vu4Var16.T);
                    de8 de8VarM4 = vu4Var16.m();
                    vz6 vz6VarH4 = g9b.H(vu4Var16, vz6VarY2);
                    to1.d.getClass();
                    vu4Var16.j0();
                    if (vu4Var16.S) {
                        vu4Var16.l(hs4Var);
                    } else {
                        vu4Var16.s0();
                    }
                    dm8.Z(vu4Var16, eo1Var7, ee9VarA2);
                    dm8.Z(vu4Var16, eo1Var3, de8VarM4);
                    eo1 eo1Var14 = eo1Var2;
                    u51.s(iHashCode4, vu4Var16, eo1Var14, vu4Var16);
                    eo1 eo1Var15 = eo1Var;
                    dm8.Z(vu4Var16, eo1Var15, vz6VarH4);
                    String strS0 = iy1.s0(rd8Var);
                    iw8 iw8Var4 = kva.a;
                    vu4 vu4Var17 = vu4Var16;
                    eo1Var = eo1Var15;
                    pha.b(strS0, new m16(1.0f, true), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var16.k(iw8Var4)).l, vu4Var17, 0, 0, 131068);
                    pha.b(uk8.m0(str, Integer.valueOf(iIntValue2)), null, j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var17.k(iw8Var4)).o, vu4Var17, 0, 0, 131066);
                    vu4 vu4Var18 = vu4Var17;
                    vu4Var18.r(true);
                    eo1Var3 = eo1Var3;
                    eo1Var2 = eo1Var14;
                    vu4Var16 = vu4Var18;
                }
                j2 = j;
                vu4Var16.r(false);
                if (list.isEmpty()) {
                    sz6Var = sz6Var2;
                    z = false;
                    vu4Var16.f0(962106928);
                    vu4Var16.r(false);
                    vu4Var6 = vu4Var16;
                } else {
                    vu4Var16.f0(961794169);
                    List list4 = list;
                    List listK1 = ai1.k1(list4, 12);
                    Object objR = vu4Var16.R();
                    if (objR == zo1.a) {
                        objR = new pc5(25);
                        vu4Var16.p0(objR);
                    }
                    sz6Var = sz6Var2;
                    vu4 vu4Var19 = vu4Var16;
                    pha.b(ai1.H0(listK1, ", ", null, null, (ss4) objR, 30).concat(list4.size() > 12 ? "…" : JsonProperty.USE_DEFAULT_NAME), vd2.a0(sz6Var2, 0.0f, 2.0f, 0.0f, 0.0f, 13), j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var16.k(kva.a)).o, vu4Var19, 48, 0, 131064);
                    vu4 vu4Var20 = vu4Var19;
                    z = false;
                    vu4Var20.r(false);
                    vu4Var6 = vu4Var20;
                }
                vu4Var6.r(z);
                vu4Var4 = vu4Var6;
            }
            if (list2.isEmpty()) {
                i4 = 0;
            } else {
                Iterator it4 = list2.iterator();
                i4 = 0;
                while (it4.hasNext()) {
                    if (rl5.k(((i51) it4.next()).b, "não convertida") && (i4 = i4 + 1) < 0) {
                        bi1.a0();
                        throw null;
                    }
                }
            }
            if (i4 > 0) {
                vu4Var4.f0(962248908);
                vu4 vu4Var21 = vu4Var4;
                pha.b(uk8.m0("{0} camada(s) não entraram (3D, sabre ou sem duração)", Integer.valueOf(i4)), vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var4.k(kva.a)).o, vu4Var21, 48, 0, 131064);
                vu4 vu4Var22 = vu4Var21;
                i5 = 0;
                vu4Var22.r(false);
                vu4Var5 = vu4Var22;
            } else {
                i5 = 0;
                vu4Var4.f0(962508688);
                vu4Var4.r(false);
                vu4Var5 = vu4Var4;
            }
            iy1.a(xra.a.f("Arquivo que falta entra como barras coloridas. Troque depois em ⋮ › Mídia que falta."), vu4Var5, i5);
            vu4Var5.r(true);
            vu4Var = vu4Var5;
        } else {
            vu4Var7.Z();
            vu4Var = vu4Var7;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new y3(k44Var, i2, 29);
        }
    }

    public static final float m(int i2, int i3) {
        int i4 = (i3 * 668265263) + (i2 * 374761393);
        int i5 = ((i4 >>> 13) ^ i4) * 1274126177;
        return ((i5 ^ (i5 >>> 16)) & 65535) / 65535.0f;
    }

    public static final ExecutorService n(boolean z) {
        ExecutorService executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(Math.max(2, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4)), new ws1(z));
        executorServiceNewFixedThreadPool.getClass();
        return executorServiceNewFixedThreadPool;
    }

    public static final String o(Object[] objArr, int i2, int i3, b7 b7Var) {
        StringBuilder sb = new StringBuilder((i3 * 3) + 2);
        sb.append("[");
        for (int i4 = 0; i4 < i3; i4++) {
            if (i4 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i2 + i4];
            if (obj == b7Var) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0026 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x0027  */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0011, code lost:
    
        if (r5 == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0015, code lost:
    
        return r2 - r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int p(int r2, int r3, int r4, boolean r5) {
        /*
            r0 = 0
            if (r3 < r4) goto L8
            if (r5 == 0) goto L6
            return r0
        L6:
            int r4 = r4 - r3
            return r4
        L8:
            if (r5 != 0) goto Ld
            if (r3 > r2) goto L16
            goto L11
        Ld:
            int r1 = r4 - r3
            if (r1 <= r2) goto L16
        L11:
            if (r5 == 0) goto L14
            goto L21
        L14:
            int r2 = r2 - r3
            return r2
        L16:
            if (r5 == 0) goto L1b
            if (r3 > r2) goto L24
            goto L1f
        L1b:
            int r1 = r4 - r3
            if (r1 <= r2) goto L24
        L1f:
            if (r5 != 0) goto L22
        L21:
            return r2
        L22:
            int r2 = r2 - r3
            return r2
        L24:
            if (r5 != 0) goto L27
            return r0
        L27:
            int r4 = r4 - r3
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xs1.p(int, int, int, boolean):int");
    }

    public static final js5 q(yd2 yd2Var) {
        yd2Var.getClass();
        js5 js5Var = yd2Var instanceof js5 ? (js5) yd2Var : null;
        if (js5Var != null) {
            return js5Var;
        }
        is6.t(u39.a(yd2Var.getClass()), "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got ");
        return null;
    }

    public static final ts5 r(vu3 vu3Var) {
        vu3Var.getClass();
        ts5 ts5Var = vu3Var instanceof ts5 ? (ts5) vu3Var : null;
        if (ts5Var != null) {
            return ts5Var;
        }
        is6.t(u39.a(vu3Var.getClass()), "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got ");
        return null;
    }

    public static void s(String str) {
        if (str.length() <= 0) {
            o8.n("name is empty");
            return;
        }
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if ('!' > cCharAt || cCharAt >= 127) {
                o8.e(bza.i("Unexpected char %#04x at %d in header name: %s", Integer.valueOf(cCharAt), Integer.valueOf(i2), str));
                return;
            }
        }
    }

    public static void t(String str, String str2) {
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt != '\t' && (' ' > cCharAt || cCharAt >= 127)) {
                o8.e(bza.i("Unexpected char %#04x at %d in %s value", Integer.valueOf(cCharAt), Integer.valueOf(i2), str2).concat(bza.q(str2) ? JsonProperty.USE_DEFAULT_NAME : ": ".concat(str)));
                return;
            }
        }
    }

    public static final float u(float f2, float f3, float f4) {
        if (f2 < f3) {
            return O(f2 / f3);
        }
        if (f2 < f4) {
            return 1.0f;
        }
        return 1.0f - O((f2 - f4) / (1.0f - f4));
    }

    public static ed2 v(dd2 dd2Var, ed2 ed2Var) {
        int i2;
        if (ed2Var != null) {
            ed2Var.b(dd2Var.i, dd2Var.j);
        } else {
            ed2Var = new ed2(dd2Var.i, dd2Var.j);
        }
        int i3 = 0;
        while (true) {
            int i4 = dd2Var.i;
            if (i3 >= i4) {
                return ed2Var;
            }
            int iMin = Math.min(dd2Var.k, i4 - i3);
            int i5 = 0;
            while (true) {
                int i6 = dd2Var.j;
                i2 = dd2Var.k;
                if (i5 < i6) {
                    int iMin2 = Math.min(i2, i6 - i5);
                    int i7 = (iMin * i5) + (dd2Var.j * i3);
                    int i8 = (ed2Var.j * i3) + i5;
                    for (int i9 = 0; i9 < iMin; i9++) {
                        System.arraycopy(dd2Var.f, i7, ed2Var.f, i8, iMin2);
                        i7 += iMin2;
                        i8 += ed2Var.j;
                    }
                    i5 += dd2Var.k;
                }
            }
            i3 += i2;
        }
    }

    public static int[] w(int i2, int i3, int[] iArr) {
        int iMax = Math.max(2, (int) (i3 * 0.003f));
        List listO = bi1.O(Float.valueOf(0.33333334f), Float.valueOf(0.6666667f));
        ArrayList arrayList = new ArrayList(bi1.y(listO, 10));
        Iterator it = listO.iterator();
        while (true) {
            if (!it.hasNext()) {
                return new int[]{0, ((Number) arrayList.get(0)).intValue(), ((Number) arrayList.get(1)).intValue(), i2};
            }
            float fFloatValue = ((Number) it.next()).floatValue();
            float f2 = i2;
            int i4 = (int) ((fFloatValue - 0.12f) * f2);
            int i5 = i4 >= 1 ? i4 : 1;
            int i6 = (int) ((fFloatValue + 0.12f) * f2);
            int i7 = i2 - 1;
            if (i6 > i7) {
                i6 = i7;
            }
            xj5 xj5Var = (xj5) dm8.e0(i5, i6).iterator();
            if (!xj5Var.j) {
                qj2.v();
                return null;
            }
            int i8 = iArr[xj5Var.nextInt()];
            while (xj5Var.j) {
                int i9 = iArr[xj5Var.nextInt()];
                if (i8 > i9) {
                    i8 = i9;
                }
            }
            if (i8 > iMax) {
                return null;
            }
            yj5 yj5VarE0 = dm8.e0(i5, i6);
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = yj5VarE0.iterator();
            while (true) {
                xj5 xj5Var2 = (xj5) it2;
                if (xj5Var2.j) {
                    Object next = xj5Var2.next();
                    if (iArr[((Number) next).intValue()] == i8) {
                        arrayList2.add(next);
                    }
                }
            }
            arrayList.add(Integer.valueOf(((Number) arrayList2.get(arrayList2.size() / 2)).intValue()));
        }
    }

    public static w08 x(String str) {
        str.getClass();
        Set setEntrySet = pg.a.entrySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setEntrySet) {
            if (((rp6) ((Map.Entry) obj).getValue()).a.equals(str)) {
                arrayList.add(obj);
            }
        }
        Map.Entry entry = (Map.Entry) ai1.C0(ai1.h1(arrayList, new ub5(25)));
        if (entry != null) {
            return new w08(entry.getKey(), entry.getValue());
        }
        return null;
    }

    public static kt6 y(String str) {
        str.getClass();
        Matcher matcher = kt6.b.matcher(str);
        if (!matcher.lookingAt()) {
            qj2.n("No subtype found for: \"", str, 34);
            return null;
        }
        String strGroup = matcher.group(1);
        strGroup.getClass();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = strGroup.toLowerCase(locale);
        lowerCase.getClass();
        String strGroup2 = matcher.group(2);
        strGroup2.getClass();
        String lowerCase2 = strGroup2.toLowerCase(locale);
        lowerCase2.getClass();
        ArrayList arrayList = new ArrayList();
        Matcher matcher2 = kt6.c.matcher(str);
        int iEnd = matcher.end();
        while (iEnd < str.length()) {
            matcher2.region(iEnd, str.length());
            if (!matcher2.lookingAt()) {
                throw new IllegalArgumentException(("Parameter is not formatted correctly: \"" + str.substring(iEnd) + "\" for: \"" + str + JsonFactory.DEFAULT_QUOTE_CHAR).toString());
            }
            String strGroup3 = matcher2.group(1);
            if (strGroup3 == null) {
                iEnd = matcher2.end();
            } else {
                String strGroup4 = matcher2.group(2);
                if (strGroup4 == null) {
                    strGroup4 = matcher2.group(3);
                } else if (e1a.r0(strGroup4, "'", false) && e1a.i0(strGroup4, "'", false) && strGroup4.length() > 2) {
                    strGroup4 = strGroup4.substring(1, strGroup4.length() - 1);
                }
                arrayList.add(strGroup3);
                arrayList.add(strGroup4);
                iEnd = matcher2.end();
            }
        }
        return new kt6(str, lowerCase, lowerCase2);
    }

    public static final at6 z(p36 p36Var, int i2, long j, uq7 uq7Var, long j2, gm7 gm7Var, bo boVar, ht0 ht0Var, a06 a06Var, int i3, w57 w57Var) {
        List list;
        Object objC = uq7Var.c(i2);
        List list2 = (List) w57Var.b(i2);
        if (list2 != null) {
            list = list2;
        } else {
            List listB = p36Var.b(i2);
            int size = listB.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i4 = 0; i4 < size; i4++) {
                arrayList.add(((ss6) listB.get(i4)).z(j));
            }
            w57Var.i(i2, arrayList);
            list = arrayList;
        }
        return new at6(i2, i3, list, j2, objC, gm7Var, boVar, ht0Var, a06Var);
    }
}
