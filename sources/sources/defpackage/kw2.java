package defpackage;

import NextGentXSargent.dex10;
import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import com.novaeditor.model.RgbaColor;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kw2 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ kw2(fn1 fn1Var, a56 a56Var) {
        this.f = 28;
        this.i = fn1Var;
        this.j = a56Var;
    }

    /* JADX WARN: Code duplicated, block: B:141:0x0414  */
    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        Object next;
        long j;
        char c;
        Integer numValueOf;
        int i = this.f;
        char c2 = ' ';
        n90 n90Var = zo1.a;
        int i2 = 1;
        axa axaVar = axa.a;
        Object obj3 = this.i;
        Object obj4 = this.j;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                ix2.k((tv7) obj4, (fn1) obj3, (bp1) obj, dq8.W(55));
                return axaVar;
            case 1:
                km8 km8Var = (km8) obj4;
                fn1 fn1Var = (fn1) obj3;
                bp1 bp1Var = (bp1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                vu4 vu4Var = (vu4) bp1Var;
                if (vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    int iOrdinal = km8Var.i.ordinal();
                    if (iOrdinal == 0) {
                        vu4Var.f0(607443357);
                        fn1Var.invoke(vu4Var, 6);
                        vu4Var.r(false);
                    } else if (iOrdinal == 1) {
                        vu4Var.f0(607419685);
                        ica.a(fn1Var, vu4Var, 6);
                        vu4Var.r(false);
                    } else if (iOrdinal == 2) {
                        vu4Var.f0(1650223947);
                        rq8.f(0, vu4Var);
                        rq8.p(fn1Var, vu4Var, 6);
                        vu4Var.r(false);
                    } else if (iOrdinal == 3) {
                        vu4Var.f0(1650447085);
                        dq8.l(0, vu4Var);
                        dq8.p(fn1Var, vu4Var, 6);
                        vu4Var.r(false);
                    } else {
                        if (iOrdinal != 4) {
                            throw wr9.o(vu4Var, 607416711, false);
                        }
                        vu4Var.f0(1650666131);
                        tq8.a(0, vu4Var);
                        tq8.d(fn1Var, vu4Var, 6);
                        vu4Var.r(false);
                    }
                } else {
                    vu4Var.Z();
                }
                return axaVar;
            case 2:
                ki8 ki8Var = (ki8) obj;
                ki8Var.getClass();
                ki8Var.a();
                zz9 zz9Var = ix2.a;
                ((ss4) ((y67) obj3).getValue()).invoke(new gp2(((ti2) obj4).W(Float.intBitsToFloat((int) (((eh7) obj2).a >> 32)))));
                return axaVar;
            case 3:
                Project project = (Project) obj;
                Layer layer = (Layer) obj2;
                project.getClass();
                layer.getClass();
                ((dex13) obj4).f3(project, layer.getId(), (js1) obj3, null);
                return axaVar;
            case 4:
                Project project2 = (Project) obj;
                Layer layer2 = (Layer) obj2;
                project2.getClass();
                layer2.getClass();
                ((dex13) obj4).q3(project2, layer2, (rs1) obj3);
                return axaVar;
            case 5:
                Layer layer3 = (Layer) obj2;
                ((Project) obj).getClass();
                layer3.getClass();
                ((dex13) obj4).n3(layer3, (qs1) obj3);
                return axaVar;
            case 6:
                ((Integer) obj2).getClass();
                dex10.J((BuscaDeEfeitos.Origem) obj4, (vz6) obj3, (bp1) obj, dq8.W(1));
                return axaVar;
            case 7:
                ((Integer) obj2).getClass();
                y34.f((hn6) obj4, (ss4) obj3, (bp1) obj, dq8.W(49));
                return axaVar;
            case 8:
                d74 d74Var = (d74) obj4;
                dex13 dex13Var = (dex13) obj3;
                bp1 bp1Var2 = (bp1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (vu4Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    vz6 vz6VarW = vd2.W(vhb.u(hu9.s(sz6.a, 400.0f), ((nj1) vu4Var2.k(pj1.a)).p, xd9.b(20.0f)), 20.0f);
                    ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
                    int iHashCode = Long.hashCode(vu4Var2.T);
                    de8 de8VarM = vu4Var2.m();
                    vz6 vz6VarH = g9b.H(vu4Var2, vz6VarW);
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
                    if (d74Var instanceof c74) {
                        vu4Var2.f0(-1120903051);
                        kz2 kz2Var = dex13.Companion;
                        nx1.y((c74) d74Var, dex13Var, vu4Var2, 64);
                        vu4Var2.r(false);
                    } else if (d74Var instanceof a74) {
                        vu4Var2.f0(-1120900780);
                        int i3 = a74.f;
                        kz2 kz2Var2 = dex13.Companion;
                        nx1.i((a74) d74Var, dex13Var, vu4Var2, i3 | 64);
                        vu4Var2.r(false);
                    } else {
                        vu4Var2.f0(-1120899108);
                        vu4Var2.r(false);
                    }
                    vu4Var2.r(true);
                } else {
                    vu4Var2.Z();
                }
                return axaVar;
            case 9:
                y37 y37Var = (y37) obj4;
                bp1 bp1Var3 = (bp1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                vu4 vu4Var3 = (vu4) bp1Var3;
                if (vu4Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    y37Var.a.invoke(obj3, vu4Var3, 0);
                } else {
                    vu4Var3.Z();
                }
                return axaVar;
            case 10:
                i59 i59Var = (i59) obj4;
                kv9 kv9Var = (kv9) obj3;
                int iIntValue4 = ((Integer) obj).intValue();
                if (obj2 instanceof io1) {
                    i59Var.f.b((io1) obj2);
                } else if (!(obj2 instanceof eb9)) {
                    if (obj2 instanceof zu4) {
                        bi1.V(kv9Var, iIntValue4, obj2);
                        i59Var.e((zu4) obj2);
                    } else if (obj2 instanceof g29) {
                        bi1.V(kv9Var, iIntValue4, obj2);
                        ((g29) obj2).c();
                    }
                }
                return axaVar;
            case 11:
                ss4 ss4Var = (ss4) obj4;
                p99 p99Var = (p99) obj3;
                bp1 bp1Var4 = (bp1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                vu4 vu4Var4 = (vu4) bp1Var4;
                if (vu4Var4.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    String strF = xra.a.f("Aplicar");
                    boolean zG = vu4Var4.g(ss4Var) | vu4Var4.i(p99Var);
                    Object objR = vu4Var4.R();
                    if (zG || objR == n90Var) {
                        objR = new s43(24, ss4Var, p99Var);
                        vu4Var4.p0(objR);
                    }
                    iy1.y(strF, null, true, false, (hs4) objR, vu4Var4, 384, 10);
                } else {
                    vu4Var4.Z();
                }
                return axaVar;
            case 12:
                ne1 ne1Var = (ne1) obj4;
                p99 p99Var2 = (p99) obj3;
                bp1 bp1Var5 = (bp1) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                vu4 vu4Var5 = (vu4) bp1Var5;
                if (vu4Var5.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    String strF2 = xra.a.f("Copiar o erro");
                    boolean zI = vu4Var5.i(ne1Var) | vu4Var5.i(p99Var2);
                    Object objR2 = vu4Var5.R();
                    if (zI || objR2 == n90Var) {
                        objR2 = new s43(25, ne1Var, p99Var2);
                        vu4Var5.p0(objR2);
                    }
                    iy1.y(strF2, null, true, false, (hs4) objR2, vu4Var5, 384, 10);
                } else {
                    vu4Var5.Z();
                }
                return axaVar;
            case 13:
                ((Integer) obj2).getClass();
                px1.g((ve4) obj4, (ss4) obj3, (bp1) obj, dq8.W(3505));
                return axaVar;
            case 14:
                ((Integer) obj2).getClass();
                px1.a((y46) obj4, (vz6) obj3, (bp1) obj, dq8.W(1));
                return axaVar;
            case 15:
                ((Integer) obj2).getClass();
                sx1.g((ArrayList) obj4, (ss4) obj3, (bp1) obj, dq8.W(433));
                return axaVar;
            case 16:
                uu6 uu6Var = (uu6) obj4;
                ki8 ki8Var2 = (ki8) obj;
                ki8Var2.getClass();
                ki8Var2.a();
                zz9 zz9Var2 = fr5.a;
                yz5 yz5Var = (yz5) ((y67) obj3).getValue();
                if (yz5Var != null) {
                    if (!yz5Var.j()) {
                        yz5Var = null;
                    }
                    if (yz5Var != null && ((ab6) uu6Var.a.getValue()) != null) {
                        long jD = yz5Var.d(ki8Var2.c);
                        uu6Var.c.setValue(new eh7(jD));
                        int i4 = (int) (jD >> 32);
                        int i5 = (int) (jD & 4294967295L);
                        if (((float) Math.hypot(Float.intBitsToFloat(i4) - Float.intBitsToFloat((int) (uu6Var.c() >> 32)), Float.intBitsToFloat(i5) - Float.intBitsToFloat((int) (uu6Var.c() & 4294967295L)))) > uu6Var.i * 10.0f) {
                            uu6Var.e = true;
                        }
                        ps2 ps2Var = (ps2) ai1.z1(uu6Var.e()).iterator();
                        Iterator it = ps2Var.i;
                        if (it.hasNext()) {
                            next = ps2Var.next();
                            if (it.hasNext()) {
                                long j2 = ((eh7) ((cg5) next).b).a;
                                j = 4294967295L;
                                float fHypot = (float) Math.hypot(Float.intBitsToFloat((int) (j2 >> 32)) - Float.intBitsToFloat(i4), Float.intBitsToFloat((int) (j2 & 4294967295L)) - Float.intBitsToFloat(i5));
                                while (true) {
                                    Object next2 = ps2Var.next();
                                    long j3 = ((eh7) ((cg5) next2).b).a;
                                    c = c2;
                                    float fHypot2 = (float) Math.hypot(Float.intBitsToFloat((int) (j3 >> c2)) - Float.intBitsToFloat(i4), Float.intBitsToFloat((int) (j3 & 4294967295L)) - Float.intBitsToFloat(i5));
                                    if (Float.compare(fHypot, fHypot2) > 0) {
                                        fHypot = fHypot2;
                                        next = next2;
                                    }
                                    if (it.hasNext()) {
                                        c2 = c;
                                    }
                                }
                            } else {
                                c = ' ';
                                j = 4294967295L;
                            }
                        } else {
                            c = ' ';
                            j = 4294967295L;
                            next = null;
                        }
                        cg5 cg5Var = (cg5) next;
                        if (cg5Var != null) {
                            long j4 = ((eh7) cg5Var.b).a;
                            if (((float) Math.hypot(Float.intBitsToFloat((int) (j4 >> c)) - Float.intBitsToFloat(i4), Float.intBitsToFloat((int) (j4 & j)) - Float.intBitsToFloat(i5))) >= uu6Var.i * 40.0f) {
                                cg5Var = null;
                            }
                            if (cg5Var != null) {
                                numValueOf = Integer.valueOf(cg5Var.a);
                            } else {
                                numValueOf = null;
                            }
                        } else {
                            numValueOf = null;
                        }
                        uu6Var.d.setValue(numValueOf);
                    }
                }
                return axaVar;
            case 17:
                LayerContent.Solid solid = (LayerContent.Solid) obj4;
                dex13 dex13Var2 = (dex13) obj3;
                bp1 bp1Var6 = (bp1) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                vu4 vu4Var6 = (vu4) bp1Var6;
                if (vu4Var6.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    String strF3 = xra.a.f("Cor");
                    Animated<RgbaColor> color = solid.getColor();
                    int i6 = (Animated.$stable | RgbaColor.$stable) << 3;
                    kz2 kz2Var3 = dex13.Companion;
                    y28.a(strF3, color, dex13Var2, vu4Var6, i6 | 512);
                } else {
                    vu4Var6.Z();
                }
                return axaVar;
            case 18:
                LayerContent.Shape shape = (LayerContent.Shape) obj4;
                dex13 dex13Var3 = (dex13) obj3;
                bp1 bp1Var7 = (bp1) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                vu4 vu4Var7 = (vu4) bp1Var7;
                if (vu4Var7.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    int i7 = LayerContent.Shape.$stable;
                    kz2 kz2Var4 = dex13.Companion;
                    rz5.x(i7 | 64, vu4Var7, dex13Var3, shape);
                } else {
                    vu4Var7.Z();
                }
                return axaVar;
            case 19:
                LayerContent.Media media = (LayerContent.Media) obj4;
                dex13 dex13Var4 = (dex13) obj3;
                bp1 bp1Var8 = (bp1) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                vu4 vu4Var8 = (vu4) bp1Var8;
                if (vu4Var8.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    int i8 = LayerContent.Media.$stable;
                    kz2 kz2Var5 = dex13.Companion;
                    rz5.l(media, dex13Var4, vu4Var8, i8 | 64);
                } else {
                    vu4Var8.Z();
                }
                return axaVar;
            case 20:
                ((Integer) obj2).getClass();
                e06.d((pb7) obj4, (vz6) obj3, (bp1) obj, dq8.W(49));
                return axaVar;
            case 21:
                d16 d16Var = (d16) obj4;
                ws4 ws4Var = (ws4) obj3;
                bp1 bp1Var9 = (bp1) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                vu4 vu4Var9 = (vu4) bp1Var9;
                if (vu4Var9.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    Boolean bool = (Boolean) d16Var.g.getValue();
                    boolean zBooleanValue = bool.booleanValue();
                    vu4Var9.i0(bool);
                    boolean zH = vu4Var9.h(zBooleanValue);
                    if (zBooleanValue) {
                        ws4Var.invoke(vu4Var9, 0);
                    } else {
                        if (vu4Var9.l != 0) {
                            fp1.a("No nodes can be emitted before calling deactivateToEndGroup");
                        }
                        if (!vu4Var9.S) {
                            if (zH) {
                                gv9 gv9Var = vu4Var9.G;
                                int i9 = gv9Var.g;
                                int i10 = gv9Var.h;
                                cp1 cp1Var = vu4Var9.M;
                                cp1Var.getClass();
                                cp1Var.d(false);
                                cp1Var.b.a.P(qk7.k);
                                bi1.q(i9, vu4Var9.s, i10);
                                vu4Var9.G.t();
                            } else {
                                vu4Var9.Y();
                            }
                        }
                    }
                    if (vu4Var9.y && vu4Var9.G.i == vu4Var9.z) {
                        vu4Var9.z = -1;
                        vu4Var9.y = false;
                    }
                    vu4Var9.r(false);
                } else {
                    vu4Var9.Z();
                }
                return axaVar;
            case 22:
                ((Integer) obj2).getClass();
                dy1.r((zz5) obj4, (vz6) obj3, (bp1) obj, dq8.W(57));
                return axaVar;
            case 23:
                ((Integer) obj2).getClass();
                dy1.m((y91) obj4, (ss4) obj3, (bp1) obj, dq8.W(49));
                return axaVar;
            case 24:
                w25 w25Var = (w25) obj4;
                q90 q90Var = (q90) obj3;
                ti2 ti2Var = (ti2) obj;
                uu1 uu1Var = (uu1) obj2;
                if (uu1.g(uu1Var.a) == Integer.MAX_VALUE) {
                    mi5.a("LazyHorizontalGrid's height should be bound by parent.");
                }
                int iG = uu1.g(uu1Var.a);
                int[] iArrS1 = ai1.s1(ls1.q(iG, w25Var.a, ti2Var.x0(q90Var.a())));
                int[] iArr = new int[iArrS1.length];
                q90Var.h(ti2Var, iG, iArrS1, iArr);
                return new j26(iArrS1, iArr);
            case 25:
                x25 x25Var = (x25) obj4;
                m90 m90Var = (m90) obj3;
                ti2 ti2Var2 = (ti2) obj;
                uu1 uu1Var2 = (uu1) obj2;
                if (uu1.h(uu1Var2.a) == Integer.MAX_VALUE) {
                    mi5.a("LazyVerticalGrid's width should be bound by parent.");
                }
                int iH = uu1.h(uu1Var2.a);
                int[] iArrS2 = ai1.s1(x25Var.a(ti2Var2, iH, ti2Var2.x0(m90Var.a())));
                int[] iArr2 = new int[iArrS2.length];
                m90Var.d(ti2Var2, iH, iArrS2, a06.f, iArr2);
                return new j26(iArrS2, iArr2);
            case 26:
                l36 l36Var = (l36) obj4;
                k36 k36Var = (k36) obj3;
                bp1 bp1Var10 = (bp1) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                vu4 vu4Var10 = (vu4) bp1Var10;
                if (vu4Var10.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    m36 m36Var = (m36) l36Var.b.b();
                    int iE = k36Var.c;
                    Object obj5 = k36Var.a;
                    if ((iE >= m36Var.a() || !m36Var.c(iE).equals(obj5)) && (iE = m36Var.e(obj5)) != -1) {
                        k36Var.c = iE;
                    }
                    if (iE != -1) {
                        vu4Var10.f0(-1664741271);
                        ww1.n(m36Var, l36Var.a, iE, k36Var.a, vu4Var10, 0);
                        vu4Var10.r(false);
                    } else {
                        vu4Var10.f0(-1664505826);
                        vu4Var10.r(false);
                    }
                    boolean zI2 = vu4Var10.i(k36Var);
                    Object objR3 = vu4Var10.R();
                    if (zI2 || objR3 == n90Var) {
                        objR3 = new n26(k36Var, i2);
                        vu4Var10.p0(objR3);
                    }
                    dex3.l(obj5, (ss4) objR3, vu4Var10);
                } else {
                    vu4Var10.Z();
                }
                return axaVar;
            case 27:
                return ((o36) obj3).a(new p36((l36) obj4, (d2a) obj), ((uu1) obj2).a);
            case 28:
                fn1 fn1Var2 = (fn1) obj3;
                a56 a56Var = (a56) obj4;
                bp1 bp1Var11 = (bp1) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                vu4 vu4Var11 = (vu4) bp1Var11;
                if (vu4Var11.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    fn1Var2.invoke(a56Var, vu4Var11, 0);
                } else {
                    vu4Var11.Z();
                }
                return axaVar;
            default:
                ((Integer) obj2).getClass();
                zc6.u((df6) obj4, (zs4) obj3, (bp1) obj, dq8.W(9));
                return axaVar;
        }
    }

    public /* synthetic */ kw2(int i, Object obj, Object obj2) {
        this.f = i;
        this.j = obj;
        this.i = obj2;
    }

    public /* synthetic */ kw2(Object obj, Object obj2, int i, int i2) {
        this.f = i2;
        this.j = obj;
        this.i = obj2;
    }
}
