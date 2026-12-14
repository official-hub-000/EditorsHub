package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectManifestKt;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Animated;
import com.novaeditor.model.DesfoqueDeMovimento;
import com.novaeditor.model.EfeitoDeAudioDef;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import com.novaeditor.model.Transform;
import com.novaeditor.model.Vec2;
import java.net.ProtocolException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class dm8 {
    public static kd5 a = null;
    public static kd5 b = null;
    public static kd5 c = null;
    public static kd5 d = null;
    public static kd5 e = null;
    public static volatile int f = 0;
    public static volatile long g = Long.MIN_VALUE;

    public static void A(Object obj, String str) {
        if (obj != null) {
            return;
        }
        is6.r(str);
    }

    public static float B(float f2, float f3) {
        return f2 < f3 ? f3 : f2;
    }

    public static int C(int i, int i2) {
        return i < i2 ? i2 : i;
    }

    public static long D(long j, long j2) {
        return j < j2 ? j2 : j;
    }

    public static Comparable E(gp2 gp2Var, gp2 gp2Var2) {
        return gp2Var.compareTo(gp2Var2) < 0 ? gp2Var2 : gp2Var;
    }

    public static double F(double d2, double d3, double d4) {
        if (d3 <= d4) {
            if (d2 < d3) {
                return d3;
            }
            return d2 > d4 ? d4 : d2;
        }
        StringBuilder sbX = wr9.x("Cannot coerce value to an empty range: maximum ", " is less than minimum ", d4);
        sbX.append(d3);
        sbX.append('.');
        throw new IllegalArgumentException(sbX.toString());
    }

    public static float G(float f2, float f3, float f4) {
        if (f3 <= f4) {
            if (f2 < f3) {
                return f3;
            }
            return f2 > f4 ? f4 : f2;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f4 + " is less than minimum " + f3 + '.');
    }

    public static int H(int i, int i2, int i3) {
        if (i2 <= i3) {
            if (i < i2) {
                return i2;
            }
            return i > i3 ? i3 : i;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i3 + " is less than minimum " + i2 + '.');
    }

    public static int I(int i, bf1 bf1Var) {
        bf1Var.getClass();
        if (bf1Var instanceof ze1) {
            return ((Number) L(Integer.valueOf(i), (ze1) bf1Var)).intValue();
        }
        if (!bf1Var.isEmpty()) {
            if (i < ((Number) bf1Var.d()).intValue()) {
                return ((Number) bf1Var.d()).intValue();
            }
            return i > ((Number) bf1Var.e()).intValue() ? ((Number) bf1Var.e()).intValue() : i;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: " + bf1Var + '.');
    }

    public static long J(long j, long j2, long j3) {
        if (j2 <= j3) {
            if (j < j2) {
                return j2;
            }
            return j > j3 ? j3 : j;
        }
        StringBuilder sbR = p46.r("Cannot coerce value to an empty range: maximum ", " is less than minimum ", j3);
        sbR.append(j2);
        sbR.append('.');
        throw new IllegalArgumentException(sbR.toString());
    }

    public static Comparable K(gp2 gp2Var, gp2 gp2Var2, Comparable comparable) {
        if (gp2Var2.compareTo(comparable) > 0) {
            qj2.o("Cannot coerce value to an empty range: maximum ", comparable, " is less than minimum ", gp2Var2, 46);
            return null;
        }
        if (gp2Var.compareTo(gp2Var2) < 0) {
            return gp2Var2;
        }
        return gp2Var.compareTo(comparable) > 0 ? comparable : gp2Var;
    }

    public static Comparable L(Comparable comparable, ze1 ze1Var) {
        ze1Var.getClass();
        if (ze1Var.isEmpty()) {
            throw new IllegalArgumentException("Cannot coerce value to an empty range: " + ze1Var + '.');
        }
        if (!ze1Var.a(comparable, ze1Var.d()) || ze1Var.a(ze1Var.d(), comparable)) {
            return (!ze1Var.a(ze1Var.e(), comparable) || ze1Var.a(comparable, ze1Var.e())) ? comparable : ze1Var.e();
        }
        return ze1Var.d();
    }

    public static wj5 M(int i, int i2) {
        return new wj5(i, i2, -1);
    }

    public static final bo N(fga fgaVar) {
        if (fgaVar instanceof fga) {
            return fgaVar.a;
        }
        qj2.y(fgaVar, "Unknown position: ");
        return null;
    }

    public static final int O(int i, int i2, int i3) {
        if (i3 > 0) {
            if (i < i2) {
                int i4 = i2 % i3;
                if (i4 < 0) {
                    i4 += i3;
                }
                int i5 = i % i3;
                if (i5 < 0) {
                    i5 += i3;
                }
                int i6 = (i4 - i5) % i3;
                if (i6 < 0) {
                    i6 += i3;
                }
                return i2 - i6;
            }
        } else {
            if (i3 >= 0) {
                o8.n("Step is zero.");
                return 0;
            }
            if (i > i2) {
                int i7 = -i3;
                int i8 = i % i7;
                if (i8 < 0) {
                    i8 += i7;
                }
                int i9 = i2 % i7;
                if (i9 < 0) {
                    i9 += i7;
                }
                int i10 = (i8 - i9) % i7;
                if (i10 < 0) {
                    i10 += i7;
                }
                return i10 + i2;
            }
        }
        return i2;
    }

    public static final kd5 P() {
        kd5 kd5Var = a;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Remove", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new v98(19.0f, 13.0f));
        arrayList.add(new t98(5.0f));
        arrayList.add(new ha8(-2.0f));
        arrayList.add(new ba8(14.0f));
        arrayList.add(new ha8(2.0f));
        arrayList.add(r98.c);
        jd5.b(jd5Var, arrayList, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        a = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 Q() {
        kd5 kd5Var = b;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Search", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(15.5f, 14.0f);
        o98Var.g(-0.79f);
        o98Var.i(-0.28f, -0.27f);
        o98Var.d(15.41f, 12.59f, 16.0f, 11.11f, 16.0f, 9.5f);
        o98Var.d(16.0f, 5.91f, 13.09f, 3.0f, 9.5f, 3.0f);
        o98Var.m(3.0f, 5.91f, 3.0f, 9.5f);
        o98Var.m(5.91f, 16.0f, 9.5f, 16.0f);
        o98Var.e(1.61f, 0.0f, 3.09f, -0.59f, 4.23f, -1.57f);
        o98Var.i(0.27f, 0.28f);
        o98Var.p(0.79f);
        o98Var.i(5.0f, 4.99f);
        o98Var.h(20.49f, 19.0f);
        o98Var.i(-4.99f, -5.0f);
        o98Var.c();
        o98Var.j(9.5f, 14.0f);
        o98Var.d(7.01f, 14.0f, 5.0f, 11.99f, 5.0f, 9.5f);
        o98Var.m(7.01f, 5.0f, 9.5f, 5.0f);
        o98Var.m(14.0f, 7.01f, 14.0f, 9.5f);
        o98Var.m(11.99f, 14.0f, 9.5f, 14.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        b = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 R() {
        kd5 kd5Var = c;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Outlined.SystemUpdate", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarL = u51.l(17.0f, 1.01f, 7.0f, 1.0f);
        o98VarL.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarL.p(18.0f);
        o98VarL.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98VarL.g(10.0f);
        o98VarL.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98VarL.h(19.0f, 3.0f);
        o98VarL.e(0.0f, -1.1f, -0.9f, -1.99f, -2.0f, -1.99f);
        wr9.B(o98VarL, 17.0f, 19.0f, 7.0f, 19.0f);
        u51.D(o98VarL, 7.0f, 5.0f, 10.0f, 14.0f);
        o98VarL.j(16.0f, 13.0f);
        vl7.z(o98VarL, -3.0f, 13.0f, 8.0f, -2.0f);
        o98VarL.p(5.0f);
        o98VarL.h(8.0f, 13.0f);
        bu.t(o98VarL, 4.0f, 4.0f, 4.0f, -4.0f);
        jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        c = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 S() {
        kd5 kd5Var = d;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Tune", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(3.0f, 17.0f);
        o98Var.p(2.0f);
        o98Var.g(6.0f);
        o98Var.p(-2.0f);
        bu.B(o98Var, 3.0f, 17.0f, 3.0f, 5.0f);
        o98Var.p(2.0f);
        o98Var.g(10.0f);
        o98Var.h(13.0f, 5.0f);
        bu.B(o98Var, 3.0f, 5.0f, 13.0f, 21.0f);
        o98Var.p(-2.0f);
        o98Var.g(8.0f);
        o98Var.p(-2.0f);
        o98Var.g(-8.0f);
        o98Var.p(-2.0f);
        o98Var.g(-2.0f);
        o98Var.p(6.0f);
        o98Var.g(2.0f);
        o98Var.c();
        o98Var.j(7.0f, 9.0f);
        o98Var.p(2.0f);
        o98Var.h(3.0f, 11.0f);
        o98Var.p(2.0f);
        o98Var.g(4.0f);
        o98Var.p(2.0f);
        o98Var.g(2.0f);
        u51.w(o98Var, 9.0f, 9.0f, 7.0f, 9.0f);
        o98Var.j(21.0f, 13.0f);
        o98Var.p(-2.0f);
        o98Var.h(11.0f, 11.0f);
        o98Var.p(2.0f);
        o98Var.g(10.0f);
        o98Var.c();
        o98Var.j(15.0f, 9.0f);
        o98Var.g(2.0f);
        o98Var.h(17.0f, 7.0f);
        vl7.z(o98Var, 4.0f, 21.0f, 5.0f, -4.0f);
        u51.D(o98Var, 17.0f, 3.0f, -2.0f, 6.0f);
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        d = kd5VarC;
        return kd5VarC;
    }

    public static final void T(bp1 bp1Var, Integer num) {
        eo1 eo1Var = se.S;
        if (((vu4) bp1Var).S) {
            ((vu4) bp1Var).b(eo1Var, num);
        }
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00db  */
    public static final void U(n81 n81Var, ArrayList arrayList, ArrayList arrayList2, bo9 bo9Var) {
        p49 p49Var;
        Object j99Var;
        Integer numValueOf;
        bn4 bn4Var;
        int i;
        rha rhaVar;
        ss4 ss4Var;
        p49 p49Var2;
        x06 x06Var = bo9Var.c;
        pi5 pi5Var = (pi5) x06Var.M.d;
        if (pi5Var.j0.u && x06Var.J()) {
            Object objG = bo9Var.k().f.g(go9.A);
            Float fValueOf = null;
            if (objG == null) {
                objG = null;
            }
            if (rl5.k((String) objG, "miniatura-do-projeto") && (p49Var2 = (p49) n81Var.invoke(pi5Var)) != null) {
                arrayList.add(p49Var2);
            }
            Object objG2 = bo9Var.k().f.g(go9.C);
            if (objG2 == null) {
                objG2 = null;
            }
            List list = (List) objG2;
            if (list != null && !list.isEmpty() && (p49Var = (p49) n81Var.invoke(pi5Var)) != null) {
                String strH0 = ai1.H0(list, " ", null, null, new fka(4), 30);
                try {
                    ArrayList arrayList3 = new ArrayList();
                    Object objG3 = bo9Var.k().f.g(vn9.a);
                    if (objG3 == null) {
                        objG3 = null;
                    }
                    ma maVar = (ma) objG3;
                    if (maVar != null && (ss4Var = (ss4) maVar.b) != null) {
                    }
                    j99Var = (sha) ai1.C0(arrayList3);
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                if (j99Var instanceof j99) {
                    j99Var = null;
                }
                sha shaVar = (sha) j99Var;
                kia kiaVar = (shaVar == null || (rhaVar = shaVar.a) == null) ? null : rhaVar.b;
                if (kiaVar != null) {
                    long jE = kiaVar.e();
                    hi1 hi1Var = new hi1(jE);
                    if (jE == 16 || kiaVar.d() != null) {
                        hi1Var = null;
                    }
                    if (hi1Var != null) {
                        numValueOf = Integer.valueOf(d19.n0(hi1Var.a));
                    } else {
                        numValueOf = null;
                    }
                } else {
                    numValueOf = null;
                }
                if (kiaVar != null) {
                    long j = kiaVar.a.b;
                    hja hjaVar = new hja(j);
                    if ((j & 1095216660480L) == 0) {
                        hjaVar = null;
                    }
                    if (hjaVar != null) {
                        fValueOf = Float.valueOf(hja.c(hjaVar.a));
                    }
                }
                if (kiaVar == null || (bn4Var = kiaVar.a.c) == null) {
                    bn4Var = bn4.m;
                }
                arrayList2.add(new q49(strH0, p49Var, numValueOf, fValueOf != null && (fValueOf.floatValue() >= 18.0f || (fValueOf.floatValue() >= 14.0f && (bn4Var.compareTo(bn4.p) >= 0))), shaVar != null && (shaVar.d() || ((i = shaVar.b.f) > 0 && shaVar.m(i - 1)))));
            }
        }
        Iterator it = bo9Var.i((4 & 1) != 0 ? !bo9Var.b : false, (4 & 2) == 0).iterator();
        while (it.hasNext()) {
            U(n81Var, arrayList, arrayList2, (bo9) it.next());
        }
    }

    public static final float V(bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        long j = ((iva) vu4Var.k(kva.a)).l.b.c;
        long j2 = vua.l;
        if ((1095216660480L & j) != 4294967296L) {
            j = j2;
        }
        return ((ti2) vu4Var.k(vp1.h)).A(j) / 2.0f;
    }

    public static lu W(String str) throws ProtocolException {
        int i;
        String strSubstring;
        boolean zR0 = e1a.r0(str, "HTTP/1.", false);
        qv8 qv8Var = qv8.HTTP_1_0;
        if (zR0) {
            i = 9;
            if (str.length() < 9 || str.charAt(8) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            int iCharAt = str.charAt(7) - '0';
            if (iCharAt != 0) {
                if (iCharAt != 1) {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                qv8Var = qv8.HTTP_1_1;
            }
        } else {
            if (!e1a.r0(str, "ICY ", false)) {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            i = 4;
        }
        int i2 = i + 3;
        if (str.length() < i2) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
        try {
            int i3 = Integer.parseInt(str.substring(i, i2));
            if (str.length() <= i2) {
                strSubstring = JsonProperty.USE_DEFAULT_NAME;
            } else {
                if (str.charAt(i2) != ' ') {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                strSubstring = str.substring(i + 4);
            }
            return new lu(qv8Var, i3, strSubstring, 13);
        } catch (NumberFormatException unused) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
    }

    public static ye1 X(float f2, float f3) {
        return new ye1(f2, f3);
    }

    public static final void Y(bp1 bp1Var) {
        ((vu4) bp1Var).b(new noa(1), axa.a);
    }

    public static final void Z(bp1 bp1Var, ws4 ws4Var, Object obj) {
        if (((vu4) bp1Var).S || !rl5.k(((vu4) bp1Var).R(), obj)) {
            vu4 vu4Var = (vu4) bp1Var;
            vu4Var.p0(obj);
            vu4Var.b(ws4Var, obj);
        }
    }

    /* JADX WARN: Code duplicated, block: B:193:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:195:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:197:0x02af  */
    /* JADX WARN: Code duplicated, block: B:199:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:201:0x02b7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:202:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:205:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:207:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:211:0x0305  */
    /* JADX WARN: Code duplicated, block: B:213:0x0309 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:215:0x030c  */
    /* JADX WARN: Code duplicated, block: B:218:0x032a  */
    /* JADX WARN: Code duplicated, block: B:220:0x032d  */
    /* JADX WARN: Code duplicated, block: B:224:0x0334  */
    /* JADX WARN: Code duplicated, block: B:226:0x0338 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:228:0x033b  */
    /* JADX WARN: Code duplicated, block: B:231:0x0357  */
    /* JADX WARN: Code duplicated, block: B:240:0x038b  */
    /* JADX WARN: Code duplicated, block: B:242:0x038e  */
    /* JADX WARN: Code duplicated, block: B:244:0x0391  */
    /* JADX WARN: Code duplicated, block: B:246:0x0395  */
    /* JADX WARN: Code duplicated, block: B:248:0x0399 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:249:0x039b  */
    /* JADX WARN: Code duplicated, block: B:252:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:254:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:256:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:258:0x03be  */
    /* JADX WARN: Code duplicated, block: B:260:0x03c2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:264:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:266:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:272:0x041a  */
    /* JADX WARN: Code duplicated, block: B:275:0x0440  */
    /* JADX WARN: Code duplicated, block: B:277:0x0446  */
    /* JADX WARN: Code duplicated, block: B:280:0x0465  */
    /* JADX WARN: Code duplicated, block: B:281:0x0468  */
    /* JADX WARN: Code duplicated, block: B:287:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:290:0x0500  */
    /* JADX WARN: Code duplicated, block: B:293:0x0510  */
    /* JADX WARN: Code duplicated, block: B:294:0x0527  */
    /* JADX WARN: Code duplicated, block: B:296:0x0553  */
    /* JADX WARN: Code duplicated, block: B:297:0x0556 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:298:0x0558  */
    /* JADX WARN: Code duplicated, block: B:299:0x055b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:300:0x055d  */
    /* JADX WARN: Code duplicated, block: B:301:0x0560  */
    /* JADX WARN: Code duplicated, block: B:304:0x0569  */
    /* JADX WARN: Code duplicated, block: B:312:0x05ba  */
    /* JADX WARN: Code duplicated, block: B:315:0x05dc  */
    /* JADX WARN: Code duplicated, block: B:318:0x05f9  */
    /* JADX WARN: Code duplicated, block: B:320:0x05fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:321:0x05ff  */
    /* JADX WARN: Code duplicated, block: B:322:0x0602 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:323:0x0604  */
    /* JADX WARN: Code duplicated, block: B:324:0x0607  */
    /* JADX WARN: Code duplicated, block: B:329:0x0633  */
    /* JADX WARN: Code duplicated, block: B:331:0x0641  */
    /* JADX WARN: Code duplicated, block: B:332:0x0644 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:333:0x0646  */
    /* JADX WARN: Code duplicated, block: B:334:0x0649 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:335:0x064b  */
    /* JADX WARN: Code duplicated, block: B:336:0x064e  */
    /* JADX WARN: Code duplicated, block: B:338:0x0652  */
    /* JADX WARN: Code duplicated, block: B:339:0x065f  */
    /* JADX WARN: Code duplicated, block: B:341:0x0679  */
    /* JADX WARN: Code duplicated, block: B:342:0x067c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:343:0x067e  */
    /* JADX WARN: Code duplicated, block: B:344:0x0681 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:345:0x0683  */
    /* JADX WARN: Code duplicated, block: B:346:0x0686  */
    /* JADX WARN: Code duplicated, block: B:348:0x068a  */
    /* JADX WARN: Code duplicated, block: B:349:0x0697  */
    /* JADX WARN: Code duplicated, block: B:351:0x06b2  */
    /* JADX WARN: Code duplicated, block: B:353:0x06b6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:354:0x06b8  */
    /* JADX WARN: Code duplicated, block: B:355:0x06bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:356:0x06bd  */
    /* JADX WARN: Code duplicated, block: B:357:0x06c0  */
    /* JADX WARN: Code duplicated, block: B:359:0x06c5  */
    /* JADX WARN: Code duplicated, block: B:360:0x06d3  */
    /* JADX WARN: Code duplicated, block: B:363:0x06f8  */
    /* JADX WARN: Code duplicated, block: B:365:0x06fb  */
    /* JADX WARN: Code duplicated, block: B:367:0x0707  */
    /* JADX WARN: Code duplicated, block: B:368:0x071a  */
    /* JADX WARN: Code duplicated, block: B:371:0x0752  */
    /* JADX WARN: Code duplicated, block: B:372:0x0755  */
    /* JADX WARN: Code duplicated, block: B:376:0x0765  */
    /* JADX WARN: Code duplicated, block: B:378:0x07a9  */
    /* JADX WARN: Code duplicated, block: B:380:0x07b3  */
    public static final void a(final dha dhaVar, final CharSequence charSequence, final ws4 ws4Var, final fga fgaVar, final xs4 xs4Var, final ws4 ws4Var2, final ws4 ws4Var3, final ws4 ws4Var4, final ws4 ws4Var5, final ws4 ws4Var6, final boolean z, final boolean z2, final boolean z3, final z57 z57Var, final eq7 eq7Var, final mfa mfaVar, final ws4 ws4Var7, bp1 bp1Var, final int i, final int i2) {
        int i3;
        int i4;
        int i5;
        vu4 vu4Var;
        xi5 xi5Var;
        long j;
        float f2;
        int iOrdinal;
        float f3;
        tsa tsaVarK;
        uy9 uy9VarW;
        uy9 uy9VarW2;
        int iOrdinal2;
        float f4;
        int iOrdinal3;
        float f5;
        rsa rsaVarF;
        uy9 uy9Var;
        tsa tsaVarK2;
        int iOrdinal4;
        float f6;
        int iOrdinal5;
        tsa tsaVarK3;
        xi5 xi5Var2;
        int[] iArr;
        long j2;
        qj1 qj1VarG;
        boolean zG;
        Object objR;
        n90 n90Var;
        tz tzVar;
        xi5 xi5Var3;
        long j3;
        long j4;
        xi5 xi5Var4;
        long j5;
        tsa tsaVarK4;
        qj1 qj1VarG2;
        boolean zG2;
        int i6;
        Object quaVar;
        tsa tsaVarK5;
        Object objR2;
        wfa wfaVar;
        n90 n90Var2;
        char c2;
        kia kiaVar;
        fn1 fn1VarY;
        long j6;
        Object objR3;
        int i7;
        fn1 fn1Var;
        Object objR4;
        long j7;
        fn1 fn1Var2;
        long j8;
        fn1 fn1Var3;
        long j9;
        fn1 fn1Var4;
        long j10;
        long j11;
        boolean z4;
        fn1 fn1VarY2;
        int iOrdinal6;
        Object objR5;
        int i8;
        int i9;
        y67 y67Var;
        boolean z5;
        boolean z6;
        boolean zG3;
        Object objR6;
        tz tzVar2 = tz.n;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(546805032);
        if ((i & 6) == 0) {
            i3 = (vu4Var2.e(dhaVar.ordinal()) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i4 = i3 | (vu4Var2.i(charSequence) ? 32 : 16);
        } else {
            i4 = i3;
        }
        if ((i & 384) == 0) {
            i4 |= vu4Var2.i(ws4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= vu4Var2.g(fgaVar) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= vu4Var2.i(xs4Var) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i4 |= vu4Var2.i(ws4Var2) ? 131072 : 65536;
        }
        int i10 = i & 1572864;
        int i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
        if (i10 == 0) {
            i4 |= vu4Var2.i(ws4Var3) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i4 |= vu4Var2.i(ws4Var4) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i4 |= vu4Var2.i(null) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i4 |= vu4Var2.i(ws4Var5) ? 536870912 : 268435456;
        }
        int i12 = i4;
        if ((i2 & 6) == 0) {
            i5 = i2 | (vu4Var2.i(ws4Var6) ? 4 : 2);
        } else {
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            i5 |= vu4Var2.h(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i5 |= vu4Var2.h(z2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i5 |= vu4Var2.h(z3) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i5 |= vu4Var2.g(z57Var) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i5 |= vu4Var2.g(eq7Var) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            if (vu4Var2.g(mfaVar)) {
                i11 = 1048576;
            }
            i5 |= i11;
        }
        if ((i2 & 12582912) == 0) {
            i5 |= vu4Var2.i(ws4Var7) ? 8388608 : 4194304;
        }
        int i13 = i5;
        if (vu4Var2.W(i12 & 1, ((i12 & 306783379) == 306783378 && (i13 & 4793491) == 4793490) ? false : true)) {
            boolean zBooleanValue = ((Boolean) nw1.s(z57Var, vu4Var2, (i13 >> 12) & 14).getValue()).booleanValue();
            xi5 xi5Var5 = xi5.j;
            xi5 xi5Var6 = xi5.i;
            xi5 xi5Var7 = xi5.f;
            if (zBooleanValue) {
                xi5Var = xi5Var7;
            } else {
                xi5Var = charSequence.length() == 0 ? xi5Var6 : xi5Var5;
            }
            if (!z2) {
                j = mfaVar.z;
            } else if (z3) {
                j = mfaVar.A;
            } else {
                j = zBooleanValue ? mfaVar.x : mfaVar.y;
            }
            iva ivaVar = (iva) vu4Var2.k(kva.a);
            kia kiaVar2 = ivaVar.j;
            kia kiaVar3 = ivaVar.l;
            long jE = kiaVar2.e();
            int i14 = hi1.m;
            long j12 = hi1.l;
            boolean z7 = (hi1.d(jE, j12) && !hi1.d(kiaVar3.e(), j12)) || (!hi1.d(kiaVar2.e(), j12) && hi1.d(kiaVar3.e(), j12));
            long jE2 = kiaVar3.e();
            if (z7 && jE2 == 16) {
                jE2 = j;
            }
            long jE3 = kiaVar2.e();
            long j13 = (z7 && jE3 == 16) ? j : jE3;
            boolean z8 = xs4Var != null;
            long j14 = jE2;
            vsa vsaVarH = a8b.H(xi5Var, "TextFieldInputState", vu4Var2, 48, 0);
            l38 l38Var = vsaVarH.d;
            uy9 uy9VarW3 = yw1.W(p17.i, vu4Var2);
            qua quaVar2 = ds6.H;
            xi5 xi5Var8 = (xi5) vsaVarH.c();
            vu4Var2.f0(-1436405362);
            int iOrdinal7 = xi5Var8.ordinal();
            float f7 = 0.0f;
            if (iOrdinal7 != 0) {
                if (iOrdinal7 == 1) {
                    if (z8) {
                        f2 = 0.0f;
                    }
                    vu4Var2.r(false);
                    Float fValueOf = Float.valueOf(f2);
                    xi5 xi5Var9 = (xi5) l38Var.getValue();
                    vu4Var2.f0(-1436405362);
                    iOrdinal = xi5Var9.ordinal();
                    if (iOrdinal == 0) {
                        f3 = 1.0f;
                    } else {
                        if (iOrdinal != 1) {
                            if (iOrdinal != 2) {
                                qj2.e();
                                return;
                            }
                        } else if (z8) {
                            f3 = 0.0f;
                        }
                        f3 = 1.0f;
                    }
                    vu4Var2.r(false);
                    Float fValueOf2 = Float.valueOf(f3);
                    vsaVarH.f();
                    vu4Var2.f0(-709912974);
                    vu4Var2.r(false);
                    tsaVarK = a8b.k(vsaVarH, fValueOf, fValueOf2, uy9VarW3, quaVar2, vu4Var2, 196608);
                    p17 p17Var = p17.k;
                    uy9VarW = yw1.W(p17Var, vu4Var2);
                    uy9VarW2 = yw1.W(p17.l, vu4Var2);
                    xi5 xi5Var10 = (xi5) vsaVarH.c();
                    vu4Var2.f0(-1093194547);
                    iOrdinal2 = xi5Var10.ordinal();
                    if (iOrdinal2 == 0) {
                        f4 = 1.0f;
                    } else {
                        if (iOrdinal2 != 1) {
                            if (iOrdinal2 != 2) {
                                qj2.e();
                                return;
                            }
                        } else if (z8) {
                            f4 = 1.0f;
                        }
                        f4 = 0.0f;
                    }
                    vu4Var2.r(false);
                    Float fValueOf3 = Float.valueOf(f4);
                    xi5 xi5Var11 = (xi5) l38Var.getValue();
                    vu4Var2.f0(-1093194547);
                    iOrdinal3 = xi5Var11.ordinal();
                    if (iOrdinal3 == 0) {
                        f5 = 1.0f;
                    } else {
                        if (iOrdinal3 != 1) {
                            if (iOrdinal3 != 2) {
                                qj2.e();
                                return;
                            }
                        } else if (z8) {
                            f5 = 1.0f;
                        }
                        f5 = 0.0f;
                    }
                    vu4Var2.r(false);
                    Float fValueOf4 = Float.valueOf(f5);
                    rsaVarF = vsaVarH.f();
                    vu4Var2.f0(-984009111);
                    if (rsaVarF.a(xi5Var7, xi5Var6) && (rsaVarF.a(xi5Var6, xi5Var7) || rsaVarF.a(xi5Var5, xi5Var6))) {
                        uy9Var = uy9VarW2;
                    } else {
                        uy9Var = uy9VarW;
                    }
                    vu4Var2.r(false);
                    tsaVarK2 = a8b.k(vsaVarH, fValueOf3, fValueOf4, uy9Var, quaVar2, vu4Var2, 196608);
                    xi5 xi5Var12 = (xi5) vsaVarH.c();
                    vu4Var2.f0(-1258455321);
                    iOrdinal4 = xi5Var12.ordinal();
                    if (iOrdinal4 == 0) {
                        f6 = 1.0f;
                    } else {
                        if (iOrdinal4 != 1) {
                            if (iOrdinal4 != 2) {
                                qj2.e();
                                return;
                            }
                        } else if (z8) {
                            f6 = 0.0f;
                        }
                        f6 = 1.0f;
                    }
                    vu4Var2.r(false);
                    Float fValueOf5 = Float.valueOf(f6);
                    xi5 xi5Var13 = (xi5) l38Var.getValue();
                    vu4Var2.f0(-1258455321);
                    iOrdinal5 = xi5Var13.ordinal();
                    if (iOrdinal5 == 0) {
                        f7 = 1.0f;
                    } else {
                        if (iOrdinal5 != 1) {
                            if (iOrdinal5 != 2) {
                                qj2.e();
                                return;
                            }
                        } else if (!z8) {
                        }
                        f7 = 1.0f;
                    }
                    vu4Var2.r(false);
                    Float fValueOf6 = Float.valueOf(f7);
                    vsaVarH.f();
                    vu4Var2.f0(2126293195);
                    vu4Var2.r(false);
                    tsaVarK3 = a8b.k(vsaVarH, fValueOf5, fValueOf6, uy9VarW, quaVar2, vu4Var2, 196608);
                    uy9 uy9VarW4 = yw1.W(p17Var, vu4Var2);
                    xi5Var2 = (xi5) l38Var.getValue();
                    vu4Var2.f0(-12973394);
                    iArr = xfa.a;
                    if (iArr[xi5Var2.ordinal()] == 1) {
                        j2 = j14;
                    } else {
                        j2 = j13;
                    }
                    vu4Var2.r(false);
                    qj1VarG = hi1.g(j2);
                    zG = vu4Var2.g(qj1VarG);
                    objR = vu4Var2.R();
                    n90Var = zo1.a;
                    if (!zG || objR == n90Var) {
                        xz xzVar = new xz(qj1VarG, 2);
                        tzVar = tzVar2;
                        objR = new qua(tzVar, xzVar);
                        vu4Var2.p0(objR);
                    } else {
                        tzVar = tzVar2;
                    }
                    qua quaVar3 = (qua) objR;
                    xi5Var3 = (xi5) vsaVarH.c();
                    vu4Var2.f0(-12973394);
                    if (iArr[xi5Var3.ordinal()] == 1) {
                        j3 = j13;
                        j4 = j14;
                    } else {
                        j3 = j13;
                        j4 = j3;
                    }
                    vu4Var2.r(false);
                    hi1 hi1Var = new hi1(j4);
                    xi5Var4 = (xi5) l38Var.getValue();
                    vu4Var2.f0(-12973394);
                    if (iArr[xi5Var4.ordinal()] == 1) {
                        j5 = j14;
                    } else {
                        j5 = j3;
                    }
                    vu4Var2.r(false);
                    hi1 hi1Var2 = new hi1(j5);
                    vsaVarH.f();
                    vu4Var2.f0(1954111929);
                    vu4Var2.r(false);
                    tsaVarK4 = a8b.k(vsaVarH, hi1Var, hi1Var2, uy9VarW4, quaVar3, vu4Var2, 196608);
                    vu4Var2.f0(-464752477);
                    vu4Var2.r(false);
                    qj1VarG2 = hi1.g(j);
                    zG2 = vu4Var2.g(qj1VarG2);
                    Object objR7 = vu4Var2.R();
                    if (!zG2 || objR7 == n90Var) {
                        i6 = 2;
                        quaVar = new qua(tzVar, new xz(qj1VarG2, i6));
                        vu4Var2.p0(quaVar);
                    } else {
                        quaVar = objR7;
                        i6 = 2;
                    }
                    vu4Var2.f0(-464752477);
                    vu4Var2.r(false);
                    hi1 hi1Var3 = new hi1(j);
                    vu4Var2.f0(-464752477);
                    vu4Var2.r(false);
                    hi1 hi1Var4 = new hi1(j);
                    vsaVarH.f();
                    vu4Var2.f0(1190923886);
                    vu4Var2.r(false);
                    tsaVarK5 = a8b.k(vsaVarH, hi1Var3, hi1Var4, uy9VarW4, (qua) quaVar, vu4Var2, 196608);
                    objR2 = vu4Var2.R();
                    if (objR2 == n90Var) {
                        objR2 = new wfa();
                        vu4Var2.p0(objR2);
                    }
                    wfaVar = (wfa) objR2;
                    if (xs4Var == null) {
                        vu4Var2.f0(-1891724857);
                        vu4Var2.r(false);
                        n90Var2 = n90Var;
                        fn1VarY = null;
                        kiaVar = kiaVar2;
                        c2 = 2048;
                    } else {
                        vu4Var2.f0(-1891724856);
                        n90Var2 = n90Var;
                        c2 = 2048;
                        kiaVar = kiaVar2;
                        fn1VarY = ds6.y(-1076580032, new uy6(kiaVar2, kiaVar3, tsaVarK, tsaVarK5, z7, tsaVarK4, xs4Var, wfaVar), vu4Var2);
                        vu4Var2.r(false);
                    }
                    if (!z2) {
                        j6 = mfaVar.D;
                    } else if (z3) {
                        j6 = mfaVar.E;
                    } else if (zBooleanValue) {
                        j6 = mfaVar.B;
                    } else {
                        j6 = mfaVar.C;
                    }
                    objR3 = vu4Var2.R();
                    i7 = 3;
                    if (objR3 == n90Var2) {
                        objR3 = cm8.D(new vm9(tsaVarK2, i7), g1a.i);
                        vu4Var2.p0(objR3);
                    }
                    kz9 kz9Var = (kz9) objR3;
                    if (ws4Var2 == null && charSequence.length() == 0 && ((Boolean) kz9Var.getValue()).booleanValue()) {
                        vu4Var2.f0(-1890614312);
                        fn1 fn1VarY3 = ds6.y(1405547205, new ufa(tsaVarK2, j6, kiaVar, ws4Var2), vu4Var2);
                        vu4Var2.r(false);
                        fn1Var = fn1VarY3;
                    } else {
                        vu4Var2.f0(-1890217110);
                        vu4Var2.r(false);
                        fn1Var = null;
                    }
                    objR4 = vu4Var2.R();
                    if (objR4 == n90Var2) {
                        objR4 = cm8.D(new vm9(tsaVarK3, 4), g1a.i);
                        vu4Var2.p0(objR4);
                    }
                    kz9 kz9Var2 = (kz9) objR4;
                    vu4Var2.f0(-1889500886);
                    vu4Var2.r(false);
                    if (!z2) {
                        j7 = mfaVar.P;
                    } else if (z3) {
                        j7 = mfaVar.Q;
                    } else if (zBooleanValue) {
                        j7 = mfaVar.N;
                    } else {
                        j7 = mfaVar.O;
                    }
                    long j15 = j7;
                    if (ws4Var5 == null && ((Boolean) kz9Var2.getValue()).booleanValue()) {
                        vu4Var2.f0(-1889301555);
                        fn1 fn1VarY4 = ds6.y(-45078754, new vfa(tsaVarK3, j15, kiaVar, ws4Var5), vu4Var2);
                        vu4Var2.r(false);
                        fn1Var2 = fn1VarY4;
                    } else {
                        vu4Var2.f0(-1888924534);
                        vu4Var2.r(false);
                        fn1Var2 = null;
                    }
                    if (!z2) {
                        j8 = mfaVar.r;
                    } else if (z3) {
                        j8 = mfaVar.s;
                    } else if (zBooleanValue) {
                        j8 = mfaVar.p;
                    } else {
                        j8 = mfaVar.q;
                    }
                    if (ws4Var3 == null) {
                        vu4Var2.f0(-1888749663);
                        vu4Var2.r(false);
                        fn1Var3 = null;
                    } else {
                        vu4Var2.f0(-1888749662);
                        fn1 fn1VarY5 = ds6.y(-1736293487, new tfa(j8, ws4Var3, 0), vu4Var2);
                        vu4Var2.r(false);
                        fn1Var3 = fn1VarY5;
                    }
                    if (!z2) {
                        j9 = mfaVar.v;
                    } else if (z3) {
                        j9 = mfaVar.w;
                    } else if (zBooleanValue) {
                        j9 = mfaVar.t;
                    } else {
                        j9 = mfaVar.u;
                    }
                    if (ws4Var4 == 0) {
                        vu4Var2.f0(-1888469888);
                        vu4Var2.r(false);
                        fn1Var4 = null;
                    } else {
                        vu4Var2.f0(-1888469887);
                        fn1 fn1VarY6 = ds6.y(1334518521, new tfa(j9, ws4Var4, 1), vu4Var2);
                        vu4Var2.r(false);
                        fn1Var4 = fn1VarY6;
                    }
                    if (!z2) {
                        j10 = mfaVar.H;
                    } else if (z3) {
                        j10 = mfaVar.I;
                    } else if (zBooleanValue) {
                        j10 = mfaVar.F;
                    } else {
                        j10 = mfaVar.G;
                    }
                    j11 = j10;
                    if (ws4Var6 == null) {
                        vu4Var2.f0(-1888176380);
                        vu4Var2.r(false);
                        z4 = false;
                        fn1VarY2 = null;
                    } else {
                        vu4Var2.f0(-1888176379);
                        z4 = false;
                        fn1VarY2 = ds6.y(837168720, new c11(j11, kiaVar3, ws4Var6, 1), vu4Var2);
                        vu4Var2.r(false);
                    }
                    iOrdinal6 = dhaVar.ordinal();
                    if (iOrdinal6 != 0) {
                        vu4Var2.f0(-1887830698);
                        rm8.l(ws4Var, fn1VarY, fn1Var, fn1Var3, fn1Var4, null, fn1Var2, z, fgaVar, new yfa(new y16(0, 7, kz9.class, tsaVarK, ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;")), ds6.y(-1729858187, new tn(4, ws4Var7), vu4Var2), fn1VarY2, eq7Var, vu4Var2, ((r31 >> 3) & Token.DOT) | 6 | ((i13 << 21) & 234881024) | ((r31 << 18) & 1879048192), ((i13 >> 6) & 7168) | 48);
                        vu4Var = vu4Var2;
                        vu4Var.r(false);
                    } else {
                        if (iOrdinal6 == 1) {
                            throw wr9.o(vu4Var2, 493292232, z4);
                        }
                        vu4Var2.f0(-1886778186);
                        objR5 = vu4Var2.R();
                        if (objR5 == n90Var2) {
                            i8 = 1879048192;
                            i9 = 234881024;
                            objR5 = cm8.N(new fu9(0L));
                            vu4Var2.p0(objR5);
                        } else {
                            i8 = 1879048192;
                            i9 = 234881024;
                        }
                        y67Var = (y67) objR5;
                        int i15 = i8;
                        fn1 fn1VarY7 = ds6.y(528115858, new sfa(y67Var, fgaVar, eq7Var, ws4Var7), vu4Var2);
                        z5 = z4;
                        yfa yfaVar = new yfa(new y16(0, 8, kz9.class, tsaVarK, ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;"));
                        fn1 fn1Var5 = fn1VarY2;
                        if ((r31 & 7168) == 2048) {
                            z6 = true;
                        } else {
                            z6 = z5;
                        }
                        zG3 = z6 | vu4Var2.g(tsaVarK);
                        objR6 = vu4Var2.R();
                        if (zG3 || objR6 == n90Var2) {
                            objR6 = new aba(fgaVar, tsaVarK, y67Var, 2);
                            vu4Var2.p0(objR6);
                        }
                        sx1.y(ws4Var, fn1Var, fn1VarY, fn1Var3, fn1Var4, null, fn1Var2, z, fgaVar, yfaVar, (ss4) objR6, fn1VarY7, fn1Var5, eq7Var, vu4Var2, ((r31 >> 3) & Token.DOT) | 6 | ((i13 << 21) & i9) | ((i12 << 18) & i15), (57344 & (i13 >> 3)) | 384);
                        vu4Var = vu4Var2;
                        vu4Var.r(false);
                    }
                } else if (iOrdinal7 != 2) {
                    qj2.e();
                    return;
                }
            }
            f2 = 1.0f;
            vu4Var2.r(false);
            Float fValueOf7 = Float.valueOf(f2);
            xi5 xi5Var14 = (xi5) l38Var.getValue();
            vu4Var2.f0(-1436405362);
            iOrdinal = xi5Var14.ordinal();
            if (iOrdinal == 0) {
                f3 = 1.0f;
            } else {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        qj2.e();
                        return;
                    }
                } else if (z8) {
                    f3 = 0.0f;
                }
                f3 = 1.0f;
            }
            vu4Var2.r(false);
            Float fValueOf8 = Float.valueOf(f3);
            vsaVarH.f();
            vu4Var2.f0(-709912974);
            vu4Var2.r(false);
            tsaVarK = a8b.k(vsaVarH, fValueOf7, fValueOf8, uy9VarW3, quaVar2, vu4Var2, 196608);
            p17 p17Var2 = p17.k;
            uy9VarW = yw1.W(p17Var2, vu4Var2);
            uy9VarW2 = yw1.W(p17.l, vu4Var2);
            xi5 xi5Var15 = (xi5) vsaVarH.c();
            vu4Var2.f0(-1093194547);
            iOrdinal2 = xi5Var15.ordinal();
            if (iOrdinal2 == 0) {
                f4 = 1.0f;
            } else {
                if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        qj2.e();
                        return;
                    }
                } else if (z8) {
                    f4 = 1.0f;
                }
                f4 = 0.0f;
            }
            vu4Var2.r(false);
            Float fValueOf9 = Float.valueOf(f4);
            xi5 xi5Var16 = (xi5) l38Var.getValue();
            vu4Var2.f0(-1093194547);
            iOrdinal3 = xi5Var16.ordinal();
            if (iOrdinal3 == 0) {
                f5 = 1.0f;
            } else {
                if (iOrdinal3 != 1) {
                    if (iOrdinal3 != 2) {
                        qj2.e();
                        return;
                    }
                } else if (z8) {
                    f5 = 1.0f;
                }
                f5 = 0.0f;
            }
            vu4Var2.r(false);
            Float fValueOf10 = Float.valueOf(f5);
            rsaVarF = vsaVarH.f();
            vu4Var2.f0(-984009111);
            if (rsaVarF.a(xi5Var7, xi5Var6)) {
                uy9Var = uy9VarW;
            } else {
                uy9Var = uy9VarW2;
            }
            vu4Var2.r(false);
            tsaVarK2 = a8b.k(vsaVarH, fValueOf9, fValueOf10, uy9Var, quaVar2, vu4Var2, 196608);
            xi5 xi5Var17 = (xi5) vsaVarH.c();
            vu4Var2.f0(-1258455321);
            iOrdinal4 = xi5Var17.ordinal();
            if (iOrdinal4 == 0) {
                f6 = 1.0f;
            } else {
                if (iOrdinal4 != 1) {
                    if (iOrdinal4 != 2) {
                        qj2.e();
                        return;
                    }
                } else if (z8) {
                    f6 = 0.0f;
                }
                f6 = 1.0f;
            }
            vu4Var2.r(false);
            Float fValueOf11 = Float.valueOf(f6);
            xi5 xi5Var18 = (xi5) l38Var.getValue();
            vu4Var2.f0(-1258455321);
            iOrdinal5 = xi5Var18.ordinal();
            if (iOrdinal5 == 0) {
                f7 = 1.0f;
            } else {
                if (iOrdinal5 != 1) {
                    if (iOrdinal5 != 2) {
                        qj2.e();
                        return;
                    }
                } else if (!z8) {
                }
                f7 = 1.0f;
            }
            vu4Var2.r(false);
            Float fValueOf12 = Float.valueOf(f7);
            vsaVarH.f();
            vu4Var2.f0(2126293195);
            vu4Var2.r(false);
            tsaVarK3 = a8b.k(vsaVarH, fValueOf11, fValueOf12, uy9VarW, quaVar2, vu4Var2, 196608);
            uy9 uy9VarW5 = yw1.W(p17Var2, vu4Var2);
            xi5Var2 = (xi5) l38Var.getValue();
            vu4Var2.f0(-12973394);
            iArr = xfa.a;
            if (iArr[xi5Var2.ordinal()] == 1) {
                j2 = j14;
            } else {
                j2 = j13;
            }
            vu4Var2.r(false);
            qj1VarG = hi1.g(j2);
            zG = vu4Var2.g(qj1VarG);
            objR = vu4Var2.R();
            n90Var = zo1.a;
            if (zG) {
                xz xzVar2 = new xz(qj1VarG, 2);
                tzVar = tzVar2;
                objR = new qua(tzVar, xzVar2);
                vu4Var2.p0(objR);
            } else {
                xz xzVar3 = new xz(qj1VarG, 2);
                tzVar = tzVar2;
                objR = new qua(tzVar, xzVar3);
                vu4Var2.p0(objR);
            }
            qua quaVar4 = (qua) objR;
            xi5Var3 = (xi5) vsaVarH.c();
            vu4Var2.f0(-12973394);
            if (iArr[xi5Var3.ordinal()] == 1) {
                j3 = j13;
                j4 = j14;
            } else {
                j3 = j13;
                j4 = j3;
            }
            vu4Var2.r(false);
            hi1 hi1Var5 = new hi1(j4);
            xi5Var4 = (xi5) l38Var.getValue();
            vu4Var2.f0(-12973394);
            if (iArr[xi5Var4.ordinal()] == 1) {
                j5 = j14;
            } else {
                j5 = j3;
            }
            vu4Var2.r(false);
            hi1 hi1Var6 = new hi1(j5);
            vsaVarH.f();
            vu4Var2.f0(1954111929);
            vu4Var2.r(false);
            tsaVarK4 = a8b.k(vsaVarH, hi1Var5, hi1Var6, uy9VarW5, quaVar4, vu4Var2, 196608);
            vu4Var2.f0(-464752477);
            vu4Var2.r(false);
            qj1VarG2 = hi1.g(j);
            zG2 = vu4Var2.g(qj1VarG2);
            Object objR8 = vu4Var2.R();
            if (zG2) {
                i6 = 2;
                quaVar = new qua(tzVar, new xz(qj1VarG2, i6));
                vu4Var2.p0(quaVar);
            } else {
                i6 = 2;
                quaVar = new qua(tzVar, new xz(qj1VarG2, i6));
                vu4Var2.p0(quaVar);
            }
            vu4Var2.f0(-464752477);
            vu4Var2.r(false);
            hi1 hi1Var7 = new hi1(j);
            vu4Var2.f0(-464752477);
            vu4Var2.r(false);
            hi1 hi1Var8 = new hi1(j);
            vsaVarH.f();
            vu4Var2.f0(1190923886);
            vu4Var2.r(false);
            tsaVarK5 = a8b.k(vsaVarH, hi1Var7, hi1Var8, uy9VarW5, (qua) quaVar, vu4Var2, 196608);
            objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = new wfa();
                vu4Var2.p0(objR2);
            }
            wfaVar = (wfa) objR2;
            if (xs4Var == null) {
                vu4Var2.f0(-1891724857);
                vu4Var2.r(false);
                n90Var2 = n90Var;
                fn1VarY = null;
                kiaVar = kiaVar2;
                c2 = 2048;
            } else {
                vu4Var2.f0(-1891724856);
                n90Var2 = n90Var;
                c2 = 2048;
                kiaVar = kiaVar2;
                fn1VarY = ds6.y(-1076580032, new uy6(kiaVar2, kiaVar3, tsaVarK, tsaVarK5, z7, tsaVarK4, xs4Var, wfaVar), vu4Var2);
                vu4Var2.r(false);
            }
            if (!z2) {
                j6 = mfaVar.D;
            } else if (z3) {
                j6 = mfaVar.E;
            } else if (zBooleanValue) {
                j6 = mfaVar.B;
            } else {
                j6 = mfaVar.C;
            }
            objR3 = vu4Var2.R();
            i7 = 3;
            if (objR3 == n90Var2) {
                objR3 = cm8.D(new vm9(tsaVarK2, i7), g1a.i);
                vu4Var2.p0(objR3);
            }
            kz9 kz9Var3 = (kz9) objR3;
            if (ws4Var2 == null) {
                vu4Var2.f0(-1890217110);
                vu4Var2.r(false);
                fn1Var = null;
            } else {
                vu4Var2.f0(-1890217110);
                vu4Var2.r(false);
                fn1Var = null;
            }
            objR4 = vu4Var2.R();
            if (objR4 == n90Var2) {
                objR4 = cm8.D(new vm9(tsaVarK3, 4), g1a.i);
                vu4Var2.p0(objR4);
            }
            kz9 kz9Var4 = (kz9) objR4;
            vu4Var2.f0(-1889500886);
            vu4Var2.r(false);
            if (!z2) {
                j7 = mfaVar.P;
            } else if (z3) {
                j7 = mfaVar.Q;
            } else if (zBooleanValue) {
                j7 = mfaVar.N;
            } else {
                j7 = mfaVar.O;
            }
            long j16 = j7;
            if (ws4Var5 == null) {
                vu4Var2.f0(-1888924534);
                vu4Var2.r(false);
                fn1Var2 = null;
            } else {
                vu4Var2.f0(-1888924534);
                vu4Var2.r(false);
                fn1Var2 = null;
            }
            if (!z2) {
                j8 = mfaVar.r;
            } else if (z3) {
                j8 = mfaVar.s;
            } else if (zBooleanValue) {
                j8 = mfaVar.p;
            } else {
                j8 = mfaVar.q;
            }
            if (ws4Var3 == null) {
                vu4Var2.f0(-1888749663);
                vu4Var2.r(false);
                fn1Var3 = null;
            } else {
                vu4Var2.f0(-1888749662);
                fn1 fn1VarY8 = ds6.y(-1736293487, new tfa(j8, ws4Var3, 0), vu4Var2);
                vu4Var2.r(false);
                fn1Var3 = fn1VarY8;
            }
            if (!z2) {
                j9 = mfaVar.v;
            } else if (z3) {
                j9 = mfaVar.w;
            } else if (zBooleanValue) {
                j9 = mfaVar.t;
            } else {
                j9 = mfaVar.u;
            }
            if (ws4Var4 == 0) {
                vu4Var2.f0(-1888469888);
                vu4Var2.r(false);
                fn1Var4 = null;
            } else {
                vu4Var2.f0(-1888469887);
                fn1 fn1VarY9 = ds6.y(1334518521, new tfa(j9, ws4Var4, 1), vu4Var2);
                vu4Var2.r(false);
                fn1Var4 = fn1VarY9;
            }
            if (!z2) {
                j10 = mfaVar.H;
            } else if (z3) {
                j10 = mfaVar.I;
            } else if (zBooleanValue) {
                j10 = mfaVar.F;
            } else {
                j10 = mfaVar.G;
            }
            j11 = j10;
            if (ws4Var6 == null) {
                vu4Var2.f0(-1888176380);
                vu4Var2.r(false);
                z4 = false;
                fn1VarY2 = null;
            } else {
                vu4Var2.f0(-1888176379);
                z4 = false;
                fn1VarY2 = ds6.y(837168720, new c11(j11, kiaVar3, ws4Var6, 1), vu4Var2);
                vu4Var2.r(false);
            }
            iOrdinal6 = dhaVar.ordinal();
            if (iOrdinal6 != 0) {
                vu4Var2.f0(-1887830698);
                rm8.l(ws4Var, fn1VarY, fn1Var, fn1Var3, fn1Var4, null, fn1Var2, z, fgaVar, new yfa(new y16(0, 7, kz9.class, tsaVarK, ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;")), ds6.y(-1729858187, new tn(4, ws4Var7), vu4Var2), fn1VarY2, eq7Var, vu4Var2, ((r31 >> 3) & Token.DOT) | 6 | ((i13 << 21) & 234881024) | ((r31 << 18) & 1879048192), ((i13 >> 6) & 7168) | 48);
                vu4Var = vu4Var2;
                vu4Var.r(false);
            } else {
                if (iOrdinal6 == 1) {
                    throw wr9.o(vu4Var2, 493292232, z4);
                }
                vu4Var2.f0(-1886778186);
                objR5 = vu4Var2.R();
                if (objR5 == n90Var2) {
                    i8 = 1879048192;
                    i9 = 234881024;
                    objR5 = cm8.N(new fu9(0L));
                    vu4Var2.p0(objR5);
                } else {
                    i8 = 1879048192;
                    i9 = 234881024;
                }
                y67Var = (y67) objR5;
                int i16 = i8;
                fn1 fn1VarY10 = ds6.y(528115858, new sfa(y67Var, fgaVar, eq7Var, ws4Var7), vu4Var2);
                z5 = z4;
                yfa yfaVar2 = new yfa(new y16(0, 8, kz9.class, tsaVarK, ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;"));
                fn1 fn1Var6 = fn1VarY2;
                if ((r31 & 7168) == 2048) {
                    z6 = true;
                } else {
                    z6 = z5;
                }
                zG3 = z6 | vu4Var2.g(tsaVarK);
                objR6 = vu4Var2.R();
                if (zG3) {
                    objR6 = new aba(fgaVar, tsaVarK, y67Var, 2);
                    vu4Var2.p0(objR6);
                } else {
                    objR6 = new aba(fgaVar, tsaVarK, y67Var, 2);
                    vu4Var2.p0(objR6);
                }
                sx1.y(ws4Var, fn1Var, fn1VarY, fn1Var3, fn1Var4, null, fn1Var2, z, fgaVar, yfaVar2, (ss4) objR6, fn1VarY10, fn1Var6, eq7Var, vu4Var2, ((r31 >> 3) & Token.DOT) | 6 | ((i13 << 21) & i9) | ((i12 << 18) & i16), (57344 & (i13 >> 3)) | 384);
                vu4Var = vu4Var2;
                vu4Var.r(false);
            }
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: qfa
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(i | 1);
                    int iW2 = dq8.W(i2);
                    dm8.a(dhaVar, charSequence, ws4Var, fgaVar, xs4Var, ws4Var2, ws4Var3, ws4Var4, ws4Var5, ws4Var6, z, z2, z3, z57Var, eq7Var, mfaVar, ws4Var7, (bp1) obj, iW, iW2);
                    return axa.a;
                }
            };
        }
    }

    public static void a0(Window window, boolean z) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            cb.e(window, z);
        } else {
            if (i >= 30) {
                cb.d(window, z);
                return;
            }
            View decorView = window.getDecorView();
            int systemUiVisibility = decorView.getSystemUiVisibility();
            decorView.setSystemUiVisibility(z ? systemUiVisibility & (-1793) : systemUiVisibility | 1792);
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r3v7 java.lang.Object
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    public static final void b(final NextGentXSargent.dex13 r32, com.novaeditor.model.Layer r33, defpackage.ss4 r34, defpackage.bp1 r35, int r36) {
        /*
            Method dump skipped, instruction units count: 1209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dm8.b(NextGentXSargent.dex13, com.novaeditor.model.Layer, ss4, bp1, int):void");
    }

    public static wj5 b0(yj5 yj5Var, int i) {
        yj5Var.getClass();
        boolean z = i > 0;
        Integer numValueOf = Integer.valueOf(i);
        if (!z) {
            throw new IllegalArgumentException("Step must be positive, was: " + numValueOf + '.');
        }
        int i2 = yj5Var.f;
        int i3 = yj5Var.i;
        if (yj5Var.j <= 0) {
            i = -i;
        }
        return new wj5(i2, i3, i);
    }

    public static final Vec2 c(Transform transform, dex13 dex13Var) {
        return transform.getAnchor().valueAt(dex13Var.Kc(transform.getAnchor()));
    }

    public static void c0(ed2 ed2Var, int i, int i2) {
        for (int i3 = 0; i3 < ed2Var.i; i3++) {
            double dE = ed2Var.e(i3, i);
            ed2Var.w(i3, i, ed2Var.e(i3, i2));
            ed2Var.w(i3, i2, dE);
        }
    }

    public static final void d(Transform transform, dex13 dex13Var, boolean z, float f2) {
        Vec2 vec2;
        Vec2 vec2ValueAt = transform.getScale().valueAt(dex13Var.Kc(transform.getScale()));
        if (dex13Var.P8()) {
            vec2ValueAt.getClass();
            float x = z ? vec2ValueAt.getX() : vec2ValueAt.getY();
            if (Math.abs(x) < 1.0E-6f) {
                vec2 = new Vec2(f2, f2);
            } else {
                float f3 = f2 / x;
                vec2 = z ? new Vec2(f2, vec2ValueAt.getY() * f3) : new Vec2(vec2ValueAt.getX() * f3, f2);
            }
        } else {
            vec2 = z ? new Vec2(f2, vec2ValueAt.getY()) : new Vec2(vec2ValueAt.getX(), f2);
        }
        Animated<Vec2> scale = transform.getScale();
        dex13Var.Pg(dex13Var.Kc(scale), scale, vec2);
    }

    public static final float d0(bp1 bp1Var) {
        float f2 = ((gp2) ((vu4) bp1Var).k(jk5.c)).f;
        if (Float.isNaN(f2)) {
            f2 = 0.0f;
        }
        float f3 = (f2 - d.h0) / 2.0f;
        if (f3 < 0.0f) {
            return 0.0f;
        }
        return f3;
    }

    public static final void e(float f2, float f3, dex13 dex13Var, Transform transform, Vec2 vec2) {
        Vec2 vec2C = c(transform, dex13Var);
        Vec2 vec3 = new Vec2((vec2.getX() - 0.5f) * f2, (-(vec2.getY() - 0.5f)) * f3);
        Animated anchor = transform.getAnchor();
        dex13Var.Pg(dex13Var.Kc(anchor), anchor, vec3);
        Animated position = transform.getPosition();
        dex13Var.Pg(dex13Var.Kc(position), position, f(transform, dex13Var).plus(vec3.minus(vec2C)));
    }

    public static yj5 e0(int i, int i2) {
        if (i2 > Integer.MIN_VALUE) {
            return new yj5(i, i2 - 1, 1);
        }
        yj5 yj5Var = yj5.k;
        return yj5.k;
    }

    public static final Vec2 f(Transform transform, dex13 dex13Var) {
        return transform.getPosition().valueAt(dex13Var.Kc(transform.getPosition()));
    }

    public static em6 f0(long j, long j2) {
        return j2 <= Long.MIN_VALUE ? em6.k : new em6(j, j2 - 1);
    }

    public static final void g(long j, kia kiaVar, ws4 ws4Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(396611577);
        int i2 = (vu4Var.f(j) ? 4 : 2) | i | (vu4Var.g(kiaVar) ? 32 : 16);
        if ((i & 384) == 0) {
            i2 |= vu4Var.i(ws4Var) ? 256 : 128;
        }
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            dq8.m(j, kiaVar, ws4Var, vu4Var, i2 & 1022);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new kw8(j, kiaVar, ws4Var, i, 1);
        }
    }

    public static String g0(mmb mmbVar) {
        StringBuilder sb = new StringBuilder(mmbVar.l());
        for (int i = 0; i < mmbVar.l(); i++) {
            byte bF = mmbVar.f(i);
            if (bF == 34) {
                sb.append("\\\"");
            } else if (bF == 39) {
                sb.append("\\'");
            } else if (bF != 92) {
                switch (bF) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bF < 32 || bF > 126) {
                            sb.append('\\');
                            sb.append((char) (((bF >>> 6) & 3) + 48));
                            sb.append((char) (((bF >>> 3) & 7) + 48));
                            sb.append((char) ((bF & 7) + 48));
                        } else {
                            sb.append((char) bF);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static final void h(long j, ws4 ws4Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(590397809);
        int i2 = (vu4Var.f(j) ? 4 : 2) | i | (vu4Var.i(ws4Var) ? 32 : 16);
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            dex3.g(qw1.a.a(new hi1(j)), ws4Var, vu4Var, (i2 & Token.DOT) | 8);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new g32(j, ws4Var, i);
        }
    }

    public static final void i(f71 f71Var, g71 g71Var, dex13 dex13Var, bp1 bp1Var, int i) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1061133082);
        int i2 = 2;
        int i3 = i | (vu4Var2.g(f71Var) ? 4 : 2) | (vu4Var2.i(g71Var) ? 32 : 16) | (vu4Var2.i(dex13Var) ? 256 : 128);
        int i4 = 1;
        if (vu4Var2.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            Context context = (Context) vu4Var2.k(AndroidCompositionLocals_androidKt.b);
            boolean z = (i3 & Token.DOT) == 32 || vu4Var2.i(g71Var);
            Object objR = vu4Var2.R();
            if (z || objR == zo1.a) {
                objR = new r61(g71Var, i2);
                vu4Var2.p0(objR);
            }
            vu4Var = vu4Var2;
            nj5.F((hs4) objR, ds6.y(1907660190, new z8a(dex13Var, g71Var, context, 6), vu4Var2), null, ds6.y(-1969418404, new iaa(g71Var, i4), vu4Var2), sua.E, ds6.y(-1551529702, new zt9(f71Var, 8), vu4Var2), sua.F, null, 0L, 0L, 0L, 0L, null, vu4Var, 1797168, 16260);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new z8a(f71Var, g71Var, dex13Var, i, 7);
        }
    }

    public static final void j(final v61 v61Var, final g71 g71Var, bp1 bp1Var, final int i) {
        vu4 vu4Var;
        g29 g29VarV;
        ws4 ws4Var;
        fn1 fn1VarY;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1822081682);
        int i2 = (vu4Var2.g(v61Var) ? 4 : 2) | i | (vu4Var2.i(g71Var) ? 32 : 16);
        final int i3 = 0;
        final int i4 = 1;
        if (vu4Var2.W(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) vu4Var2.k(AndroidCompositionLocals_androidKt.b);
            b71 b71Var = v61Var.a;
            final d71 d71Var = b71Var.d;
            if (d71Var == null) {
                g29VarV = vu4Var2.v();
                if (g29VarV == null) {
                    return;
                } else {
                    ws4Var = new ws4(v61Var, g71Var, i, i4) { // from class: kaa
                        public final /* synthetic */ int f;
                        public final /* synthetic */ v61 i;
                        public final /* synthetic */ g71 j;

                        {
                            this.f = i4;
                        }

                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i5 = this.f;
                            axa axaVar = axa.a;
                            g71 g71Var2 = this.j;
                            v61 v61Var2 = this.i;
                            bp1 bp1Var2 = (bp1) obj;
                            ((Integer) obj2).getClass();
                            switch (i5) {
                                case 0:
                                    dm8.j(v61Var2, g71Var2, bp1Var2, dq8.W(65));
                                    break;
                                default:
                                    dm8.j(v61Var2, g71Var2, bp1Var2, dq8.W(65));
                                    break;
                            }
                            return axaVar;
                        }
                    };
                }
            } else {
                if (b71Var.b) {
                    vu4Var2.f0(1839575599);
                    fn1VarY = ds6.y(204259048, new iaa(g71Var, i3), vu4Var2);
                    vu4Var2.r(false);
                } else {
                    vu4Var2.f0(1839675636);
                    vu4Var2.r(false);
                    fn1VarY = null;
                }
                boolean z = (i2 & Token.DOT) == 32 || vu4Var2.i(g71Var);
                Object objR = vu4Var2.R();
                if (z || objR == zo1.a) {
                    objR = new r61(g71Var, i4);
                    vu4Var2.p0(objR);
                }
                vu4Var = vu4Var2;
                nj5.F((hs4) objR, ds6.y(46125898, new z8a(v61Var, g71Var, context, 5), vu4Var2), null, fn1VarY, sua.B, ds6.y(-1470253370, new ws4() { // from class: jaa
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i5 = i3;
                        axa axaVar = axa.a;
                        d71 d71Var2 = d71Var;
                        switch (i5) {
                            case 0:
                                bp1 bp1Var2 = (bp1) obj;
                                int iIntValue = ((Integer) obj2).intValue();
                                vu4 vu4Var3 = (vu4) bp1Var2;
                                if (!vu4Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    vu4Var3.Z();
                                } else {
                                    String strF = d71Var2.b;
                                    if (x0a.N0(strF)) {
                                        strF = xra.a.f("Aviso do Nova");
                                    }
                                    pha.b(strF, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 0, 0, 262142);
                                }
                                break;
                            default:
                                bp1 bp1Var3 = (bp1) obj;
                                int iIntValue2 = ((Integer) obj2).intValue();
                                vu4 vu4Var4 = (vu4) bp1Var3;
                                if (!vu4Var4.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    vu4Var4.Z();
                                } else {
                                    pha.b(d71Var2.c, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var4, 0, 0, 262142);
                                }
                                break;
                        }
                        return axaVar;
                    }
                }, vu4Var2), ds6.y(-775606363, new ws4() { // from class: jaa
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i5 = i4;
                        axa axaVar = axa.a;
                        d71 d71Var2 = d71Var;
                        switch (i5) {
                            case 0:
                                bp1 bp1Var2 = (bp1) obj;
                                int iIntValue = ((Integer) obj2).intValue();
                                vu4 vu4Var3 = (vu4) bp1Var2;
                                if (!vu4Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    vu4Var3.Z();
                                } else {
                                    String strF = d71Var2.b;
                                    if (x0a.N0(strF)) {
                                        strF = xra.a.f("Aviso do Nova");
                                    }
                                    pha.b(strF, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 0, 0, 262142);
                                }
                                break;
                            default:
                                bp1 bp1Var3 = (bp1) obj;
                                int iIntValue2 = ((Integer) obj2).intValue();
                                vu4 vu4Var4 = (vu4) bp1Var3;
                                if (!vu4Var4.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    vu4Var4.Z();
                                } else {
                                    pha.b(d71Var2.c, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var4, 0, 0, 262142);
                                }
                                break;
                        }
                        return axaVar;
                    }
                }, vu4Var2), null, 0L, 0L, 0L, 0L, null, vu4Var, 1794096, 16260);
            }
            g29VarV.d = ws4Var;
        }
        vu4Var = vu4Var2;
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final int i5 = 0;
            ws4Var = new ws4(v61Var, g71Var, i, i5) { // from class: kaa
                public final /* synthetic */ int f;
                public final /* synthetic */ v61 i;
                public final /* synthetic */ g71 j;

                {
                    this.f = i5;
                }

                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    int i6 = this.f;
                    axa axaVar = axa.a;
                    g71 g71Var2 = this.j;
                    v61 v61Var2 = this.i;
                    bp1 bp1Var2 = (bp1) obj;
                    ((Integer) obj2).getClass();
                    switch (i6) {
                        case 0:
                            dm8.j(v61Var2, g71Var2, bp1Var2, dq8.W(65));
                            break;
                        default:
                            dm8.j(v61Var2, g71Var2, bp1Var2, dq8.W(65));
                            break;
                    }
                    return axaVar;
                }
            };
            g29VarV.d = ws4Var;
        }
    }

    public static final void k(int i, bp1 bp1Var, hs4 hs4Var, ss4 ss4Var, String str, String str2) {
        int i2;
        String str3;
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(232508624);
        if ((i & 6) == 0) {
            i2 = (vu4Var2.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            str3 = str2;
            i2 |= vu4Var2.g(str3) ? 32 : 16;
        } else {
            str3 = str2;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var2.i(hs4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var2.i(ss4Var) ? 2048 : 1024;
        }
        byte b2 = 0;
        if (vu4Var2.W(i2 & 1, (i2 & 1171) != 1170)) {
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(str3);
                vu4Var2.p0(objR);
            }
            y67 y67Var = (y67) objR;
            String str4 = (String) y67Var.getValue();
            str4.getClass();
            Float fF0 = d1a.f0(e1a.n0(x0a.q1(str4).toString(), ',', '.'));
            if (fF0 == null || Math.abs(fF0.floatValue()) > Float.MAX_VALUE) {
                fF0 = null;
            }
            boolean zG = ((i2 & 7168) == 2048) | vu4Var2.g(fF0) | ((i2 & 896) == 256);
            Object objR2 = vu4Var2.R();
            if (zG || objR2 == n90Var) {
                objR2 = new ila(fF0, ss4Var, hs4Var, 9);
                vu4Var2.p0(objR2);
            }
            hs4 hs4Var2 = (hs4) objR2;
            vu4Var = vu4Var2;
            nj5.F(hs4Var, ds6.y(-1093665400, new f8a(20, hs4Var2, fF0), vu4Var2), null, ds6.y(-675776698, new pf9(hs4Var, 5, b2), vu4Var2), null, ds6.y(-257887996, new uw7(str, 28), vu4Var2), ds6.y(2098540003, new z8a(fF0, hs4Var2, y67Var, 13), vu4Var2), null, tq8.j(d19.j(4280295456L), "linha"), 0L, 0L, 0L, null, vu4Var, ((i2 >> 6) & 14) | 1772592, 16020);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new o4(str, str2, hs4Var, ss4Var, i, 2);
        }
    }

    public static final void l(String str, String str2, hs4 hs4Var, bp1 bp1Var, int i) {
        vu4 vu4Var;
        Float fB;
        hs4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-624211384);
        int i2 = i | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.g(str2) ? 32 : 16) | (vu4Var2.i(hs4Var) ? 256 : 128);
        if (vu4Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
            kb4 kb4VarP = tq8.p();
            vz6 vz6VarY = vd2.Y(rl5.r(vhb.u(hu9.i(vz6VarG, (kb4VarP == null || (fB = kb4VarP.b("linha")) == null) ? 36.0f : fB.floatValue()), tq8.j(d19.j(4280295456L), "linha"), nj5.O), false, null, hs4Var, 15), 4.0f, 0.0f, 2);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarY);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            Z(vu4Var2, se.R, ee9VarA);
            Z(vu4Var2, se.Q, de8VarM);
            Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            Y(vu4Var2);
            Z(vu4Var2, se.P, vz6VarH);
            pha.b(str, new m16(1.0f, true), tq8.j(d19.j(4293980400L), "texto"), rl8.w(14), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var2, (i2 & 14) | 24576, 24960, 241640);
            pha.b(str2, vd2.a0(sz6Var, 0.0f, 0.0f, 48.0f, 0.0f, 11), tq8.j(d19.j(4289769648L), EffectManifestKt.MODO_DE_ITERACAO_VALOR), rl8.w(14), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var2, ((i2 >> 3) & 14) | 24624, 24960, 241640);
            vu4Var = vu4Var2;
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new sr8(str, str2, hs4Var, i, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:114:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:117:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:118:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:121:0x0212  */
    /* JADX WARN: Code duplicated, block: B:123:0x021b  */
    /* JADX WARN: Code duplicated, block: B:126:0x0227  */
    /* JADX WARN: Code duplicated, block: B:127:0x023c  */
    /* JADX WARN: Code duplicated, block: B:136:0x028d  */
    /* JADX WARN: Code duplicated, block: B:139:0x0294  */
    /* JADX WARN: Code duplicated, block: B:141:0x0298  */
    /* JADX WARN: Code duplicated, block: B:144:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:146:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:150:0x02b4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:151:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:154:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:156:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:159:0x0388  */
    /* JADX WARN: Code duplicated, block: B:160:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:162:0x040d  */
    /* JADX WARN: Code duplicated, block: B:163:0x0411  */
    /* JADX WARN: Code duplicated, block: B:166:0x0422  */
    /* JADX WARN: Code duplicated, block: B:168:0x042d  */
    /* JADX WARN: Code duplicated, block: B:172:0x0466  */
    /* JADX WARN: Code duplicated, block: B:175:0x0472  */
    /* JADX WARN: Code duplicated, block: B:178:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:69:0x00be  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:80:0x00df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f7 A[LOOP:0: B:87:0x00f1->B:89:0x00f7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:95:0x0129  */
    /* JADX WARN: Code duplicated, block: B:98:0x0168  */
    /* JADX WARN: Code duplicated, block: B:99:0x016c  */
    public static final void m(dex13 dex13Var, Layer layer, String str, Animated animated, List list, ws4 ws4Var, hs4 hs4Var, bp1 bp1Var, int i, int i2) {
        int i3;
        ws4 ws4Var2;
        hs4 hs4Var2;
        int i4;
        boolean z;
        vu4 vu4Var;
        List list2;
        ws4 ws4Var3;
        g29 g29VarV;
        ws4 ws4Var4;
        Iterator it;
        List list3;
        boolean zIsAnimated;
        sz6 sz6Var;
        kb4 kb4VarP;
        float fFloatValue;
        boolean z2;
        qs5 qs5Var;
        eo1 eo1Var;
        eo1 eo1Var2;
        eo1 eo1Var3;
        eo1 eo1Var4;
        ws4 ws4Var5;
        int i5;
        boolean z3;
        boolean zI;
        Object objR;
        it0 it0Var;
        String str2;
        long j;
        boolean z4;
        Layer layer2;
        boolean z5;
        boolean zI2;
        Object objR2;
        boolean z6;
        sz6 sz6Var2;
        Float fB;
        int i6;
        List list4 = list;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(918161938);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? vu4Var2.g(layer) : vu4Var2.i(layer) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= vu4Var2.g(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= (i & 4096) == 0 ? vu4Var2.g(animated) : vu4Var2.i(animated) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= (32768 & i) == 0 ? vu4Var2.g(list4) : vu4Var2.i(list4) ? 16384 : 8192;
        }
        int i8 = i2 & 32;
        if (i8 == 0) {
            if ((196608 & i) == 0) {
                ws4Var2 = ws4Var;
                i3 |= vu4Var2.i(ws4Var2) ? 131072 : 65536;
            }
            if ((1572864 & i) == 0) {
                hs4Var2 = hs4Var;
                if (vu4Var2.i(hs4Var2)) {
                    i6 = 1048576;
                } else {
                    i6 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i3 |= i6;
            } else {
                hs4Var2 = hs4Var;
            }
            i4 = i3;
            if ((i4 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var2.W(i4 & 1, z)) {
                if (i7 != 0) {
                    list4 = lu3.f;
                }
                List list5 = list4;
                if (i8 != 0) {
                    ws4Var4 = null;
                } else {
                    ws4Var4 = ws4Var2;
                }
                dex13Var.mg(animated);
                it = list5.iterator();
                while (it.hasNext()) {
                    dex13Var.mg((Animated) it.next());
                }
                dex13Var.ja();
                list3 = (List) hs4Var2.b();
                zIsAnimated = animated.isAnimated();
                sz6Var = sz6.a;
                vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
                kb4VarP = tq8.p();
                if (kb4VarP != null || (fB = kb4VarP.b("linha")) == null) {
                    fFloatValue = 36.0f;
                } else {
                    fFloatValue = fB.floatValue();
                }
                vz6 vz6VarU = vhb.u(hu9.i(vz6VarG, fFloatValue), tq8.j(d19.j(4280295456L), "linha"), nj5.O);
                ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
                int iHashCode = Long.hashCode(vu4Var2.T);
                de8 de8VarM = vu4Var2.m();
                vz6 vz6VarH = g9b.H(vu4Var2, vz6VarU);
                to1.d.getClass();
                vu4Var2.j0();
                z2 = vu4Var2.S;
                qs5Var = x06.Z;
                if (z2) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                eo1Var = se.R;
                Z(vu4Var2, eo1Var, ee9VarA);
                eo1Var2 = se.Q;
                Z(vu4Var2, eo1Var2, de8VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                eo1Var3 = se.S;
                Z(vu4Var2, eo1Var3, numValueOf);
                Y(vu4Var2);
                eo1Var4 = se.P;
                Z(vu4Var2, eo1Var4, vz6VarH);
                ws4Var5 = ws4Var4;
                vz6 vz6VarS = hu9.s(hu9.c(sz6Var, 1.0f), 30.0f);
                i5 = i4 & 14;
                if (i5 != 4 || ((i4 & 8) != 0 && vu4Var2.i(dex13Var))) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                zI = z3 | vu4Var2.i(animated);
                objR = vu4Var2.R();
                n90 n90Var = zo1.a;
                if (zI || objR == n90Var) {
                    objR = new mm3(dex13Var, animated, 11);
                    vu4Var2.p0(objR);
                }
                vz6 vz6VarR = rl5.r(vz6VarS, false, null, (hs4) objR, 15);
                it0Var = se.o;
                xs6 xs6VarD = fy0.d(it0Var, false);
                int iHashCode2 = Long.hashCode(vu4Var2.T);
                de8 de8VarM2 = vu4Var2.m();
                vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarR);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                Z(vu4Var2, eo1Var, xs6VarD);
                Z(vu4Var2, eo1Var2, de8VarM2);
                u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
                Z(vu4Var2, eo1Var4, vz6VarH2);
                kd5 kd5VarY = ui8.y();
                if (zIsAnimated) {
                    str2 = "Desligar animação";
                } else {
                    str2 = "Animar";
                }
                String strF = xra.a.f(str2);
                if (zIsAnimated) {
                    j = tq8.j(d19.j(4289769648L), EffectManifestKt.MODO_DE_ITERACAO_VALOR);
                } else {
                    j = tq8.j(d19.j(4293980400L), "texto");
                }
                xb5.a(kd5VarY, strF, hu9.o(sz6Var, 17.0f), j, vu4Var2, 384, 0);
                vu4Var2.r(true);
                vz6 vz6VarS2 = hu9.s(hu9.c(sz6Var, 1.0f), 28.0f);
                if (i5 != 4 || ((i4 & 8) != 0 && vu4Var2.i(dex13Var))) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if ((i4 & Token.DOT) != 32) {
                    if ((i4 & 64) != 0) {
                        layer2 = layer;
                        if (vu4Var2.i(layer2)) {
                        }
                        zI2 = z5 | z4 | vu4Var2.i(animated);
                        objR2 = vu4Var2.R();
                        if (zI2 || objR2 == n90Var) {
                            objR2 = new du7(dex13Var, layer2, animated, 6);
                            vu4Var2.p0(objR2);
                        }
                        vz6 vz6VarR2 = rl5.r(vz6VarS2, false, null, (hs4) objR2, 15);
                        xs6 xs6VarD2 = fy0.d(it0Var, false);
                        int iHashCode3 = Long.hashCode(vu4Var2.T);
                        de8 de8VarM3 = vu4Var2.m();
                        vz6 vz6VarH3 = g9b.H(vu4Var2, vz6VarR2);
                        vu4Var2.j0();
                        if (vu4Var2.S) {
                            vu4Var2.l(qs5Var);
                        } else {
                            vu4Var2.s0();
                        }
                        Z(vu4Var2, eo1Var, xs6VarD2);
                        Z(vu4Var2, eo1Var2, de8VarM3);
                        u51.s(iHashCode3, vu4Var2, eo1Var3, vu4Var2);
                        Z(vu4Var2, eo1Var4, vz6VarH3);
                        xb5.a(hr8.p(), xra.a.f("Opções da propriedade"), hu9.o(sz6Var, 17.0f), tq8.j(d19.j(4293980400L), "texto"), vu4Var2, 384, 0);
                        vu4Var2.r(true);
                        pha.b(str, bu.i(1.0f, vd2.a0(sz6Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), true), tq8.j(d19.j(4293980400L), "texto"), rl8.w(14), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var2, ((i4 >> 6) & 14) | 24576, 24960, 241640);
                        vu4Var = vu4Var2;
                        z6 = true;
                        if (list3.size() == 1) {
                            vu4Var.f0(1836715343);
                            ze7 ze7Var = (ze7) list3.get(0);
                            vz6 vz6VarS3 = hu9.s(sz6Var, 150.0f);
                            kz2 kz2Var = dex13.Companion;
                            ws4Var2 = ws4Var5;
                            sz6Var2 = sz6Var;
                            o(dex13Var, str, ze7Var, vz6VarS3, vu4Var, 3080 | i5 | ((i4 >> 3) & Token.DOT));
                            vu4Var.r(false);
                        } else {
                            ws4Var2 = ws4Var5;
                            sz6Var2 = sz6Var;
                            vu4Var.f0(1836818976);
                            ze7 ze7Var2 = (ze7) list3.get(0);
                            vz6 vz6VarS4 = hu9.s(sz6Var2, 64.0f);
                            kz2 kz2Var2 = dex13.Companion;
                            int i9 = 3080 | i5 | ((i4 >> 3) & Token.DOT);
                            o(dex13Var, str, ze7Var2, vz6VarS4, vu4Var, i9);
                            vz6 vz6VarS5 = hu9.s(sz6Var2, 26.0f);
                            xs6 xs6VarD3 = fy0.d(it0Var, false);
                            int iHashCode4 = Long.hashCode(vu4Var.T);
                            de8 de8VarM4 = vu4Var.m();
                            vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarS5);
                            vu4Var.j0();
                            if (vu4Var.S) {
                                vu4Var.l(qs5Var);
                            } else {
                                vu4Var.s0();
                            }
                            Z(vu4Var, eo1Var, xs6VarD3);
                            Z(vu4Var, eo1Var2, de8VarM4);
                            u51.s(iHashCode4, vu4Var, eo1Var3, vu4Var);
                            Z(vu4Var, eo1Var4, vz6VarH4);
                            if (ws4Var2 == null) {
                                vu4Var.f0(-534324263);
                                vu4Var.r(false);
                            } else {
                                vu4Var.f0(-1541256920);
                                vl7.n((i4 >> 15) & 14, ws4Var2, vu4Var, false);
                            }
                            z6 = true;
                            vu4Var.r(true);
                            o(dex13Var, str, (ze7) list3.get(1), hu9.s(sz6Var2, 60.0f), vu4Var, i9);
                            vu4Var = vu4Var;
                            vu4Var.r(false);
                        }
                        tq8.c(vu4Var, hu9.s(sz6Var2, 8.0f));
                        vu4Var.r(z6);
                        list2 = list5;
                    } else {
                        layer2 = layer;
                    }
                    z5 = false;
                    zI2 = z5 | z4 | vu4Var2.i(animated);
                    objR2 = vu4Var2.R();
                    if (zI2) {
                        objR2 = new du7(dex13Var, layer2, animated, 6);
                        vu4Var2.p0(objR2);
                    } else {
                        objR2 = new du7(dex13Var, layer2, animated, 6);
                        vu4Var2.p0(objR2);
                    }
                    vz6 vz6VarR3 = rl5.r(vz6VarS2, false, null, (hs4) objR2, 15);
                    xs6 xs6VarD4 = fy0.d(it0Var, false);
                    int iHashCode5 = Long.hashCode(vu4Var2.T);
                    de8 de8VarM5 = vu4Var2.m();
                    vz6 vz6VarH5 = g9b.H(vu4Var2, vz6VarR3);
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(qs5Var);
                    } else {
                        vu4Var2.s0();
                    }
                    Z(vu4Var2, eo1Var, xs6VarD4);
                    Z(vu4Var2, eo1Var2, de8VarM5);
                    u51.s(iHashCode5, vu4Var2, eo1Var3, vu4Var2);
                    Z(vu4Var2, eo1Var4, vz6VarH5);
                    xb5.a(hr8.p(), xra.a.f("Opções da propriedade"), hu9.o(sz6Var, 17.0f), tq8.j(d19.j(4293980400L), "texto"), vu4Var2, 384, 0);
                    vu4Var2.r(true);
                    pha.b(str, bu.i(1.0f, vd2.a0(sz6Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), true), tq8.j(d19.j(4293980400L), "texto"), rl8.w(14), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var2, ((i4 >> 6) & 14) | 24576, 24960, 241640);
                    vu4Var = vu4Var2;
                    z6 = true;
                    if (list3.size() == 1) {
                        vu4Var.f0(1836715343);
                        ze7 ze7Var3 = (ze7) list3.get(0);
                        vz6 vz6VarS6 = hu9.s(sz6Var, 150.0f);
                        kz2 kz2Var3 = dex13.Companion;
                        ws4Var2 = ws4Var5;
                        sz6Var2 = sz6Var;
                        o(dex13Var, str, ze7Var3, vz6VarS6, vu4Var, 3080 | i5 | ((i4 >> 3) & Token.DOT));
                        vu4Var.r(false);
                    } else {
                        ws4Var2 = ws4Var5;
                        sz6Var2 = sz6Var;
                        vu4Var.f0(1836818976);
                        ze7 ze7Var4 = (ze7) list3.get(0);
                        vz6 vz6VarS7 = hu9.s(sz6Var2, 64.0f);
                        kz2 kz2Var4 = dex13.Companion;
                        int i10 = 3080 | i5 | ((i4 >> 3) & Token.DOT);
                        o(dex13Var, str, ze7Var4, vz6VarS7, vu4Var, i10);
                        vz6 vz6VarS8 = hu9.s(sz6Var2, 26.0f);
                        xs6 xs6VarD5 = fy0.d(it0Var, false);
                        int iHashCode6 = Long.hashCode(vu4Var.T);
                        de8 de8VarM6 = vu4Var.m();
                        vz6 vz6VarH6 = g9b.H(vu4Var, vz6VarS8);
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(qs5Var);
                        } else {
                            vu4Var.s0();
                        }
                        Z(vu4Var, eo1Var, xs6VarD5);
                        Z(vu4Var, eo1Var2, de8VarM6);
                        u51.s(iHashCode6, vu4Var, eo1Var3, vu4Var);
                        Z(vu4Var, eo1Var4, vz6VarH6);
                        if (ws4Var2 == null) {
                            vu4Var.f0(-534324263);
                            vu4Var.r(false);
                        } else {
                            vu4Var.f0(-1541256920);
                            vl7.n((i4 >> 15) & 14, ws4Var2, vu4Var, false);
                        }
                        z6 = true;
                        vu4Var.r(true);
                        o(dex13Var, str, (ze7) list3.get(1), hu9.s(sz6Var2, 60.0f), vu4Var, i10);
                        vu4Var = vu4Var;
                        vu4Var.r(false);
                    }
                    tq8.c(vu4Var, hu9.s(sz6Var2, 8.0f));
                    vu4Var.r(z6);
                    list2 = list5;
                } else {
                    layer2 = layer;
                }
                z5 = true;
                zI2 = z5 | z4 | vu4Var2.i(animated);
                objR2 = vu4Var2.R();
                if (zI2) {
                    objR2 = new du7(dex13Var, layer2, animated, 6);
                    vu4Var2.p0(objR2);
                } else {
                    objR2 = new du7(dex13Var, layer2, animated, 6);
                    vu4Var2.p0(objR2);
                }
                vz6 vz6VarR4 = rl5.r(vz6VarS2, false, null, (hs4) objR2, 15);
                xs6 xs6VarD6 = fy0.d(it0Var, false);
                int iHashCode7 = Long.hashCode(vu4Var2.T);
                de8 de8VarM7 = vu4Var2.m();
                vz6 vz6VarH7 = g9b.H(vu4Var2, vz6VarR4);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                Z(vu4Var2, eo1Var, xs6VarD6);
                Z(vu4Var2, eo1Var2, de8VarM7);
                u51.s(iHashCode7, vu4Var2, eo1Var3, vu4Var2);
                Z(vu4Var2, eo1Var4, vz6VarH7);
                xb5.a(hr8.p(), xra.a.f("Opções da propriedade"), hu9.o(sz6Var, 17.0f), tq8.j(d19.j(4293980400L), "texto"), vu4Var2, 384, 0);
                vu4Var2.r(true);
                pha.b(str, bu.i(1.0f, vd2.a0(sz6Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), true), tq8.j(d19.j(4293980400L), "texto"), rl8.w(14), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var2, ((i4 >> 6) & 14) | 24576, 24960, 241640);
                vu4Var = vu4Var2;
                z6 = true;
                if (list3.size() == 1) {
                    vu4Var.f0(1836715343);
                    ze7 ze7Var5 = (ze7) list3.get(0);
                    vz6 vz6VarS9 = hu9.s(sz6Var, 150.0f);
                    kz2 kz2Var5 = dex13.Companion;
                    ws4Var2 = ws4Var5;
                    sz6Var2 = sz6Var;
                    o(dex13Var, str, ze7Var5, vz6VarS9, vu4Var, 3080 | i5 | ((i4 >> 3) & Token.DOT));
                    vu4Var.r(false);
                } else {
                    ws4Var2 = ws4Var5;
                    sz6Var2 = sz6Var;
                    vu4Var.f0(1836818976);
                    ze7 ze7Var6 = (ze7) list3.get(0);
                    vz6 vz6VarS10 = hu9.s(sz6Var2, 64.0f);
                    kz2 kz2Var6 = dex13.Companion;
                    int i11 = 3080 | i5 | ((i4 >> 3) & Token.DOT);
                    o(dex13Var, str, ze7Var6, vz6VarS10, vu4Var, i11);
                    vz6 vz6VarS11 = hu9.s(sz6Var2, 26.0f);
                    xs6 xs6VarD7 = fy0.d(it0Var, false);
                    int iHashCode8 = Long.hashCode(vu4Var.T);
                    de8 de8VarM8 = vu4Var.m();
                    vz6 vz6VarH8 = g9b.H(vu4Var, vz6VarS11);
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    Z(vu4Var, eo1Var, xs6VarD7);
                    Z(vu4Var, eo1Var2, de8VarM8);
                    u51.s(iHashCode8, vu4Var, eo1Var3, vu4Var);
                    Z(vu4Var, eo1Var4, vz6VarH8);
                    if (ws4Var2 == null) {
                        vu4Var.f0(-534324263);
                        vu4Var.r(false);
                    } else {
                        vu4Var.f0(-1541256920);
                        vl7.n((i4 >> 15) & 14, ws4Var2, vu4Var, false);
                    }
                    z6 = true;
                    vu4Var.r(true);
                    o(dex13Var, str, (ze7) list3.get(1), hu9.s(sz6Var2, 60.0f), vu4Var, i11);
                    vu4Var = vu4Var;
                    vu4Var.r(false);
                }
                tq8.c(vu4Var, hu9.s(sz6Var2, 8.0f));
                vu4Var.r(z6);
                list2 = list5;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                list2 = list4;
            }
            ws4Var3 = ws4Var2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ox7(dex13Var, layer, str, animated, list2, ws4Var3, hs4Var, i, i2);
            }
        }
        i3 |= 196608;
        ws4Var2 = ws4Var;
        if ((1572864 & i) == 0) {
            hs4Var2 = hs4Var;
            if (vu4Var2.i(hs4Var2)) {
                i6 = 1048576;
            } else {
                i6 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i3 |= i6;
        } else {
            hs4Var2 = hs4Var;
        }
        i4 = i3;
        if ((i4 & 599187) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (vu4Var2.W(i4 & 1, z)) {
            if (i7 != 0) {
                list4 = lu3.f;
            }
            List list6 = list4;
            if (i8 != 0) {
                ws4Var4 = null;
            } else {
                ws4Var4 = ws4Var2;
            }
            dex13Var.mg(animated);
            it = list6.iterator();
            while (it.hasNext()) {
                dex13Var.mg((Animated) it.next());
            }
            dex13Var.ja();
            list3 = (List) hs4Var2.b();
            zIsAnimated = animated.isAnimated();
            sz6Var = sz6.a;
            vz6 vz6VarG2 = hu9.g(sz6Var, 1.0f);
            kb4VarP = tq8.p();
            if (kb4VarP != null) {
                fFloatValue = 36.0f;
            } else {
                fFloatValue = 36.0f;
            }
            vz6 vz6VarU2 = vhb.u(hu9.i(vz6VarG2, fFloatValue), tq8.j(d19.j(4280295456L), "linha"), nj5.O);
            ee9 ee9VarA2 = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode9 = Long.hashCode(vu4Var2.T);
            de8 de8VarM9 = vu4Var2.m();
            vz6 vz6VarH9 = g9b.H(vu4Var2, vz6VarU2);
            to1.d.getClass();
            vu4Var2.j0();
            z2 = vu4Var2.S;
            qs5Var = x06.Z;
            if (z2) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            eo1Var = se.R;
            Z(vu4Var2, eo1Var, ee9VarA2);
            eo1Var2 = se.Q;
            Z(vu4Var2, eo1Var2, de8VarM9);
            Integer numValueOf2 = Integer.valueOf(iHashCode9);
            eo1Var3 = se.S;
            Z(vu4Var2, eo1Var3, numValueOf2);
            Y(vu4Var2);
            eo1Var4 = se.P;
            Z(vu4Var2, eo1Var4, vz6VarH9);
            ws4Var5 = ws4Var4;
            vz6 vz6VarS12 = hu9.s(hu9.c(sz6Var, 1.0f), 30.0f);
            i5 = i4 & 14;
            if (i5 != 4) {
                z3 = true;
            } else {
                z3 = true;
            }
            zI = z3 | vu4Var2.i(animated);
            objR = vu4Var2.R();
            n90 n90Var2 = zo1.a;
            if (zI) {
                objR = new mm3(dex13Var, animated, 11);
                vu4Var2.p0(objR);
            } else {
                objR = new mm3(dex13Var, animated, 11);
                vu4Var2.p0(objR);
            }
            vz6 vz6VarR5 = rl5.r(vz6VarS12, false, null, (hs4) objR, 15);
            it0Var = se.o;
            xs6 xs6VarD8 = fy0.d(it0Var, false);
            int iHashCode10 = Long.hashCode(vu4Var2.T);
            de8 de8VarM10 = vu4Var2.m();
            vz6 vz6VarH10 = g9b.H(vu4Var2, vz6VarR5);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            Z(vu4Var2, eo1Var, xs6VarD8);
            Z(vu4Var2, eo1Var2, de8VarM10);
            u51.s(iHashCode10, vu4Var2, eo1Var3, vu4Var2);
            Z(vu4Var2, eo1Var4, vz6VarH10);
            kd5 kd5VarY2 = ui8.y();
            if (zIsAnimated) {
                str2 = "Desligar animação";
            } else {
                str2 = "Animar";
            }
            String strF2 = xra.a.f(str2);
            if (zIsAnimated) {
                j = tq8.j(d19.j(4289769648L), EffectManifestKt.MODO_DE_ITERACAO_VALOR);
            } else {
                j = tq8.j(d19.j(4293980400L), "texto");
            }
            xb5.a(kd5VarY2, strF2, hu9.o(sz6Var, 17.0f), j, vu4Var2, 384, 0);
            vu4Var2.r(true);
            vz6 vz6VarS13 = hu9.s(hu9.c(sz6Var, 1.0f), 28.0f);
            if (i5 != 4) {
                z4 = true;
            } else {
                z4 = true;
            }
            if ((i4 & Token.DOT) != 32) {
                if ((i4 & 64) != 0) {
                    layer2 = layer;
                    if (vu4Var2.i(layer2)) {
                    }
                    zI2 = z5 | z4 | vu4Var2.i(animated);
                    objR2 = vu4Var2.R();
                    if (zI2) {
                        objR2 = new du7(dex13Var, layer2, animated, 6);
                        vu4Var2.p0(objR2);
                    } else {
                        objR2 = new du7(dex13Var, layer2, animated, 6);
                        vu4Var2.p0(objR2);
                    }
                    vz6 vz6VarR6 = rl5.r(vz6VarS13, false, null, (hs4) objR2, 15);
                    xs6 xs6VarD9 = fy0.d(it0Var, false);
                    int iHashCode11 = Long.hashCode(vu4Var2.T);
                    de8 de8VarM11 = vu4Var2.m();
                    vz6 vz6VarH11 = g9b.H(vu4Var2, vz6VarR6);
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(qs5Var);
                    } else {
                        vu4Var2.s0();
                    }
                    Z(vu4Var2, eo1Var, xs6VarD9);
                    Z(vu4Var2, eo1Var2, de8VarM11);
                    u51.s(iHashCode11, vu4Var2, eo1Var3, vu4Var2);
                    Z(vu4Var2, eo1Var4, vz6VarH11);
                    xb5.a(hr8.p(), xra.a.f("Opções da propriedade"), hu9.o(sz6Var, 17.0f), tq8.j(d19.j(4293980400L), "texto"), vu4Var2, 384, 0);
                    vu4Var2.r(true);
                    pha.b(str, bu.i(1.0f, vd2.a0(sz6Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), true), tq8.j(d19.j(4293980400L), "texto"), rl8.w(14), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var2, ((i4 >> 6) & 14) | 24576, 24960, 241640);
                    vu4Var = vu4Var2;
                    z6 = true;
                    if (list3.size() == 1) {
                        vu4Var.f0(1836715343);
                        ze7 ze7Var7 = (ze7) list3.get(0);
                        vz6 vz6VarS14 = hu9.s(sz6Var, 150.0f);
                        kz2 kz2Var7 = dex13.Companion;
                        ws4Var2 = ws4Var5;
                        sz6Var2 = sz6Var;
                        o(dex13Var, str, ze7Var7, vz6VarS14, vu4Var, 3080 | i5 | ((i4 >> 3) & Token.DOT));
                        vu4Var.r(false);
                    } else {
                        ws4Var2 = ws4Var5;
                        sz6Var2 = sz6Var;
                        vu4Var.f0(1836818976);
                        ze7 ze7Var8 = (ze7) list3.get(0);
                        vz6 vz6VarS15 = hu9.s(sz6Var2, 64.0f);
                        kz2 kz2Var8 = dex13.Companion;
                        int i12 = 3080 | i5 | ((i4 >> 3) & Token.DOT);
                        o(dex13Var, str, ze7Var8, vz6VarS15, vu4Var, i12);
                        vz6 vz6VarS16 = hu9.s(sz6Var2, 26.0f);
                        xs6 xs6VarD10 = fy0.d(it0Var, false);
                        int iHashCode12 = Long.hashCode(vu4Var.T);
                        de8 de8VarM12 = vu4Var.m();
                        vz6 vz6VarH12 = g9b.H(vu4Var, vz6VarS16);
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(qs5Var);
                        } else {
                            vu4Var.s0();
                        }
                        Z(vu4Var, eo1Var, xs6VarD10);
                        Z(vu4Var, eo1Var2, de8VarM12);
                        u51.s(iHashCode12, vu4Var, eo1Var3, vu4Var);
                        Z(vu4Var, eo1Var4, vz6VarH12);
                        if (ws4Var2 == null) {
                            vu4Var.f0(-534324263);
                            vu4Var.r(false);
                        } else {
                            vu4Var.f0(-1541256920);
                            vl7.n((i4 >> 15) & 14, ws4Var2, vu4Var, false);
                        }
                        z6 = true;
                        vu4Var.r(true);
                        o(dex13Var, str, (ze7) list3.get(1), hu9.s(sz6Var2, 60.0f), vu4Var, i12);
                        vu4Var = vu4Var;
                        vu4Var.r(false);
                    }
                    tq8.c(vu4Var, hu9.s(sz6Var2, 8.0f));
                    vu4Var.r(z6);
                    list2 = list6;
                } else {
                    layer2 = layer;
                }
                z5 = false;
                zI2 = z5 | z4 | vu4Var2.i(animated);
                objR2 = vu4Var2.R();
                if (zI2) {
                    objR2 = new du7(dex13Var, layer2, animated, 6);
                    vu4Var2.p0(objR2);
                } else {
                    objR2 = new du7(dex13Var, layer2, animated, 6);
                    vu4Var2.p0(objR2);
                }
                vz6 vz6VarR7 = rl5.r(vz6VarS13, false, null, (hs4) objR2, 15);
                xs6 xs6VarD11 = fy0.d(it0Var, false);
                int iHashCode13 = Long.hashCode(vu4Var2.T);
                de8 de8VarM13 = vu4Var2.m();
                vz6 vz6VarH13 = g9b.H(vu4Var2, vz6VarR7);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                Z(vu4Var2, eo1Var, xs6VarD11);
                Z(vu4Var2, eo1Var2, de8VarM13);
                u51.s(iHashCode13, vu4Var2, eo1Var3, vu4Var2);
                Z(vu4Var2, eo1Var4, vz6VarH13);
                xb5.a(hr8.p(), xra.a.f("Opções da propriedade"), hu9.o(sz6Var, 17.0f), tq8.j(d19.j(4293980400L), "texto"), vu4Var2, 384, 0);
                vu4Var2.r(true);
                pha.b(str, bu.i(1.0f, vd2.a0(sz6Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), true), tq8.j(d19.j(4293980400L), "texto"), rl8.w(14), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var2, ((i4 >> 6) & 14) | 24576, 24960, 241640);
                vu4Var = vu4Var2;
                z6 = true;
                if (list3.size() == 1) {
                    vu4Var.f0(1836715343);
                    ze7 ze7Var9 = (ze7) list3.get(0);
                    vz6 vz6VarS17 = hu9.s(sz6Var, 150.0f);
                    kz2 kz2Var9 = dex13.Companion;
                    ws4Var2 = ws4Var5;
                    sz6Var2 = sz6Var;
                    o(dex13Var, str, ze7Var9, vz6VarS17, vu4Var, 3080 | i5 | ((i4 >> 3) & Token.DOT));
                    vu4Var.r(false);
                } else {
                    ws4Var2 = ws4Var5;
                    sz6Var2 = sz6Var;
                    vu4Var.f0(1836818976);
                    ze7 ze7Var10 = (ze7) list3.get(0);
                    vz6 vz6VarS18 = hu9.s(sz6Var2, 64.0f);
                    kz2 kz2Var10 = dex13.Companion;
                    int i13 = 3080 | i5 | ((i4 >> 3) & Token.DOT);
                    o(dex13Var, str, ze7Var10, vz6VarS18, vu4Var, i13);
                    vz6 vz6VarS19 = hu9.s(sz6Var2, 26.0f);
                    xs6 xs6VarD12 = fy0.d(it0Var, false);
                    int iHashCode14 = Long.hashCode(vu4Var.T);
                    de8 de8VarM14 = vu4Var.m();
                    vz6 vz6VarH14 = g9b.H(vu4Var, vz6VarS19);
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    Z(vu4Var, eo1Var, xs6VarD12);
                    Z(vu4Var, eo1Var2, de8VarM14);
                    u51.s(iHashCode14, vu4Var, eo1Var3, vu4Var);
                    Z(vu4Var, eo1Var4, vz6VarH14);
                    if (ws4Var2 == null) {
                        vu4Var.f0(-534324263);
                        vu4Var.r(false);
                    } else {
                        vu4Var.f0(-1541256920);
                        vl7.n((i4 >> 15) & 14, ws4Var2, vu4Var, false);
                    }
                    z6 = true;
                    vu4Var.r(true);
                    o(dex13Var, str, (ze7) list3.get(1), hu9.s(sz6Var2, 60.0f), vu4Var, i13);
                    vu4Var = vu4Var;
                    vu4Var.r(false);
                }
                tq8.c(vu4Var, hu9.s(sz6Var2, 8.0f));
                vu4Var.r(z6);
                list2 = list6;
            } else {
                layer2 = layer;
            }
            z5 = true;
            zI2 = z5 | z4 | vu4Var2.i(animated);
            objR2 = vu4Var2.R();
            if (zI2) {
                objR2 = new du7(dex13Var, layer2, animated, 6);
                vu4Var2.p0(objR2);
            } else {
                objR2 = new du7(dex13Var, layer2, animated, 6);
                vu4Var2.p0(objR2);
            }
            vz6 vz6VarR8 = rl5.r(vz6VarS13, false, null, (hs4) objR2, 15);
            xs6 xs6VarD13 = fy0.d(it0Var, false);
            int iHashCode15 = Long.hashCode(vu4Var2.T);
            de8 de8VarM15 = vu4Var2.m();
            vz6 vz6VarH15 = g9b.H(vu4Var2, vz6VarR8);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            Z(vu4Var2, eo1Var, xs6VarD13);
            Z(vu4Var2, eo1Var2, de8VarM15);
            u51.s(iHashCode15, vu4Var2, eo1Var3, vu4Var2);
            Z(vu4Var2, eo1Var4, vz6VarH15);
            xb5.a(hr8.p(), xra.a.f("Opções da propriedade"), hu9.o(sz6Var, 17.0f), tq8.j(d19.j(4293980400L), "texto"), vu4Var2, 384, 0);
            vu4Var2.r(true);
            pha.b(str, bu.i(1.0f, vd2.a0(sz6Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), true), tq8.j(d19.j(4293980400L), "texto"), rl8.w(14), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var2, ((i4 >> 6) & 14) | 24576, 24960, 241640);
            vu4Var = vu4Var2;
            z6 = true;
            if (list3.size() == 1) {
                vu4Var.f0(1836715343);
                ze7 ze7Var11 = (ze7) list3.get(0);
                vz6 vz6VarS110 = hu9.s(sz6Var, 150.0f);
                kz2 kz2Var11 = dex13.Companion;
                ws4Var2 = ws4Var5;
                sz6Var2 = sz6Var;
                o(dex13Var, str, ze7Var11, vz6VarS110, vu4Var, 3080 | i5 | ((i4 >> 3) & Token.DOT));
                vu4Var.r(false);
            } else {
                ws4Var2 = ws4Var5;
                sz6Var2 = sz6Var;
                vu4Var.f0(1836818976);
                ze7 ze7Var12 = (ze7) list3.get(0);
                vz6 vz6VarS111 = hu9.s(sz6Var2, 64.0f);
                kz2 kz2Var12 = dex13.Companion;
                int i14 = 3080 | i5 | ((i4 >> 3) & Token.DOT);
                o(dex13Var, str, ze7Var12, vz6VarS111, vu4Var, i14);
                vz6 vz6VarS112 = hu9.s(sz6Var2, 26.0f);
                xs6 xs6VarD14 = fy0.d(it0Var, false);
                int iHashCode16 = Long.hashCode(vu4Var.T);
                de8 de8VarM16 = vu4Var.m();
                vz6 vz6VarH16 = g9b.H(vu4Var, vz6VarS112);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                Z(vu4Var, eo1Var, xs6VarD14);
                Z(vu4Var, eo1Var2, de8VarM16);
                u51.s(iHashCode16, vu4Var, eo1Var3, vu4Var);
                Z(vu4Var, eo1Var4, vz6VarH16);
                if (ws4Var2 == null) {
                    vu4Var.f0(-534324263);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(-1541256920);
                    vl7.n((i4 >> 15) & 14, ws4Var2, vu4Var, false);
                }
                z6 = true;
                vu4Var.r(true);
                o(dex13Var, str, (ze7) list3.get(1), hu9.s(sz6Var2, 60.0f), vu4Var, i14);
                vu4Var = vu4Var;
                vu4Var.r(false);
            }
            tq8.c(vu4Var, hu9.s(sz6Var2, 8.0f));
            vu4Var.r(z6);
            list2 = list6;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            list2 = list4;
        }
        ws4Var3 = ws4Var2;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ox7(dex13Var, layer, str, animated, list2, ws4Var3, hs4Var, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0325  */
    /* JADX WARN: Code duplicated, block: B:103:0x03de  */
    /* JADX WARN: Code duplicated, block: B:106:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:74:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:80:0x0208  */
    /* JADX WARN: Code duplicated, block: B:83:0x0210  */
    /* JADX WARN: Code duplicated, block: B:85:0x0214  */
    /* JADX WARN: Code duplicated, block: B:88:0x024f  */
    /* JADX WARN: Code duplicated, block: B:90:0x0257  */
    /* JADX WARN: Code duplicated, block: B:93:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:95:0x02df  */
    /* JADX WARN: Code duplicated, block: B:98:0x031f  */
    public static final void n(int i, bp1 bp1Var, dex13 dex13Var, Layer layer) {
        int i2;
        String strF;
        dex13 dex13Var2;
        boolean z;
        boolean z2;
        boolean z3;
        Object objR;
        String str;
        kd5 kd5VarC;
        Float fB;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(980386381);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        int i3 = 16;
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(layer) : vu4Var.i(layer) ? 32 : 16;
        }
        int i4 = i2;
        if (vu4Var.W(i4 & 1, (i4 & 19) != 18)) {
            dex13Var.La();
            Project project = dex13Var.k.getProject();
            String parentId = layer.getParentId();
            Layer layerLayerById = parentId != null ? project.layerById(parentId) : null;
            boolean zG = vu4Var.g(layer.getId());
            Object objR2 = vu4Var.R();
            n90 n90Var = zo1.a;
            if (zG || objR2 == n90Var) {
                objR2 = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR2);
            }
            y67 y67Var = (y67) objR2;
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarH = g9b.H(vu4Var, sz6Var);
            to1.d.getClass();
            vu4Var.j0();
            boolean z4 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z4) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            Z(vu4Var, eo1Var, xs6VarD);
            eo1 eo1Var2 = se.Q;
            Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            Z(vu4Var, eo1Var3, numValueOf);
            Y(vu4Var);
            eo1 eo1Var4 = se.P;
            Z(vu4Var, eo1Var4, vz6VarH);
            xra xraVar = xra.a;
            String strF2 = xraVar.f("Vincular a");
            if (layerLayerById == null || (strF = layerLayerById.getName()) == null) {
                strF = xraVar.f("Nenhum");
            }
            boolean zG2 = vu4Var.g(y67Var);
            Object objR3 = vu4Var.R();
            if (zG2 || objR3 == n90Var) {
                objR3 = new vla(i3, y67Var);
                vu4Var.p0(objR3);
            }
            l(strF2, strF, (hs4) objR3, vu4Var, 0);
            boolean zBooleanValue = ((Boolean) y67Var.getValue()).booleanValue();
            boolean zG3 = vu4Var.g(y67Var);
            Object objR4 = vu4Var.R();
            if (zG3 || objR4 == n90Var) {
                objR4 = new vla(17, y67Var);
                vu4Var.p0(objR4);
            }
            long j = tq8.j(d19.j(4280295456L), "linha");
            f65 f65Var = nj5.O;
            vu.a(zBooleanValue, (hs4) objR4, nj5.X(vhb.u(sz6Var, j, f65Var), 1.7f, tq8.j(d19.j(4291348680L), "borda"), f65Var), 0L, null, null, null, 0L, 0.0f, ds6.y(314519800, new jsa(y67Var, dex13Var, layer, project, 0), vu4Var), vu4Var, 0, 2040);
            vu4Var.r(true);
            boolean zTemNaCamada = DesfoqueDeMovimento.INSTANCE.temNaCamada(layer);
            vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
            kb4 kb4VarP = tq8.p();
            vz6 vz6VarU = vhb.u(hu9.i(vz6VarG, (kb4VarP == null || (fB = kb4VarP.b("linha")) == null) ? 36.0f : fB.floatValue()), tq8.j(d19.j(4280295456L), "linha"), f65Var);
            if ((i4 & 14) != 4) {
                if ((i4 & 8) != 0) {
                    dex13Var2 = dex13Var;
                    if (vu4Var.i(dex13Var2)) {
                    }
                    if ((i4 & Token.DOT) != 32 || ((i4 & 64) != 0 && vu4Var.i(layer))) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    z3 = z2 | z;
                    objR = vu4Var.R();
                    if (z3 || objR == n90Var) {
                        objR = new ly9(dex13Var2, layer, 28);
                        vu4Var.p0(objR);
                    }
                    vz6 vz6VarY = vd2.Y(rl5.r(vz6VarU, false, null, (hs4) objR, 15), 4.0f, 0.0f, 2);
                    ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
                    int iHashCode2 = Long.hashCode(vu4Var.T);
                    de8 de8VarM2 = vu4Var.m();
                    vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarY);
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    Z(vu4Var, eo1Var, ee9VarA);
                    Z(vu4Var, eo1Var2, de8VarM2);
                    u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
                    Z(vu4Var, eo1Var4, vz6VarH2);
                    pha.b(xraVar.f("Desfoque de movimento"), new m16(1.0f, true), tq8.j(d19.j(4293980400L), "texto"), rl8.w(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24576, 0, 262120);
                    if (zTemNaCamada) {
                        str = "Ligado";
                    } else {
                        str = "Desligado";
                    }
                    pha.b(xraVar.f(str), null, tq8.j(d19.j(4289769648L), EffectManifestKt.MODO_DE_ITERACAO_VALOR), rl8.w(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24576, 0, 262122);
                    vu4Var = vu4Var;
                    if (zTemNaCamada) {
                        kd5VarC = dex3.h0;
                        if (kd5VarC == null) {
                            jd5 jd5Var = new jd5("Filled.CheckBox", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i5 = b0b.a;
                            bx9 bx9Var = new bx9(hi1.b);
                            o98 o98VarL = u51.l(19.0f, 3.0f, 5.0f, 3.0f);
                            o98VarL.e(-1.11f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                            o98VarL.p(14.0f);
                            o98VarL.e(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                            o98VarL.g(14.0f);
                            o98VarL.e(1.11f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                            o98VarL.h(21.0f, 5.0f);
                            o98VarL.e(0.0f, -1.1f, -0.89f, -2.0f, -2.0f, -2.0f);
                            bu.C(o98VarL, 10.0f, 17.0f, -5.0f, -5.0f);
                            o98VarL.i(1.41f, -1.41f);
                            o98VarL.h(10.0f, 14.17f);
                            o98VarL.i(7.59f, -7.59f);
                            o98VarL.h(19.0f, 8.0f);
                            o98VarL.i(-9.0f, 9.0f);
                            o98VarL.c();
                            jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
                            kd5VarC = jd5Var.c();
                            dex3.h0 = kd5VarC;
                        }
                    } else {
                        kd5VarC = vgb.K;
                        if (kd5VarC == null) {
                            jd5 jd5Var2 = new jd5("Filled.CheckBoxOutlineBlank", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i6 = b0b.a;
                            bx9 bx9Var2 = new bx9(hi1.b);
                            o98 o98Var = new o98();
                            o98Var.j(19.0f, 5.0f);
                            o98Var.p(14.0f);
                            o98Var.f(5.0f);
                            o98Var.o(5.0f);
                            o98Var.g(14.0f);
                            o98Var.k(0.0f, -2.0f);
                            o98Var.f(5.0f);
                            o98Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                            o98Var.p(14.0f);
                            o98Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                            o98Var.g(14.0f);
                            o98Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                            o98Var.o(5.0f);
                            o98Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                            o98Var.c();
                            jd5.b(jd5Var2, o98Var.a, 0, bx9Var2, null, 1.0f, 0, 2, 1.0f, 14336);
                            kd5 kd5VarC2 = jd5Var2.c();
                            vgb.K = kd5VarC2;
                            kd5VarC = kd5VarC2;
                        }
                    }
                    xb5.a(kd5VarC, null, hu9.o(vd2.a0(sz6Var, 10.0f, 0.0f, 8.0f, 0.0f, 10), 20.0f), tq8.j(d19.j(4293980400L), "texto"), vu4Var, 432, 0);
                    vu4Var.r(true);
                } else {
                    dex13Var2 = dex13Var;
                }
                z = false;
                if ((i4 & Token.DOT) != 32) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                z3 = z2 | z;
                objR = vu4Var.R();
                if (z3) {
                    objR = new ly9(dex13Var2, layer, 28);
                    vu4Var.p0(objR);
                } else {
                    objR = new ly9(dex13Var2, layer, 28);
                    vu4Var.p0(objR);
                }
                vz6 vz6VarY2 = vd2.Y(rl5.r(vz6VarU, false, null, (hs4) objR, 15), 4.0f, 0.0f, 2);
                ee9 ee9VarA2 = de9.a(r90.a, se.u, vu4Var, 48);
                int iHashCode3 = Long.hashCode(vu4Var.T);
                de8 de8VarM3 = vu4Var.m();
                vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarY2);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                Z(vu4Var, eo1Var, ee9VarA2);
                Z(vu4Var, eo1Var2, de8VarM3);
                u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
                Z(vu4Var, eo1Var4, vz6VarH3);
                pha.b(xraVar.f("Desfoque de movimento"), new m16(1.0f, true), tq8.j(d19.j(4293980400L), "texto"), rl8.w(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24576, 0, 262120);
                if (zTemNaCamada) {
                    str = "Ligado";
                } else {
                    str = "Desligado";
                }
                pha.b(xraVar.f(str), null, tq8.j(d19.j(4289769648L), EffectManifestKt.MODO_DE_ITERACAO_VALOR), rl8.w(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24576, 0, 262122);
                vu4Var = vu4Var;
                if (zTemNaCamada) {
                    kd5VarC = dex3.h0;
                    if (kd5VarC == null) {
                        jd5 jd5Var3 = new jd5("Filled.CheckBox", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i7 = b0b.a;
                        bx9 bx9Var3 = new bx9(hi1.b);
                        o98 o98VarL2 = u51.l(19.0f, 3.0f, 5.0f, 3.0f);
                        o98VarL2.e(-1.11f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                        o98VarL2.p(14.0f);
                        o98VarL2.e(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                        o98VarL2.g(14.0f);
                        o98VarL2.e(1.11f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        o98VarL2.h(21.0f, 5.0f);
                        o98VarL2.e(0.0f, -1.1f, -0.89f, -2.0f, -2.0f, -2.0f);
                        bu.C(o98VarL2, 10.0f, 17.0f, -5.0f, -5.0f);
                        o98VarL2.i(1.41f, -1.41f);
                        o98VarL2.h(10.0f, 14.17f);
                        o98VarL2.i(7.59f, -7.59f);
                        o98VarL2.h(19.0f, 8.0f);
                        o98VarL2.i(-9.0f, 9.0f);
                        o98VarL2.c();
                        jd5.b(jd5Var3, o98VarL2.a, 0, bx9Var3, null, 1.0f, 0, 2, 1.0f, 14336);
                        kd5VarC = jd5Var3.c();
                        dex3.h0 = kd5VarC;
                    }
                } else {
                    kd5VarC = vgb.K;
                    if (kd5VarC == null) {
                        jd5 jd5Var4 = new jd5("Filled.CheckBoxOutlineBlank", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i8 = b0b.a;
                        bx9 bx9Var4 = new bx9(hi1.b);
                        o98 o98Var2 = new o98();
                        o98Var2.j(19.0f, 5.0f);
                        o98Var2.p(14.0f);
                        o98Var2.f(5.0f);
                        o98Var2.o(5.0f);
                        o98Var2.g(14.0f);
                        o98Var2.k(0.0f, -2.0f);
                        o98Var2.f(5.0f);
                        o98Var2.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                        o98Var2.p(14.0f);
                        o98Var2.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                        o98Var2.g(14.0f);
                        o98Var2.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        o98Var2.o(5.0f);
                        o98Var2.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                        o98Var2.c();
                        jd5.b(jd5Var4, o98Var2.a, 0, bx9Var4, null, 1.0f, 0, 2, 1.0f, 14336);
                        kd5 kd5VarC3 = jd5Var4.c();
                        vgb.K = kd5VarC3;
                        kd5VarC = kd5VarC3;
                    }
                }
                xb5.a(kd5VarC, null, hu9.o(vd2.a0(sz6Var, 10.0f, 0.0f, 8.0f, 0.0f, 10), 20.0f), tq8.j(d19.j(4293980400L), "texto"), vu4Var, 432, 0);
                vu4Var.r(true);
            } else {
                dex13Var2 = dex13Var;
            }
            z = true;
            if ((i4 & Token.DOT) != 32) {
                z2 = true;
            } else {
                z2 = true;
            }
            z3 = z2 | z;
            objR = vu4Var.R();
            if (z3) {
                objR = new ly9(dex13Var2, layer, 28);
                vu4Var.p0(objR);
            } else {
                objR = new ly9(dex13Var2, layer, 28);
                vu4Var.p0(objR);
            }
            vz6 vz6VarY3 = vd2.Y(rl5.r(vz6VarU, false, null, (hs4) objR, 15), 4.0f, 0.0f, 2);
            ee9 ee9VarA3 = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode4 = Long.hashCode(vu4Var.T);
            de8 de8VarM4 = vu4Var.m();
            vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarY3);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            Z(vu4Var, eo1Var, ee9VarA3);
            Z(vu4Var, eo1Var2, de8VarM4);
            u51.s(iHashCode4, vu4Var, eo1Var3, vu4Var);
            Z(vu4Var, eo1Var4, vz6VarH4);
            pha.b(xraVar.f("Desfoque de movimento"), new m16(1.0f, true), tq8.j(d19.j(4293980400L), "texto"), rl8.w(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24576, 0, 262120);
            if (zTemNaCamada) {
                str = "Ligado";
            } else {
                str = "Desligado";
            }
            pha.b(xraVar.f(str), null, tq8.j(d19.j(4289769648L), EffectManifestKt.MODO_DE_ITERACAO_VALOR), rl8.w(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24576, 0, 262122);
            vu4Var = vu4Var;
            if (zTemNaCamada) {
                kd5VarC = dex3.h0;
                if (kd5VarC == null) {
                    jd5 jd5Var5 = new jd5("Filled.CheckBox", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i9 = b0b.a;
                    bx9 bx9Var5 = new bx9(hi1.b);
                    o98 o98VarL3 = u51.l(19.0f, 3.0f, 5.0f, 3.0f);
                    o98VarL3.e(-1.11f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    o98VarL3.p(14.0f);
                    o98VarL3.e(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                    o98VarL3.g(14.0f);
                    o98VarL3.e(1.11f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    o98VarL3.h(21.0f, 5.0f);
                    o98VarL3.e(0.0f, -1.1f, -0.89f, -2.0f, -2.0f, -2.0f);
                    bu.C(o98VarL3, 10.0f, 17.0f, -5.0f, -5.0f);
                    o98VarL3.i(1.41f, -1.41f);
                    o98VarL3.h(10.0f, 14.17f);
                    o98VarL3.i(7.59f, -7.59f);
                    o98VarL3.h(19.0f, 8.0f);
                    o98VarL3.i(-9.0f, 9.0f);
                    o98VarL3.c();
                    jd5.b(jd5Var5, o98VarL3.a, 0, bx9Var5, null, 1.0f, 0, 2, 1.0f, 14336);
                    kd5VarC = jd5Var5.c();
                    dex3.h0 = kd5VarC;
                }
            } else {
                kd5VarC = vgb.K;
                if (kd5VarC == null) {
                    jd5 jd5Var6 = new jd5("Filled.CheckBoxOutlineBlank", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i10 = b0b.a;
                    bx9 bx9Var6 = new bx9(hi1.b);
                    o98 o98Var3 = new o98();
                    o98Var3.j(19.0f, 5.0f);
                    o98Var3.p(14.0f);
                    o98Var3.f(5.0f);
                    o98Var3.o(5.0f);
                    o98Var3.g(14.0f);
                    o98Var3.k(0.0f, -2.0f);
                    o98Var3.f(5.0f);
                    o98Var3.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    o98Var3.p(14.0f);
                    o98Var3.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                    o98Var3.g(14.0f);
                    o98Var3.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    o98Var3.o(5.0f);
                    o98Var3.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    o98Var3.c();
                    jd5.b(jd5Var6, o98Var3.a, 0, bx9Var6, null, 1.0f, 0, 2, 1.0f, 14336);
                    kd5 kd5VarC4 = jd5Var6.c();
                    vgb.K = kd5VarC4;
                    kd5VarC = kd5VarC4;
                }
            }
            xb5.a(kd5VarC, null, hu9.o(vd2.a0(sz6Var, 10.0f, 0.0f, 8.0f, 0.0f, 10), 20.0f), tq8.j(d19.j(4293980400L), "texto"), vu4Var, 432, 0);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new goa(dex13Var, layer, i);
        }
    }

    public static final void o(dex13 dex13Var, String str, ze7 ze7Var, vz6 vz6Var, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(973990651);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.g(ze7Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var.g(vz6Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i3 = 1;
        if (vu4Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            y67 y67VarW = cm8.W(ze7Var, vu4Var);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            vz6 vz6VarC = hu9.c(vz6Var, 1.0f);
            int i4 = i2 & 14;
            boolean zG = vu4Var.g(y67VarW) | (i4 == 4 || ((i2 & 8) != 0 && vu4Var.i(dex13Var)));
            Object objR2 = vu4Var.R();
            if (zG || objR2 == n90Var) {
                objR2 = new hx2(dex13Var, y67VarW, i3);
                vu4Var.p0(objR2);
            }
            vz6 vz6VarA = k3a.a(vz6VarC, axa.a, (PointerInputEventHandler) objR2);
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                objR3 = new vla(18, y67Var);
                vu4Var.p0(objR3);
            }
            vz6 vz6VarR = rl5.r(vz6VarA, false, null, (hs4) objR3, 15);
            xs6 xs6VarD = fy0.d(se.p, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            Z(vu4Var, se.R, xs6VarD);
            Z(vu4Var, se.Q, de8VarM);
            Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            Y(vu4Var);
            Z(vu4Var, se.P, vz6VarH);
            int i5 = i2;
            pha.b(ze7Var.a, null, tq8.j(d19.j(4289769648L), EffectManifestKt.MODO_DE_ITERACAO_VALOR), rl8.w(14), null, null, null, 0L, null, new aea(6), 0L, 0, false, 1, 0, null, null, vu4Var, 24576, 24576, 244714);
            vu4Var = vu4Var;
            vu4Var.r(true);
            if (((Boolean) y67Var.getValue()).booleanValue()) {
                vu4Var.f0(-642341287);
                String str2 = ze7Var.a;
                Object objR4 = vu4Var.R();
                if (objR4 == n90Var) {
                    objR4 = new vla(19, y67Var);
                    vu4Var.p0(objR4);
                }
                hs4 hs4Var = (hs4) objR4;
                boolean zG2 = vu4Var.g(y67VarW) | (i4 == 4 || ((i5 & 8) != 0 && vu4Var.i(dex13Var)));
                Object objR5 = vu4Var.R();
                if (zG2 || objR5 == n90Var) {
                    objR5 = new l4(dex13Var, y67VarW, 13);
                    vu4Var.p0(objR5);
                }
                k(((i5 >> 3) & 14) | 384, vu4Var, hs4Var, (ss4) objR5, str, str2);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-641989561);
                vu4Var.r(false);
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ac(i, 22, dex13Var, str, ze7Var, vz6Var);
        }
    }

    public static final void p(int i, bp1 bp1Var, dex13 dex13Var, hs4 hs4Var, Layer layer) {
        int i2;
        Object next;
        dex13Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1897247805);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(layer) : vu4Var.i(layer) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.i(hs4Var) ? 256 : 128;
        }
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            dex13Var.La();
            Iterator<T> it = layer.getEffects().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!rl5.k(((EffectInstance) next).getManifestId(), DesfoqueDeMovimento.ID_DO_EFEITO));
            EffectInstance effectInstance = (EffectInstance) next;
            EffectManifest effectManifest = effectInstance != null ? dex13Var.b.get(effectInstance.getManifestId()) : null;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarT = sv7.t(vu4Var, vhb.u(sua.C(hu9.g(sz6Var, 1.0f), xd9.d(12.0f, 12.0f, 0.0f, 0.0f, 12)), rq8.s(d19.j(4280756007L), "paineis.fundo"), nj5.O));
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarT);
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
            Z(vu4Var, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            Z(vu4Var, eo1Var3, numValueOf);
            Y(vu4Var);
            eo1 eo1Var4 = se.P;
            Z(vu4Var, eo1Var4, vz6VarH);
            tq8.c(vu4Var, hu9.i(sz6Var, 4.0f));
            int i3 = i2;
            vz6 vz6VarY = vd2.Y(hu9.i(hu9.g(sz6Var, 1.0f), 115.0f), 8.5f, 0.0f, 2);
            ee9 ee9VarA = de9.a(new o90(17.5f, true, new o8(2)), se.t, vu4Var, 6);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarY);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            Z(vu4Var, eo1Var, ee9VarA);
            Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            Z(vu4Var, eo1Var4, vz6VarH2);
            xra xraVar = xra.a;
            String strF = xraVar.f("Nenhum");
            d4a d4aVar = tc5.a;
            kd5 kd5VarE = tc5.e();
            boolean z2 = effectInstance == null;
            int i4 = i3 & 14;
            boolean z3 = i4 == 4 || ((i3 & 8) != 0 && vu4Var.i(dex13Var));
            int i5 = i3 & Token.DOT;
            boolean z4 = z3 | (i5 == 32 || ((i3 & 64) != 0 && vu4Var.i(layer)));
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z4 || objR == n90Var) {
                objR = new tw2(dex13Var, layer, 27);
                vu4Var.p0(objR);
            }
            tq6.b(0, vu4Var, (hs4) objR, kd5VarE, strF, z2);
            String strF2 = xraVar.f("Borrão");
            kd5 kd5Var = (kd5) tc5.W0.getValue();
            boolean z5 = effectInstance != null;
            boolean z6 = (i4 == 4 || ((i3 & 8) != 0 && vu4Var.i(dex13Var))) | (i5 == 32 || ((i3 & 64) != 0 && vu4Var.i(layer)));
            Object objR2 = vu4Var.R();
            if (z6 || objR2 == n90Var) {
                objR2 = new tw2(dex13Var, layer, 28);
                vu4Var.p0(objR2);
            }
            tq6.b(0, vu4Var, (hs4) objR2, kd5Var, strF2, z5);
            vu4Var.r(true);
            if (effectInstance == null || effectManifest == null) {
                vu4Var.f0(-1061325093);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-1061473087);
                long jS = rq8.s(d19.j(4280756007L), "paineis.fundo");
                kz2 kz2Var = dex13.Companion;
                yo3.c(dex13Var, effectInstance, effectManifest, jS, 2, vu4Var, i4 | 24584 | (EffectInstance.$stable << 3) | (EffectManifest.$stable << 6));
                vu4Var = vu4Var;
                tq8.c(vu4Var, hu9.i(sz6Var, 8.0f));
                vu4Var.r(false);
            }
            vu4 vu4Var2 = vu4Var;
            sv7.d(xraVar.f("Borrão de movimento"), hs4Var, null, vu4Var2, (i3 >> 3) & Token.DOT, 4);
            vu4Var = vu4Var2;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new sg0(dex13Var, layer, hs4Var, i, 24);
        }
    }

    public static final void q(int i, bp1 bp1Var, dex13 dex13Var, hs4 hs4Var, Layer layer) {
        boolean z;
        boolean z2;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        gt0 gt0Var = se.w;
        dex13Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1637919964);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(layer) : vu4Var.i(layer) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.i(hs4Var) ? 256 : 128;
        }
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            dex13Var.La();
            List listT6 = dex13Var.t6(layer);
            boolean zG = vu4Var.g(layer.getId());
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            Object obj = null;
            if (zG || objR == n90Var) {
                EfeitoDeAudioDef efeitoDeAudioDef = (EfeitoDeAudioDef) ai1.K0(listT6);
                objR = cm8.N(efeitoDeAudioDef != null ? efeitoDeAudioDef.getTipo() : null);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            if (((String) y67Var.getValue()) != null) {
                if (listT6 != null && listT6.isEmpty()) {
                    z2 = true;
                    break;
                }
                Iterator it = listT6.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (rl5.k(((EfeitoDeAudioDef) it.next()).getTipo(), (String) y67Var.getValue())) {
                            z2 = false;
                            break;
                        }
                    } else {
                        z2 = true;
                        break;
                    }
                }
                if (z2) {
                    EfeitoDeAudioDef efeitoDeAudioDef2 = (EfeitoDeAudioDef) ai1.K0(listT6);
                    y67Var.setValue(efeitoDeAudioDef2 != null ? efeitoDeAudioDef2.getTipo() : null);
                }
            }
            sz6 sz6Var = sz6.a;
            int i3 = i2;
            vz6 vz6VarT = sv7.t(vu4Var, vhb.u(sua.C(hu9.g(sz6Var, 1.0f), xd9.d(12.0f, 12.0f, 0.0f, 0.0f, 12)), rq8.s(d19.j(4280756007L), "paineis.fundo"), nj5.O));
            l90 l90Var = r90.c;
            ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarT);
            to1.d.getClass();
            vu4Var.j0();
            boolean z3 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z3) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            Z(vu4Var, eo1Var4, ak1VarA);
            Z(vu4Var, eo1Var3, de8VarM);
            Z(vu4Var, eo1Var2, Integer.valueOf(iHashCode));
            Y(vu4Var);
            Z(vu4Var, eo1Var, vz6VarH);
            tq8.c(vu4Var, hu9.i(sz6Var, 4.0f));
            vz6 vz6VarI = hu9.i(hu9.g(sz6Var, 1.0f), 115.0f);
            eq7 eq7VarP = vd2.p(8.5f, 0.0f, 2);
            o90 o90Var = new o90(17.5f, true, new o8(2));
            int i4 = i3 & 14;
            boolean zI = vu4Var.i(listT6) | (i4 == 4 || ((i3 & 8) != 0 && vu4Var.i(dex13Var)));
            int i5 = i3 & Token.DOT;
            boolean zG2 = zI | (i5 == 32 || ((i3 & 64) != 0 && vu4Var.i(layer))) | vu4Var.g(y67Var);
            Object objR2 = vu4Var.R();
            if (zG2 || objR2 == n90Var) {
                objR2 = new j18(listT6, dex13Var, layer, y67Var);
                vu4Var.p0(objR2);
            }
            iy1.r(vz6VarI, null, eq7VarP, o90Var, null, null, false, null, (ss4) objR2, vu4Var, 24966, 490);
            vu4Var = vu4Var;
            for (Object obj2 : mg0.a) {
                if (rl5.k(((hg0) obj2).a, (String) y67Var.getValue())) {
                    obj = obj2;
                    break;
                }
            }
            hg0 hg0Var = (hg0) obj;
            if (hg0Var != null) {
                vu4Var.f0(-1665120348);
                vz6 vz6VarZ = sua.Z(hu9.k(hu9.g(sz6Var, 1.0f), 0.0f, 135.0f, 1), sua.R(vu4Var), 14);
                ak1 ak1VarA2 = yj1.a(l90Var, gt0Var, vu4Var, 0);
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarZ);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                Z(vu4Var, eo1Var4, ak1VarA2);
                Z(vu4Var, eo1Var3, de8VarM2);
                Z(vu4Var, eo1Var2, Integer.valueOf(iHashCode2));
                Y(vu4Var);
                Z(vu4Var, eo1Var, vz6VarH2);
                vu4Var.f0(-2054791166);
                for (yg0 yg0Var : hg0Var.e) {
                    String str = hg0Var.a;
                    kz2 kz2Var = dex13.Companion;
                    r(dex13Var, layer, str, yg0Var, vu4Var, 8 | i4 | (Layer.$stable << 3) | i5);
                }
                vu4Var.r(false);
                vu4Var.r(true);
                tq8.c(vu4Var, hu9.i(sz6Var, 8.0f));
                vu4Var.r(false);
                z = true;
            } else if (listT6.isEmpty()) {
                z = true;
                vu4Var.f0(-1664506796);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-1664804055);
                z = true;
                pha.b(xra.a.f("Toque num efeito ligado para ajustar; de novo, para tirar."), vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 0.0f, 0.0f, 10.0f, 7), rq8.s(d19.j(4287335307L), "paineis.apagado"), rl8.w(12), null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, null, vu4Var, 24624, 0, 261096);
                vu4Var = vu4Var;
                vu4Var.r(false);
            }
            sv7.d(xra.a.f("Efeitos de áudio"), hs4Var, null, vu4Var, (i3 >> 3) & Token.DOT, 4);
            vu4Var.r(z);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new sg0(dex13Var, layer, hs4Var, i, 25);
        }
    }

    public static final void r(dex13 dex13Var, Layer layer, String str, yg0 yg0Var, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var;
        float fG;
        n90 n90Var;
        Object b28Var;
        yg0 yg0Var2 = yg0Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1541935304);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var2.g(layer) : vu4Var2.i(layer) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var2.g(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? vu4Var2.g(yg0Var2) : vu4Var2.i(yg0Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        boolean z = false;
        if (vu4Var2.W(i2 & 1, (i2 & 1171) != 1170)) {
            boolean zM8 = dex13Var.M8();
            float fIe = dex13Var.ie(layer, str, yg0Var2.a, yg0Var2.f);
            int i3 = i2 & 896;
            boolean zG = vu4Var2.g(layer.getId()) | (i3 == 256) | vu4Var2.g(yg0Var2.a);
            Object objR = vu4Var2.R();
            n90 n90Var2 = zo1.a;
            if (zG || objR == n90Var2) {
                objR = cm8.N(null);
                vu4Var2.p0(objR);
            }
            y67 y67Var = (y67) objR;
            Float f2 = (Float) y67Var.getValue();
            if (f2 != null) {
                fIe = f2.floatValue();
            }
            sz6 sz6Var = sz6.a;
            vz6 vz6VarA0 = vd2.a0(hu9.i(hu9.g(sz6Var, 1.0f), 45.0f), 16.0f, 7.7f, 14.0f, 0.0f, 8);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarA0);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            Z(vu4Var2, se.R, ee9VarA);
            Z(vu4Var2, se.Q, de8VarM);
            Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            Y(vu4Var2);
            Z(vu4Var2, se.P, vz6VarH);
            float f3 = fIe;
            y67 y67Var2 = y67Var;
            pha.b(yg0Var2.c(zM8), hu9.s(sz6Var, 77.7f), hi1.d, rl8.w(14), null, null, null, 0L, null, null, rl8.w(15), 2, false, 2, 0, null, null, vu4Var2, 25008, 25008, 239592);
            if (yg0Var2.g) {
                fG = yg0Var2.b(f3);
            } else {
                float f4 = yg0Var2.d;
                float f5 = f3 - f4;
                float f6 = yg0Var2.e - f4;
                if (f6 < 1.0E-6f) {
                    f6 = 1.0E-6f;
                }
                fG = G(f5 / f6, 0.0f, 1.0f);
            }
            float f7 = fG;
            vz6 vz6VarG = mm7.g(1.0f, 37.3f, true);
            int i4 = i2 & 7168;
            int i5 = i2 & 14;
            boolean zG2 = vu4Var2.g(y67Var2) | (i4 == 2048 || ((i2 & 4096) != 0 && vu4Var2.i(yg0Var2))) | (i5 == 4 || ((i2 & 8) != 0 && vu4Var2.i(dex13Var)));
            int i6 = i2 & Token.DOT;
            boolean z2 = zG2 | (i6 == 32 || ((i2 & 64) != 0 && vu4Var2.i(layer))) | (i3 == 256);
            Object objR2 = vu4Var2.R();
            if (z2 || objR2 == n90Var2) {
                n90 n90Var3 = n90Var2;
                n90Var = n90Var3;
                b28Var = new b28(yg0Var2, dex13Var, layer, str, y67Var2);
                y67Var2 = y67Var2;
                vu4Var2.p0(b28Var);
            } else {
                n90Var = n90Var2;
                b28Var = objR2;
            }
            ss4 ss4Var = (ss4) b28Var;
            boolean zG3 = vu4Var2.g(y67Var2) | (i5 == 4 || ((i2 & 8) != 0 && vu4Var2.i(dex13Var))) | (i6 == 32 || ((i2 & 64) != 0 && vu4Var2.i(layer))) | (i3 == 256) | (i4 == 2048 || ((i2 & 4096) != 0 && vu4Var2.i(yg0Var2)));
            Object objR3 = vu4Var2.R();
            n90 n90Var4 = n90Var;
            if (zG3 || objR3 == n90Var4) {
                rv rvVar = new rv(y67Var2, dex13Var, layer, str, yg0Var2, 18);
                yg0Var2 = yg0Var2;
                vu4Var2.p0(rvVar);
                objR3 = rvVar;
            }
            hs4 hs4Var = (hs4) objR3;
            if (i4 == 2048 || ((i2 & 4096) != 0 && vu4Var2.i(yg0Var2))) {
                z = true;
            }
            Object objR4 = vu4Var2.R();
            if (z || objR4 == n90Var4) {
                objR4 = new mx8(yg0Var2, 17);
                vu4Var2.p0(objR4);
            }
            sv7.c(f7, ss4Var, hs4Var, (ss4) objR4, vz6VarG, 10.0f, null, null, false, 0L, 0L, 0L, vu4Var2, 196608, 0, 4032);
            vu4Var = vu4Var2;
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new kg0(dex13Var, layer, str, yg0Var2, i, 1);
        }
    }

    public static final void s(z61 z61Var, g71 g71Var, dex13 dex13Var, bp1 bp1Var, int i) {
        z61Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-543318601);
        int i2 = i | (vu4Var.g(z61Var) ? 4 : 2) | (vu4Var.i(g71Var) ? 32 : 16) | (vu4Var.i(dex13Var) ? 256 : 128);
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            Context context = (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = dex3.G(vu4Var);
                vu4Var.p0(objR);
            }
            g82 g82Var = (g82) objR;
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR2);
            }
            y67 y67Var = (y67) objR2;
            Object objR3 = vu4Var.R();
            b71 b71Var = null;
            if (objR3 == n90Var) {
                objR3 = cm8.N(null);
                vu4Var.p0(objR3);
            }
            y67 y67Var2 = (y67) objR3;
            boolean zI = vu4Var.i(context);
            Object objR4 = vu4Var.R();
            if (zI || objR4 == n90Var) {
                objR4 = new mc0(context, 5);
                vu4Var.p0(objR4);
            }
            bi1.b(false, (hs4) objR4, vu4Var, 0, 1);
            boolean z = z61Var instanceof w61;
            w61 w61Var = z ? (w61) z61Var : null;
            if (z) {
                b71Var = ((w61) z61Var).a;
            } else if (z61Var instanceof y61) {
                b71Var = ((y61) z61Var).a;
            }
            a3a.a(hu9.e(sz6.a, 1.0f), null, ((nj1) vu4Var.k(pj1.a)).n, 0L, 0.0f, 0.0f, ds6.y(1790617020, new zi1(w61Var, b71Var, context, g71Var, g82Var, dex13Var, y67Var, y67Var2), vu4Var), vu4Var, 12582918, Token.DO);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new z8a(z61Var, g71Var, dex13Var, i, 8);
        }
    }

    public static final ArrayList t(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            fdb fdbVar = (fdb) obj;
            Bundle bundle = new Bundle();
            bundle.putInt("event_type", fdbVar.a);
            bundle.putLong("event_timestamp", fdbVar.b);
            arrayList2.add(bundle);
        }
        return arrayList2;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0044  */
    public static final void u(Context context, b71 b71Var) {
        String string;
        String str;
        Intent intentAddFlags = new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=com.novavision.editor")).setPackage("com.android.vending").addFlags(268435456);
        intentAddFlags.getClass();
        try {
            try {
                context.startActivity(intentAddFlags);
            } catch (Throwable unused) {
            }
        } catch (ActivityNotFoundException unused2) {
            g71.Companion.getClass();
            if (b71Var == null || (str = b71Var.c) == null || (string = x0a.q1(str).toString()) == null) {
                string = "https://play.google.com/store/apps/details?id=com.novavision.editor";
            } else {
                if (!e1a.r0(string, "https://play.google.com/", false)) {
                    string = null;
                }
                if (string == null) {
                    string = "https://play.google.com/store/apps/details?id=com.novavision.editor";
                }
            }
            context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(string)).addFlags(268435456));
        }
    }

    public static final double v(float f2) {
        return ((double) ds6.A(f2 * 100.0f)) / 100.0d;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001c  */
    public static final float w(fg8 fg8Var, boolean z, d65[] d65VarArr, float f2) {
        float f3 = Float.NaN;
        for (d65 d65Var : d65VarArr) {
            float fC = fg8Var.c(d65Var);
            if (Float.isNaN(f3)) {
                f3 = fC;
            } else if (z == (fC > f3)) {
                f3 = fC;
            }
        }
        return Float.isNaN(f3) ? f2 : f3;
    }

    public static final Double x(kt5 kt5Var, String str) {
        Object obj = kt5Var.get(str);
        pt5 pt5Var = obj instanceof pt5 ? (pt5) obj : null;
        if (pt5Var == null) {
            return null;
        }
        fi5 fi5Var = os5.a;
        return d1a.e0(pt5Var.a());
    }

    public static final double y(long j) {
        return ((double) ds6.z(j / 10000.0d)) / 100.0d;
    }

    public static c4b z(e4b e4bVar) {
        long j = e4bVar.e;
        long j2 = e4bVar.a;
        long j3 = e4bVar.f;
        Integer num = e4bVar.g;
        long j4 = e4bVar.d;
        c4b c4bVar = c4b.f;
        if (j4 <= 0) {
            return c4bVar;
        }
        boolean z = num != null && num.intValue() >= 15 && num.intValue() < 20;
        boolean z2 = num != null && num.intValue() >= 10 && num.intValue() < 20;
        boolean z3 = z;
        double d2 = j4;
        long j5 = (long) (d2 * 0.4d);
        boolean z4 = j > j5;
        boolean z5 = j3 > j5 && j2 < j4 / 5;
        if (!e4bVar.c && !z3) {
            long j6 = e4bVar.b;
            if (j2 >= (j4 / 32) + j6 && !z4 && !z5) {
                return (z2 || j2 < Math.max(j6 * 2, j4 / 6) || Math.max(j, j3) > ((long) (d2 * 0.3d)) || j3 > j4 / 4) ? c4b.i : c4bVar;
            }
        }
        return c4b.j;
    }
}
