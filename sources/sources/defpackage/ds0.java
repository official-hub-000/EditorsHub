package defpackage;

import NextGentXSargent.dex13;
import android.net.Uri;
import com.novaeditor.effects.TextoDoEfeito;
import com.novaeditor.model.CurveChannel;
import com.novaeditor.model.ModoDePsd;
import com.novaeditor.model.element3d.Tags;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ds0 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ ds0(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003a  */
    /* JADX WARN: Code duplicated, block: B:141:0x02e6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [vy1] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v5, types: [ng7] */
    @Override // defpackage.hs4
    public final Object b() {
        z29 z29Var;
        ng7 ng7Var;
        gv9 gv9VarH;
        List listM0;
        String str;
        int i = this.f;
        List listY0 = lu3.f;
        int i2 = 0;
        ?? ng7Var2 = 0;
        Object obj = null;
        axa axaVar = axa.a;
        Object obj2 = this.j;
        Object obj3 = this.i;
        switch (i) {
            case 0:
                vgb.p((g82) obj3, null, null, new fs0((vqa) obj2, ng7Var2, i2), 3);
                return Boolean.TRUE;
            case 1:
                kd6 kd6Var = df6.Companion;
                ((df6) obj3).f((bw0) obj2, "folders_empty", true);
                return axaVar;
            case 2:
                ds6.l((dex13) obj3, ((kx0) obj2).a());
                return axaVar;
            case 3:
                hs4 hs4Var = (hs4) obj3;
                dc7 dc7Var = (dc7) obj2;
                if (hs4Var != null && (z29Var = (z29) hs4Var.b()) != null) {
                    return z29Var;
                }
                if (!dc7Var.m1().u) {
                    dc7Var = null;
                }
                if (dc7Var != null) {
                    return ri8.j(0L, xs1.P(dc7Var.j));
                }
                return null;
            case 4:
                ((n31) obj3).y.invoke((o31) obj2);
                return axaVar;
            case 5:
                vgb.p((g82) obj3, null, null, new a51(i2, (vy) obj2, ng7Var2), 3);
                return axaVar;
            case 6:
                vu4 vu4Var = ((np1) obj3).f;
                hv9 hv9Var = vu4Var.c;
                gv9 gv9VarH2 = hv9Var.h();
                int i3 = 0;
                while (true) {
                    try {
                        if (i3 < hv9Var.i) {
                            if (gv9VarH2.l(i3)) {
                                Object objN = gv9VarH2.n(i3);
                                if (objN != obj2) {
                                    zu4 zu4Var = objN instanceof zu4 ? (zu4) objN : null;
                                    if ((zu4Var != null ? zu4Var.a : null) == obj2) {
                                    }
                                }
                                ng7 ng7Var3 = new ng7(i3, null);
                                gv9VarH2.c();
                                ng7Var = ng7Var3;
                                if (ng7Var != 0) {
                                    int i4 = ng7Var.a;
                                    Integer num = ng7Var.b;
                                    gv9VarH = hv9Var.h();
                                    try {
                                        ArrayList arrayListQ0 = d19.q0(gv9VarH, i4, num);
                                        gv9VarH.c();
                                        listY0 = ai1.Y0(arrayListQ0, vu4Var.K());
                                    } catch (Throwable th) {
                                        gv9VarH.c();
                                        throw th;
                                    }
                                }
                                return new qo1(listY0, vu4Var.C);
                            }
                            int[] iArr = gv9VarH2.b;
                            int i5 = i3 + 1;
                            int iB = (i5 < gv9VarH2.c ? iArr[(i5 * 5) + 4] : gv9VarH2.e) - jv9.b(i3, iArr);
                            int i6 = 0;
                            while (true) {
                                if (i6 >= iB) {
                                    i3 = i5;
                                } else {
                                    Object objH = gv9VarH2.h(i3, i6);
                                    if (objH != obj2) {
                                        zu4 zu4Var2 = objH instanceof zu4 ? (zu4) objH : null;
                                        if ((zu4Var2 != null ? zu4Var2.a : null) != obj2) {
                                            i6++;
                                        }
                                    }
                                    ng7Var2 = new ng7(i3, Integer.valueOf(i6));
                                }
                            }
                        }
                        gv9VarH2.c();
                        ng7Var = ng7Var2;
                        if (ng7Var != 0) {
                            int i7 = ng7Var.a;
                            Integer num2 = ng7Var.b;
                            gv9VarH = hv9Var.h();
                            ArrayList arrayListQ1 = d19.q0(gv9VarH, i7, num2);
                            gv9VarH.c();
                            listY0 = ai1.Y0(arrayListQ1, vu4Var.K());
                        }
                        return new qo1(listY0, vu4Var.C);
                    } catch (Throwable th2) {
                        gv9VarH2.c();
                        throw th2;
                    }
                }
            case 7:
                uq1 uq1Var = (uq1) obj3;
                uq1Var.getClass();
                vgb.p(uq1Var.b, null, null, new v5(uq1Var, (pl3) obj2, ng7Var2, 20), 3);
                return axaVar;
            case 8:
                ((ss4) obj3).invoke((k2) obj2);
                return axaVar;
            case 9:
                uq1 uq1Var2 = (uq1) obj3;
                cm7 cm7Var = (cm7) obj2;
                uq1Var2.getClass();
                cm7Var.getClass();
                l38 l38Var = uq1Var2.h;
                if (cm7Var != ((cm7) l38Var.getValue())) {
                    l38Var.setValue(cm7Var);
                    uq1Var2.j();
                }
                return axaVar;
            case 10:
                ((y67) obj2).setValue((w17) obj3);
                return axaVar;
            case 11:
                ((y67) obj2).setValue(Boolean.FALSE);
                ((vh4) obj3).a();
                return axaVar;
            case 12:
                ((ss4) obj3).invoke((List) obj2);
                return axaVar;
            case 13:
                vh4 vh4Var = (vh4) obj2;
                cm2 cm2VarB = vh4Var.b();
                cm2VarB.getClass();
                vh4Var.c.setValue(cm2.a(cm2VarB, null, null, null, null, null, false, ai1.V0(cm2VarB.g, (String) obj3), null, false, 447));
                return axaVar;
            case 14:
                ((vh4) obj3).a();
                ((yo6) obj2).v(ct1.q(dd.a), null);
                return axaVar;
            case 15:
                df6 df6Var = (df6) obj3;
                vh4 vh4Var2 = (vh4) obj2;
                if (df6Var.c.e()) {
                    String string = df6Var.Z1.getString("ultima_pasta", null);
                    if (string == null || ((listM0 = df6Var.m0()) != null && listM0.isEmpty())) {
                        string = null;
                    } else {
                        Iterator it = listM0.iterator();
                        while (it.hasNext()) {
                            if (rl5.k(((ng1) it.next()).a, string)) {
                            }
                        }
                        string = null;
                    }
                    vh4Var2.getClass();
                    vh4Var2.b.setValue(listY0);
                    vh4Var2.c.setValue(new cm2(string, Tags.MATERIAL_TIPO));
                    vh4Var2.d = null;
                    vh4Var2.e(uh4.i);
                } else {
                    vh4Var2.a();
                    df6Var.e1(xra.a.f("Entre na sua conta para criar Pins"));
                }
                return axaVar;
            case 16:
                ((y67) obj2).setValue((CurveChannel) obj3);
                return axaVar;
            case 17:
                return new vj5(iy1.u0(((qea) obj3).i((yz5) ((hs4) obj2).b())));
            case 18:
                ((xea) obj3).d.invoke((cfa) obj2);
                return axaVar;
            case 19:
                ((y67) obj2).setValue((TextoDoEfeito.Controle) obj3);
                return axaVar;
            case 20:
                dex13 dex13Var = (dex13) obj3;
                dn1 dn1Var = (dn1) obj2;
                dn1Var.getClass();
                if (!dn1Var.equals(dex13Var.A8())) {
                    dex13Var.U2.setValue(dn1Var);
                    if (!dn1Var.b) {
                        db4 db4VarC9 = dex13Var.c9();
                        dex13Var.V2.setValue(db4.j);
                        dex13Var.fh(null);
                        if (db4VarC9.b() && dex13Var.k8()) {
                            dex13Var.x7();
                        }
                        if (db4VarC9.f() && dex13Var.va()) {
                            dex13Var.E7();
                        }
                    }
                    if (!dn1Var.g) {
                        dex13Var.eh(false);
                    }
                }
                return axaVar;
            case 21:
                ((dex13) obj3).J3.setValue((vwa) obj2);
                return axaVar;
            case 22:
                ((ss4) obj3).invoke((ModoDePsd) obj2);
                return axaVar;
            case 23:
                dex13 dex13Var2 = (dex13) obj3;
                v4b v4bVar = (v4b) obj2;
                v4bVar.getClass();
                if (v4bVar != dex13Var2.jb()) {
                    dex13Var2.f2.setValue(v4bVar);
                    dex13Var2.di(null);
                    dex13Var2.R2 = null;
                    dex13Var2.w4();
                    dex13Var2.y4();
                    dex13Var2.z4();
                    dex13Var2.x4();
                    dex13Var2.Eh(false);
                    dex13Var2.Oh(null);
                    dex13Var2.vi(null);
                    dex13Var2.qi(false);
                    dex13Var2.Gh(false);
                    dex13Var2.Sg(false);
                    dex13Var2.e3.setValue(null);
                    dex13Var2.th(false);
                    dex13Var2.Ug(false);
                    dex13Var2.eh(false);
                    dex13Var2.fh(null);
                    dex13Var2.xh(false);
                    dex13Var2.si(null);
                    dex13Var2.Ta.setValue(Boolean.FALSE);
                    dex13Var2.ui(false);
                    dex13Var2.M6.setValue(null);
                    dex13Var2.h7 = null;
                    if (v4bVar == v4b.j) {
                        dex13Var2.wi(50.0f);
                    }
                }
                return axaVar;
            case 24:
                iu1.i((ti4) obj3, (ni4) obj2);
                return axaVar;
            case 25:
                ((dex13) obj3).Y4((File) obj2);
                return axaVar;
            case 26:
                return ((dex13) obj3).f.getContentResolver().openInputStream((Uri) obj2);
            case 27:
                dex13 dex13Var3 = (dex13) obj3;
                dex13Var3.d0 = (sy5) obj2;
                dex13.Od(new hy2(7, dex13Var3));
                return axaVar;
            case 28:
                dex13 dex13Var4 = (dex13) obj3;
                dex13Var4.oi(false);
                dex13Var4.pi(((t04) obj2).a);
                return axaVar;
            default:
                dex13 dex13Var5 = (dex13) obj2;
                for (Object obj4 : ((a13) obj3).a) {
                    if (dex13Var5.k.getProject().layerById((String) obj4) != null) {
                        obj = obj4;
                        str = (String) obj;
                        if (str != null) {
                            dex13Var5.pi(str);
                        }
                        return axaVar;
                    }
                }
                str = (String) obj;
                if (str != null) {
                    dex13Var5.pi(str);
                }
                return axaVar;
        }
    }
}
