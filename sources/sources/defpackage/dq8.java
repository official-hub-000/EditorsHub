package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import NextGentXSargent.dex5;
import android.app.Activity;
import android.content.Context;
import android.view.Window;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.ColecaoDto$Companion;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.element3d.CamposDeRender;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class dq8 {
    public static kd5 a;
    public static kd5 b;
    public static kd5 c;
    public static kd5 d;

    public static final jw5 A(Collection collection, nh8 nh8Var) {
        Collection collection2 = collection;
        ArrayList arrayListY0 = ai1.y0(collection2);
        ArrayList arrayList = new ArrayList(bi1.y(arrayListY0, 10));
        int size = arrayListY0.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListY0.get(i2);
            i2++;
            arrayList.add(I(obj, nh8Var));
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            if (hashSet.add(((jw5) obj2).getDescriptor().a())) {
                arrayList2.add(obj2);
            }
        }
        if (arrayList2.size() > 1) {
            StringBuilder sb = new StringBuilder("Serializing collections of different element types is not yet supported. Selected serializers: ");
            ArrayList arrayList3 = new ArrayList(bi1.y(arrayList2, 10));
            int size3 = arrayList2.size();
            while (i < size3) {
                Object obj3 = arrayList2.get(i);
                i++;
                arrayList3.add(((jw5) obj3).getDescriptor().a());
            }
            sb.append(arrayList3);
            throw new IllegalStateException(sb.toString().toString());
        }
        jw5 jw5Var = (jw5) ai1.f1(arrayList2);
        if (jw5Var == null) {
            jw5Var = s0a.a;
        }
        if (!jw5Var.getDescriptor().c() && (!(collection2 instanceof Collection) || !collection2.isEmpty())) {
            Iterator it = collection2.iterator();
            while (it.hasNext()) {
                if (it.next() == null) {
                    return qib.l(jw5Var);
                }
            }
        }
        return jw5Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final gta B(gta gtaVar) {
        k47 k47Var;
        uz6 uz6Var = (uz6) gtaVar;
        if (!uz6Var.f.u) {
            ji5.b("visitAncestors called on an unattached node");
        }
        uz6 uz6Var2 = uz6Var.f.l;
        x06 x06VarN0 = nx1.n0(gtaVar);
        while (x06VarN0 != null) {
            if ((((uz6) x06VarN0.M.g).k & IndiceDoContorno.MAX_CELULAS) != 0) {
                while (uz6Var2 != null) {
                    if ((uz6Var2.j & IndiceDoContorno.MAX_CELULAS) != 0) {
                        uz6 uz6VarF = uz6Var2;
                        a77 a77Var = null;
                        while (uz6VarF != null) {
                            if (uz6VarF instanceof gta) {
                                gta gtaVar2 = (gta) uz6VarF;
                                if (rl5.k(gtaVar.p(), gtaVar2.p()) && gtaVar.getClass() == gtaVar2.getClass()) {
                                    return gtaVar2;
                                }
                            }
                            if ((uz6VarF.j & IndiceDoContorno.MAX_CELULAS) != 0 && (uz6VarF instanceof wh2)) {
                                int i = 0;
                                for (uz6 uz6Var3 = ((wh2) uz6VarF).w; uz6Var3 != null; uz6Var3 = uz6Var3.m) {
                                    if ((uz6Var3.j & IndiceDoContorno.MAX_CELULAS) != 0) {
                                        i++;
                                        if (i == 1) {
                                            uz6VarF = uz6Var3;
                                        } else {
                                            if (a77Var == null) {
                                                a77Var = new a77(new uz6[16]);
                                            }
                                            if (uz6VarF != null) {
                                                a77Var.b(uz6VarF);
                                                uz6VarF = null;
                                            }
                                            a77Var.b(uz6Var3);
                                        }
                                    }
                                }
                                if (i == 1) {
                                }
                            }
                            uz6VarF = nx1.F(a77Var);
                        }
                    }
                    uz6Var2 = uz6Var2.l;
                }
            }
            x06VarN0 = x06VarN0.v();
            uz6Var2 = (x06VarN0 == null || (k47Var = x06VarN0.M) == null) ? null : (a5a) k47Var.f;
        }
        return null;
    }

    public static final int C(String str, ju1 ju1Var) {
        if (str.length() != 1) {
            return i(ju1Var.a(str));
        }
        char cCharAt = str.charAt(0);
        if (cCharAt == 'F') {
            return 2;
        }
        if (cCharAt != 'S' && cCharAt != 'Z' && cCharAt != 'I') {
            if (cCharAt == 'J') {
                return 4;
            }
            switch (cCharAt) {
                case 'B':
                case Token.OBJECTLIT /* 67 */:
                    break;
                case 'D':
                    return 3;
                default:
                    o8.n("bad type");
                    return 0;
            }
        }
        return 1;
    }

    public static final kb4 D() {
        tb4 tb4Var = tb4.a;
        return tb4.b(lm8.d.a);
    }

    public static final String E(int i, ju1 ju1Var) {
        if ((i & 255) == 7) {
            return (String) ju1Var.i.getObject(i >>> 8);
        }
        o8.n("expecting object type");
        return null;
    }

    public static final kd5 F() {
        kd5 kd5Var = a;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.RestartAlt", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        long j = hi1.b;
        bx9 bx9Var = new bx9(j);
        o98 o98Var = new o98();
        o98Var.j(12.0f, 5.0f);
        o98Var.o(2.0f);
        o98Var.h(8.0f, 6.0f);
        o98Var.i(4.0f, 4.0f);
        o98Var.o(7.0f);
        o98Var.e(3.31f, 0.0f, 6.0f, 2.69f, 6.0f, 6.0f);
        o98Var.e(0.0f, 2.97f, -2.17f, 5.43f, -5.0f, 5.91f);
        o98Var.p(2.02f);
        o98Var.e(3.95f, -0.49f, 7.0f, -3.85f, 7.0f, -7.93f);
        o98Var.d(20.0f, 8.58f, 16.42f, 5.0f, 12.0f, 5.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        bx9 bx9Var2 = new bx9(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new v98(6.0f, 13.0f));
        arrayList.add(new aa8(0.0f, -1.65f, 0.67f, -3.15f, 1.76f, -4.24f));
        arrayList.add(new u98(6.34f, 7.34f));
        arrayList.add(new s98(4.9f, 8.79f, 4.0f, 10.79f, 4.0f, 13.0f));
        arrayList.add(new aa8(0.0f, 4.08f, 3.05f, 7.44f, 7.0f, 7.93f));
        arrayList.add(new ha8(-2.02f));
        arrayList.add(new s98(8.17f, 18.43f, 6.0f, 15.97f, 6.0f, 13.0f));
        arrayList.add(r98.c);
        jd5.b(jd5Var, arrayList, 0, bx9Var2, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        a = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 G() {
        kd5 kd5Var = b;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.SkipPrevious", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(6.0f, 6.0f);
        o98Var.g(2.0f);
        o98Var.p(12.0f);
        bu.B(o98Var, 6.0f, 18.0f, 9.5f, 12.0f);
        p46.t(o98Var, 8.5f, 6.0f, 18.0f, 6.0f);
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        b = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 H() {
        kd5 kd5Var = c;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Straighten", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarL = u51.l(21.0f, 6.0f, 3.0f, 6.0f);
        o98VarL.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarL.p(8.0f);
        o98VarL.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98VarL.g(18.0f);
        o98VarL.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98VarL.h(23.0f, 8.0f);
        o98VarL.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        wr9.B(o98VarL, 21.0f, 16.0f, 3.0f, 16.0f);
        o98VarL.h(3.0f, 8.0f);
        o98VarL.g(2.0f);
        o98VarL.p(4.0f);
        vl7.z(o98VarL, 2.0f, 7.0f, 8.0f, 2.0f);
        o98VarL.p(4.0f);
        o98VarL.g(2.0f);
        o98VarL.h(11.0f, 8.0f);
        o98VarL.g(2.0f);
        o98VarL.p(4.0f);
        o98VarL.g(2.0f);
        o98VarL.h(15.0f, 8.0f);
        o98VarL.g(2.0f);
        o98VarL.p(4.0f);
        vl7.z(o98VarL, 2.0f, 19.0f, 8.0f, 2.0f);
        o98VarL.p(8.0f);
        o98VarL.c();
        jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        c = kd5VarC;
        return kd5VarC;
    }

    public static final jw5 I(Object obj, nh8 nh8Var) {
        nh8Var.getClass();
        if (obj == null) {
            return qib.l(s0a.a);
        }
        if (obj instanceof List) {
            return new ba0(A((Collection) obj, nh8Var), 0);
        }
        if (obj instanceof Object[]) {
            Object objR0 = ka0.r0((Object[]) obj);
            return objR0 != null ? I(objR0, nh8Var) : new ba0(s0a.a, 0);
        }
        if (obj instanceof Set) {
            return new ba0(A((Collection) obj, nh8Var), 2);
        }
        if (obj instanceof Map) {
            Map map = (Map) obj;
            return new h45(A(map.keySet(), nh8Var), A(map.values(), nh8Var), 1);
        }
        u39.a(obj.getClass());
        jd1 jd1VarA = u39.a(obj.getClass());
        jw5 jw5VarP = rq8.P(jd1VarA);
        if (jw5VarP != null) {
            return jw5VarP;
        }
        g9b.K(jd1VarA);
        throw null;
    }

    public static final boolean J(vga vgaVar, boolean z) {
        yz5 yz5VarC;
        g66 g66Var = vgaVar.d;
        if (g66Var == null || (yz5VarC = g66Var.c()) == null) {
            return false;
        }
        return ybb.h(ybb.C(yz5VarC), vgaVar.l(z));
    }

    public static boolean K(int i) {
        return i == 3 || i == 4;
    }

    public static final String L(xx9 xx9Var) throws EOFException {
        xx9Var.getClass();
        xx9Var.R(Long.MAX_VALUE);
        nz0 nz0VarF = xx9Var.f();
        long j = xx9Var.f().j;
        if (j == 0) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        zk9 zk9Var = nz0VarF.f;
        if (zk9Var == null) {
            o8.p("Unreacheable");
            return null;
        }
        if (zk9Var.b() < j) {
            byte[] bArrM = rq8.M(nz0VarF, (int) j);
            return al8.X(0, bArrM.length, bArrM);
        }
        byte[] bArr = zk9Var.a;
        int i = zk9Var.b;
        String strX = al8.X(i, Math.min(zk9Var.c, ((int) j) + i), bArr);
        nz0VarF.skip(j);
        return strX;
    }

    public static final String M(x91 x91Var) {
        x91Var.getClass();
        if (x91Var == x91.OUTRO) {
            return xra.a.f("Efeitos");
        }
        return xra.a.f(x91Var.i);
    }

    public static final jw5 N(nh8 nh8Var, rua ruaVar) {
        nh8Var.getClass();
        ruaVar.getClass();
        jd1 jd1Var = ruaVar.a;
        kw5 kw5Var = ruaVar.b;
        if (kw5Var != null) {
            jw5 jw5VarA = kw5Var.f().isEmpty() ? null : tq8.A(nh8Var, kw5Var, false);
            if (jw5VarA != null) {
                return jw5VarA;
            }
        }
        jw5 jw5VarP = rq8.P(jd1Var);
        if (jw5VarP != null) {
            return (kw5Var == null || !kw5Var.c()) ? jw5VarP : qib.l(jw5VarP);
        }
        g9b.K(jd1Var);
        throw null;
    }

    public static yka O(String str, hs4 hs4Var) {
        yka ykaVar = new yka(hs4Var);
        ykaVar.setDaemon(true);
        ykaVar.setName(str);
        ykaVar.start();
        return ykaVar;
    }

    public static final kia P(kia kiaVar, kb4 kb4Var, String str, bn4 bn4Var) {
        Float fC;
        if (kb4Var == null || (fC = kb4Var.c(str)) == null) {
            return kia.b(kiaVar, 0L, 0L, bn4Var == null ? kiaVar.a.c : bn4Var, null, null, 0L, null, null, 0, 0L, null, null, 16777211);
        }
        float fFloatValue = fC.floatValue();
        return kia.b(kiaVar, 0L, rl8.F(4294967296L, fFloatValue), bn4Var == null ? kiaVar.a.c : bn4Var, null, null, rl8.w(0), null, null, 0, rl8.F(4294967296L, fFloatValue + 4.0f), null, null, 16646009);
    }

    public static final hj5 Q(aj5 aj5Var) {
        return new hj5(aj5Var.a, aj5Var.b, aj5Var.c, aj5Var.d);
    }

    public static String R(int i, ju1 ju1Var) {
        int i2 = i & 255;
        switch (i2) {
            case 0:
                return "top";
            case 1:
                return "int";
            case 2:
                return "float";
            case 3:
                return "double";
            case 4:
                return "long";
            case 5:
                return "null";
            case 6:
                return "uninitialized_this";
            default:
                if (i2 == 7) {
                    return E(i, ju1Var);
                }
                if (i2 == 8) {
                    return "uninitialized";
                }
                o8.n("bad type");
                return null;
        }
    }

    public static final void S(oh2 oh2Var, Object obj, ss4 ss4Var) {
        k47 k47Var;
        boolean z;
        if (!((uz6) oh2Var).f.u) {
            ji5.b("visitAncestors called on an unattached node");
        }
        uz6 uz6Var = ((uz6) oh2Var).f.l;
        x06 x06VarN0 = nx1.n0(oh2Var);
        while (x06VarN0 != null) {
            if ((((uz6) x06VarN0.M.g).k & IndiceDoContorno.MAX_CELULAS) != 0) {
                while (uz6Var != null) {
                    if ((uz6Var.j & IndiceDoContorno.MAX_CELULAS) != 0) {
                        uz6 uz6VarF = uz6Var;
                        a77 a77Var = null;
                        while (uz6VarF != null) {
                            if (uz6VarF instanceof gta) {
                                gta gtaVar = (gta) uz6VarF;
                                if (!(obj.equals(gtaVar.p()) ? ((Boolean) ss4Var.invoke(gtaVar)).booleanValue() : true)) {
                                    return;
                                } else {
                                    z = false;
                                }
                            } else {
                                z = true;
                            }
                            if (z) {
                                if (((uz6VarF.j & IndiceDoContorno.MAX_CELULAS) != 0) && (uz6VarF instanceof wh2)) {
                                    int i = 0;
                                    for (uz6 uz6Var2 = ((wh2) uz6VarF).w; uz6Var2 != null; uz6Var2 = uz6Var2.m) {
                                        if ((uz6Var2.j & IndiceDoContorno.MAX_CELULAS) != 0) {
                                            i++;
                                            if (i == 1) {
                                                uz6VarF = uz6Var2;
                                            } else {
                                                if (a77Var == null) {
                                                    a77Var = new a77(new uz6[16]);
                                                }
                                                if (uz6VarF != null) {
                                                    a77Var.b(uz6VarF);
                                                    uz6VarF = null;
                                                }
                                                a77Var.b(uz6Var2);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                            }
                            uz6VarF = nx1.F(a77Var);
                        }
                    }
                    uz6Var = uz6Var.l;
                }
            }
            x06VarN0 = x06VarN0.v();
            uz6Var = (x06VarN0 == null || (k47Var = x06VarN0.M) == null) ? null : (a5a) k47Var.f;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void T(gta gtaVar, ss4 ss4Var) {
        k47 k47Var;
        boolean z;
        uz6 uz6Var = (uz6) gtaVar;
        if (!uz6Var.f.u) {
            ji5.b("visitAncestors called on an unattached node");
        }
        uz6 uz6Var2 = uz6Var.f.l;
        x06 x06VarN0 = nx1.n0(gtaVar);
        while (x06VarN0 != null) {
            if ((((uz6) x06VarN0.M.g).k & IndiceDoContorno.MAX_CELULAS) != 0) {
                while (uz6Var2 != null) {
                    if ((uz6Var2.j & IndiceDoContorno.MAX_CELULAS) != 0) {
                        uz6 uz6VarF = uz6Var2;
                        a77 a77Var = null;
                        while (uz6VarF != null) {
                            if (uz6VarF instanceof gta) {
                                gta gtaVar2 = (gta) uz6VarF;
                                if (!((rl5.k(gtaVar.p(), gtaVar2.p()) && gtaVar.getClass() == gtaVar2.getClass()) ? ((Boolean) ss4Var.invoke(gtaVar2)).booleanValue() : true)) {
                                    return;
                                } else {
                                    z = false;
                                }
                            } else {
                                z = true;
                            }
                            if (z) {
                                if (((uz6VarF.j & IndiceDoContorno.MAX_CELULAS) != 0) && (uz6VarF instanceof wh2)) {
                                    int i = 0;
                                    for (uz6 uz6Var3 = ((wh2) uz6VarF).w; uz6Var3 != null; uz6Var3 = uz6Var3.m) {
                                        if ((uz6Var3.j & IndiceDoContorno.MAX_CELULAS) != 0) {
                                            i++;
                                            if (i == 1) {
                                                uz6VarF = uz6Var3;
                                            } else {
                                                if (a77Var == null) {
                                                    a77Var = new a77(new uz6[16]);
                                                }
                                                if (uz6VarF != null) {
                                                    a77Var.b(uz6VarF);
                                                    uz6VarF = null;
                                                }
                                                a77Var.b(uz6Var3);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                            }
                            uz6VarF = nx1.F(a77Var);
                        }
                    }
                    uz6Var2 = uz6Var2.l;
                }
            }
            x06VarN0 = x06VarN0.v();
            uz6Var2 = (x06VarN0 == null || (k47Var = x06VarN0.M) == null) ? null : (a5a) k47Var.f;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [ss4] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [uz6] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [uz6] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [a77] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [a77] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v8 */
    public static final void U(uz6 uz6Var, String str, ss4 ss4Var) {
        if (!uz6Var.f.u) {
            ji5.b("visitSubtreeIf called on an unattached node");
        }
        a77 a77Var = new a77(new uz6[16]);
        uz6 uz6Var2 = uz6Var.f;
        uz6 uz6Var3 = uz6Var2.m;
        if (uz6Var3 == null) {
            nx1.D(a77Var, uz6Var2);
        } else {
            a77Var.b(uz6Var3);
        }
        while (true) {
            int i = a77Var.j;
            if (i == 0) {
                return;
            }
            uz6 uz6Var4 = (uz6) a77Var.l(i - 1);
            if ((uz6Var4.k & IndiceDoContorno.MAX_CELULAS) != 0) {
                uz6 uz6Var5 = uz6Var4;
                while (true) {
                    if (uz6Var5 != null && uz6Var5.u) {
                        if ((uz6Var5.j & IndiceDoContorno.MAX_CELULAS) != 0) {
                            ?? F = uz6Var5;
                            ?? a77Var2 = 0;
                            while (F != 0) {
                                if (F instanceof gta) {
                                    gta gtaVar = (gta) F;
                                    fta ftaVar = str.equals(gtaVar.p()) ? (fta) ss4Var.invoke(gtaVar) : fta.f;
                                    if (ftaVar != fta.j) {
                                        if (ftaVar == fta.i) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((F.j & IndiceDoContorno.MAX_CELULAS) != 0 && (F instanceof wh2)) {
                                    uz6 uz6Var6 = ((wh2) F).w;
                                    int i2 = 0;
                                    F = F;
                                    a77Var2 = a77Var2;
                                    while (uz6Var6 != null) {
                                        if ((uz6Var6.j & IndiceDoContorno.MAX_CELULAS) != 0) {
                                            i2++;
                                            a77Var2 = a77Var2;
                                            if (i2 == 1) {
                                                F = uz6Var6;
                                            } else {
                                                if (a77Var2 == 0) {
                                                    a77Var2 = new a77(new uz6[16]);
                                                }
                                                if (F != 0) {
                                                    a77Var2.b(F);
                                                    F = 0;
                                                }
                                                a77Var2.b(uz6Var6);
                                            }
                                        }
                                        uz6Var6 = uz6Var6.m;
                                        F = F;
                                        a77Var2 = a77Var2;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                F = nx1.F(a77Var2);
                            }
                        }
                        uz6Var5 = uz6Var5.m;
                    }
                }
            }
            nx1.D(a77Var, uz6Var4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [gta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v0, types: [ss4] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [uz6] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [uz6] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [a77] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [a77] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public static final void V(gta gtaVar, ss4 ss4Var) {
        uz6 uz6Var = (uz6) gtaVar;
        if (!uz6Var.f.u) {
            ji5.b("visitSubtreeIf called on an unattached node");
        }
        a77 a77Var = new a77(new uz6[16]);
        uz6 uz6Var2 = uz6Var.f;
        uz6 uz6Var3 = uz6Var2.m;
        if (uz6Var3 == null) {
            nx1.D(a77Var, uz6Var2);
        } else {
            a77Var.b(uz6Var3);
        }
        while (true) {
            int i = a77Var.j;
            if (i == 0) {
                return;
            }
            uz6 uz6Var4 = (uz6) a77Var.l(i - 1);
            if ((uz6Var4.k & IndiceDoContorno.MAX_CELULAS) != 0) {
                uz6 uz6Var5 = uz6Var4;
                while (true) {
                    if (uz6Var5 != null && uz6Var5.u) {
                        if ((uz6Var5.j & IndiceDoContorno.MAX_CELULAS) != 0) {
                            ?? F = uz6Var5;
                            ?? a77Var2 = 0;
                            while (F != 0) {
                                if (F instanceof gta) {
                                    gta gtaVar2 = (gta) F;
                                    fta ftaVar = (rl5.k(gtaVar.p(), gtaVar2.p()) && gtaVar.getClass() == gtaVar2.getClass()) ? (fta) ss4Var.invoke(gtaVar2) : fta.f;
                                    if (ftaVar != fta.j) {
                                        if (ftaVar == fta.i) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((F.j & IndiceDoContorno.MAX_CELULAS) != 0 && (F instanceof wh2)) {
                                    uz6 uz6Var6 = ((wh2) F).w;
                                    int i2 = 0;
                                    F = F;
                                    a77Var2 = a77Var2;
                                    while (uz6Var6 != null) {
                                        if ((uz6Var6.j & IndiceDoContorno.MAX_CELULAS) != 0) {
                                            i2++;
                                            a77Var2 = a77Var2;
                                            if (i2 == 1) {
                                                F = uz6Var6;
                                            } else {
                                                if (a77Var2 == 0) {
                                                    a77Var2 = new a77(new uz6[16]);
                                                }
                                                if (F != 0) {
                                                    a77Var2.b(F);
                                                    F = 0;
                                                }
                                                a77Var2.b(uz6Var6);
                                            }
                                        }
                                        uz6Var6 = uz6Var6.m;
                                        F = F;
                                        a77Var2 = a77Var2;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                F = nx1.F(a77Var2);
                            }
                        }
                        uz6Var5 = uz6Var5.m;
                    }
                }
            }
            nx1.D(a77Var, uz6Var4);
        }
    }

    public static final int W(int i) {
        int i2 = 306783378 & i;
        int i3 = 613566756 & i;
        return (i & (-920350135)) | (i3 >> 1) | i2 | ((i2 << 1) & i3);
    }

    public static String X(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length);
        for (byte b2 : bArr) {
            if (b2 == 34) {
                sb.append("\\\"");
            } else if (b2 == 39) {
                sb.append("\\'");
            } else if (b2 != 92) {
                switch (b2) {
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
                        if (b2 < 32 || b2 > 126) {
                            sb.append('\\');
                            sb.append((char) (((b2 >>> 6) & 3) + 48));
                            sb.append((char) (((b2 >>> 3) & 7) + 48));
                            sb.append((char) ((b2 & 7) + 48));
                        } else {
                            sb.append((char) b2);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static void Y(int i, int i2) {
        String strI;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strI = tq8.I("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    o8.n(mm7.l(i2, "negative size: "));
                    return;
                }
                strI = tq8.I("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strI);
        }
    }

    public static void Z(int i, int i2) {
        if (i < 0 || i > i2) {
            y39.o(b0(i, i2, "index"));
        }
    }

    public static final void a(String str, hs4 hs4Var, bp1 bp1Var, int i) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-409893619);
        int i2 = i | (vu4Var2.g(str) ? 4 : 2);
        if ((i & 48) == 0) {
            i2 |= vu4Var2.i(hs4Var) ? 32 : 16;
        }
        if (vu4Var2.W(i2 & 1, (i2 & 19) != 18)) {
            vz6 vz6VarY = vd2.Y(rl5.r(vhb.u(sua.C(hu9.i(sz6.a, 44.0f), xd9.b(22.0f)), ((nj1) vu4Var2.k(pj1.a)).r, nj5.O), false, null, hs4Var, 15), 18.0f, 0.0f, 2);
            xs6 xs6VarD = fy0.d(se.o, false);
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
            dm8.Z(vu4Var2, se.R, xs6VarD);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            pha.b(str, null, 0L, 0L, null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).i, vu4Var2, (i2 & 14) | 1572864, 0, 131006);
            vu4Var = vu4Var2;
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new jt7(str, hs4Var, i, 2);
        }
    }

    public static void a0(int i, int i2, int i3) {
        String strB0;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strB0 = b0(i, i3, "start index");
            } else {
                strB0 = (i2 < 0 || i2 > i3) ? b0(i2, i3, "end index") : tq8.I("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strB0);
        }
    }

    public static final void b(df6 df6Var, ab6 ab6Var, vz6 vz6Var, bp1 bp1Var, int i) {
        df6Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1670745928);
        int i2 = (vu4Var.i(df6Var) ? 4 : 2) | i | (vu4Var.g(ab6Var) ? 32 : 16) | (vu4Var.g(vz6Var) ? 256 : 128);
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            boolean zH0 = df6Var.h0(ab6Var, df6Var.i0());
            vz6 vz6VarU = vhb.u(sua.C(hu9.o(vd2.W(vz6Var, 6.0f), 31.0f), xd9.a), zH0 ? hi1.c(hi1.b, 0.75f) : nt6.a, nj5.O);
            boolean z = ((i2 & Token.DOT) == 32) | ((i2 & 14) == 4 || vu4Var.i(df6Var));
            Object objR = vu4Var.R();
            if (z || objR == zo1.a) {
                objR = new q0(df6Var, ab6Var, 7);
                vu4Var.p0(objR);
            }
            vz6 vz6VarR = rl5.r(vz6VarU, false, null, (hs4) objR, 15);
            xs6 xs6VarD = fy0.d(se.o, false);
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
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            xb5.a(zH0 ? ct.m() : ds6.o(), xra.a.f(zH0 ? "Já está aqui" : "Salvar nesta pasta"), hu9.o(sz6.a, 18.0f), hi1.d, vu4Var, 3456, 0);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hc6(df6Var, ab6Var, vz6Var, i, 3);
        }
    }

    public static String b0(int i, int i2, String str) {
        if (i < 0) {
            return tq8.I("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return tq8.I("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        o8.n(mm7.l(i2, "negative size: "));
        return null;
    }

    public static final void c(df6 df6Var, bp1 bp1Var, int i) {
        Object next;
        df6Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1069390024);
        int i2 = (vu4Var.i(df6Var) ? 4 : 2) | i;
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            Iterator it = df6Var.m0().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!rl5.k(((ng1) next).a, df6Var.i0()));
            ng1 ng1Var = (ng1) next;
            if (ng1Var == null) {
                g29 g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ew0(df6Var, i, 10);
                    return;
                }
                return;
            }
            sz6 sz6Var = sz6.a;
            vz6 vz6VarZ = vd2.Z(hu9.g(sz6Var, 1.0f), 48.0f, 6.0f, 48.0f, 14.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarZ);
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
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            String strF = ng1Var.b;
            if (x0a.N0(strF)) {
                strF = xra.a.f("Sem nome");
            }
            zz9 zz9Var = kva.a;
            pha.b(strF, null, 0L, 0L, null, bn4.p, null, 0L, null, new aea(3), 0L, 2, false, 2, 0, null, ((iva) vu4Var.k(zz9Var)).f, vu4Var, 1572864, 24960, 109502);
            ht0 ht0Var = se.u;
            vz6 vz6VarA0 = vd2.a0(sz6Var, 0.0f, 4.0f, 0.0f, 0.0f, 13);
            ee9 ee9VarA = de9.a(r90.a, ht0Var, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA0);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            String str = ng1Var.a;
            str.getClass();
            if (df6Var.x0().contains(str)) {
                vu4Var.f0(1058390242);
                xb5.a(nw1.E(), xra.a.f("Pasta secreta"), hu9.o(vd2.a0(sz6Var, 0.0f, 0.0f, 4.0f, 0.0f, 11), 14.0f), ((nj1) vu4Var.k(pj1.a)).s, vu4Var, 384, 0);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1058680464);
                vu4Var.r(false);
            }
            int size = ng1Var.c.size();
            pha.b(size == 1 ? xra.a.f("1 item") : uk8.m0("{0} itens", Integer.valueOf(size)), null, ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).m, vu4Var, 0, 0, 131066);
            vu4Var = vu4Var;
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV2 = vu4Var.v();
        if (g29VarV2 != null) {
            g29VarV2.d = new ew0(df6Var, i, 11);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0084  */
    public static final void d(df6 df6Var, hs4 hs4Var, bp1 bp1Var, int i) {
        df6 df6Var2;
        vu4 vu4Var;
        boolean z;
        boolean z2;
        n90 n90Var;
        int i2;
        hs4 hs4Var2 = hs4Var;
        df6Var.getClass();
        dex5 dex5Var = df6Var.c;
        hs4Var2.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1592275632);
        int i3 = i | (vu4Var2.i(df6Var) ? 4 : 2);
        if ((i & 48) == 0) {
            i3 |= vu4Var2.i(hs4Var2) ? 32 : 16;
        }
        int i4 = i3;
        if (vu4Var2.W(i4 & 1, (i4 & 19) != 18)) {
            Context context = (Context) vu4Var2.k(AndroidCompositionLocals_androidKt.b);
            Object objR = vu4Var2.R();
            n90 n90Var2 = zo1.a;
            if (objR == n90Var2) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR);
            }
            y67 y67Var = (y67) objR;
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var2) {
                objR2 = cm8.N(null);
                vu4Var2.p0(objR2);
            }
            y67 y67Var2 = (y67) objR2;
            String strA = dex5Var.a();
            if (strA == null) {
                strA = xra.a.f("Seus salvos");
            } else {
                if (x0a.N0(strA)) {
                    strA = null;
                }
                if (strA == null) {
                    strA = xra.a.f("Seus salvos");
                }
            }
            String str = strA;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
            gt0 gt0Var = se.w;
            l90 l90Var = r90.c;
            ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var2, 0);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarG);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z3 = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z3) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var2, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var2, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var2, eo1Var3, numValueOf);
            dm8.Y(vu4Var2);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var2, eo1Var4, vz6VarH);
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 2.0f, 4.0f, 0.0f, 9);
            ht0 ht0Var = se.t;
            ee9 ee9VarA = de9.a(r90.b, ht0Var, vu4Var2, 6);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarA0);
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
            it0 it0Var = se.k;
            xs6 xs6VarD = fy0.d(it0Var, false);
            int iHashCode3 = Long.hashCode(vu4Var2.T);
            de8 de8VarM3 = vu4Var2.m();
            vz6 vz6VarH3 = g9b.H(vu4Var2, sz6Var);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, xs6VarD);
            dm8.Z(vu4Var2, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH3);
            Object objR3 = vu4Var2.R();
            if (objR3 == n90Var2) {
                objR3 = new oz7(26, y67Var);
                vu4Var2.p0(objR3);
            }
            ybb.d((hs4) objR3, null, false, null, null, d.i, vu4Var2, 1572870, 62);
            boolean zBooleanValue = ((Boolean) y67Var.getValue()).booleanValue();
            Object objR4 = vu4Var2.R();
            if (objR4 == n90Var2) {
                objR4 = new oz7(27, y67Var);
                vu4Var2.p0(objR4);
            }
            vu.a(zBooleanValue, (hs4) objR4, null, 0L, null, null, null, 0L, 0.0f, ds6.y(-1921664533, new ol8(2, context, y67Var), vu4Var2), vu4Var2, 48, 2044);
            vu4Var2.r(true);
            hs4Var2 = hs4Var;
            ybb.d(hs4Var2, null, false, null, null, d.j, vu4Var2, ((i4 >> 3) & 14) | 1572864, 62);
            vu4Var2.r(true);
            vz6 vz6VarA1 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 0.0f, 0.0f, 10.0f, 7);
            ak1 ak1VarA2 = yj1.a(l90Var, se.x, vu4Var2, 48);
            int iHashCode4 = Long.hashCode(vu4Var2.T);
            de8 de8VarM4 = vu4Var2.m();
            vz6 vz6VarH4 = g9b.H(vu4Var2, vz6VarA1);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, ak1VarA2);
            dm8.Z(vu4Var2, eo1Var2, de8VarM4);
            u51.s(iHashCode4, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH4);
            vz6 vz6VarR = rl5.r(sua.C(sz6Var, xd9.a), false, null, hs4Var2, 15);
            xs6 xs6VarD2 = fy0.d(it0Var, false);
            int iHashCode5 = Long.hashCode(vu4Var2.T);
            de8 de8VarM5 = vu4Var2.m();
            vz6 vz6VarH5 = g9b.H(vu4Var2, vz6VarR);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, xs6VarD2);
            dm8.Z(vu4Var2, eo1Var2, de8VarM5);
            u51.s(iHashCode5, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH5);
            kd6 kd6Var = df6.Companion;
            int i5 = i4 & 14;
            df6Var2 = df6Var;
            fr5.d(df6Var2, 88.0f, vu4Var2, 56 | i5);
            vu4Var2.r(true);
            zz9 zz9Var = kva.a;
            pha.b(str, vd2.a0(sz6Var, 24.0f, 10.0f, 24.0f, 0.0f, 8), 0L, 0L, null, bn4.p, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((iva) vu4Var2.k(zz9Var)).f, vu4Var2, 1572864, 24960, 110524);
            vu4Var = vu4Var2;
            if (dex5Var.e()) {
                vu4Var.f0(748273407);
                int size = df6Var2.m0().size();
                pha.b(p46.j(size == 1 ? xra.a.f("1 pasta") : uk8.m0("{0} pastas", Integer.valueOf(size)), " · ", df6Var2.s0().size() == 1 ? xra.a.f("1 favorito") : uk8.m0("{0} favoritos", Integer.valueOf(df6Var2.s0().size()))), vd2.a0(sz6Var, 0.0f, 2.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).m, vu4Var, 48, 0, 131064);
                vu4Var = vu4Var;
                vz6 vz6VarA2 = vd2.a0(sz6Var, 0.0f, 12.0f, 0.0f, 0.0f, 13);
                ee9 ee9VarA2 = de9.a(new o90(8.0f, true, new o8(2)), ht0Var, vu4Var, 6);
                int iHashCode6 = Long.hashCode(vu4Var.T);
                de8 de8VarM6 = vu4Var.m();
                vz6 vz6VarH6 = g9b.H(vu4Var, vz6VarA2);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var, ee9VarA2);
                dm8.Z(vu4Var, eo1Var2, de8VarM6);
                u51.s(iHashCode6, vu4Var, eo1Var3, vu4Var);
                dm8.Z(vu4Var, eo1Var4, vz6VarH6);
                xra xraVar = xra.a;
                String strF = xraVar.f("Compartilhar");
                i2 = 4;
                boolean zG = vu4Var.g(str) | (i5 == 4 || vu4Var.i(df6Var2));
                Object objR5 = vu4Var.R();
                n90Var = n90Var2;
                if (zG || objR5 == n90Var) {
                    objR5 = new iy8(str, df6Var2, y67Var2);
                    vu4Var.p0(objR5);
                }
                z = false;
                a(strF, (hs4) objR5, vu4Var, 0);
                a(xraVar.f("Editar perfil"), hs4Var2, vu4Var, i4 & Token.DOT);
                z2 = true;
                vu4Var.r(true);
                vu4Var.r(false);
            } else {
                z = false;
                z2 = true;
                n90Var = n90Var2;
                i2 = 4;
                vu4Var.f0(749256510);
                vu4Var.r(false);
            }
            vl1 vl1Var = (vl1) u51.n(vu4Var, z2, z2, y67Var2);
            if (vl1Var == null) {
                vu4Var.f0(-1860939050);
                vu4Var.r(z);
            } else {
                vu4Var.f0(-1860939049);
                boolean z4 = (i5 == i2 || vu4Var.i(df6Var2)) ? z2 : false;
                Object objR6 = vu4Var.R();
                if (z4 || objR6 == n90Var) {
                    objR6 = new hw0(df6Var2, 12);
                    vu4Var.p0(objR6);
                }
                ss4 ss4Var = (ss4) objR6;
                Object objR7 = vu4Var.R();
                if (objR7 == n90Var) {
                    objR7 = new oz7(28, y67Var2);
                    vu4Var.p0(objR7);
                }
                vg1.f(vl1Var, ss4Var, (hs4) objR7, vu4Var, 384);
                vu4Var.r(false);
            }
        } else {
            df6Var2 = df6Var;
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new o77(df6Var2, hs4Var2, i, 8);
        }
    }

    public static final void e(hs4 hs4Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-2139506271);
        if (vu4Var.W(i & 1, (i & 3) != 2)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarX = vd2.X(hu9.g(sz6Var, 1.0f), 2.0f, 4.0f);
            float f = nt6.b;
            vz6 vz6VarC = sua.C(vz6VarX, xd9.b(16.0f));
            zz9 zz9Var = pj1.a;
            vz6 vz6VarX2 = vd2.X(nj5.X(vz6VarC, 1.0f, ((nj1) vu4Var.k(zz9Var)).B, xd9.b(16.0f)), 20.0f, 18.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX2);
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
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            xra xraVar = xra.a;
            String strF = xraVar.f("Organize as suas ideias em pastas");
            zz9 zz9Var2 = kva.a;
            pha.b(strF, null, 0L, 0L, null, bn4.p, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).h, vu4Var, 1572864, 0, 129982);
            pha.b(xraVar.f("Uma pasta para cada estilo ou projeto — \"Overlays de fumaça\", \"Transições\". Depois é só tocar em Salvar num item e escolher a pasta."), vd2.a0(sz6Var, 0.0f, 4.0f, 0.0f, 14.0f, 5), ((nj1) vu4Var.k(zz9Var)).s, 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).l, vu4Var, 48, 0, 130040);
            vz6 vz6VarY = vd2.Y(rl5.r(vhb.u(sua.C(hu9.i(sz6Var, 44.0f), xd9.b(22.0f)), nt6.a, nj5.O), false, null, hs4Var, 15), 22.0f, 0.0f, 2);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarY);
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
            pha.b(xraVar.f("Criar pasta"), null, hi1.d, 0L, null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).i, vu4Var, 1573248, 0, 131002);
            vu4Var = vu4Var;
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new pf9(hs4Var, i);
        }
    }

    public static final void f(df6 df6Var, fn1 fn1Var, hs4 hs4Var, hs4 hs4Var2, bp1 bp1Var, int i) {
        df6 df6Var2;
        y67 y67Var;
        boolean z;
        df6Var.getClass();
        hs4Var.getClass();
        hs4Var2.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1251946001);
        int i2 = 2;
        int i3 = i | (vu4Var.i(df6Var) ? 4 : 2) | (vu4Var.i(hs4Var) ? 256 : 128) | (vu4Var.i(hs4Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            List listM0 = df6Var.m0();
            Integer numValueOf = Integer.valueOf(df6Var.s0().size());
            int i4 = i3 & 14;
            boolean z2 = i4 == 4 || vu4Var.i(df6Var);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z2 || objR == n90Var) {
                objR = new o1(df6Var, null, 6);
                vu4Var.p0(objR);
            }
            dex3.s(listM0, numValueOf, (ws4) objR, vu4Var);
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR2);
            }
            y67 y67Var2 = (y67) objR2;
            Map map = (Map) df6Var.T1.getValue();
            String string = x0a.q1(df6Var.y0()).toString();
            jr6 jr6VarP0 = ai1.p0(df6Var.m0());
            ArrayList arrayList = new ArrayList();
            Iterator it = jr6VarP0.iterator();
            while (true) {
                ListIterator listIterator = (ListIterator) ((ob9) it).i;
                if (!listIterator.hasPrevious()) {
                    break;
                }
                Object objPrevious = listIterator.previous();
                ng1 ng1Var = (ng1) objPrevious;
                if (string.length() == 0 || x0a.y0(ng1Var.b, string, true)) {
                    arrayList.add(objPrevious);
                }
            }
            v25 v25Var = new v25(150.0f);
            vz6 vz6VarE = hu9.e(sz6.a, 1.0f);
            eq7 eq7VarR = vd2.r(10.0f, 0.0f, 10.0f, nt6.b, 2);
            o90 o90Var = new o90(10.0f, true, new o8(i2));
            o90 o90Var2 = new o90(16.0f, true, new o8(2));
            boolean zG = (i4 == 4 || vu4Var.i(df6Var)) | ((i3 & 896) == 256) | vu4Var.g(string) | vu4Var.i(map) | ((i3 & 7168) == 2048) | vu4Var.i(arrayList);
            Object objR3 = vu4Var.R();
            if (zG || objR3 == n90Var) {
                y67Var = y67Var2;
                l1 l1Var = new l1(df6Var, string, arrayList, fn1Var, hs4Var, y67Var, map, hs4Var2);
                vu4Var.p0(l1Var);
                objR3 = l1Var;
            } else {
                y67Var = y67Var2;
            }
            y67 y67Var3 = y67Var;
            ls1.l(v25Var, vz6VarE, null, eq7VarR, o90Var2, o90Var, null, false, null, (ss4) objR3, vu4Var, 1769520, 916);
            if (((Boolean) y67Var3.getValue()).booleanValue()) {
                vu4Var.f0(-529162874);
                Object objR4 = vu4Var.R();
                if (objR4 == n90Var) {
                    z = false;
                    objR4 = new qf9(0, y67Var3);
                    vu4Var.p0(objR4);
                } else {
                    z = false;
                }
                kd6 kd6Var = df6.Companion;
                o(df6Var, (hs4) objR4, vu4Var, 56 | i4);
            } else {
                z = false;
                vu4Var.f0(775872947);
            }
            vu4Var.r(z);
        } else {
            df6Var2 = df6Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new n27(i, 13, df6Var2, fn1Var, hs4Var, hs4Var2);
        }
    }

    public static final void g(fn1 fn1Var, String str, String str2, boolean z, boolean z2, boolean z3, hs4 hs4Var, bp1 bp1Var, int i, int i2) {
        boolean z4;
        int i3;
        boolean z5;
        int i4;
        boolean z6;
        zz9 zz9Var;
        boolean z7;
        zz9 zz9Var2;
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(330663974);
        int i5 = (vu4Var.g(str) ? 32 : 16) | i | (vu4Var.g(str2) ? 256 : 128);
        if ((i & 3072) == 0) {
            i5 |= vu4Var.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            i3 = i5 | 24576;
            z4 = z2;
        } else {
            z4 = z2;
            i3 = i5 | (vu4Var.h(z4) ? 16384 : 8192);
        }
        int i7 = i2 & 32;
        if (i7 != 0) {
            i4 = i3 | 196608;
            z5 = z3;
        } else {
            z5 = z3;
            i4 = i3 | (vu4Var.h(z5) ? 131072 : 65536);
        }
        if ((i & 1572864) == 0) {
            i4 |= vu4Var.i(hs4Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        int i8 = i4;
        if (vu4Var.W(i8 & 1, (i8 & 599187) != 599186)) {
            boolean z8 = i6 != 0 ? false : z4;
            boolean z9 = i7 != 0 ? true : z5;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarX = vd2.X(rl5.r(hu9.g(sz6Var, 1.0f), z9, null, hs4Var, 14), 16.0f, 6.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            boolean z10 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z10) {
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
            vz6 vz6VarC = sua.C(hu9.o(sz6Var, 52.0f), xd9.b(12.0f));
            zz9 zz9Var3 = pj1.a;
            vz6 vz6VarU = vhb.u(vz6VarC, ((nj1) vu4Var.k(zz9Var3)).r, nj5.O);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarU);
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
            fn1Var.invoke(vu4Var, 6);
            vu4Var.r(true);
            vz6 vz6VarA0 = vd2.a0(new m16(1.0f, true), 14.0f, 0.0f, 0.0f, 0.0f, 14);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarA0);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH3);
            zz9 zz9Var4 = kva.a;
            boolean z11 = z9;
            pha.b(str, null, 0L, 0L, null, bn4.o, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((iva) vu4Var.k(zz9Var4)).i, vu4Var, ((i8 >> 3) & 14) | 1572864, 24960, 110526);
            vu4Var = vu4Var;
            if (str2 != null) {
                vu4Var.f0(-1501786105);
                zz9Var = zz9Var3;
                pha.b(str2, null, ((nj1) vu4Var.k(zz9Var3)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var4)).n, vu4Var, (i8 >> 6) & 14, 0, 131066);
                vu4Var = vu4Var;
                z7 = false;
                vu4Var.r(false);
            } else {
                zz9Var = zz9Var3;
                z7 = false;
                vu4Var.f0(-1501665546);
                vu4Var.r(false);
            }
            vu4Var.r(true);
            if (z8) {
                vu4Var.f0(-266111713);
                zz9Var2 = zz9Var;
                xb5.a(nw1.E(), xra.a.f("Pasta secreta"), hu9.o(vd2.Y(sz6Var, 6.0f, 0.0f, 2), 16.0f), ((nj1) vu4Var.k(zz9Var2)).s, vu4Var, 384, 0);
                vu4Var.r(z7);
            } else {
                zz9Var2 = zz9Var;
                vu4Var.f0(-265854816);
                vu4Var.r(z7);
            }
            if (z) {
                vu4Var.f0(-265829923);
                xb5.a(ct.m(), xra.a.f("Já está aqui"), null, ((nj1) vu4Var.k(zz9Var2)).a, vu4Var, 0, 4);
                vu4Var.r(z7);
            } else {
                vu4Var.f0(-265704032);
                vu4Var.r(z7);
            }
            vu4Var.r(true);
            z4 = z8;
            z6 = z11;
        } else {
            vu4Var.Z();
            z6 = z5;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new uo0(fn1Var, str, str2, z, z4, z6, hs4Var, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0293  */
    /* JADX WARN: Code duplicated, block: B:58:0x0295  */
    /* JADX WARN: Code duplicated, block: B:61:0x029d  */
    /* JADX WARN: Code duplicated, block: B:64:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:65:0x02a7  */
    public static final void h(dex13 dex13Var, p5a p5aVar, hs4 hs4Var, bp1 bp1Var, int i) {
        o5a o5aVar;
        sz6 sz6Var;
        float f;
        int i2;
        sz6 sz6Var2;
        n90 n90Var;
        dex13 dex13Var2;
        boolean z;
        boolean z2;
        boolean z3;
        Object objR;
        n90 n90Var2;
        boolean z4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1479416000);
        int i3 = i | (vu4Var.i(dex13Var) ? 4 : 2) | (vu4Var.g(p5aVar) ? 32 : 16);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            nj1 nj1Var = (nj1) vu4Var.k(pj1.a);
            sz6 sz6Var3 = sz6.a;
            vz6 vz6VarG = hu9.g(sz6Var3, 1.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarG);
            to1.d.getClass();
            vu4Var.j0();
            boolean z5 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z5) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            String str = p5aVar.b;
            o5a o5aVar2 = p5aVar.e;
            zz9 zz9Var = kva.a;
            kia kiaVar = ((iva) vu4Var.k(zz9Var)).m;
            bn4 bn4Var = bn4.o;
            long j = nj1Var.q;
            long j2 = nj1Var.s;
            long j3 = nj1Var.w;
            o5a o5aVar3 = o5aVar2;
            pha.b(str, null, j, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 1572864, 0, 131002);
            pha.b(p5aVar.c, null, o5aVar3 == o5a.j ? j3 : j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).o, vu4Var, 0, 0, 131066);
            vu4 vu4Var2 = vu4Var;
            n90 n90Var3 = zo1.a;
            o5a o5aVar4 = o5a.f;
            if (o5aVar3 == o5aVar4) {
                vu4Var2.f0(-134879470);
                if (p5aVar.d >= 0.0f) {
                    vu4Var2.f0(-134850733);
                    boolean z6 = (i3 & Token.DOT) == 32;
                    Object objR2 = vu4Var2.R();
                    if (z6 || objR2 == n90Var3) {
                        objR2 = new um2(p5aVar, 2);
                        vu4Var2.p0(objR2);
                    }
                    o5aVar = o5aVar4;
                    f = 1.0f;
                    sz6Var = sz6Var3;
                    yt8.c((hs4) objR2, vd2.a0(hu9.g(sz6Var3, 1.0f), 0.0f, 4.0f, 0.0f, 0.0f, 13), 0L, 0L, 0, 0.0f, null, vu4Var2, 48, Token.BREAK);
                    z4 = false;
                    vu4Var2.r(false);
                } else {
                    o5aVar = o5aVar4;
                    sz6Var = sz6Var3;
                    f = 1.0f;
                    vu4Var2.f0(-134694307);
                    yt8.d(vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 4.0f, 0.0f, 0.0f, 13), 0L, 0L, 0, 0.0f, vu4Var2, 6, 30);
                    vu4Var2 = vu4Var2;
                    z4 = false;
                    vu4Var2.r(false);
                }
                vu4Var2.r(z4);
            } else {
                o5aVar3 = o5aVar3;
                o5aVar = o5aVar4;
                n90Var3 = n90Var3;
                sz6Var = sz6Var3;
                f = 1.0f;
                vu4Var2.f0(-134577716);
                vu4Var2.r(false);
            }
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var, f), 0.0f, 4.0f, 0.0f, 0.0f, 13);
            ee9 ee9VarA = de9.a(r90.b, se.t, vu4Var2, 6);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarA0);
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
            int i4 = 15;
            if (p5aVar.f) {
                vu4Var2.f0(-408788707);
                String strF = xra.a.f("Ver");
                kia kiaVar2 = ((iva) vu4Var2.k(zz9Var)).m;
                long j4 = nj1Var.a;
                if ((i3 & 14) != 4) {
                    dex13Var2 = dex13Var;
                    if (!vu4Var2.i(dex13Var2)) {
                        z = false;
                    }
                    if ((i3 & Token.DOT) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    z3 = z | z2;
                    objR = vu4Var2.R();
                    if (z3) {
                        n90Var2 = n90Var3;
                    } else {
                        n90Var2 = n90Var3;
                        if (objR == n90Var2) {
                        }
                        vu4 vu4Var3 = vu4Var2;
                        n90Var = n90Var2;
                        sz6Var2 = sz6Var;
                        i2 = 4;
                        pha.b(strF, vd2.W(rl5.r(sz6Var, false, null, (hs4) objR, 15), 8.0f), j4, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar2, vu4Var3, 0, 0, 131064);
                        vu4Var2 = vu4Var3;
                        vu4Var2.r(false);
                    }
                    objR = new iy8(hs4Var, dex13Var2, (Object) p5aVar, i4);
                    vu4Var2.p0(objR);
                    vu4 vu4Var4 = vu4Var2;
                    n90Var = n90Var2;
                    sz6Var2 = sz6Var;
                    i2 = 4;
                    pha.b(strF, vd2.W(rl5.r(sz6Var, false, null, (hs4) objR, 15), 8.0f), j4, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar2, vu4Var4, 0, 0, 131064);
                    vu4Var2 = vu4Var4;
                    vu4Var2.r(false);
                } else {
                    dex13Var2 = dex13Var;
                }
                z = true;
                if ((i3 & Token.DOT) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = z | z2;
                objR = vu4Var2.R();
                if (z3) {
                    n90Var2 = n90Var3;
                    if (objR == n90Var2) {
                    }
                    vu4 vu4Var5 = vu4Var2;
                    n90Var = n90Var2;
                    sz6Var2 = sz6Var;
                    i2 = 4;
                    pha.b(strF, vd2.W(rl5.r(sz6Var, false, null, (hs4) objR, 15), 8.0f), j4, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar2, vu4Var5, 0, 0, 131064);
                    vu4Var2 = vu4Var5;
                    vu4Var2.r(false);
                } else {
                    n90Var2 = n90Var3;
                }
                objR = new iy8(hs4Var, dex13Var2, (Object) p5aVar, i4);
                vu4Var2.p0(objR);
                vu4 vu4Var6 = vu4Var2;
                n90Var = n90Var2;
                sz6Var2 = sz6Var;
                i2 = 4;
                pha.b(strF, vd2.W(rl5.r(sz6Var, false, null, (hs4) objR, 15), 8.0f), j4, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar2, vu4Var6, 0, 0, 131064);
                vu4Var2 = vu4Var6;
                vu4Var2.r(false);
            } else {
                i2 = 4;
                sz6Var2 = sz6Var;
                n90Var = n90Var3;
                vu4Var2.f0(-408518232);
                vu4Var2.r(false);
            }
            o5a o5aVar5 = o5aVar3;
            o5a o5aVar6 = o5aVar;
            String strF2 = xra.a.f(o5aVar5 == o5aVar6 ? "Cancelar" : "Dispensar");
            kia kiaVar3 = ((iva) vu4Var2.k(zz9Var)).m;
            long j5 = o5aVar5 == o5aVar6 ? j3 : j2;
            boolean z7 = ((i3 & Token.DOT) == 32) | ((i3 & 14) == i2 || vu4Var2.i(dex13Var));
            Object objR3 = vu4Var2.R();
            if (z7 || objR3 == n90Var) {
                objR3 = new m28(22, dex13Var, p5aVar);
                vu4Var2.p0(objR3);
            }
            vu4 vu4Var7 = vu4Var2;
            pha.b(strF2, vd2.W(rl5.r(sz6Var2, false, null, (hs4) objR3, 15), 8.0f), j5, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar3, vu4Var7, 0, 0, 131064);
            vu4Var = vu4Var7;
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hq6(dex13Var, p5aVar, hs4Var, i, 23);
        }
    }

    public static final int i(int i) {
        return ((i & 65535) << 8) | 7;
    }

    public static final void j(df6 df6Var, bp1 bp1Var, int i) {
        g29 g29VarV;
        ew0 ew0Var;
        Object next;
        boolean z;
        df6Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1861295109);
        int i2 = (vu4Var.i(df6Var) ? 4 : 2) | i;
        boolean z2 = true;
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            Iterator it = df6Var.m0().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!rl5.k(((ng1) next).a, df6Var.i0()));
            ng1 ng1Var = (ng1) next;
            if (ng1Var == null) {
                g29VarV = vu4Var.v();
                if (g29VarV == null) {
                    return;
                } else {
                    ew0Var = new ew0(df6Var, i, 12);
                }
            } else {
                Object objR = vu4Var.R();
                n90 n90Var = zo1.a;
                if (objR == n90Var) {
                    objR = cm8.N(Boolean.FALSE);
                    vu4Var.p0(objR);
                }
                y67 y67Var = (y67) objR;
                Object objR2 = vu4Var.R();
                if (objR2 == n90Var) {
                    objR2 = cm8.N(Boolean.FALSE);
                    vu4Var.p0(objR2);
                }
                y67 y67Var2 = (y67) objR2;
                Object objR3 = vu4Var.R();
                if (objR3 == n90Var) {
                    objR3 = cm8.N(null);
                    vu4Var.p0(objR3);
                }
                y67 y67Var3 = (y67) objR3;
                int i3 = i2 & 14;
                boolean zI = vu4Var.i(ng1Var) | (i3 == 4 || vu4Var.i(df6Var));
                Object objR4 = vu4Var.R();
                if (zI || objR4 == n90Var) {
                    objR4 = new rf9(ng1Var, df6Var, y67Var3, 0);
                    vu4Var.p0(objR4);
                }
                hs4 hs4Var = (hs4) ((aw5) objR4);
                Object objR5 = vu4Var.R();
                if (objR5 == n90Var) {
                    objR5 = new qf9(6, y67Var);
                    vu4Var.p0(objR5);
                }
                vg1.c(hs4Var, (hs4) objR5, null, vu4Var, 48, 4);
                if (((Boolean) y67Var.getValue()).booleanValue()) {
                    vu4Var.f0(-1813826341);
                    boolean zN0 = df6Var.n0();
                    Object objR6 = vu4Var.R();
                    if (objR6 == n90Var) {
                        objR6 = new qf9(7, y67Var2);
                        vu4Var.p0(objR6);
                    }
                    hs4 hs4Var2 = (hs4) objR6;
                    boolean zI2 = vu4Var.i(ng1Var) | (i3 == 4 || vu4Var.i(df6Var));
                    Object objR7 = vu4Var.R();
                    if (zI2 || objR7 == n90Var) {
                        objR7 = new rf9(ng1Var, df6Var, y67Var3, 1);
                        vu4Var.p0(objR7);
                    }
                    hs4 hs4Var3 = (hs4) ((aw5) objR7);
                    Object objR8 = vu4Var.R();
                    if (objR8 == n90Var) {
                        objR8 = new qf9(8, y67Var);
                        vu4Var.p0(objR8);
                    }
                    vg1.g(zN0, hs4Var2, hs4Var3, (hs4) objR8, vu4Var, 3120);
                    vu4Var = vu4Var;
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(-1813599545);
                    vu4Var.r(false);
                }
                if (((Boolean) y67Var2.getValue()).booleanValue()) {
                    vu4Var.f0(-1998165180);
                    Object objR9 = vu4Var.R();
                    if (objR9 == n90Var) {
                        objR9 = new oz7(24, y67Var2);
                        vu4Var.p0(objR9);
                    }
                    kd6 kd6Var = df6.Companion;
                    ColecaoDto$Companion colecaoDto$Companion = ng1.Companion;
                    vg1.l(df6Var, ng1Var, (hs4) objR9, vu4Var, i3 | 456);
                    z = false;
                } else {
                    z = false;
                    vu4Var.f0(-1813508281);
                }
                vu4Var.r(z);
                vl1 vl1Var = (vl1) y67Var3.getValue();
                if (vl1Var == null) {
                    vu4Var.f0(-1813483637);
                    vu4Var.r(z);
                } else {
                    vu4Var.f0(-1813483636);
                    if (i3 != 4 && !vu4Var.i(df6Var)) {
                        z2 = false;
                    }
                    Object objR10 = vu4Var.R();
                    if (z2 || objR10 == n90Var) {
                        objR10 = new hw0(df6Var, 11);
                        vu4Var.p0(objR10);
                    }
                    ss4 ss4Var = (ss4) objR10;
                    Object objR11 = vu4Var.R();
                    if (objR11 == n90Var) {
                        objR11 = new oz7(25, y67Var3);
                        vu4Var.p0(objR11);
                    }
                    vg1.f(vl1Var, ss4Var, (hs4) objR11, vu4Var, 384);
                    vu4Var.r(false);
                }
            }
            g29VarV.d = ew0Var;
        }
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            ew0Var = new ew0(df6Var, i, 9);
            g29VarV.d = ew0Var;
        }
    }

    public static final void k(dex13 dex13Var, vz6 vz6Var, bp1 bp1Var, int i) {
        g29 g29VarV;
        qo0 qo0Var;
        ArrayList arrayList;
        ArrayList arrayList2;
        long j;
        float f;
        String strM0;
        boolean z;
        dex13 dex13Var2 = dex13Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(943330979);
        int i2 = (vu4Var.i(dex13Var2) ? 4 : 2) | i | (vu4Var.g(vz6Var) ? 32 : 16);
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            nw9 nw9Var = dex13Var2.V8;
            if (nw9Var.isEmpty()) {
                g29VarV = vu4Var.v();
                if (g29VarV == null) {
                    return;
                } else {
                    qo0Var = new qo0(dex13Var2, vz6Var, i, 28);
                }
            } else {
                Object objR = vu4Var.R();
                n90 n90Var = zo1.a;
                if (objR == n90Var) {
                    objR = cm8.N(Boolean.FALSE);
                    vu4Var.p0(objR);
                }
                y67 y67Var = (y67) objR;
                ArrayList arrayList3 = new ArrayList();
                ListIterator listIterator = nw9Var.listIterator();
                while (true) {
                    u55 u55Var = (u55) listIterator;
                    if (!u55Var.hasNext()) {
                        break;
                    }
                    Object next = u55Var.next();
                    if (((p5a) next).e == o5a.f) {
                        arrayList3.add(next);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                ListIterator listIterator2 = nw9Var.listIterator();
                while (true) {
                    u55 u55Var2 = (u55) listIterator2;
                    if (!u55Var2.hasNext()) {
                        break;
                    }
                    Object next2 = u55Var2.next();
                    if (((p5a) next2).e == o5a.i) {
                        arrayList4.add(next2);
                    }
                }
                ArrayList arrayList5 = new ArrayList();
                ListIterator listIterator3 = nw9Var.listIterator();
                while (true) {
                    u55 u55Var3 = (u55) listIterator3;
                    if (!u55Var3.hasNext()) {
                        break;
                    }
                    Object next3 = u55Var3.next();
                    if (((p5a) next3).e == o5a.j) {
                        arrayList5.add(next3);
                    }
                }
                nj1 nj1Var = (nj1) vu4Var.k(pj1.a);
                vz6 vz6VarU = hu9.u(vz6Var, 0.0f, 320.0f, 1);
                ak1 ak1VarA = yj1.a(r90.c, se.y, vu4Var, 48);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = g9b.H(vu4Var, vz6VarU);
                to1.d.getClass();
                vu4Var.j0();
                boolean z2 = vu4Var.S;
                qs5 qs5Var = x06.Z;
                if (z2) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                eo1 eo1Var = se.R;
                dm8.Z(vu4Var, eo1Var, ak1VarA);
                eo1 eo1Var2 = se.Q;
                dm8.Z(vu4Var, eo1Var2, de8VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                eo1 eo1Var3 = se.S;
                dm8.Z(vu4Var, eo1Var3, numValueOf);
                dm8.Y(vu4Var);
                eo1 eo1Var4 = se.P;
                dm8.Z(vu4Var, eo1Var4, vz6VarH);
                wd9 wd9VarB = xd9.b(20.0f);
                sz6 sz6Var = sz6.a;
                vz6 vz6VarC = sua.C(xi8.w(sz6Var, 6.0f, wd9VarB, 0L, 0L, 28), xd9.b(20.0f));
                if (arrayList3.isEmpty() && arrayList5.isEmpty()) {
                    arrayList = arrayList3;
                    arrayList2 = arrayList4;
                    j = nj1Var.c;
                } else {
                    arrayList = arrayList3;
                    arrayList2 = arrayList4;
                    j = arrayList.isEmpty() ? nj1Var.y : nj1Var.r;
                }
                ArrayList arrayList6 = arrayList;
                vz6 vz6VarU2 = vhb.u(vz6VarC, j, nj5.O);
                Object objR2 = vu4Var.R();
                if (objR2 == n90Var) {
                    objR2 = new qf9(18, y67Var);
                    vu4Var.p0(objR2);
                }
                vz6 vz6VarX = vd2.X(rl5.r(vz6VarU2, false, null, (hs4) objR2, 15), 12.0f, 7.0f);
                ee9 ee9VarA = de9.a(new o90(8.0f, true, new o8(2)), se.u, vu4Var, 54);
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarX);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var, ee9VarA);
                dm8.Z(vu4Var, eo1Var2, de8VarM2);
                u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
                dm8.Z(vu4Var, eo1Var4, vz6VarH2);
                if (arrayList6.isEmpty()) {
                    f = 0.0f;
                    arrayList2 = arrayList2;
                    if (arrayList5.isEmpty() || !arrayList2.isEmpty()) {
                        vu4Var.f0(-8037206);
                        xb5.a(qib.j(), null, hu9.o(sz6Var, 16.0f), nj1Var.a, vu4Var, 432, 0);
                        vu4Var.r(false);
                    } else {
                        vu4Var.f0(-8151317);
                        xb5.a(yw1.E(), null, hu9.o(sz6Var, 16.0f), nj1Var.w, vu4Var, 432, 0);
                        vu4Var.r(false);
                    }
                } else {
                    vu4Var.f0(-8615976);
                    float f2 = ((p5a) ai1.A0(arrayList6)).d;
                    if (f2 >= 0.0f) {
                        vu4Var.f0(-8537980);
                        boolean zD = vu4Var.d(f2);
                        Object objR3 = vu4Var.R();
                        if (zD || objR3 == n90Var) {
                            objR3 = new dc0(f2, 3);
                            vu4Var.p0(objR3);
                        }
                        f = 0.0f;
                        yt8.b((hs4) objR3, hu9.o(sz6Var, 16.0f), 0L, 2.0f, 0L, 0, 0.0f, vu4Var, 3120, Token.IF);
                        vu4Var = vu4Var;
                        z = false;
                        vu4Var.r(false);
                    } else {
                        f = 0.0f;
                        vu4Var.f0(-8373401);
                        yt8.a(hu9.o(sz6Var, 16.0f), 0L, 2.0f, 0L, 0, 0.0f, vu4Var, 390, 58);
                        vu4Var = vu4Var;
                        z = false;
                        vu4Var.r(false);
                    }
                    vu4Var.r(z);
                }
                if (nw9Var.size() > 1 && !arrayList6.isEmpty()) {
                    strM0 = uk8.m0("{0} tarefas · {1} rodando", Integer.valueOf(nw9Var.size()), Integer.valueOf(arrayList6.size()));
                } else if (arrayList6.size() == 1) {
                    p5a p5aVar = (p5a) ai1.A0(arrayList6);
                    float f3 = p5aVar.d;
                    strM0 = p5aVar.b;
                    if (f3 >= f) {
                        strM0 = strM0 + " · " + ((int) (f3 * 100.0f)) + "%";
                    }
                } else {
                    if (arrayList5.size() + arrayList2.size() > 1) {
                        strM0 = uk8.m0("{0} tarefas terminaram", Integer.valueOf(arrayList5.size() + arrayList2.size()));
                    } else {
                        strM0 = !arrayList2.isEmpty() ? uk8.m0("{0}: pronto", ((p5a) ai1.A0(arrayList2)).b) : uk8.m0("{0}: falhou", ((p5a) ai1.A0(arrayList5)).b);
                    }
                }
                vu4 vu4Var2 = vu4Var;
                pha.b(strM0, null, nj1Var.q, 0L, null, bn4.o, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((iva) vu4Var.k(kva.a)).n, vu4Var2, 1572864, 24960, 110522);
                vu4Var2.r(true);
                dex13Var2 = dex13Var;
                g9b.d(bk1.a, ((Boolean) y67Var.getValue()).booleanValue(), null, null, null, null, ds6.y(1268333553, new n36(nj1Var, nw9Var, dex13Var2, y67Var, 24), vu4Var2), vu4Var2, 1572870, 30);
                vu4Var = vu4Var2;
                vu4Var.r(true);
            }
            g29VarV.d = qo0Var;
        }
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            qo0Var = new qo0(dex13Var2, vz6Var, i, 29);
            g29VarV.d = qo0Var;
        }
    }

    public static final void l(int i, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(238540534);
        if (vu4Var.W(i & 1, i != 0)) {
            Object objK = vu4Var.k(AndroidCompositionLocals_androidKt.b);
            Activity activity = objK instanceof Activity ? (Activity) objK : null;
            Window window = activity != null ? activity.getWindow() : null;
            long j = i72.a().a;
            boolean z = d19.a0(j) > 0.4f;
            hi1 hi1Var = new hi1(j);
            boolean zF = vu4Var.f(j) | vu4Var.i(window) | vu4Var.h(z);
            Object objR = vu4Var.R();
            if (zF || objR == zo1.a) {
                jca jcaVar = new jca(j, window, z, 0);
                vu4Var.p0(jcaVar);
                objR = jcaVar;
            }
            dex3.m(window, hi1Var, (ss4) objR, vu4Var);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new fo9(i, 13);
        }
    }

    public static final void m(long j, kia kiaVar, ws4 ws4Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-684938728);
        int i2 = (vu4Var.f(j) ? 4 : 2) | i | (vu4Var.g(kiaVar) ? 32 : 16);
        if ((i & 384) == 0) {
            i2 |= vu4Var.i(ws4Var) ? 256 : 128;
        }
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            gq1 gq1Var = pha.a;
            dex3.h(new lw8[]{qw1.a.a(new hi1(j)), gq1Var.a(((kia) vu4Var.k(gq1Var)).g(kiaVar))}, ws4Var, vu4Var, ((i2 >> 3) & Token.DOT) | 8);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new kw8(j, kiaVar, ws4Var, i, 0);
        }
    }

    public static final void n(df6 df6Var, ab6 ab6Var, hs4 hs4Var, bp1 bp1Var, int i) {
        vu4 vu4Var;
        y67 y67Var;
        df6Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-2102708615);
        int i2 = i | (vu4Var2.i(df6Var) ? 4 : 2) | (vu4Var2.g(ab6Var) ? 32 : 16);
        if (vu4Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR);
            }
            y67 y67Var2 = (y67) objR;
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(JsonProperty.USE_DEFAULT_NAME);
                vu4Var2.p0(objR2);
            }
            y67 y67Var3 = (y67) objR2;
            jr6 jr6VarP0 = ai1.p0(df6Var.m0());
            ArrayList arrayList = new ArrayList();
            Iterator it = jr6VarP0.iterator();
            while (true) {
                ListIterator listIterator = (ListIterator) ((ob9) it).i;
                if (!listIterator.hasPrevious()) {
                    break;
                }
                Object objPrevious = listIterator.previous();
                ng1 ng1Var = (ng1) objPrevious;
                if (x0a.N0((String) y67Var3.getValue()) || x0a.y0(ng1Var.b, x0a.q1((String) y67Var3.getValue()).toString(), true)) {
                    arrayList.add(objPrevious);
                }
            }
            List listM0 = df6Var.m0();
            int i3 = i2 & 14;
            boolean z = i3 == 4 || vu4Var2.i(df6Var);
            Object objR3 = vu4Var2.R();
            vy1 vy1Var = null;
            if (z || objR3 == n90Var) {
                objR3 = new o1(df6Var, vy1Var, 7);
                vu4Var2.p0(objR3);
            }
            dex3.r(vu4Var2, (ws4) objR3, listM0);
            vy6.a(hs4Var, null, null, 0.0f, false, null, ((nj1) vu4Var2.k(pj1.a)).p, 0L, 0L, null, null, null, ds6.y(2026985687, new qh0(df6Var, arrayList, ab6Var, (Map) df6Var.T1.getValue(), hs4Var, y67Var3, y67Var2, 7), vu4Var2), vu4Var2, 6, 3072, 8126);
            if (((Boolean) y67Var2.getValue()).booleanValue()) {
                vu4Var2.f0(309763842);
                String strK = ab6Var.k();
                if (x0a.N0(strK)) {
                    strK = null;
                }
                boolean z2 = ((i2 & Token.DOT) == 32) | (i3 == 4 || vu4Var2.i(df6Var));
                Object objR4 = vu4Var2.R();
                if (z2 || objR4 == n90Var) {
                    y67Var = y67Var2;
                    n27 n27Var = new n27(df6Var, ab6Var, hs4Var, y67Var, 14);
                    vu4Var2.p0(n27Var);
                    objR4 = n27Var;
                } else {
                    y67Var = y67Var2;
                }
                ws4 ws4Var = (ws4) objR4;
                Object objR5 = vu4Var2.R();
                if (objR5 == n90Var) {
                    objR5 = new qf9(1, y67Var);
                    vu4Var2.p0(objR5);
                }
                hs4 hs4Var2 = (hs4) objR5;
                kd6 kd6Var = df6.Companion;
                vu4Var = vu4Var2;
                vg1.k(df6Var, false, ws4Var, hs4Var2, strK, vu4Var, 3128 | i3, 0);
                vu4Var.r(false);
            } else {
                vu4Var = vu4Var2;
                vu4Var.f0(310145545);
                vu4Var.r(false);
            }
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hq6(df6Var, ab6Var, hs4Var, i, 20);
        }
    }

    public static final void o(df6 df6Var, hs4 hs4Var, bp1 bp1Var, int i) {
        df6 df6Var2;
        hs4 hs4Var2;
        df6Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-45259011);
        int i2 = (vu4Var.i(df6Var) ? 4 : 2) | i;
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            boolean zBooleanValue = ((Boolean) df6Var.W1.getValue()).booleanValue();
            int i3 = i2 & 14;
            boolean z = i3 == 4 || vu4Var.i(df6Var);
            Object objR = vu4Var.R();
            if (z || objR == zo1.a) {
                objR = new l96(df6Var, hs4Var);
                vu4Var.p0(objR);
            }
            ws4 ws4Var = (ws4) objR;
            kd6 kd6Var = df6.Companion;
            df6Var2 = df6Var;
            hs4Var2 = hs4Var;
            vg1.k(df6Var2, zBooleanValue, ws4Var, hs4Var2, null, vu4Var, i3 | 3080, 16);
        } else {
            df6Var2 = df6Var;
            hs4Var2 = hs4Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new l96(df6Var2, hs4Var2, i, 3);
        }
    }

    public static final void p(fn1 fn1Var, bp1 bp1Var, int i) {
        fn1 fn1Var2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(29104976);
        if (vu4Var.W(i & 1, (i & 3) != 2)) {
            kb4 kb4VarD = D();
            g18 g18VarA = i72.a();
            boolean zG = vu4Var.g(g18VarA);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (zG || objR == n90Var) {
                long j = g18VarA.g;
                long j2 = g18VarA.d;
                long j3 = g18VarA.a;
                long j4 = g18VarA.b;
                objR = pj1.f(j, j2, j, j2, j2, j3, j4, j2, j, j2, j3, j2, j3, j2, j4, g18VarA.e, 0L, 0L, g18VarA.h, g18VarA.j, j3, j4, j4, g18VarA.c, j3, 871897104, 65528);
                vu4Var.p0(objR);
            }
            nj1 nj1Var = (nj1) objR;
            boolean zG2 = vu4Var.g(kb4VarD);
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
                iva ivaVar = new iva(kiaVar, kiaVar2, kiaVar3, kiaVar4, kiaVar5, kiaVar6, P(kiaVar7, kb4VarD, "titleLarge", bn4Var), P(kiaVar8, kb4VarD, "titleMedium", bn4Var), P(kiaVar9, kb4VarD, "titleSmall", bn4Var), P(kiaVar10, kb4VarD, "bodyLarge", null), P(kiaVar11, kb4VarD, "bodyMedium", null), P(kiaVar12, kb4VarD, "bodySmall", null), P(kiaVar13, kb4VarD, "labelLarge", bn4.n), P(kiaVar14, kb4VarD, "labelMedium", null), P(kiaVar15, kb4VarD, "labelSmall", null), kiaVar, kiaVar2, kiaVar3, kiaVar4, kiaVar5, kiaVar6, kiaVar7, kiaVar8, kiaVar9, kiaVar10, kiaVar11, kiaVar12, kiaVar13, kiaVar14, kiaVar15);
                vu4Var.p0(ivaVar);
                objR2 = ivaVar;
            }
            iva ivaVar2 = (iva) objR2;
            boolean zG3 = vu4Var.g(g18VarA);
            Object objR3 = vu4Var.R();
            if (zG3 || objR3 == n90Var) {
                long j5 = g18VarA.a;
                c18 c18Var = new c18(j5, j5, j5, g18VarA.j, g18VarA.d, CamposDeRender.COMPRESSAO_DO_ESPECULAR);
                vu4Var.p0(c18Var);
                objR3 = c18Var;
            }
            fn1Var2 = fn1Var;
            dex3.g(rka.c.a((c18) objR3), ds6.y(1611054736, new kca(nj1Var, ivaVar2, fn1Var2, 0), vu4Var), vu4Var, 56);
        } else {
            fn1Var2 = fn1Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new il(fn1Var2, i, 17);
        }
    }

    public static final void q(boolean z, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(366594672);
        int i2 = i | (vu4Var.h(z) ? 4 : 2);
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 22.0f, 0.0f, 6.0f, 5);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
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
            String strF = xra.a.f(z ? "Ideias para a sua pasta" : "Ideias parecidas");
            zz9 zz9Var = kva.a;
            pha.b(strF, null, 0L, 0L, null, bn4.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).h, vu4Var, 1572864, 0, 131006);
            String strF2 = xra.a.f(z ? "Toque no + de um item para salvar nesta pasta" : "Do acervo, parecidas com o que está nesta pasta");
            pha.b(strF2, vd2.Y(sz6Var, 24.0f, 0.0f, 2), ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).o, vu4Var, 48, 0, 130040);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new dl(z, i, 12);
        }
    }

    public static final void r(df6 df6Var, boolean z, hs4 hs4Var, hs4 hs4Var2, hs4 hs4Var3, bp1 bp1Var, int i) {
        df6 df6Var2;
        boolean z2;
        boolean z3;
        n90 n90Var;
        boolean z4;
        qs5 qs5Var;
        eo1 eo1Var;
        eo1 eo1Var2;
        y67 y67Var;
        boolean z5;
        List listM0;
        df6Var.getClass();
        hs4Var.getClass();
        hs4Var2.getClass();
        hs4Var3.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(995147333);
        int i2 = i | (vu4Var.i(df6Var) ? 4 : 2) | (vu4Var.h(z) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128) | (vu4Var.i(hs4Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.i(hs4Var3) ? 16384 : 8192);
        if (vu4Var.W(i2 & 1, (i2 & 9363) != 9362)) {
            Object objR = vu4Var.R();
            n90 n90Var2 = zo1.a;
            if (objR == n90Var2) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var2 = (y67) objR;
            if (!rl5.k(df6Var.i0(), "__favoritos__") && ((listM0 = df6Var.m0()) == null || !listM0.isEmpty())) {
                Iterator it = listM0.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z2 = false;
                        break;
                    } else if (rl5.k(((ng1) it.next()).a, df6Var.i0())) {
                        z2 = true;
                        break;
                    }
                }
            } else {
                z2 = false;
                break;
            }
            sz6 sz6Var = sz6.a;
            vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            sz6 sz6Var2 = sz6Var;
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarG);
            to1.d.getClass();
            vu4Var.j0();
            boolean z6 = vu4Var.S;
            qs5 qs5Var2 = x06.Z;
            if (z6) {
                vu4Var.l(qs5Var2);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var3 = se.R;
            dm8.Z(vu4Var, eo1Var3, ak1VarA);
            eo1 eo1Var4 = se.Q;
            dm8.Z(vu4Var, eo1Var4, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var5 = se.S;
            dm8.Z(vu4Var, eo1Var5, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var6 = se.P;
            dm8.Z(vu4Var, eo1Var6, vz6VarH);
            if (z2) {
                z3 = false;
                vu4Var.f0(-554469325);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-1819002758);
                kd6 kd6Var = df6.Companion;
                d(df6Var, hs4Var, vu4Var, 8 | (i2 & 14) | ((i2 >> 3) & Token.DOT));
                z3 = false;
                vu4Var.r(false);
            }
            if (!df6Var.c.e() || z2) {
                n90Var = n90Var2;
                z4 = z3;
                qs5Var = qs5Var2;
                eo1Var = eo1Var6;
                eo1Var2 = eo1Var3;
                sz6Var2 = sz6Var2;
                y67Var = y67Var2;
                vu4Var.f0(-553483277);
                vu4Var.r(z4);
            } else {
                vu4Var.f0(-554381812);
                vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var2, 1.0f), 6.0f, 0.0f, 4.0f, 0.0f, 10);
                ee9 ee9VarA = de9.a(new o90(4.0f, true, new o8(2)), se.u, vu4Var, 54);
                n90Var = n90Var2;
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA0);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var2);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var3, ee9VarA);
                dm8.Z(vu4Var, eo1Var4, de8VarM2);
                u51.s(iHashCode2, vu4Var, eo1Var5, vu4Var);
                dm8.Z(vu4Var, eo1Var6, vz6VarH2);
                xra xraVar = xra.a;
                fr5.a((i2 >> 3) & 896, vu4Var, hs4Var2, xraVar.f("Favoritos"), !z);
                fr5.a((i2 & Token.DOT) | ((i2 >> 6) & 896), vu4Var, hs4Var3, xraVar.f("Boards"), z);
                tq8.c(vu4Var, new m16(1.0f, true));
                if (df6Var.n0()) {
                    vu4Var.f0(1499201994);
                    Object objR2 = vu4Var.R();
                    if (objR2 == n90Var) {
                        objR2 = new qf9(3, y67Var2);
                        vu4Var.p0(objR2);
                    }
                    eo1Var2 = eo1Var3;
                    qs5Var = qs5Var2;
                    eo1Var = eo1Var6;
                    z4 = false;
                    y67Var = y67Var2;
                    ybb.d((hs4) objR2, null, false, null, null, d.n, vu4Var, 1572870, 62);
                    vu4Var.r(false);
                } else {
                    qs5Var = qs5Var2;
                    eo1Var = eo1Var6;
                    eo1Var2 = eo1Var3;
                    z4 = false;
                    y67Var = y67Var2;
                    vu4Var.f0(1499385545);
                    vu4Var.r(false);
                }
                vu4Var.r(true);
                vu4Var.r(z4);
            }
            if (rl5.k(df6Var.i0(), "__favoritos__")) {
                z5 = true;
                df6Var2 = df6Var;
                vu4Var.f0(-553077549);
                vu4Var.r(z4);
            } else {
                vu4Var.f0(-553402367);
                vz6 vz6VarA1 = vd2.a0(hu9.g(sz6Var2, 1.0f), 0.0f, 6.0f, 0.0f, 0.0f, 13);
                it0 it0Var = se.k;
                xs6 xs6VarD = fy0.d(it0Var, z4);
                int iHashCode3 = Long.hashCode(vu4Var.T);
                de8 de8VarM3 = vu4Var.m();
                vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarA1);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var2, xs6VarD);
                dm8.Z(vu4Var, eo1Var4, de8VarM3);
                u51.s(iHashCode3, vu4Var, eo1Var5, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH3);
                kd6 kd6Var2 = df6.Companion;
                int i3 = 8 | (i2 & 14);
                df6Var2 = df6Var;
                c(df6Var2, vu4Var, i3);
                vz6 vz6VarA = jy0.a.a(sz6Var2, se.m);
                xs6 xs6VarD2 = fy0.d(it0Var, z4);
                int iHashCode4 = Long.hashCode(vu4Var.T);
                de8 de8VarM4 = vu4Var.m();
                vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarA);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var2, xs6VarD2);
                dm8.Z(vu4Var, eo1Var4, de8VarM4);
                u51.s(iHashCode4, vu4Var, eo1Var5, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH4);
                j(df6Var2, vu4Var, i3);
                z5 = true;
                vu4Var.r(true);
                vu4Var.r(true);
                vu4Var.r(z4);
            }
            vu4Var.r(z5);
            if (((Boolean) y67Var.getValue()).booleanValue()) {
                vu4Var.f0(-1441052964);
                Object objR3 = vu4Var.R();
                if (objR3 == n90Var) {
                    objR3 = new qf9(4, y67Var);
                    vu4Var.p0(objR3);
                }
                kd6 kd6Var3 = df6.Companion;
                o(df6Var2, (hs4) objR3, vu4Var, 56 | (i2 & 14));
            } else {
                vu4Var.f0(-1722916067);
            }
            vu4Var.r(z4);
        } else {
            df6Var2 = df6Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new q2(i, 11, df6Var2, hs4Var, hs4Var2, hs4Var3, z);
        }
    }

    public static final void s(df6 df6Var, String str, hs4 hs4Var, bp1 bp1Var, int i) {
        w08 w08Var;
        df6Var.getClass();
        str.getClass();
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-653052347);
        int i2 = i | (vu4Var.i(df6Var) ? 4 : 2);
        if ((i & 48) == 0) {
            i2 |= vu4Var.g(str) ? 32 : 16;
        }
        int i3 = i2 | (vu4Var.i(hs4Var) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            boolean zE = df6Var.c.e();
            if (!zE) {
                xra xraVar = xra.a;
                w08Var = new w08(xraVar.f("Seus salvos ficam na sua conta"), xraVar.f("Entre para ver os favoritos e as pastas que você salvou no site e no plugin — e salvar daqui também."));
            } else if (!x0a.N0(str)) {
                w08Var = new w08(uk8.m0("Nada salvo com \"{0}\"", str), xra.a.f("A busca aqui procura só dentro deste álbum."));
            } else if (rl5.k(df6Var.i0(), "__favoritos__")) {
                xra xraVar2 = xra.a;
                w08Var = new w08(xraVar2.f("Nenhum favorito ainda"), xraVar2.f("Toque em Favoritar num item: ele aparece aqui, no site e no plugin."));
            } else {
                xra xraVar3 = xra.a;
                w08Var = new w08(xraVar3.f("Esta pasta está vazia"), xraVar3.f("Toque em Salvar num item e escolha esta pasta."));
            }
            String str2 = (String) w08Var.f;
            String str3 = (String) w08Var.i;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarW = vd2.W(hu9.e(sz6Var, 1.0f), 32.0f);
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
            kd5 kd5VarP = ds6.p();
            zz9 zz9Var = pj1.a;
            xb5.a(kd5VarP, null, hu9.o(sz6Var, 34.0f), hi1.c(((nj1) vu4Var.k(zz9Var)).s, 0.5f), vu4Var, 432, 0);
            tq8.c(vu4Var, hu9.o(sz6Var, 10.0f));
            zz9 zz9Var2 = kva.a;
            pha.b(str2, null, 0L, 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).i, vu4Var, 0, 0, 130046);
            tq8.c(vu4Var, hu9.o(sz6Var, 4.0f));
            pha.b(str3, null, ((nj1) vu4Var.k(zz9Var)).s, 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).l, vu4Var, 0, 0, 130042);
            vu4Var = vu4Var;
            if (zE) {
                vu4Var.f0(-531816877);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-531926431);
                tq8.c(vu4Var, hu9.o(sz6Var, 14.0f));
                iy1.y(xra.a.f("Entrar"), null, false, false, hs4Var, vu4Var, (i3 << 6) & 57344, 14);
                vu4Var.r(false);
            }
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new dk4(df6Var, str, hs4Var, i, 25);
        }
    }

    public static final void t(ng1 ng1Var, df6 df6Var, y67 y67Var) {
        Object next;
        if (ng1Var.c.isEmpty()) {
            df6Var.e1(xra.a.f("A pasta está vazia: ponha algum item antes de compartilhar"));
            return;
        }
        String strF = ng1Var.b;
        if (x0a.N0(strF)) {
            strF = xra.a.f("Sem nome");
        }
        y67Var.setValue(new vl1(strF, null));
        String str = ng1Var.a;
        dh7 dh7Var = new dh7(strF, y67Var, 1);
        oz7 oz7Var = new oz7(29, y67Var);
        df6Var.getClass();
        str.getClass();
        Iterator it = df6Var.m0().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!rl5.k(((ng1) next).a, str));
        ng1 ng1Var2 = (ng1) next;
        if (ng1Var2 == null) {
            oz7Var.b();
            return;
        }
        if (ng1Var2.c.isEmpty()) {
            df6Var.e1(xra.a.f("A pasta está vazia: ponha algum item antes de compartilhar"));
            oz7Var.b();
            return;
        }
        String strJ = p46.j(ng1Var2.b, "\u0000", ai1.H0(ng1Var2.c, ",", null, null, null, 62));
        w08 w08Var = (w08) df6Var.A1.get(str);
        if (w08Var != null) {
            if (!rl5.k(w08Var.f, strJ)) {
                w08Var = null;
            }
            if (w08Var != null) {
                dh7Var.invoke(w08Var.i);
                return;
            }
        }
        vgb.p(u3b.a(df6Var), null, null, new ki(df6Var, ng1Var2, oz7Var, str, strJ, dh7Var, null, 9), 3);
    }

    public static final zl9 u(tm9 tm9Var, p97 p97Var) {
        boolean z = tm9Var.i() == zb2.f;
        return new zl9(w(tm9Var.j(), z, true, tm9Var.k(), p97Var), w(tm9Var.h(), z, false, tm9Var.g(), p97Var), z);
    }

    public static final yl9 v(tm9 tm9Var, sl9 sl9Var, yl9 yl9Var) {
        int i = tm9Var.a() ? sl9Var.c : sl9Var.d;
        int iK = tm9Var.a() ? tm9Var.k() : tm9Var.g();
        int i2 = sl9Var.b;
        sha shaVar = sl9Var.f;
        int i3 = sl9Var.e;
        if (iK != i2) {
            return sl9Var.a(i);
        }
        aw4 aw4Var = new aw4(sl9Var, i, 5);
        x56 x56Var = x56.i;
        r16 r16VarK0 = cv1.k0(x56Var, aw4Var);
        r16 r16VarK1 = cv1.k0(x56Var, new pp0(i, tm9Var.a() ? sl9Var.d : sl9Var.c, 1, sl9Var, tm9Var, r16VarK0));
        if (sl9Var.a != yl9Var.c) {
            return (yl9) r16VarK1.getValue();
        }
        if (i == i3) {
            return yl9Var;
        }
        if (((Number) r16VarK0.getValue()).intValue() != shaVar.b.d(i3)) {
            return (yl9) r16VarK1.getValue();
        }
        int i4 = yl9Var.b;
        long jL = shaVar.l(i4);
        boolean zA = tm9Var.a();
        if (i3 != -1) {
            if (i != i3) {
                if (!(zA ^ (sl9Var.b() == zb2.f))) {
                }
            }
            return sl9Var.a(i);
        }
        int i5 = cia.c;
        return (i4 == ((int) (jL >> 32)) || i4 == ((int) (jL & 4294967295L))) ? (yl9) r16VarK1.getValue() : sl9Var.a(i);
    }

    public static final yl9 w(sl9 sl9Var, boolean z, boolean z2, int i, p97 p97Var) {
        long jD;
        long j;
        int i2 = z2 ? sl9Var.c : sl9Var.d;
        if (i != sl9Var.b) {
            return sl9Var.a(i2);
        }
        switch (p97Var.f) {
            case 21:
                String str = sl9Var.f.a.a.i;
                jD = xi8.d(rq8.w(str, i2), rq8.v(str, i2));
                break;
            default:
                jD = sl9Var.f.l(i2);
                break;
        }
        if (z ^ z2) {
            int i3 = cia.c;
            j = jD >> 32;
        } else {
            int i4 = cia.c;
            j = 4294967295L & jD;
        }
        return sl9Var.a((int) j);
    }

    public static final yl9 x(yl9 yl9Var, sl9 sl9Var, int i) {
        return new yl9(sl9Var.f.a(i), i, yl9Var.c);
    }

    public static final y67 y(z57 z57Var, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (objR == n90Var) {
            objR = cm8.N(Boolean.FALSE);
            vu4Var.p0(objR);
        }
        y67 y67Var = (y67) objR;
        Object objR2 = vu4Var.R();
        if (objR2 == n90Var) {
            objR2 = new ji4(z57Var, y67Var, null, 2);
            vu4Var.p0(objR2);
        }
        dex3.r(vu4Var, (ws4) objR2, z57Var);
        return y67Var;
    }

    public static final long z(long j, String str) {
        Long lA;
        kb4 kb4VarD = D();
        return (kb4VarD == null || (lA = kb4VarD.a(str)) == null) ? j : d19.j(lA.longValue());
    }
}
