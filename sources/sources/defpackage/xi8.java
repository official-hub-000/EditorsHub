package defpackage;

import NextGentXSargent.dex3;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import java.lang.annotation.Annotation;
import java.lang.ref.SoftReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.SortedSet;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xi8 {
    public static volatile SoftReference a;
    public static kd5 b;
    public static kd5 c;
    public static kd5 d;
    public static kd5 e;
    public static kd5 f;

    public static final sva A(String str) {
        int i;
        bi1.w(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i2 = 0;
        char cCharAt = str.charAt(0);
        if (cCharAt < '0') {
            i = 1;
            if (length == 1 || cCharAt != '+') {
                return null;
            }
        } else {
            i = 0;
        }
        int iDivideUnsigned = 119304647;
        while (i < length) {
            int iDigit = Character.digit((int) str.charAt(i), 10);
            if (iDigit < 0) {
                return null;
            }
            if (Integer.compareUnsigned(i2, iDivideUnsigned) > 0) {
                if (iDivideUnsigned != 119304647) {
                    return null;
                }
                iDivideUnsigned = Integer.divideUnsigned(-1, 10);
                if (Integer.compareUnsigned(i2, iDivideUnsigned) > 0) {
                    return null;
                }
            }
            int i3 = i2 * 10;
            int i4 = iDigit + i3;
            if (Integer.compareUnsigned(i4, i3) < 0) {
                return null;
            }
            i++;
            i2 = i4;
        }
        return new sva(i2);
    }

    public static final xva B(String str) {
        str.getClass();
        bi1.w(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i = 0;
        char cCharAt = str.charAt(0);
        if (cCharAt < '0') {
            i = 1;
            if (length == 1 || cCharAt != '+') {
                return null;
            }
        }
        long j = 0;
        long jDivideUnsigned = 512409557603043100L;
        while (i < length) {
            int iDigit = Character.digit((int) str.charAt(i), 10);
            if (iDigit < 0) {
                return null;
            }
            if (Long.compareUnsigned(j, jDivideUnsigned) > 0) {
                if (jDivideUnsigned != 512409557603043100L) {
                    return null;
                }
                jDivideUnsigned = Long.divideUnsigned(-1L, 10L);
                if (Long.compareUnsigned(j, jDivideUnsigned) > 0) {
                    return null;
                }
            }
            long j2 = j * 10;
            long j3 = (((long) iDigit) & 4294967295L) + j2;
            if (Long.compareUnsigned(j3, j2) < 0) {
                return null;
            }
            i++;
            j = j3;
        }
        return new xva(j);
    }

    public static final r3b C(jd1 jd1Var, z3b z3bVar, ei5 ei5Var, w92 w92Var, vu4 vu4Var) {
        y3b y3bVarE = z3bVar.e();
        y3bVarE.getClass();
        w92Var.getClass();
        m4a m4aVar = new m4a(y3bVarE, ei5Var, w92Var);
        String strB = jd1Var.b();
        if (strB != null) {
            return m4aVar.D(jd1Var, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
        }
        o8.n("Local and anonymous classes can not be ViewModels");
        return null;
    }

    public static boolean D(Comparator comparator, Collection collection) {
        Object objComparator;
        comparator.getClass();
        collection.getClass();
        if (collection instanceof SortedSet) {
            objComparator = ((SortedSet) collection).comparator();
            if (objComparator == null) {
                objComparator = rib.i;
            }
        } else {
            if (!(collection instanceof hib)) {
                return false;
            }
            objComparator = ((hib) collection).o;
        }
        return comparator.equals(objComparator);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x034f  */
    /* JADX WARN: Code duplicated, block: B:103:0x0354  */
    /* JADX WARN: Code duplicated, block: B:106:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:107:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:98:0x032e  */
    /* JADX WARN: Code duplicated, block: B:99:0x0332  */
    public static final void a(final List list, final vz6 vz6Var, float f2, final int i, String str, final hs4 hs4Var, final hs4 hs4Var2, bp1 bp1Var, final int i2) throws Throwable {
        List list2;
        vu4 vu4Var;
        final float f3;
        final String str2;
        g29 g29VarV;
        ws4 ws4Var;
        int i3;
        final String strF;
        float f4;
        hs4 hs4Var3;
        r72 r72Var;
        long jC;
        n90 n90Var;
        n90 n90Var2;
        final y67 y67Var;
        final y67 y67Var2;
        boolean z;
        long j;
        long j2;
        long j3;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        f65 f65Var = nj5.O;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-550517375);
        int i4 = i2 | (vu4Var2.g(list) ? 4 : 2) | 8576 | (vu4Var2.i(hs4Var) ? 131072 : 65536) | (vu4Var2.i(hs4Var2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO);
        if (vu4Var2.W(i4 & 1, (599187 & i4) != 599186)) {
            vu4Var2.b0();
            if ((i2 & 1) == 0 || vu4Var2.C()) {
                i3 = i4 & (-57345);
                strF = xra.a.f("Gire o dedo em volta do círculo");
                f4 = 190.0f;
            } else {
                vu4Var2.Z();
                i3 = i4 & (-57345);
                f4 = f2;
                strF = str;
            }
            vu4Var2.s();
            int i5 = 1;
            r72 r72VarT = cz7.t(vu4Var2);
            final float f5 = f4;
            long j4 = r72VarT.h;
            Object objR = vu4Var2.R();
            n90 n90Var3 = zo1.a;
            if (objR == n90Var3) {
                int size = list.size() - 1;
                if (size < 0) {
                    size = 0;
                }
                objR = cm8.N(Integer.valueOf(dm8.H(i, 0, size)));
                vu4Var2.p0(objR);
            }
            y67 y67Var3 = (y67) objR;
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var3) {
                objR2 = cm8.N(null);
                vu4Var2.p0(objR2);
            }
            y67 y67Var4 = (y67) objR2;
            ws3 ws3Var = (ws3) ai1.D0(((Number) y67Var3.getValue()).intValue(), list);
            if (ws3Var == null) {
                g29VarV = vu4Var2.v();
                if (g29VarV == null) {
                    return;
                }
                final int i6 = 0;
                ws4Var = new ws4(list, vz6Var, f5, i, strF, hs4Var, hs4Var2, i2, i6) { // from class: mc9
                    public final /* synthetic */ int f;
                    public final /* synthetic */ List i;
                    public final /* synthetic */ vz6 j;
                    public final /* synthetic */ float k;
                    public final /* synthetic */ int l;
                    public final /* synthetic */ String m;
                    public final /* synthetic */ hs4 n;
                    public final /* synthetic */ hs4 o;

                    {
                        this.f = i6;
                    }

                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) throws Throwable {
                        int i7 = this.f;
                        axa axaVar = axa.a;
                        switch (i7) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iW = dq8.W(3121);
                                xi8.a(this.i, this.j, this.k, this.l, this.m, this.n, this.o, (bp1) obj, iW);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iW2 = dq8.W(3121);
                                xi8.a(this.i, this.j, this.k, this.l, this.m, this.n, this.o, (bp1) obj, iW2);
                                break;
                        }
                        return axaVar;
                    }
                };
            } else {
                String str3 = strF;
                vz6 vz6VarU = vhb.u(sua.C(hu9.i(hu9.g(vz6Var, 1.0f), f5), xd9.b(8.0f)), r72VarT.c, f65Var);
                xs6 xs6VarD = fy0.d(se.k, false);
                int iHashCode = Long.hashCode(vu4Var2.T);
                de8 de8VarM = vu4Var2.m();
                vz6 vz6VarH = g9b.H(vu4Var2, vz6VarU);
                to1.d.getClass();
                vu4Var2.j0();
                boolean z2 = vu4Var2.S;
                y67 y67Var5 = y67Var3;
                qs5 qs5Var = x06.Z;
                if (z2) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var4, xs6VarD);
                dm8.Z(vu4Var2, eo1Var3, de8VarM);
                u51.s(iHashCode, vu4Var2, eo1Var2, vu4Var2);
                dm8.Z(vu4Var2, eo1Var, vz6VarH);
                float f6 = ws3Var.b;
                sz6 sz6Var = sz6.a;
                vz6 vz6VarA0 = vd2.a0(hu9.e(sz6Var, 1.0f), 0.0f, 30.0f, 0.0f, 16.0f, 5);
                boolean zG = vu4Var2.g(ws3Var);
                Object objR3 = vu4Var2.R();
                if (zG || objR3 == n90Var3) {
                    objR3 = new mx8(ws3Var, 4);
                    vu4Var2.p0(objR3);
                }
                ss4 ss4Var = (ss4) objR3;
                int i7 = i3 & 458752;
                f65 f65Var2 = f65Var;
                int i8 = i3 & 3670016;
                r72 r72Var2 = r72VarT;
                boolean zG2 = (i7 == 131072) | vu4Var2.g(ws3Var) | (i8 == 1048576);
                Object objR4 = vu4Var2.R();
                if (zG2 || objR4 == n90Var3) {
                    hs4Var3 = hs4Var;
                    objR4 = new iy8(hs4Var3, ws3Var, hs4Var2, i5);
                    vu4Var2.p0(objR4);
                } else {
                    hs4Var3 = hs4Var;
                }
                y67 y67Var6 = y67Var4;
                n90 n90Var4 = n90Var3;
                sz6 sz6Var2 = sz6Var;
                Throwable th = null;
                int i9 = 48;
                b(f6, vz6VarA0, hs4Var3, ss4Var, hs4Var2, (hs4) objR4, vu4Var2, ((i3 >> 9) & 896) | 48 | ((i3 >> 6) & 57344));
                vu4 vu4Var3 = vu4Var2;
                it0 it0Var = se.l;
                jy0 jy0Var = jy0.a;
                vz6 vz6VarA1 = vd2.a0(jy0Var.a(sz6Var2, it0Var), 0.0f, 5.0f, 0.0f, 0.0f, 13);
                ee9 ee9VarA = de9.a(new o90(6.0f, true, new o8(2)), se.t, vu4Var3, 6);
                int iHashCode2 = Long.hashCode(vu4Var3.T);
                de8 de8VarM2 = vu4Var3.m();
                vz6 vz6VarH2 = g9b.H(vu4Var3, vz6VarA1);
                vu4Var3.j0();
                if (vu4Var3.S) {
                    vu4Var3.l(qs5Var);
                } else {
                    vu4Var3.s0();
                }
                dm8.Z(vu4Var3, eo1Var4, ee9VarA);
                dm8.Z(vu4Var3, eo1Var3, de8VarM2);
                u51.s(iHashCode2, vu4Var3, eo1Var2, vu4Var3);
                Iterator itR = u51.r(vu4Var3, vz6VarH2, eo1Var, 275140805, list);
                final int i10 = 0;
                while (itR.hasNext()) {
                    Object next = itR.next();
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        Throwable th2 = th;
                        bi1.b0();
                        throw th2;
                    }
                    ws3 ws3Var2 = (ws3) next;
                    final boolean z3 = i10 == ((Number) y67Var5.getValue()).intValue();
                    Iterator it = itR;
                    ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var3, i9);
                    int iHashCode3 = Long.hashCode(vu4Var3.T);
                    de8 de8VarM3 = vu4Var3.m();
                    vz6 vz6VarH3 = g9b.H(vu4Var3, sz6Var2);
                    to1.d.getClass();
                    vu4Var3.j0();
                    if (vu4Var3.S) {
                        vu4Var3.l(qs5Var);
                    } else {
                        vu4Var3.s0();
                    }
                    dm8.Z(vu4Var3, eo1Var4, ak1VarA);
                    dm8.Z(vu4Var3, eo1Var3, de8VarM3);
                    u51.s(iHashCode3, vu4Var3, eo1Var2, vu4Var3);
                    dm8.Z(vu4Var3, eo1Var, vz6VarH3);
                    vz6 vz6VarC = sua.C(hu9.p(sz6Var2, 64.0f, 20.0f), xd9.b(6.0f));
                    if (z3) {
                        jC = hi1.c(j4, 0.22f);
                        r72Var = r72Var2;
                    } else {
                        r72Var = r72Var2;
                        jC = r72Var.e;
                    }
                    f65Var2 = f65Var2;
                    vz6 vz6VarU2 = vhb.u(vz6VarC, jC, f65Var2);
                    boolean zH = vu4Var3.h(z3) | vu4Var3.e(i10);
                    Object objR5 = vu4Var3.R();
                    if (zH) {
                        n90Var = n90Var4;
                    } else {
                        n90Var = n90Var4;
                        if (objR5 != n90Var) {
                            n90Var2 = n90Var;
                            y67Var = y67Var5;
                            y67Var2 = y67Var6;
                        }
                        y67 y67Var7 = y67Var;
                        z = z3;
                        vz6 vz6VarR = rl5.r(vz6VarU2, false, null, (hs4) objR5, 15);
                        xs6 xs6VarD2 = fy0.d(se.o, false);
                        int iHashCode4 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM4 = vu4Var3.m();
                        vz6 vz6VarH4 = g9b.H(vu4Var3, vz6VarR);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var4, xs6VarD2);
                        dm8.Z(vu4Var3, eo1Var3, de8VarM4);
                        u51.s(iHashCode4, vu4Var3, eo1Var2, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var, vz6VarH4);
                        String strV = cz7.v(ws3Var2.b);
                        long jW = rl8.w(10);
                        if (z) {
                            j = j4;
                        } else {
                            j = r72Var.j;
                        }
                        qs5 qs5Var2 = qs5Var;
                        j2 = j4;
                        sz6 sz6Var3 = sz6Var2;
                        vu4 vu4Var4 = vu4Var3;
                        n90 n90Var5 = n90Var2;
                        pha.b(strV, null, j, jW, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var4, 24576, 24576, 245738);
                        vu4Var4.r(true);
                        String str4 = ws3Var2.a;
                        long jW2 = rl8.w(7);
                        if (z) {
                            j3 = j2;
                        } else {
                            j3 = r72Var.k;
                        }
                        pha.b(str4, null, j3, jW2, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var4, 24576, 0, 262122);
                        vu4Var4.r(true);
                        sz6Var2 = sz6Var3;
                        qs5Var = qs5Var2;
                        n90Var4 = n90Var5;
                        r72Var2 = r72Var;
                        y67Var5 = y67Var7;
                        y67Var6 = y67Var2;
                        vu4Var3 = vu4Var4;
                        i10 = i11;
                        j4 = j2;
                        th = null;
                        i9 = 48;
                        itR = it;
                    }
                    n90Var2 = n90Var;
                    y67Var = y67Var5;
                    y67Var2 = y67Var6;
                    objR5 = new hs4() { // from class: nc9
                        @Override // defpackage.hs4
                        public final Object b() {
                            boolean z4 = z3;
                            int i12 = i10;
                            if (z4) {
                                y67Var2.setValue(Integer.valueOf(i12));
                            } else {
                                y67Var.setValue(Integer.valueOf(i12));
                            }
                            return axa.a;
                        }
                    };
                    vu4Var3.p0(objR5);
                    y67 y67Var8 = y67Var;
                    z = z3;
                    vz6 vz6VarR2 = rl5.r(vz6VarU2, false, null, (hs4) objR5, 15);
                    xs6 xs6VarD3 = fy0.d(se.o, false);
                    int iHashCode5 = Long.hashCode(vu4Var3.T);
                    de8 de8VarM5 = vu4Var3.m();
                    vz6 vz6VarH5 = g9b.H(vu4Var3, vz6VarR2);
                    vu4Var3.j0();
                    if (vu4Var3.S) {
                        vu4Var3.l(qs5Var);
                    } else {
                        vu4Var3.s0();
                    }
                    dm8.Z(vu4Var3, eo1Var4, xs6VarD3);
                    dm8.Z(vu4Var3, eo1Var3, de8VarM5);
                    u51.s(iHashCode5, vu4Var3, eo1Var2, vu4Var3);
                    dm8.Z(vu4Var3, eo1Var, vz6VarH5);
                    String strV2 = cz7.v(ws3Var2.b);
                    long jW3 = rl8.w(10);
                    if (z) {
                        j = j4;
                    } else {
                        j = r72Var.j;
                    }
                    qs5 qs5Var3 = qs5Var;
                    j2 = j4;
                    sz6 sz6Var4 = sz6Var2;
                    vu4 vu4Var5 = vu4Var3;
                    n90 n90Var6 = n90Var2;
                    pha.b(strV2, null, j, jW3, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var5, 24576, 24576, 245738);
                    vu4Var5.r(true);
                    String str5 = ws3Var2.a;
                    long jW4 = rl8.w(7);
                    if (z) {
                        j3 = j2;
                    } else {
                        j3 = r72Var.k;
                    }
                    pha.b(str5, null, j3, jW4, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var5, 24576, 0, 262122);
                    vu4Var5.r(true);
                    sz6Var2 = sz6Var4;
                    qs5Var = qs5Var3;
                    n90Var4 = n90Var6;
                    r72Var2 = r72Var;
                    y67Var5 = y67Var8;
                    y67Var6 = y67Var2;
                    vu4Var3 = vu4Var5;
                    i10 = i11;
                    j4 = j2;
                    th = null;
                    i9 = 48;
                    itR = it;
                }
                vu4 vu4Var6 = vu4Var3;
                y67 y67Var9 = y67Var6;
                n90 n90Var7 = n90Var4;
                vu4Var6.r(false);
                vu4Var6.r(true);
                pha.b(str3, vd2.a0(jy0Var.a(sz6Var2, se.r), 0.0f, 0.0f, 0.0f, 3.0f, 7), r72Var2.l, rl8.w(9), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var6, 24576, 0, 262120);
                vu4Var = vu4Var6;
                vu4Var.r(true);
                Integer num = (Integer) y67Var9.getValue();
                if (num == null) {
                    vu4Var.f0(2019472705);
                    vu4Var.r(false);
                    list2 = list;
                } else {
                    vu4Var.f0(2019472706);
                    list2 = list;
                    ws3 ws3Var3 = (ws3) list2.get(num.intValue());
                    String str6 = ws3Var3.a;
                    float f7 = ws3Var3.b;
                    Object objR6 = vu4Var.R();
                    if (objR6 == n90Var7) {
                        objR6 = new oz7(23, y67Var9);
                        vu4Var.p0(objR6);
                    }
                    hs4 hs4Var4 = (hs4) objR6;
                    boolean zG3 = (i7 == 131072) | vu4Var.g(ws3Var3) | (i8 == 1048576);
                    Object objR7 = vu4Var.R();
                    if (zG3 || objR7 == n90Var7) {
                        vr8 vr8Var = new vr8(hs4Var, ws3Var3, hs4Var2, y67Var9, 2);
                        vu4Var.p0(vr8Var);
                        objR7 = vr8Var;
                    }
                    cz7.d(str6, f7, hs4Var4, (ss4) objR7, vu4Var, 384);
                    vu4Var.r(false);
                }
                str2 = str3;
                f3 = f5;
            }
            g29VarV.d = ws4Var;
        }
        list2 = list;
        vu4Var = vu4Var2;
        vu4Var.Z();
        f3 = f2;
        str2 = str;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final int i12 = 1;
            final List list3 = list2;
            ws4Var = new ws4(list3, vz6Var, f3, i, str2, hs4Var, hs4Var2, i2, i12) { // from class: mc9
                public final /* synthetic */ int f;
                public final /* synthetic */ List i;
                public final /* synthetic */ vz6 j;
                public final /* synthetic */ float k;
                public final /* synthetic */ int l;
                public final /* synthetic */ String m;
                public final /* synthetic */ hs4 n;
                public final /* synthetic */ hs4 o;

                {
                    this.f = i12;
                }

                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) throws Throwable {
                    int i13 = this.f;
                    axa axaVar = axa.a;
                    switch (i13) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iW = dq8.W(3121);
                            xi8.a(this.i, this.j, this.k, this.l, this.m, this.n, this.o, (bp1) obj, iW);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iW2 = dq8.W(3121);
                            xi8.a(this.i, this.j, this.k, this.l, this.m, this.n, this.o, (bp1) obj, iW2);
                            break;
                    }
                    return axaVar;
                }
            };
            g29VarV.d = ws4Var;
        }
    }

    public static final void b(float f2, vz6 vz6Var, hs4 hs4Var, ss4 ss4Var, hs4 hs4Var2, hs4 hs4Var3, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var;
        Object oc9Var;
        ss4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1701727199);
        if ((i & 6) == 0) {
            i2 = (vu4Var2.d(f2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var2.g(vz6Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var2.i(hs4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var2.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= vu4Var2.i(hs4Var2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= vu4Var2.i(hs4Var3) ? 131072 : 65536;
        }
        if (vu4Var2.W(i2 & 1, (74899 & i2) != 74898)) {
            r72 r72VarT = cz7.t(vu4Var2);
            d45 d45Var = (d45) vu4Var2.k(vp1.l);
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR);
            }
            y67 y67Var = (y67) objR;
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = new z14();
                vu4Var2.p0(objR2);
            }
            z14 z14Var = (z14) objR2;
            int i3 = i2 & 14;
            y67 y67VarW = cm8.W(Float.valueOf(f2), vu4Var2);
            y67 y67VarW2 = cm8.W(hs4Var, vu4Var2);
            y67 y67VarW3 = cm8.W(ss4Var, vu4Var2);
            y67 y67VarW4 = cm8.W(hs4Var2, vu4Var2);
            y67 y67VarW5 = cm8.W(hs4Var3, vu4Var2);
            boolean zG = vu4Var2.g(y67VarW5);
            Object objR3 = vu4Var2.R();
            int i4 = 9;
            if (zG || objR3 == n90Var) {
                objR3 = new du1(i4, y67VarW5);
                vu4Var2.p0(objR3);
            }
            axa axaVar = axa.a;
            vz6 vz6VarA = k3a.a(vz6Var, axaVar, (PointerInputEventHandler) objR3);
            boolean zI = vu4Var2.i(z14Var) | vu4Var2.g(y67VarW) | vu4Var2.g(y67VarW2) | vu4Var2.g(y67VarW4) | vu4Var2.i(d45Var) | vu4Var2.g(y67VarW3);
            Object objR4 = vu4Var2.R();
            if (zI || objR4 == n90Var) {
                oc9Var = new oc9(z14Var, y67VarW, y67Var, y67VarW2, y67VarW4, d45Var, y67VarW3);
                vu4Var2.p0(oc9Var);
            } else {
                oc9Var = objR4;
            }
            vz6 vz6VarA2 = k3a.a(vz6VarA, axaVar, (PointerInputEventHandler) oc9Var);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarA2);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z) {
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
            sz6 sz6Var = sz6.a;
            vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
            boolean zI2 = vu4Var2.i(r72VarT) | (i3 == 4);
            Object objR5 = vu4Var2.R();
            if (zI2 || objR5 == n90Var) {
                objR5 = new oy7(r72VarT, f2, y67Var);
                vu4Var2.p0(objR5);
            }
            sua.f(vz6VarE, (ss4) objR5, vu4Var2, 6);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var2, 48);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, sz6Var);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, ak1VarA);
            dm8.Z(vu4Var2, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH2);
            pha.b(cz7.v(f2).concat("°"), null, ((Boolean) y67Var.getValue()).booleanValue() ? r72VarT.h : r72VarT.j, rl8.w(15), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 24576, 0, 262122);
            vu4Var = vu4Var2;
            int i5 = (int) (f2 / 360.0f);
            if (i5 != 0) {
                vu4Var.f0(1513237423);
                int iAbs = Math.abs(i5);
                Object[] objArr = {Integer.valueOf(i5)};
                pha.b(iAbs == 1 ? uk8.m0("{0} volta", objArr) : uk8.m0("{0} voltas", objArr), null, r72VarT.k, rl8.w(9), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24576, 0, 262122);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1513451199);
                vu4Var.r(false);
            }
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new r02(f2, vz6Var, hs4Var, ss4Var, hs4Var2, hs4Var3, i);
        }
    }

    public static final void c(String str, bp1 bp1Var, int i) {
        g29 g29VarV;
        uw7 uw7Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1639309159);
        int i2 = (vu4Var.g(str) ? 4 : 2) | i;
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = new b02(y67Var, null, 7);
                vu4Var.p0(objR2);
            }
            dex3.r(vu4Var, (ws4) objR2, axa.a);
            if (((Boolean) y67Var.getValue()).booleanValue()) {
                Object objR3 = vu4Var.R();
                if (objR3 == n90Var) {
                    objR3 = new qka(19);
                    vu4Var.p0(objR3);
                }
                dex3.j((hs4) objR3, new qm2(4), ds6.y(2106643440, new uw7(str, 17), vu4Var), vu4Var, 438, 0);
            } else {
                g29VarV = vu4Var.v();
                if (g29VarV == null) {
                    return;
                } else {
                    uw7Var = new uw7(str, i, 16);
                }
            }
            g29VarV.d = uw7Var;
        }
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            uw7Var = new uw7(str, i, 18);
            g29VarV.d = uw7Var;
        }
    }

    public static final long d(int i, int i2) {
        if (i < 0 || i2 < 0) {
            ki5.a("start and end cannot be negative. [start: " + i + ", end: " + i2 + "]");
        }
        long j = (((long) i2) & 4294967295L) | (((long) i) << 32);
        int i3 = cia.c;
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object e(xj9 xj9Var, float f2, f10 f10Var, wd2 wd2Var, ss4 ss4Var, wy1 wy1Var) {
        rv9 rv9Var;
        float f3;
        n39 n39Var;
        if (wy1Var instanceof rv9) {
            rv9Var = (rv9) wy1Var;
            int i = rv9Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                rv9Var.l = i - Integer.MIN_VALUE;
            } else {
                rv9Var = new rv9(wy1Var);
            }
        } else {
            rv9Var = new rv9(wy1Var);
        }
        Object obj = rv9Var.k;
        int i2 = rv9Var.l;
        if (i2 == 0) {
            tq8.B(obj);
            n39 n39Var2 = new n39();
            boolean z = ((Number) f10Var.a()).floatValue() == 0.0f;
            qv9 qv9Var = new qv9(f2, n39Var2, xj9Var, ss4Var, 0);
            rv9Var.i = f10Var;
            rv9Var.j = n39Var2;
            rv9Var.f = f2;
            rv9Var.l = 1;
            Object objH = uk8.H(f10Var, wd2Var, !z, qv9Var, rv9Var);
            h82 h82Var = h82.f;
            if (objH == h82Var) {
                return h82Var;
            }
            f3 = f2;
            n39Var = n39Var2;
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f3 = rv9Var.f;
            n39Var = rv9Var.j;
            f10Var = rv9Var.i;
            tq8.B(obj);
        }
        return new b10(new Float(f3 - n39Var.f), f10Var);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public static final Object f(xj9 xj9Var, float f2, float f3, f10 f10Var, uy9 uy9Var, ss4 ss4Var, wy1 wy1Var) {
        sv9 sv9Var;
        float fFloatValue;
        f10 f10Var2;
        n39 n39Var;
        float f4 = f2;
        if (wy1Var instanceof sv9) {
            sv9Var = (sv9) wy1Var;
            int i = sv9Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                sv9Var.m = i - Integer.MIN_VALUE;
            } else {
                sv9Var = new sv9(wy1Var);
            }
        } else {
            sv9Var = new sv9(wy1Var);
        }
        sv9 sv9Var2 = sv9Var;
        Object obj = sv9Var2.l;
        int i2 = sv9Var2.m;
        if (i2 == 0) {
            tq8.B(obj);
            n39 n39Var2 = new n39();
            fFloatValue = ((Number) f10Var.a()).floatValue();
            Float f5 = new Float(f4);
            boolean z = ((Number) f10Var.a()).floatValue() == 0.0f;
            qv9 qv9Var = new qv9(f3, n39Var2, xj9Var, ss4Var, 1);
            sv9Var2.j = f10Var;
            sv9Var2.k = n39Var2;
            sv9Var2.f = f4;
            sv9Var2.i = fFloatValue;
            sv9Var2.m = 1;
            Object objI = uk8.I(f10Var, f5, uy9Var, !z, qv9Var, sv9Var2);
            h82 h82Var = h82.f;
            if (objI == h82Var) {
                return h82Var;
            }
            f10Var2 = f10Var;
            n39Var = n39Var2;
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            float f6 = sv9Var2.i;
            float f7 = sv9Var2.f;
            n39Var = sv9Var2.k;
            f10Var2 = sv9Var2.j;
            tq8.B(obj);
            fFloatValue = f6;
            f4 = f7;
        }
        return new b10(new Float(f4 - n39Var.f), ybb.i(f10Var2, 0.0f, l(((Number) f10Var2.a()).floatValue(), fFloatValue), 29));
    }

    public static final void g(jw5 jw5Var, jw5 jw5Var2, String str) {
        if (jw5Var instanceof tk9) {
            op9 descriptor = jw5Var2.getDescriptor();
            descriptor.getClass();
            if (g9b.v(descriptor).contains(str)) {
                StringBuilder sbP = iv2.p("Sealed class '", jw5Var2.getDescriptor().a(), "' cannot be serialized as base class '", ((tk9) jw5Var).getDescriptor().a(), "' because it has property name that conflicts with JSON class discriminator '");
                sbP.append(str);
                sbP.append("'. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism");
                throw new IllegalStateException(sbP.toString().toString());
            }
        }
    }

    public static final void h(d10 d10Var, xj9 xj9Var, ss4 ss4Var, float f2) {
        float fA;
        try {
            fA = xj9Var.a(f2);
        } catch (CancellationException unused) {
            d10Var.a();
            fA = 0.0f;
        }
        ss4Var.invoke(Float.valueOf(fA));
        if (Math.abs(f2 - fA) > 0.5f) {
            d10Var.a();
        }
    }

    public static final void i(ip8 ip8Var) {
        ip8Var.getClass();
        if (ip8Var instanceof tp9) {
            o8.p("Enums cannot be serialized polymorphically with 'type' parameter. You can use 'JsonBuilder.useArrayPolymorphism' instead");
        } else if (ip8Var instanceof es8) {
            o8.p("Primitives cannot be serialized polymorphically with 'type' parameter. You can use 'JsonBuilder.useArrayPolymorphism' instead");
        } else if (ip8Var instanceof wi8) {
            o8.p("Actual serializer for polymorphic cannot be polymorphic itself");
        }
    }

    public static final String j(vr5 vr5Var, op9 op9Var) {
        op9Var.getClass();
        vr5Var.getClass();
        for (Annotation annotation : op9Var.getAnnotations()) {
            if (annotation instanceof cs5) {
                return ((cs5) annotation).discriminator();
            }
        }
        return vr5Var.a.i;
    }

    public static final long k(int i, long j) {
        int i2 = cia.c;
        int i3 = (int) (j >> 32);
        int i4 = i3 < 0 ? 0 : i3;
        if (i4 > i) {
            i4 = i;
        }
        int i5 = (int) (4294967295L & j);
        int i6 = i5 >= 0 ? i5 : 0;
        if (i6 <= i) {
            i = i6;
        }
        return (i4 == i3 && i == i5) ? j : d(i4, i);
    }

    public static final float l(float f2, float f3) {
        if (f3 == 0.0f) {
            return 0.0f;
        }
        return (f3 <= 0.0f ? f2 >= f3 : f2 <= f3) ? f2 : f3;
    }

    public static final boolean m(long j, long j2) {
        return j == j2;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static aqa n(String str) {
        str.getClass();
        int iHashCode = str.hashCode();
        if (iHashCode != 79201641) {
            if (iHashCode != 79923350) {
                switch (iHashCode) {
                    case -503070503:
                        if (str.equals("TLSv1.1")) {
                            return aqa.TLS_1_1;
                        }
                        break;
                    case -503070502:
                        if (str.equals("TLSv1.2")) {
                            return aqa.TLS_1_2;
                        }
                        break;
                    case -503070501:
                        if (str.equals("TLSv1.3")) {
                            return aqa.TLS_1_3;
                        }
                        break;
                }
            } else if (str.equals("TLSv1")) {
                return aqa.TLS_1_0;
            }
        } else if (str.equals("SSLv3")) {
            return aqa.SSL_3_0;
        }
        o8.n("Unexpected TLS version: ".concat(str));
        return null;
    }

    public static final Object o(wn9 wn9Var, io9 io9Var) {
        Object objG = wn9Var.f.g(io9Var);
        if (objG == null) {
            return null;
        }
        return objG;
    }

    public static final kd5 p() {
        kd5 kd5Var = b;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("AutoMirrored.Filled.Redo", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(18.4f, 10.6f);
        o98VarJ.d(16.55f, 8.99f, 14.15f, 8.0f, 11.5f, 8.0f);
        o98VarJ.e(-4.65f, 0.0f, -8.58f, 3.03f, -9.96f, 7.22f);
        o98VarJ.h(3.9f, 16.0f);
        o98VarJ.e(1.05f, -3.19f, 4.05f, -5.5f, 7.6f, -5.5f);
        o98VarJ.e(1.95f, 0.0f, 3.73f, 0.72f, 5.12f, 1.88f);
        o98VarJ.h(13.0f, 16.0f);
        o98VarJ.g(9.0f);
        o98VarJ.o(7.0f);
        o98VarJ.i(-3.6f, 3.6f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        b = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 q() {
        kd5 kd5Var = c;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Schedule", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        long j = hi1.b;
        bx9 bx9Var = new bx9(j);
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
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        bx9 bx9Var2 = new bx9(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new v98(12.5f, 7.0f));
        arrayList.add(new t98(11.0f));
        arrayList.add(new ha8(6.0f));
        arrayList.add(new ca8(5.25f, 3.15f));
        arrayList.add(new ca8(0.75f, -1.23f));
        arrayList.add(new ca8(-4.5f, -2.67f));
        arrayList.add(r98.c);
        jd5.b(jd5Var, arrayList, 0, bx9Var2, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        c = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 r() {
        kd5 kd5Var = d;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Square", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new v98(3.0f, 3.0f));
        arrayList.add(new ba8(18.0f));
        arrayList.add(new ha8(18.0f));
        arrayList.add(new ba8(-18.0f));
        arrayList.add(r98.c);
        jd5.b(jd5Var, arrayList, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        d = kd5VarC;
        return kd5VarC;
    }

    public static final String s(int i, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.k(AndroidCompositionLocals_androidKt.a);
        return ((Context) vu4Var.k(AndroidCompositionLocals_androidKt.b)).getResources().getString(i);
    }

    public static final kd5 t() {
        kd5 kd5Var = e;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Waves", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(17.0f, 16.99f);
        o98VarJ.e(-1.35f, 0.0f, -2.2f, 0.42f, -2.95f, 0.8f);
        o98VarJ.e(-0.65f, 0.33f, -1.18f, 0.6f, -2.05f, 0.6f);
        o98VarJ.e(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.6f);
        o98VarJ.e(-0.75f, -0.38f, -1.57f, -0.8f, -2.95f, -0.8f);
        o98VarJ.n(-2.2f, 0.42f, -2.95f, 0.8f);
        o98VarJ.e(-0.65f, 0.33f, -1.17f, 0.6f, -2.05f, 0.6f);
        o98VarJ.p(1.95f);
        o98VarJ.e(1.35f, 0.0f, 2.2f, -0.42f, 2.95f, -0.8f);
        o98VarJ.e(0.65f, -0.33f, 1.17f, -0.6f, 2.05f, -0.6f);
        o98VarJ.n(1.4f, 0.25f, 2.05f, 0.6f);
        o98VarJ.e(0.75f, 0.38f, 1.57f, 0.8f, 2.95f, 0.8f);
        o98VarJ.n(2.2f, -0.42f, 2.95f, -0.8f);
        o98VarJ.e(0.65f, -0.33f, 1.18f, -0.6f, 2.05f, -0.6f);
        o98VarJ.e(0.9f, 0.0f, 1.4f, 0.25f, 2.05f, 0.6f);
        o98VarJ.e(0.75f, 0.38f, 1.58f, 0.8f, 2.95f, 0.8f);
        o98VarJ.p(-1.95f);
        o98VarJ.e(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.6f);
        o98VarJ.e(-0.75f, -0.38f, -1.6f, -0.8f, -2.95f, -0.8f);
        o98VarJ.c();
        o98VarJ.j(17.0f, 12.54f);
        o98VarJ.e(-1.35f, 0.0f, -2.2f, 0.43f, -2.95f, 0.8f);
        o98VarJ.e(-0.65f, 0.32f, -1.18f, 0.6f, -2.05f, 0.6f);
        o98VarJ.e(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.6f);
        o98VarJ.e(-0.75f, -0.38f, -1.57f, -0.8f, -2.95f, -0.8f);
        o98VarJ.n(-2.2f, 0.43f, -2.95f, 0.8f);
        o98VarJ.e(-0.65f, 0.32f, -1.17f, 0.6f, -2.05f, 0.6f);
        o98VarJ.p(1.95f);
        o98VarJ.e(1.35f, 0.0f, 2.2f, -0.43f, 2.95f, -0.8f);
        o98VarJ.e(0.65f, -0.35f, 1.15f, -0.6f, 2.05f, -0.6f);
        o98VarJ.n(1.4f, 0.25f, 2.05f, 0.6f);
        o98VarJ.e(0.75f, 0.38f, 1.57f, 0.8f, 2.95f, 0.8f);
        o98VarJ.n(2.2f, -0.43f, 2.95f, -0.8f);
        o98VarJ.e(0.65f, -0.35f, 1.15f, -0.6f, 2.05f, -0.6f);
        o98VarJ.n(1.4f, 0.25f, 2.05f, 0.6f);
        o98VarJ.e(0.75f, 0.38f, 1.58f, 0.8f, 2.95f, 0.8f);
        o98VarJ.p(-1.95f);
        o98VarJ.e(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.6f);
        o98VarJ.e(-0.75f, -0.38f, -1.6f, -0.8f, -2.95f, -0.8f);
        o98VarJ.c();
        o98VarJ.j(19.95f, 4.46f);
        o98VarJ.e(-0.75f, -0.38f, -1.58f, -0.8f, -2.95f, -0.8f);
        o98VarJ.n(-2.2f, 0.42f, -2.95f, 0.8f);
        o98VarJ.e(-0.65f, 0.32f, -1.18f, 0.6f, -2.05f, 0.6f);
        o98VarJ.e(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.6f);
        o98VarJ.e(-0.75f, -0.37f, -1.57f, -0.8f, -2.95f, -0.8f);
        o98VarJ.n(-2.2f, 0.42f, -2.95f, 0.8f);
        o98VarJ.e(-0.65f, 0.33f, -1.17f, 0.6f, -2.05f, 0.6f);
        o98VarJ.p(1.93f);
        o98VarJ.e(1.35f, 0.0f, 2.2f, -0.43f, 2.95f, -0.8f);
        o98VarJ.e(0.65f, -0.33f, 1.17f, -0.6f, 2.05f, -0.6f);
        o98VarJ.n(1.4f, 0.25f, 2.05f, 0.6f);
        o98VarJ.e(0.75f, 0.38f, 1.57f, 0.8f, 2.95f, 0.8f);
        o98VarJ.n(2.2f, -0.43f, 2.95f, -0.8f);
        o98VarJ.e(0.65f, -0.32f, 1.18f, -0.6f, 2.05f, -0.6f);
        o98VarJ.e(0.9f, 0.0f, 1.4f, 0.25f, 2.05f, 0.6f);
        o98VarJ.e(0.75f, 0.38f, 1.58f, 0.8f, 2.95f, 0.8f);
        o98VarJ.h(22.0f, 5.04f);
        o98VarJ.e(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.58f);
        o98VarJ.c();
        o98VarJ.j(17.0f, 8.09f);
        o98VarJ.e(-1.35f, 0.0f, -2.2f, 0.43f, -2.95f, 0.8f);
        o98VarJ.e(-0.65f, 0.35f, -1.15f, 0.6f, -2.05f, 0.6f);
        o98VarJ.n(-1.4f, -0.25f, -2.05f, -0.6f);
        o98VarJ.e(-0.75f, -0.38f, -1.57f, -0.8f, -2.95f, -0.8f);
        o98VarJ.n(-2.2f, 0.43f, -2.95f, 0.8f);
        o98VarJ.e(-0.65f, 0.35f, -1.15f, 0.6f, -2.05f, 0.6f);
        o98VarJ.p(1.95f);
        o98VarJ.e(1.35f, 0.0f, 2.2f, -0.43f, 2.95f, -0.8f);
        o98VarJ.e(0.65f, -0.32f, 1.18f, -0.6f, 2.05f, -0.6f);
        o98VarJ.n(1.4f, 0.25f, 2.05f, 0.6f);
        o98VarJ.e(0.75f, 0.38f, 1.57f, 0.8f, 2.95f, 0.8f);
        o98VarJ.n(2.2f, -0.43f, 2.95f, -0.8f);
        o98VarJ.e(0.65f, -0.32f, 1.18f, -0.6f, 2.05f, -0.6f);
        o98VarJ.e(0.9f, 0.0f, 1.4f, 0.25f, 2.05f, 0.6f);
        o98VarJ.e(0.75f, 0.38f, 1.58f, 0.8f, 2.95f, 0.8f);
        o98VarJ.h(22.0f, 9.49f);
        o98VarJ.e(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.6f);
        o98VarJ.e(-0.75f, -0.38f, -1.6f, -0.8f, -2.95f, -0.8f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        e = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 u() {
        kd5 kd5Var = f;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.ZoomIn", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        long j = hi1.b;
        bx9 bx9Var = new bx9(j);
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
        bx9 bx9Var2 = new bx9(j);
        o98 o98Var2 = new o98();
        o98Var2.j(12.0f, 10.0f);
        o98Var2.g(-2.0f);
        o98Var2.p(2.0f);
        o98Var2.f(9.0f);
        o98Var2.p(-2.0f);
        o98Var2.f(7.0f);
        o98Var2.o(9.0f);
        o98Var2.g(2.0f);
        o98Var2.o(7.0f);
        o98Var2.g(1.0f);
        o98Var2.p(2.0f);
        o98Var2.g(2.0f);
        o98Var2.p(1.0f);
        o98Var2.c();
        jd5.b(jd5Var, o98Var2.a, 0, bx9Var2, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        f = kd5VarC;
        return kd5VarC;
    }

    public static void v(PendingIntent pendingIntent) throws PendingIntent.CanceledException {
        int i = Build.VERSION.SDK_INT;
        if (i < 34) {
            pendingIntent.send();
            return;
        }
        try {
            ActivityOptions activityOptionsMakeBasic = ActivityOptions.makeBasic();
            if (i >= 36) {
                activityOptionsMakeBasic.setPendingIntentBackgroundActivityStartMode(4);
            } else {
                activityOptionsMakeBasic.setPendingIntentBackgroundActivityStartMode(1);
            }
            pendingIntent.send(activityOptionsMakeBasic.toBundle());
        } catch (PendingIntent.CanceledException e2) {
            Log.e("TextClassification", "error sending pendingIntent: " + pendingIntent + " error: " + e2);
        }
    }

    public static vz6 w(vz6 vz6Var, float f2, ur9 ur9Var, long j, long j2, int i) {
        boolean z = false;
        if ((i & 4) != 0 && gp2.b(f2, 0.0f) > 0) {
            z = true;
        }
        return (gp2.b(f2, 0.0f) > 0 || z) ? vz6Var.d(new sr9(f2, ur9Var, z, (i & 8) != 0 ? u15.a : j, (i & 16) != 0 ? u15.a : j2)) : vz6Var;
    }

    public static void x(float[] fArr, float[] fArr2, int i) {
        for (int i2 = i - 1; i2 >= 0; i2--) {
            float f2 = fArr2[i2];
            int i3 = (i2 * i) + i2;
            int i4 = i3 + 1;
            int i5 = i2 + 1;
            while (i5 < i) {
                f2 -= fArr[i4] * fArr2[i5];
                i5++;
                i4++;
            }
            fArr2[i2] = f2 / fArr[i3];
        }
    }

    public static final void y(ns5 ns5Var, String str) {
        StringBuilder sbS = p46.s("Class with serial name ", str, " cannot be serialized polymorphically because it is represented as ");
        sbS.append(u39.a(ns5Var.getClass()).d());
        sbS.append(". Make sure that its JsonTransformingSerializer returns JsonObject, so class discriminator can be added to it.");
        throw new us5(sbS.toString());
    }

    public static final String z(int i) {
        bi1.w(16);
        return cm8.f0(16, ((long) i) & 4294967295L);
    }
}
