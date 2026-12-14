package defpackage;

import android.graphics.RectF;
import com.novaeditor.model.AjusteAoClipe;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Keyframe;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y3 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ y3(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        boolean zJ;
        int i = this.f;
        int i2 = 2;
        Object obj3 = this.i;
        switch (i) {
            case 0:
                bm7 bm7Var = (bm7) obj3;
                bp1 bp1Var = (bp1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                vu4 vu4Var = (vu4) bp1Var;
                if (vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    pha.b(xra.a.f(bm7Var.f), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 0, 0, 262142);
                } else {
                    vu4Var.Z();
                }
                return axa.a;
            case 1:
                sc scVar = (sc) obj3;
                bp1 bp1Var2 = (bp1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (vu4Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    String str = (String) scVar.a;
                    pha.b(str != null ? uk8.m0("Categoria: {0}", str) : xra.a.f("Mover para…"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 0, 0, 262142);
                } else {
                    vu4Var2.Z();
                }
                return axa.a;
            case 2:
                ((Integer) obj2).getClass();
                h5.c((df9) obj3, (bp1) obj, dq8.W(9));
                return axa.a;
            case 3:
                i6 i6Var = (i6) obj3;
                bp1 bp1Var3 = (bp1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                vu4 vu4Var3 = (vu4) bp1Var3;
                if (vu4Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    i6Var.a(0, vu4Var3);
                } else {
                    vu4Var3.Z();
                }
                return axa.a;
            case 4:
                kk9 kk9Var = (kk9) obj3;
                vgb.p(kk9Var.T0(), null, null, new r7(kk9Var, ((Float) obj).floatValue(), ((Float) obj2).floatValue(), null, 0), 3);
                return Boolean.TRUE;
            case 5:
                return Boolean.valueOf(AjusteAoClipe.ajustarOsNovos$lambda$0((AjusteAoClipe.Antes) obj3, (Animated) obj, (Keyframe) obj2));
            case 6:
                z29 z29VarU = ji8.U((RectF) obj);
                z29 z29VarU2 = ji8.U((RectF) obj2);
                switch (((y39) obj3).f) {
                    case 7:
                        zJ = z29VarU.j(z29VarU2);
                        break;
                    default:
                        zJ = z29VarU2.a(z29VarU.d());
                        break;
                }
                return Boolean.valueOf(zJ);
            case 7:
                return ((y50) obj3).a.marcadorDoAe((String) obj, (Integer) obj2);
            case 8:
                return ((tl1) ((x50) obj3).c).marcadorDoAe((String) obj, (Integer) obj2);
            case 9:
                ((Integer) obj2).getClass();
                g9b.p((fb4) obj3, (bp1) obj, dq8.W(1));
                return axa.a;
            case 10:
                Long l = (Long) obj2;
                if (jn9.a((in9) obj3, l.longValue())) {
                    return l;
                }
                return null;
            case 11:
                ng1 ng1Var = (ng1) obj3;
                bp1 bp1Var4 = (bp1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                vu4 vu4Var4 = (vu4) bp1Var4;
                if (vu4Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    pha.b(uk8.m0("\"{0}\" some daqui, do site e do plugin. Os itens continuam na biblioteca e nos favoritos.", ng1Var.b), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var4, 0, 0, 262142);
                } else {
                    vu4Var4.Z();
                }
                return axa.a;
            case 12:
                n70 n70Var = (n70) obj3;
                bp1 bp1Var5 = (bp1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                vu4 vu4Var5 = (vu4) bp1Var5;
                if (!vu4Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    vu4Var5.Z();
                } else if (n70Var.d != null) {
                    vu4Var5.f0(-1024008752);
                    px1.m(n70Var.d, null, sua.C(hu9.o(sz6.a, 52.0f), xd9.a), null, null, null, vu4Var5, 48, 248);
                    vu4Var5.r(false);
                } else {
                    vu4Var5.f0(-1023855860);
                    vg1.h(uk8.W(), vu4Var5, 0);
                    vu4Var5.r(false);
                }
                return axa.a;
            case 13:
                eh1 eh1Var = (eh1) obj3;
                String str2 = (String) obj;
                String str3 = (String) obj2;
                str2.getClass();
                str3.getClass();
                synchronized (eh1Var.m) {
                    if (fi1.k0(eh1Var.h, new aa(str2, 13))) {
                        eh1Var.d.M(str2);
                        eh1Var.c();
                        ey2 ey2Var = eh1Var.n;
                        if (ey2Var != null) {
                            ey2Var.invoke(str3);
                        }
                    }
                    break;
                }
                return axa.a;
            case 14:
                ((Integer) obj2).getClass();
                ((uo1) obj3).a(dq8.W(1), (bp1) obj);
                return axa.a;
            case 15:
                bp1 bp1Var6 = (bp1) obj3;
                vz6 vz6Var = (vz6) obj;
                vz6 vz6VarG = (tz6) obj2;
                if (vz6VarG instanceof yo1) {
                    xs4 xs4Var = ((yo1) vz6VarG).h;
                    sua.x(3, xs4Var);
                    vz6VarG = g9b.G(bp1Var6, (vz6) xs4Var.invoke(sz6.a, bp1Var6, 0));
                }
                return vz6Var.d(vz6VarG);
            case 16:
                i59 i59Var = (i59) obj3;
                ((Integer) obj).getClass();
                if (obj2 instanceof io1) {
                    io1 io1Var = (io1) obj2;
                    s67 s67Var = i59Var.h;
                    if (s67Var == null) {
                        s67 s67Var2 = zg9.a;
                        s67Var = new s67();
                        i59Var.h = s67Var;
                    }
                    s67Var.k(io1Var);
                    i59Var.f.b(io1Var);
                }
                if (obj2 instanceof zu4) {
                    i59Var.e((zu4) obj2);
                }
                if (obj2 instanceof g29) {
                    ((g29) obj2).c();
                }
                return axa.a;
            case 17:
                uq1 uq1Var = (uq1) obj3;
                bp1 bp1Var7 = (bp1) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                vu4 vu4Var6 = (vu4) bp1Var7;
                if (vu4Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    boolean zI = vu4Var6.i(uq1Var);
                    Object objR = vu4Var6.R();
                    if (zI || objR == zo1.a) {
                        objR = new br1(uq1Var, i2);
                        vu4Var6.p0(objR);
                    }
                    nj5.P((hs4) objR, null, false, null, null, null, vhb.h, vu4Var6, 805306368, 510);
                } else {
                    vu4Var6.Z();
                }
                return axa.a;
            case 18:
                ((Integer) obj2).getClass();
                k32.i((ee0) obj3, (bp1) obj, dq8.W(1));
                return axa.a;
            case 19:
                ((Integer) obj2).getClass();
                nx1.B((vga) obj3, (bp1) obj, dq8.W(1));
                return axa.a;
            case 20:
                ((Integer) obj2).getClass();
                vu4 vu4Var7 = (vu4) ((bp1) obj);
                vu4Var7.f0(666084174);
                String str4 = ((xea) obj3).b;
                vu4Var7.r(false);
                return str4;
            case 21:
                ((Integer) obj2).getClass();
                ((pm2) obj3).a(dq8.W(1), (bp1) obj);
                return axa.a;
            case 22:
                Set set = (Set) obj3;
                bp1 bp1Var8 = (bp1) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                vu4 vu4Var8 = (vu4) bp1Var8;
                if (vu4Var8.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    pha.b(uk8.m0("Agrupar as {0} marcadas", Integer.valueOf(set.size())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var8, 0, 0, 262142);
                } else {
                    vu4Var8.Z();
                }
                return axa.a;
            case 23:
                ((Integer) obj2).getClass();
                ((ql3) obj3).a(dq8.W(7), (bp1) obj);
                return axa.a;
            case 24:
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).floatValue();
                ((qf4) obj3).a(fFloatValue);
                return axa.a;
            case 25:
                kx0 kx0Var = (kx0) obj3;
                bp1 bp1Var9 = (bp1) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                vu4 vu4Var9 = (vu4) bp1Var9;
                if (vu4Var9.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    sua.h(zx1.F(), uk8.m0("Apagar {0}", kx0Var.a), null, 0L, vu4Var9, 0, 12);
                } else {
                    vu4Var9.Z();
                }
                return axa.a;
            case 26:
                ((Integer) obj2).getClass();
                iy1.z((c44) obj3, (bp1) obj, dq8.W(1));
                return axa.a;
            case 27:
                ((Integer) obj2).getClass();
                iy1.t((ii6) obj3, (bp1) obj, dq8.W(1));
                return axa.a;
            case 28:
                ((Integer) obj2).getClass();
                ls1.o((g44) obj3, (bp1) obj, dq8.W(1));
                return axa.a;
            default:
                ((Integer) obj2).getClass();
                xs1.l((k44) obj3, (bp1) obj, dq8.W(1));
                return axa.a;
        }
    }

    public /* synthetic */ y3(Object obj, int i, int i2) {
        this.f = i2;
        this.i = obj;
    }
}
