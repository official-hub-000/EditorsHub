package defpackage;

import NextGentXSargent.dex2;
import NextGentXSargent.dex3;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.novaeditor.model.Animated;
import com.novaeditor.model.AnimatedKind;
import com.novaeditor.model.element3d.CamposDeRender;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ll implements xs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ ll(k77 k77Var, j77 j77Var) {
        this.f = 13;
        this.i = k77Var;
    }

    private final Object a(Object obj, Object obj2, Object obj3) {
        vga vgaVar = (vga) this.i;
        vz6 vz6Var = (vz6) obj;
        ((Integer) obj3).getClass();
        vu4 vu4Var = (vu4) ((bp1) obj2);
        vu4Var.f0(1980580247);
        ti2 ti2Var = (ti2) vu4Var.k(vp1.h);
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (objR == n90Var) {
            objR = cm8.N(new dk5(0L));
            vu4Var.p0(objR);
        }
        y67 y67Var = (y67) objR;
        boolean zI = vu4Var.i(vgaVar);
        Object objR2 = vu4Var.R();
        if (zI || objR2 == n90Var) {
            objR2 = new u8a(13, vgaVar, y67Var);
            vu4Var.p0(objR2);
        }
        hs4 hs4Var = (hs4) objR2;
        boolean zG = vu4Var.g(ti2Var);
        Object objR3 = vu4Var.R();
        if (zG || objR3 == n90Var) {
            objR3 = new cn9(ti2Var, y67Var, 2);
            vu4Var.p0(objR3);
        }
        h10 h10Var = wm9.a;
        vz6 vz6VarX = g9b.x(vz6Var, new ol8(3, hs4Var, (ss4) objR3));
        vu4Var.r(false);
        return vz6VarX;
    }

    /* JADX WARN: Code duplicated, block: B:236:0x0750  */
    /* JADX WARN: Code duplicated, block: B:300:0x0966  */
    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4;
        float f;
        w08 w08Var;
        float[] fArrCopyOf;
        int i = 12;
        int i2 = 3;
        boolean z = true;
        boolean z2 = false;
        switch (this.f) {
            case 0:
                nm nmVar = (nm) this.i;
                bp1 bp1Var = (bp1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((bk1) obj).getClass();
                vu4 vu4Var = (vu4) bp1Var;
                if (vu4Var.W(iIntValue & 1, (iIntValue & 17) != 16)) {
                    pha.b(uk8.m0("{0}…", xra.a.f(nmVar.i)), null, zd7.o, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).k, vu4Var, 0, 0, 131066);
                    vz6 vz6VarC = sua.C(hu9.g(sz6.a, 1.0f), xd9.b(4.0f));
                    long j = zd7.i;
                    yt8.d(vz6VarC, j, hi1.c(j, 0.18f), 0, 0.0f, vu4Var, 0, 24);
                } else {
                    vu4Var.Z();
                }
                return axa.a;
            case 1:
                ab6 ab6Var = (ab6) this.i;
                bp1 bp1Var2 = (bp1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((oh4) obj).getClass();
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (vu4Var2.W(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    for (String str : ai1.k1(ab6Var.g, 12)) {
                        kia kiaVar = ((iva) vu4Var2.k(kva.a)).n;
                        zz9 zz9Var = pj1.a;
                        pha.b(str, vd2.X(vhb.u(sz6.a, ((nj1) vu4Var2.k(zz9Var)).r, xd9.b(16.0f)), 12.0f, 6.0f), ((nj1) vu4Var2.k(zz9Var)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var2, 0, 0, 131064);
                    }
                } else {
                    vu4Var2.Z();
                }
                return axa.a;
            case 2:
                ((n26) this.i).invoke((Throwable) obj);
                return axa.a;
            case 3:
                uq1 uq1Var = (uq1) this.i;
                bp1 bp1Var3 = (bp1) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                n90 n90Var = zo1.a;
                ((z16) obj).getClass();
                vu4 vu4Var3 = (vu4) bp1Var3;
                if (vu4Var3.W(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    List listF = uq1Var.f();
                    l38 l38Var = uq1Var.m;
                    Integer numValueOf = Integer.valueOf(listF.size());
                    Boolean bool = (Boolean) l38Var.getValue();
                    bool.booleanValue();
                    boolean zI = vu4Var3.i(uq1Var);
                    Object objR = vu4Var3.R();
                    if (zI || objR == n90Var) {
                        objR = new kq1(uq1Var, null, i2);
                        vu4Var3.p0(objR);
                    }
                    dex3.s(numValueOf, bool, (ws4) objR, vu4Var3);
                    sz6 sz6Var = sz6.a;
                    vz6 vz6VarW = vd2.W(hu9.g(sz6Var, 1.0f), 12.0f);
                    xs6 xs6VarD = fy0.d(se.o, false);
                    int iHashCode = Long.hashCode(vu4Var3.T);
                    de8 de8VarM = vu4Var3.m();
                    vz6 vz6VarH = g9b.H(vu4Var3, vz6VarW);
                    to1.d.getClass();
                    qs5 qs5Var = x06.Z;
                    vu4Var3.j0();
                    if (vu4Var3.S) {
                        vu4Var3.l(qs5Var);
                    } else {
                        vu4Var3.s0();
                    }
                    dm8.Z(vu4Var3, se.R, xs6VarD);
                    dm8.Z(vu4Var3, se.Q, de8VarM);
                    dm8.Z(vu4Var3, se.S, Integer.valueOf(iHashCode));
                    dm8.Y(vu4Var3);
                    dm8.Z(vu4Var3, se.P, vz6VarH);
                    if (((Boolean) uq1Var.f.getValue()).booleanValue()) {
                        vu4Var3.f0(129218101);
                        yt8.a(hu9.o(sz6Var, 24.0f), 0L, 2.0f, 0L, 0, 0.0f, vu4Var3, 390, 58);
                        vu4Var3.r(false);
                    } else if (((Boolean) l38Var.getValue()).booleanValue()) {
                        vu4Var3.f0(129222070);
                        boolean zI2 = vu4Var3.i(uq1Var);
                        Object objR2 = vu4Var3.R();
                        if (zI2 || objR2 == n90Var) {
                            objR2 = new br1(uq1Var, i2);
                            vu4Var3.p0(objR2);
                        }
                        nj5.P((hs4) objR2, null, false, null, null, null, vhb.g, vu4Var3, 805306368, 510);
                        vu4Var3.r(false);
                    } else if (((Boolean) uq1Var.l.getValue()).booleanValue()) {
                        vu4Var3.f0(-288864698);
                        pha.b(uk8.m0("São todos os {0} efeitos da comunidade.", Integer.valueOf(uq1Var.f().size())), null, ((nj1) vu4Var3.k(pj1.a)).s, 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var3.k(kva.a)).n, vu4Var3, 0, 0, 130042);
                        vu4Var3.r(false);
                    } else {
                        vu4Var3.f0(-288491024);
                        vu4Var3.r(false);
                    }
                    vu4Var3.r(true);
                } else {
                    vu4Var3.Z();
                }
                return axa.a;
            case 4:
                u35 u35Var = u35.f;
                p62 p62Var = (p62) this.i;
                int iIntValue4 = ((Integer) obj).intValue();
                int iIntValue5 = ((Integer) obj2).intValue();
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                if (!zBooleanValue) {
                    iIntValue4 = p62Var.C.h(iIntValue4);
                }
                if (!zBooleanValue) {
                    iIntValue5 = p62Var.C.h(iIntValue5);
                }
                if (p62Var.A) {
                    long j2 = p62Var.y.b;
                    int i3 = cia.c;
                    if (iIntValue4 == ((int) (j2 >> 32)) && iIntValue5 == ((int) (j2 & 4294967295L))) {
                        z = false;
                    } else if (Math.min(iIntValue4, iIntValue5) < 0 || Math.max(iIntValue4, iIntValue5) > p62Var.y.a.i.length()) {
                        vga vgaVar = p62Var.D;
                        vgaVar.t(false);
                        vgaVar.q(u35Var);
                        z = false;
                    } else {
                        if (zBooleanValue || iIntValue4 == iIntValue5) {
                            vga vgaVar2 = p62Var.D;
                            vgaVar2.t(false);
                            vgaVar2.q(u35Var);
                        } else {
                            p62Var.D.h(true);
                        }
                        p62Var.z.v.invoke(new eha(p62Var.y.a, xi8.d(iIntValue4, iIntValue5), (cia) null));
                    }
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 5:
                xs4 xs4Var = (xs4) this.i;
                vz6 vz6Var = (vz6) obj;
                bp1 bp1Var4 = (bp1) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                vz6Var.getClass();
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= ((vu4) bp1Var4).g(vz6Var) ? 4 : 2;
                }
                vu4 vu4Var4 = (vu4) bp1Var4;
                if (vu4Var4.W(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    xs4Var.invoke(vz6Var, vu4Var4, Integer.valueOf(iIntValue6 & 14));
                } else {
                    vu4Var4.Z();
                }
                return axa.a;
            case 6:
                em1 em1Var = (em1) this.i;
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                String str2 = (String) obj2;
                str2.getClass();
                em1Var.d0(new fua(bool2, str2, (String) obj3));
                return axa.a;
            case 7:
                Drawable drawable = (Drawable) this.i;
                xr2 xr2Var = (xr2) obj;
                z29 z29Var = (z29) obj2;
                float fFloatValue = ((Float) obj3).floatValue();
                xr2Var.getClass();
                z29Var.getClass();
                u71 u71VarF = xr2Var.p0().f();
                drawable.setBounds((int) z29Var.a, (int) z29Var.b, (int) z29Var.c, (int) z29Var.d);
                drawable.setAlpha(dm8.H((int) (fFloatValue * 255.0f), 0, 255));
                drawable.draw(sr.a(u71VarF));
                return axa.a;
            case 8:
                ku kuVar = (ku) this.i;
                xr2 xr2Var2 = (xr2) obj;
                z29 z29Var2 = (z29) obj2;
                float fFloatValue2 = ((Float) obj3).floatValue();
                xr2Var2.getClass();
                z29Var2.getClass();
                Bitmap bitmap = kuVar.a;
                long width = (((long) bitmap.getWidth()) << 32) | (((long) bitmap.getHeight()) & 4294967295L);
                float f2 = z29Var2.a;
                float f3 = z29Var2.b;
                long j3 = (((long) ((int) f2)) << 32) | (((long) ((int) f3)) & 4294967295L);
                int i4 = (int) (z29Var2.c - f2);
                if (i4 < 1) {
                    i4 = 1;
                }
                int i5 = (int) (z29Var2.d - f3);
                xr2.h0(xr2Var2, kuVar, 0L, width, j3, (((long) i4) << 32) | (((long) (i5 >= 1 ? i5 : 1)) & 4294967295L), dm8.G(fFloatValue2, 0.0f, 1.0f), null, 0, CamposDeRender.SOMBRA_GAMMA);
                return axa.a;
            case 9:
                HashMap map = (HashMap) this.i;
                final qh qhVar = (qh) obj;
                final int iIntValue7 = ((Integer) obj2).intValue();
                final double dDoubleValue = ((Double) obj3).doubleValue();
                Animated animated = qhVar != null ? (Animated) map.get(qhVar) : null;
                if (animated == null) {
                    final int i6 = 0;
                    return new ss4() { // from class: po4
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj5) {
                            double[] dArr;
                            Double dV0;
                            int i7 = i6;
                            double dDoubleValue2 = dDoubleValue;
                            int i8 = iIntValue7;
                            Object obj6 = qhVar;
                            switch (i7) {
                                case 0:
                                    qh qhVar2 = (qh) obj6;
                                    ((Double) obj5).doubleValue();
                                    if (qhVar2 != null && (dArr = qhVar2.c) != null && (dV0 = ka0.v0(dArr, i8)) != null) {
                                        dDoubleValue2 = dV0.doubleValue();
                                    }
                                    return Double.valueOf(dDoubleValue2);
                                default:
                                    Animated animated2 = (Animated) obj6;
                                    double dDoubleValue3 = ((Double) obj5).doubleValue();
                                    LinkedHashMap linkedHashMap = so4.a;
                                    Object objBaseValueAt = animated2.baseValueAt(ds6.B(dDoubleValue3 * 1000000.0d));
                                    AnimatedKind kind = animated2.getKind();
                                    kind.getClass();
                                    double[] dArrA = qk8.a(objBaseValueAt, kind);
                                    if (i8 >= 0 && i8 < dArrA.length) {
                                        dDoubleValue2 = dArrA[i8];
                                    }
                                    return Double.valueOf(dDoubleValue2);
                            }
                        }
                    };
                }
                final int i7 = 1;
                final Animated animated2 = animated;
                return new ss4() { // from class: po4
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj5) {
                        double[] dArr;
                        Double dV0;
                        int i8 = i7;
                        double dDoubleValue2 = dDoubleValue;
                        int i9 = iIntValue7;
                        Object obj6 = animated2;
                        switch (i8) {
                            case 0:
                                qh qhVar2 = (qh) obj6;
                                ((Double) obj5).doubleValue();
                                if (qhVar2 != null && (dArr = qhVar2.c) != null && (dV0 = ka0.v0(dArr, i9)) != null) {
                                    dDoubleValue2 = dV0.doubleValue();
                                }
                                return Double.valueOf(dDoubleValue2);
                            default:
                                Animated animated3 = (Animated) obj6;
                                double dDoubleValue3 = ((Double) obj5).doubleValue();
                                LinkedHashMap linkedHashMap = so4.a;
                                Object objBaseValueAt = animated3.baseValueAt(ds6.B(dDoubleValue3 * 1000000.0d));
                                AnimatedKind kind = animated3.getKind();
                                kind.getClass();
                                double[] dArrA = qk8.a(objBaseValueAt, kind);
                                if (i9 >= 0 && i9 < dArrA.length) {
                                    dDoubleValue2 = dArrA[i9];
                                }
                                return Double.valueOf(dDoubleValue2);
                        }
                    }
                };
            case 10:
                ti2 ti2Var = (ti2) this.i;
                bp1 bp1Var5 = (bp1) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((t26) obj).getClass();
                vu4 vu4Var5 = (vu4) bp1Var5;
                if (vu4Var5.W(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    pha.b(xra.a.f("Vale para as camadas marcadas"), vd2.a0(sz6.a, 13.0f, 8.0f, 0.0f, 6.0f, 4), p72.f, rl8.F(4294967296L, 12.0f / ti2Var.e0()), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var5, 432, 0, 262120);
                } else {
                    vu4Var5.Z();
                }
                return axa.a;
            case 11:
                ws4 ws4Var = (ws4) this.i;
                vz6 vz6Var2 = (vz6) obj;
                ((Integer) obj3).getClass();
                vz6Var2.getClass();
                vu4 vu4Var6 = (vu4) ((bp1) obj2);
                vu4Var6.f0(-527738346);
                y67 y67VarW = cm8.W(ws4Var, vu4Var6);
                axa axaVar = axa.a;
                boolean zG = vu4Var6.g(y67VarW);
                Object objR3 = vu4Var6.R();
                if (zG) {
                    du1 du1Var = new du1(5, y67VarW);
                    vu4Var6.p0(du1Var);
                    obj4 = du1Var;
                } else {
                    obj4 = objR3;
                    if (objR3 == zo1.a) {
                        du1 du1Var2 = new du1(5, y67VarW);
                        vu4Var6.p0(du1Var2);
                        obj4 = du1Var2;
                    }
                }
                vz6 vz6VarA = k3a.a(vz6Var2, axaVar, (PointerInputEventHandler) obj4);
                vu4Var6.r(false);
                return vz6VarA;
            case 12:
                y37 y37Var = (y37) this.i;
                bp1 bp1Var6 = (bp1) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                if ((iIntValue9 & 6) == 0) {
                    iIntValue9 |= (iIntValue9 & 8) == 0 ? ((vu4) bp1Var6).g(obj) : ((vu4) bp1Var6).i(obj) ? 4 : 2;
                }
                vu4 vu4Var7 = (vu4) bp1Var6;
                if (vu4Var7.W(iIntValue9 & 1, (iIntValue9 & 19) != 18)) {
                    vu4Var7.H(y37Var, vu4Var7.m(), obj, false);
                } else {
                    vu4Var7.Z();
                }
                return axa.a;
            case 13:
                k77 k77Var = (k77) this.i;
                k77.h.set(k77Var, null);
                k77Var.g(null);
                return axa.a;
            case 14:
                af8 af8Var = (af8) this.i;
                bp1 bp1Var7 = (bp1) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((x00) obj).getClass();
                vu4 vu4Var8 = (vu4) bp1Var7;
                if (vu4Var8.W(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    y77.r(af8Var, vu4Var8, 0);
                } else {
                    vu4Var8.Z();
                }
                return axa.a;
            case 15:
                z57 z57Var = (z57) this.i;
                vz6 vz6Var3 = (vz6) obj;
                ((Integer) obj3).getClass();
                vz6Var3.getClass();
                vu4 vu4Var9 = (vu4) ((bp1) obj2);
                vu4Var9.f0(1651820887);
                Object objR4 = vu4Var9.R();
                n90 n90Var2 = zo1.a;
                Object obj5 = objR4;
                if (objR4 == n90Var2) {
                    vy vyVarA = sua.a(1.0f);
                    vu4Var9.p0(vyVarA);
                    obj5 = vyVarA;
                }
                vy vyVar = (vy) obj5;
                boolean zG2 = vu4Var9.g(z57Var) | vu4Var9.i(vyVar) | vu4Var9.d(0.96f);
                Object objR5 = vu4Var9.R();
                Object obj6 = objR5;
                if (zG2 || objR5 == n90Var2) {
                    pe6 pe6Var = new pe6(z57Var, vyVar, null, i);
                    vu4Var9.p0(pe6Var);
                    obj6 = pe6Var;
                }
                dex3.r(vu4Var9, (ws4) obj6, z57Var);
                float fFloatValue3 = ((Number) vyVar.d()).floatValue();
                vz6 vz6VarW2 = ri8.w(vz6Var3, fFloatValue3, fFloatValue3);
                vu4Var9.r(false);
                return vz6VarW2;
            case 16:
                z20 z20Var = (z20) this.i;
                bp1 bp1Var8 = (bp1) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((bk1) obj).getClass();
                vu4 vu4Var10 = (vu4) bp1Var8;
                if (vu4Var10.W(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    pha.b(z20Var.b, null, zd7.o, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var10.k(kva.a)).k, vu4Var10, 0, 0, 131066);
                } else {
                    vu4Var10.Z();
                }
                return axa.a;
            case 17:
                re7 re7Var = (re7) this.i;
                float fFloatValue4 = ((Float) obj).floatValue();
                float fFloatValue5 = ((Float) obj2).floatValue();
                ss4 ss4Var = (ss4) obj3;
                ss4Var.getClass();
                re7Var.getClass();
                re7Var.U = new qe7(fFloatValue4, fFloatValue5, ss4Var);
                return axa.a;
            case 18:
                pj9 pj9Var = (pj9) this.i;
                String str3 = (String) obj;
                String str4 = (String) obj2;
                String str5 = (String) obj3;
                p46.v(str3, str4, str5);
                Iterator it = pj9Var.m.iterator();
                while (it.hasNext()) {
                    ((ej8) it.next()).j(str3, str4, str5);
                }
                return axa.a;
            case 19:
                zm9 zm9Var = (zm9) this.i;
                vz6 vz6Var4 = (vz6) obj;
                ((Integer) obj3).getClass();
                vu4 vu4Var11 = (vu4) ((bp1) obj2);
                vu4Var11.f0(-1914520728);
                ti2 ti2Var2 = (ti2) vu4Var11.k(vp1.h);
                Object objR6 = vu4Var11.R();
                n90 n90Var3 = zo1.a;
                Object obj7 = objR6;
                if (objR6 == n90Var3) {
                    l38 l38VarN = cm8.N(new dk5(0L));
                    vu4Var11.p0(l38VarN);
                    obj7 = l38VarN;
                }
                y67 y67Var = (y67) obj7;
                boolean zI3 = vu4Var11.i(zm9Var);
                Object objR7 = vu4Var11.R();
                Object obj8 = objR7;
                if (zI3 || objR7 == n90Var3) {
                    m28 m28Var = new m28(17, zm9Var, y67Var);
                    vu4Var11.p0(m28Var);
                    obj8 = m28Var;
                }
                hs4 hs4Var = (hs4) obj8;
                boolean zG3 = vu4Var11.g(ti2Var2);
                Object objR8 = vu4Var11.R();
                Object obj9 = objR8;
                if (zG3 || objR8 == n90Var3) {
                    cn9 cn9Var = new cn9(ti2Var2, y67Var, z2 ? 1 : 0);
                    vu4Var11.p0(cn9Var);
                    obj9 = cn9Var;
                }
                h10 h10Var = wm9.a;
                vz6 vz6VarX = g9b.x(vz6Var4, new ol8(i2, hs4Var, (ss4) obj9));
                vu4Var11.r(false);
                return vz6VarX;
            case 20:
                ((no9) this.i).c();
                return axa.a;
            case 21:
                cv9 cv9Var = (cv9) this.i;
                zs6 zs6Var = (zs6) obj;
                gg8 gg8VarZ = ((ss6) obj2).z(((uu1) obj3).a);
                int iX0 = gp2.c(Float.NaN, Float.NaN) ? cv9Var.m == gm7.f ? gg8VarZ.f / 2 : gg8VarZ.i / 2 : zs6Var.x0(Float.NaN);
                int i8 = gg8VarZ.f;
                int i9 = gg8VarZ.i;
                Map mapSingletonMap = Collections.singletonMap(bv9.f, Integer.valueOf(iX0));
                mapSingletonMap.getClass();
                return zs6Var.I0(i8, i9, mapSingletonMap, new es(gg8VarZ, 9));
            case 22:
                rl6 rl6Var = (rl6) this.i;
                bp1 bp1Var9 = (bp1) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((t26) obj).getClass();
                vu4 vu4Var12 = (vu4) bp1Var9;
                if (vu4Var12.W(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    k7a.p(rl6Var, vd2.a0(sz6.a, 0.0f, 16.0f, 0.0f, 0.0f, 13), vu4Var12, 56);
                } else {
                    vu4Var12.Z();
                }
                return axa.a;
            case 23:
                h84 h84Var = (h84) this.i;
                bp1 bp1Var10 = (bp1) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((t26) obj).getClass();
                vu4 vu4Var13 = (vu4) bp1Var10;
                if (vu4Var13.W(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    dex2.k(h84Var, null, vu4Var13, 0);
                } else {
                    vu4Var13.Z();
                }
                return axa.a;
            case 24:
                vy1 vy1Var = null;
                xt0 xt0Var = (xt0) this.i;
                bp1 bp1Var11 = (bp1) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((t26) obj).getClass();
                vu4 vu4Var14 = (vu4) bp1Var11;
                if (vu4Var14.W(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    Integer numValueOf2 = Integer.valueOf(xt0Var.l().size());
                    boolean zI4 = vu4Var14.i(xt0Var);
                    Object objR9 = vu4Var14.R();
                    if (zI4 || objR9 == zo1.a) {
                        objR9 = new nt0(xt0Var, vy1Var, z ? 1 : 0);
                        vu4Var14.p0(objR9);
                    }
                    dex3.r(vu4Var14, (ws4) objR9, numValueOf2);
                    sz6 sz6Var2 = sz6.a;
                    vz6 vz6VarY = vd2.Y(hu9.g(sz6Var2, 1.0f), 0.0f, 18.0f, 1);
                    xs6 xs6VarD2 = fy0.d(se.o, false);
                    int iHashCode2 = Long.hashCode(vu4Var14.T);
                    de8 de8VarM2 = vu4Var14.m();
                    vz6 vz6VarH2 = g9b.H(vu4Var14, vz6VarY);
                    to1.d.getClass();
                    qs5 qs5Var2 = x06.Z;
                    vu4Var14.j0();
                    if (vu4Var14.S) {
                        vu4Var14.l(qs5Var2);
                    } else {
                        vu4Var14.s0();
                    }
                    dm8.Z(vu4Var14, se.R, xs6VarD2);
                    dm8.Z(vu4Var14, se.Q, de8VarM2);
                    dm8.Z(vu4Var14, se.S, Integer.valueOf(iHashCode2));
                    dm8.Y(vu4Var14);
                    dm8.Z(vu4Var14, se.P, vz6VarH2);
                    yt8.a(hu9.o(sz6Var2, 22.0f), 0L, 2.0f, 0L, 0, 0.0f, vu4Var14, 390, 58);
                    vu4Var14.r(true);
                } else {
                    vu4Var14.Z();
                }
                return axa.a;
            case 25:
                h13 h13Var = (h13) this.i;
                bp1 bp1Var12 = (bp1) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                ((fe9) obj).getClass();
                vu4 vu4Var15 = (vu4) bp1Var12;
                if (vu4Var15.W(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                    pha.b(xra.a.f(h13Var.d != null ? "Substituir" : "Adicionar"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var15, 0, 0, 262142);
                } else {
                    vu4Var15.Z();
                }
                return axa.a;
            case 26:
                g71 g71Var = (g71) this.i;
                bp1 bp1Var13 = (bp1) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                ((fe9) obj).getClass();
                vu4 vu4Var16 = (vu4) bp1Var13;
                if (!vu4Var16.W(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    vu4Var16.Z();
                } else if (((Boolean) g71Var.d.getValue()).booleanValue()) {
                    vu4Var16.f0(518683576);
                    yt8.a(hu9.o(sz6.a, 18.0f), 0L, 2.0f, 0L, 0, 0.0f, vu4Var16, 390, 58);
                    vu4Var16.r(false);
                } else {
                    vu4Var16.f0(518802337);
                    pha.b(xra.a.f("Tentar de novo"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var16, 0, 0, 262142);
                    vu4Var16.r(false);
                }
                return axa.a;
            case 27:
                kj9 kj9Var = (kj9) this.i;
                int iIntValue17 = ((Integer) obj).intValue();
                String str6 = (String) obj2;
                String str7 = (String) obj3;
                str6.getClass();
                q27 q27Var = kj9Var.a;
                int i10 = kj9Var.b;
                if (!q27Var.k) {
                    q27Var.f.offer(new vb(q27Var, i10, iIntValue17, str6, str7));
                }
                return axa.a;
            case 28:
                return a(obj, obj2, obj3);
            default:
                n04 n04Var = (n04) this.i;
                float[] fArr = (float[]) obj;
                int iIntValue18 = ((Integer) obj2).intValue();
                int iIntValue19 = ((Integer) obj3).intValue();
                n04Var.getClass();
                fArr.getClass();
                if (fArr.length != iIntValue18 * iIntValue19) {
                    o8.n("Failed requirement.");
                    return null;
                }
                float[] fArr2 = n04Var.a;
                if (fArr2 == null || fArr2.length != fArr.length) {
                    fArr2 = null;
                }
                char c = 7;
                if (fArr2 == null) {
                    fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
                    f = 0.05f;
                } else {
                    Float fValueOf = Float.valueOf(0.0f);
                    Float fValueOf2 = Float.valueOf(1.0f);
                    List listT1 = ai1.t1(dm8.b0(ka0.s0(fArr), 7));
                    w08 w08VarA = n04.a(fArr, fArr2, listT1);
                    if (w08VarA == null) {
                        w08Var = new w08(fValueOf2, fValueOf);
                        f = 0.05f;
                    } else {
                        float fFloatValue6 = ((Number) w08VarA.f).floatValue();
                        float fFloatValue7 = ((Number) w08VarA.i).floatValue();
                        f = 0.05f;
                        ArrayList arrayList = new ArrayList(bi1.y(listT1, 10));
                        Iterator it2 = listT1.iterator();
                        while (it2.hasNext()) {
                            int iIntValue20 = ((Number) it2.next()).intValue();
                            arrayList.add(Float.valueOf(Math.abs(((fArr[iIntValue20] * fFloatValue6) + fFloatValue7) - fArr2[iIntValue20])));
                            c = c;
                        }
                        float fFloatValue8 = ((Number) ai1.g1(arrayList).get(dm8.H((int) (arrayList.size() * 0.8f), 0, arrayList.size() - 1))).floatValue();
                        ArrayList arrayList2 = new ArrayList();
                        int i11 = 0;
                        for (Object obj10 : listT1) {
                            int i12 = i11 + 1;
                            if (i11 < 0) {
                                bi1.b0();
                                throw null;
                            }
                            ((Number) obj10).intValue();
                            if (((Number) arrayList.get(i11)).floatValue() <= fFloatValue8) {
                                arrayList2.add(obj10);
                            }
                            i11 = i12;
                        }
                        w08 w08VarA2 = n04.a(fArr, fArr2, arrayList2);
                        if (w08VarA2 != null) {
                            fFloatValue6 = ((Number) w08VarA2.f).floatValue();
                            fFloatValue7 = ((Number) w08VarA2.i).floatValue();
                        }
                        w08Var = (fFloatValue6 <= 0.05f || fFloatValue6 > 20.0f) ? new w08(fValueOf2, fValueOf) : new w08(Float.valueOf(fFloatValue6), Float.valueOf(fFloatValue7));
                    }
                    float fFloatValue9 = ((Number) w08Var.f).floatValue();
                    float fFloatValue10 = ((Number) w08Var.i).floatValue();
                    int length = fArr.length;
                    float[] fArr3 = new float[length];
                    for (int i13 = 0; i13 < length; i13++) {
                        fArr3[i13] = (fArr[i13] * fFloatValue9) + fFloatValue10;
                    }
                    fArrCopyOf = fArr3;
                }
                int length2 = (fArrCopyOf.length + 6) / 7;
                float[] fArr4 = new float[length2];
                for (int i14 = 0; i14 < length2; i14++) {
                    int i15 = i14 * 7;
                    int length3 = fArrCopyOf.length - 1;
                    if (i15 > length3) {
                        i15 = length3;
                    }
                    fArr4[i14] = fArrCopyOf[i15];
                }
                if (length2 > 1) {
                    Arrays.sort(fArr4);
                }
                float f4 = length2;
                int i16 = length2 - 1;
                float f5 = fArr4[dm8.H((int) (0.01f * f4), 0, i16)];
                float fMax = Math.max(fArr4[dm8.H((int) (f4 * 0.99f), 0, i16)], f5 + 1.0E-6f);
                if (fArr2 == null) {
                    n04Var.b = f5;
                    n04Var.c = fMax;
                } else {
                    float f6 = n04Var.b;
                    n04Var.b = vl7.A(f5, f6, 0.02f, f6);
                    float f7 = n04Var.c;
                    n04Var.c = vl7.A(fMax, f7, 0.02f, f7);
                }
                if (fArr2 != null) {
                    float f8 = n04Var.c - n04Var.b;
                    if (f8 < 1.0E-6f) {
                        f8 = 1.0E-6f;
                    }
                    int length4 = fArrCopyOf.length;
                    float[] fArr5 = new float[length4];
                    for (int i17 = 0; i17 < length4; i17++) {
                        float fG = (1.0f - dm8.G(((Math.abs(fArrCopyOf[i17] - fArr2[i17]) / f8) - f) / 0.1f, 0.0f, 1.0f)) * 0.4f;
                        fArr5[i17] = (fArr2[i17] * fG) + ((1.0f - fG) * fArrCopyOf[i17]);
                    }
                    fArrCopyOf = fArr5;
                }
                n04Var.a = fArrCopyOf;
                float f9 = n04Var.c - n04Var.b;
                float f10 = f9 >= 1.0E-6f ? f9 : 1.0E-6f;
                int length5 = fArrCopyOf.length;
                float[] fArr6 = new float[length5];
                for (int i18 = 0; i18 < length5; i18++) {
                    fArr6[i18] = wr9.f(fArrCopyOf[i18], n04Var.b, f10, 0.0f, 1.0f);
                }
                return fArr6;
        }
    }

    public /* synthetic */ ll(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }
}
