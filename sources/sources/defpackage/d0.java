package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex2;
import NextGentXSargent.dex3;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.MainActivity;
import com.novaeditor.NovaApp;
import com.novaeditor.model.Animated;
import com.novaeditor.model.AnimationPresets;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Vec2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.WeakHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d0 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ d0(NovaApp novaApp, dex13 dex13Var, MainActivity mainActivity, df6 df6Var) {
        this.f = 28;
        this.j = novaApp;
        this.k = dex13Var;
        this.l = mainActivity;
        this.i = df6Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v4 */
    private final Object a(Object obj, Object obj2) {
        ?? r2;
        ?? r3;
        vu4 vu4Var;
        dex13 dex13Var = (dex13) this.i;
        Layer layer = (Layer) this.j;
        LayerContent.Text text = (LayerContent.Text) this.k;
        String str = (String) this.l;
        bp1 bp1Var = (bp1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        vu4 vu4Var2 = (vu4) bp1Var;
        if (vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 32.0f, 0.0f, 32.0f, 5);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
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
            vz6 vz6VarY = vd2.Y(vhb.u(sua.C(hu9.i(hu9.g(vd2.Y(sz6Var, 16.0f, 0.0f, 2), 1.0f), 40.0f), xd9.b(10.0f)), i72.a().b, nj5.O), 12.0f, 0.0f, 2);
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
            lc5.Companion.getClass();
            xb5.a((kd5) kc5.a().m.getValue(), null, hu9.o(sz6Var, 20.0f), hi1.l, vu4Var2, 3504, 0);
            tq8.c(vu4Var2, hu9.s(sz6Var, 8.0f));
            m16 m16Var = new m16(1.0f, true);
            xs6 xs6VarD = fy0.d(se.n, false);
            int iHashCode3 = Long.hashCode(vu4Var2.T);
            de8 de8VarM3 = vu4Var2.m();
            vz6 vz6VarH3 = g9b.H(vu4Var2, m16Var);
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
            String text2 = rl5.k(text.getText(), str) ? JsonProperty.USE_DEFAULT_NAME : text.getText();
            if (text2.length() == 0) {
                vu4Var2.f0(1032893171);
                r2 = 1;
                r3 = 0;
                pha.b(str, null, i72.a().e, rl8.w(15), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var2, 24576, 24576, 245738);
                vu4Var = vu4Var2;
            } else {
                r2 = 1;
                r3 = 0;
                vu4Var2.f0(1954986423);
                vu4Var = vu4Var2;
            }
            vu4Var.r(r3);
            hs4 hs4VarH = iu1.h(vu4Var);
            kia kiaVar = new kia(i72.a().d, rl8.w(15), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
            bx9 bx9Var = new bx9(i72.a().d);
            cx5 cx5Var = new cx5(r3, r3, 7, Token.CASE);
            boolean zI = vu4Var.i(dex13Var) | vu4Var.g(hs4VarH);
            Object objR = vu4Var.R();
            Object obj3 = zo1.a;
            if (zI || objR == obj3) {
                objR = new k12(dex13Var, hs4VarH, r2);
                vu4Var.p0(objR);
            }
            ax5 ax5Var = new ax5((ss4) objR, null, null, null, 62);
            vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
            boolean zI2 = vu4Var.i(dex13Var) | vu4Var.i(layer) | vu4Var.g(str);
            Object objR2 = vu4Var.R();
            if (zI2 || objR2 == obj3) {
                objR2 = new lg0(dex13Var, layer, str, 4);
                vu4Var.p0(objR2);
            }
            vu4 vu4Var3 = vu4Var;
            tr0.b(text2, (ss4) objR2, vz6VarG, false, kiaVar, cx5Var, ax5Var, true, 0, 0, null, null, null, bx9Var, null, vu4Var3, 102236544, 0, 48664);
            vu4Var3.r(r2);
            vu4Var3.r(r2);
            tq8.c(vu4Var3, hu9.i(sz6Var, 16.0f));
            kz2 kz2Var = dex13.Companion;
            vl4.f(dex13Var, layer, text, vu4Var3, (Layer.$stable << 3) | 8 | (LayerContent.Text.$stable << 6));
            tq8.c(vu4Var3, hu9.i(sz6Var, 16.0f));
            RgbaColor rgbaColorBaseValueAt = text.getColor().baseValueAt(dex13Var.Kc(text.getColor()));
            boolean zI3 = vu4Var3.i(dex13Var) | vu4Var3.i(text);
            Object objR3 = vu4Var3.R();
            if (zI3 || objR3 == obj3) {
                objR3 = new hl4(dex13Var, text, r3);
                vu4Var3.p0(objR3);
            }
            vl4.e(rgbaColorBaseValueAt, (ss4) objR3, vu4Var3, RgbaColor.$stable);
            vu4Var3.r(r2);
        } else {
            vu4Var2.Z();
        }
        return axa.a;
    }

    private final Object c(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        px1.u((List) this.i, (String) this.j, (vz6) this.l, (ss4) this.k, (bp1) obj, dq8.W(1));
        return axa.a;
    }

    private final Object d(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        yw1.d((hs4) this.l, (vz6) this.i, (y36) this.j, (o36) this.k, (bp1) obj, dq8.W(1));
        return axa.a;
    }

    private final Object e(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        s66.g((kd5) this.i, (String) this.j, (String) this.k, (ArrayList) this.l, (bp1) obj, dq8.W(1));
        return axa.a;
    }

    private final Object f(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        zc6.r((df6) this.i, (ab6) this.j, (hs4) this.l, (hs4) this.k, (bp1) obj, dq8.W(9));
        return axa.a;
    }

    private final Object h(Object obj, Object obj2) {
        NovaApp novaApp = (NovaApp) this.j;
        dex13 dex13Var = (dex13) this.k;
        MainActivity mainActivity = (MainActivity) this.l;
        df6 df6Var = (df6) this.i;
        bp1 bp1Var = (bp1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        int i = MainActivity.B;
        boolean z = true;
        int i2 = 2;
        vu4 vu4Var = (vu4) bp1Var;
        if (vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
            WeakHashMap weakHashMap = f8b.w;
            int i3 = a1b.f(vu4Var).f.e().b;
            int i4 = a1b.f(vu4Var).e.e().d;
            z61 z61Var = (z61) novaApp.c().c.getValue();
            if (!(z61Var instanceof w61) && !(z61Var instanceof y61)) {
                z = false;
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zH = vu4Var.h(z) | vu4Var.i(dex13Var);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (zH || objR == n90Var) {
                objR = new kc3(i2, null, dex13Var, z);
                vu4Var.p0(objR);
            }
            dex3.r(vu4Var, (ws4) objR, boolValueOf);
            if (z) {
                vu4Var.f0(491676136);
                g71 g71VarC = novaApp.c();
                u61 u61Var = g71.Companion;
                kz2 kz2Var = dex13.Companion;
                dm8.s(z61Var, g71VarC, dex13Var, vu4Var, 576);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1678467941);
                vz6 vz6VarE = hu9.e(sz6.a, 1.0f);
                boolean zE = vu4Var.e(i3) | vu4Var.e(i4);
                Object objR2 = vu4Var.R();
                if (zE || objR2 == n90Var) {
                    objR2 = new go6(i3, i4, 0);
                    vu4Var.p0(objR2);
                }
                a3a.a(d19.r0(ybb.l(vz6VarE, (ss4) objR2), new xwa(a1b.f(vu4Var).g, a1b.f(vu4Var).b)), null, 0L, 0L, 0.0f, 0.0f, ds6.y(519613376, new w((Object) mainActivity, dex13Var, (Object) novaApp, (Object) z61Var, (Object) df6Var, 19), vu4Var), vu4Var, 12582912, Token.VAR);
                vu4Var.r(false);
            }
        } else {
            vu4Var.Z();
        }
        return axa.a;
    }

    /* JADX WARN: Code duplicated, block: B:203:0x091f A[LOOP:2: B:202:0x091d->B:203:0x091f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:206:0x0967  */
    /* JADX WARN: Code duplicated, block: B:207:0x097b  */
    /* JADX WARN: Code duplicated, block: B:210:0x09ae  */
    /* JADX WARN: Code duplicated, block: B:211:0x09b2  */
    /* JADX WARN: Code duplicated, block: B:214:0x09c7  */
    /* JADX WARN: Code duplicated, block: B:215:0x09e9  */
    /* JADX WARN: Code duplicated, block: B:217:0x09ec  */
    /* JADX WARN: Code duplicated, block: B:220:0x0a2c  */
    /* JADX WARN: Code duplicated, block: B:221:0x0a30  */
    /* JADX WARN: Code duplicated, block: B:224:0x0a64  */
    /* JADX WARN: Code duplicated, block: B:225:0x0a68  */
    /* JADX WARN: Code duplicated, block: B:228:0x0ad0  */
    /* JADX WARN: Code duplicated, block: B:229:0x0ad5  */
    /* JADX WARN: Code duplicated, block: B:232:0x0adc  */
    /* JADX WARN: Code duplicated, block: B:234:0x0b50  */
    /* JADX WARN: Code duplicated, block: B:236:0x0b67  */
    /* JADX WARN: Code duplicated, block: B:238:0x0b6f  */
    /* JADX WARN: Code duplicated, block: B:239:0x0b8e  */
    /* JADX WARN: Code duplicated, block: B:241:0x0ba8  */
    /* JADX WARN: Code duplicated, block: B:242:0x0bc6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v15 */
    /* JADX WARN: Type inference failed for: r15v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v46 */
    /* JADX WARN: Type inference failed for: r2v9, types: [fn1] */
    /* JADX WARN: Type inference failed for: r4v46, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v47, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v49 */
    /* JADX WARN: Type inference failed for: r4v51, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v52, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v54, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v7, types: [bp1, vu4] */
    /* JADX WARN: Type inference failed for: r9v5, types: [qr0] */
    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        int i;
        float f;
        k90 k90Var;
        dex13 dex13Var;
        ArrayList arrayList;
        int size;
        int i2;
        int i3;
        long jI;
        String str;
        Set setG8;
        String str2;
        Layer layerLayerById;
        FrameRate frameRate;
        ?? r15;
        long endUs;
        long startUs;
        ?? arrayList2;
        float f2;
        float f3;
        Animated animated;
        float f4;
        float fG;
        long j;
        long j2;
        int i4 = this.f;
        qs5 qs5Var = x06.Z;
        n90 n90Var = zo1.a;
        axa axaVar = axa.a;
        Object obj3 = this.l;
        Object obj4 = this.k;
        Object obj5 = this.j;
        Object obj6 = this.i;
        switch (i4) {
            case 0:
                ((Integer) obj2).getClass();
                rx0.h((df6) obj6, (ia4) obj5, (ss4) obj4, (hs4) obj3, (bp1) obj, dq8.W(9));
                return axaVar;
            case 1:
                ((Integer) obj2).getClass();
                o3.c((String) obj6, (String) obj5, (kd5) obj4, (vz6) obj3, (bp1) obj, dq8.W(1));
                return axaVar;
            case 2:
                ((Integer) obj2).getClass();
                lm.s((dex13) obj6, (jk) obj5, (hs4) obj3, (ss4) obj4, (bp1) obj, dq8.W(393));
                return axaVar;
            case 3:
                ((Integer) obj2).getClass();
                qz.g((ArrayList) obj6, (ArrayList) obj5, (AnimationPresets.Grupo) obj3, (ss4) obj4, (bp1) obj, dq8.W(1));
                return axaVar;
            case 4:
                ((Integer) obj2).getClass();
                cza.d((String) obj6, (ss4) obj4, (vz6) obj5, (ss4) obj3, (bp1) obj, dq8.W(1));
                return axaVar;
            case 5:
                ((Integer) obj2).getClass();
                jp0.a((List) obj6, (hs4) obj3, (vz6) obj5, (kd5) obj4, (bp1) obj, dq8.W(1));
                return axaVar;
            case 6:
                String str3 = (String) obj6;
                dex13 dex13Var2 = (dex13) obj5;
                ss4 ss4Var = (ss4) obj4;
                Layer layer = (Layer) obj3;
                bp1 bp1Var = (bp1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                vu4 vu4Var = (vu4) bp1Var;
                if (vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    if (rl5.k(str3, "transformar")) {
                        vu4Var.f0(-1396447770);
                        kz2 kz2Var = dex13.Companion;
                        lv6.e(dex13Var2, ss4Var, vu4Var, 8);
                        z = false;
                    } else {
                        z = false;
                        vu4Var.f0(-340154092);
                    }
                    vu4Var.r(z);
                    kz2 kz2Var2 = dex13.Companion;
                    dm8.b(dex13Var2, layer, ss4Var, vu4Var, (Layer.$stable << 3) | 8);
                } else {
                    vu4Var.Z();
                }
                return axaVar;
            case 7:
                vz6 vz6Var = (vz6) obj6;
                y67 y67Var = (y67) obj5;
                ?? r2 = (fn1) obj4;
                ?? r9 = (qr0) obj3;
                bp1 bp1Var2 = (bp1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (vu4Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    Object objR = vu4Var2.R();
                    if (objR == n90Var) {
                        objR = new e0(18, y67Var);
                        vu4Var2.p0(objR);
                    }
                    vz6 vz6VarI = vhb.I(vz6Var, (ss4) objR);
                    xs6 xs6VarD = fy0.d(se.k, true);
                    int iHashCode = Long.hashCode(vu4Var2.T);
                    de8 de8VarM = vu4Var2.m();
                    vz6 vz6VarH = g9b.H(vu4Var2, vz6VarI);
                    to1.d.getClass();
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(qs5Var);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, se.R, xs6VarD);
                    dm8.Z(vu4Var2, se.Q, de8VarM);
                    dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
                    dm8.Y(vu4Var2);
                    dm8.Z(vu4Var2, se.P, vz6VarH);
                    r2.invoke(vu4Var2, 0);
                    Object objR2 = vu4Var2.R();
                    if (objR2 == n90Var) {
                        i = 6;
                        objR2 = new vp0(6, y67Var);
                        vu4Var2.p0(objR2);
                    } else {
                        i = 6;
                    }
                    r9.b((hs4) objR2, vu4Var2, i);
                    vu4Var2.r(true);
                } else {
                    vu4Var2.Z();
                }
                return axaVar;
            case 8:
                ((Integer) obj2).getClass();
                rx0.j((gq9) obj6, (vy) obj5, (b72) obj4, (vz6) obj3, (bp1) obj, dq8.W(65));
                return axaVar;
            case 9:
                df6 df6Var = (df6) obj6;
                ng1 ng1Var = (ng1) obj5;
                hs4 hs4Var = (hs4) obj3;
                y67 y67Var2 = (y67) obj4;
                bp1 bp1Var3 = (bp1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                vu4 vu4Var3 = (vu4) bp1Var3;
                if (vu4Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    boolean zI = vu4Var3.i(df6Var) | vu4Var3.i(ng1Var) | vu4Var3.g(hs4Var);
                    Object objR3 = vu4Var3.R();
                    if (zI || objR3 == n90Var) {
                        a4 a4Var = new a4(df6Var, ng1Var, hs4Var, y67Var2, 13);
                        vu4Var3.p0(a4Var);
                        objR3 = a4Var;
                    }
                    nj5.P((hs4) objR3, null, false, null, null, null, g9b.e, vu4Var3, 805306368, 510);
                } else {
                    vu4Var3.Z();
                }
                return axaVar;
            case 10:
                eo1 eo1Var = se.P;
                eo1 eo1Var2 = se.S;
                eo1 eo1Var3 = se.Q;
                eo1 eo1Var4 = se.R;
                dex13 dex13Var3 = (dex13) obj6;
                Project project = (Project) obj5;
                Vec2 vec2 = (Vec2) obj4;
                int[] iArr = (int[]) obj3;
                bp1 bp1Var4 = (bp1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                gt0 gt0Var = se.w;
                ?? r6 = (vu4) bp1Var4;
                if (r6.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ht0 ht0Var = se.t;
                    k90 k90Var2 = r90.a;
                    ee9 ee9VarA = de9.a(k90Var2, ht0Var, r6, 48);
                    int iHashCode2 = Long.hashCode(r6.T);
                    de8 de8VarM2 = r6.m();
                    sz6 sz6Var = sz6.a;
                    vz6 vz6VarH2 = g9b.H(r6, sz6Var);
                    to1.d.getClass();
                    r6.j0();
                    if (r6.S) {
                        r6.l(qs5Var);
                    } else {
                        r6.s0();
                    }
                    dm8.Z(r6, eo1Var4, ee9VarA);
                    dm8.Z(r6, eo1Var3, de8VarM2);
                    u51.s(iHashCode2, r6, eo1Var2, r6);
                    dm8.Z(r6, eo1Var, vz6VarH2);
                    vz6 vz6VarS = hu9.s(sz6Var, 66.0f);
                    l90 l90Var = r90.c;
                    ak1 ak1VarA = yj1.a(l90Var, gt0Var, r6, 0);
                    int iHashCode3 = Long.hashCode(r6.T);
                    de8 de8VarM3 = r6.m();
                    vz6 vz6VarH3 = g9b.H(r6, vz6VarS);
                    r6.j0();
                    if (r6.S) {
                        r6.l(qs5Var);
                    } else {
                        r6.s0();
                    }
                    dm8.Z(r6, eo1Var4, ak1VarA);
                    dm8.Z(r6, eo1Var3, de8VarM3);
                    u51.s(iHashCode3, r6, eo1Var2, r6);
                    dm8.Z(r6, eo1Var, vz6VarH3);
                    r6.f0(-685262006);
                    vwa vwaVar = (vwa) dex13Var3.J3.getValue();
                    vwaVar.getClass();
                    List listO = vwaVar == vwa.HSB ? bi1.O("H", "S", "B", "A") : bi1.O("R", "G", "B", "A");
                    String str4 = JsonProperty.USE_DEFAULT_NAME;
                    if (iArr != null) {
                        f = 2.0f;
                        if (iArr.length >= 4) {
                            List listX0 = ka0.X0(iArr);
                            ArrayList arrayList3 = new ArrayList(bi1.y(listX0, 10));
                            for (Iterator it = listX0.iterator(); it.hasNext(); it = it) {
                                arrayList3.add(Integer.valueOf(dm8.H(((Number) it.next()).intValue(), 0, 255)));
                            }
                            int iIntValue5 = ((Number) arrayList3.get(0)).intValue();
                            int iIntValue6 = ((Number) arrayList3.get(1)).intValue();
                            int iIntValue7 = ((Number) arrayList3.get(2)).intValue();
                            int iIntValue8 = ((Number) arrayList3.get(3)).intValue();
                            int iOrdinal = vwaVar.ordinal();
                            if (iOrdinal != 0) {
                                dex13Var = dex13Var3;
                                k90Var = k90Var2;
                                if (iOrdinal == 1) {
                                    List listO2 = bi1.O(Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8));
                                    ArrayList arrayList4 = new ArrayList(bi1.y(listO2, 10));
                                    Iterator it2 = listO2.iterator();
                                    while (it2.hasNext()) {
                                        arrayList4.add(String.format(Locale.getDefault(), "%.1f%%", Arrays.copyOf(new Object[]{Float.valueOf((((Number) it2.next()).intValue() / 255.0f) * 100.0f)}, 1)));
                                    }
                                    arrayList2 = arrayList4;
                                } else if (iOrdinal == 2) {
                                    List listO3 = bi1.O(Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8));
                                    arrayList2 = new ArrayList(bi1.y(listO3, 10));
                                    Iterator it3 = listO3.iterator();
                                    while (it3.hasNext()) {
                                        arrayList2.add(String.format(Locale.ROOT, "%02X", Arrays.copyOf(new Object[]{Integer.valueOf(((Number) it3.next()).intValue())}, 1)));
                                    }
                                } else if (iOrdinal == 3) {
                                    vwa.Companion.getClass();
                                    int iMax = Math.max(iIntValue5, Math.max(iIntValue6, iIntValue7));
                                    int iMin = Math.min(iIntValue5, Math.min(iIntValue6, iIntValue7));
                                    float f5 = iMax;
                                    float f6 = f5 / 255.0f;
                                    float f7 = iMax == 0 ? 0.0f : (iMax - iMin) / f5;
                                    float f8 = iMax - iMin;
                                    if (f8 == 0.0f) {
                                        f3 = 0.0f;
                                    } else {
                                        if (iMax == iIntValue5) {
                                            f2 = (iIntValue6 - iIntValue7) / f8;
                                            if (f2 < 0.0f) {
                                                f2 += 6.0f;
                                            }
                                        } else {
                                            f2 = iMax == iIntValue6 ? ((iIntValue7 - iIntValue5) / f8) + 2.0f : ((iIntValue5 - iIntValue6) / f8) + 4.0f;
                                        }
                                        f3 = f2 / 6.0f;
                                    }
                                    float[] fArr = {f3, f7, f6};
                                    arrayList2 = bi1.O(String.format(Locale.getDefault(), "%.0f°", Arrays.copyOf(new Object[]{Float.valueOf(fArr[0] * 360.0f)}, 1)), String.format(Locale.getDefault(), "%.0f%%", Arrays.copyOf(new Object[]{Float.valueOf(fArr[1] * 100.0f)}, 1)), String.format(Locale.getDefault(), "%.0f%%", Arrays.copyOf(new Object[]{Float.valueOf(fArr[2] * 100.0f)}, 1)), String.format(Locale.getDefault(), "%.1f%%", Arrays.copyOf(new Object[]{Float.valueOf((iIntValue8 / 255.0f) * 100.0f)}, 1)));
                                } else {
                                    if (iOrdinal != 4) {
                                        qj2.e();
                                        return null;
                                    }
                                    List listO4 = bi1.O(Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8));
                                    arrayList2 = new ArrayList(bi1.y(listO4, 10));
                                    Iterator it4 = listO4.iterator();
                                    while (it4.hasNext()) {
                                        arrayList2.add(String.format(Locale.getDefault(), "%.3f", Arrays.copyOf(new Object[]{Float.valueOf(((Number) it4.next()).intValue() / 255.0f)}, 1)));
                                    }
                                }
                            } else {
                                dex13Var = dex13Var3;
                                k90Var = k90Var2;
                                List listO5 = bi1.O(Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8));
                                arrayList2 = new ArrayList(bi1.y(listO5, 10));
                                Iterator it5 = listO5.iterator();
                                while (it5.hasNext()) {
                                    arrayList2.add(String.valueOf(((Number) it5.next()).intValue()));
                                }
                            }
                            arrayList = ai1.A1(listO, arrayList2);
                        }
                        size = arrayList.size();
                        i2 = 0;
                        while (i2 < size) {
                            Object obj7 = arrayList.get(i2);
                            i2++;
                            w08 w08Var = (w08) obj7;
                            yk1.f((String) w08Var.f, (String) w08Var.i, r6, 0);
                        }
                        r6.r(false);
                        r6.r(true);
                        vz6 vz6VarO = hu9.o(vd2.a0(sz6Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), 18.0f);
                        long j3 = d19.j(4284111450L);
                        f65 f65Var = nj5.O;
                        vz6 vz6VarX = nj5.X(vz6VarO, 1.0f, j3, f65Var);
                        if (iArr != 0) {
                            i3 = 0;
                            jI = d19.i(iArr[0], iArr[1], iArr[2], 255);
                        } else {
                            i3 = 0;
                            jI = hi1.k;
                        }
                        fy0.a(i3, r6, vhb.u(vz6VarX, jI, f65Var));
                        tq8.c(r6, hu9.s(sz6Var, 14.0f));
                        ak1 ak1VarA2 = yj1.a(l90Var, gt0Var, r6, i3);
                        int iHashCode4 = Long.hashCode(r6.T);
                        de8 de8VarM4 = r6.m();
                        vz6 vz6VarH4 = g9b.H(r6, sz6Var);
                        to1.d.getClass();
                        r6.j0();
                        if (r6.S) {
                            r6.l(qs5Var);
                        } else {
                            r6.s0();
                        }
                        dm8.Z(r6, eo1Var4, ak1VarA2);
                        dm8.Z(r6, eo1Var3, de8VarM4);
                        u51.s(iHashCode4, r6, eo1Var2, r6);
                        eo1 eo1Var5 = eo1Var;
                        dm8.Z(r6, eo1Var5, vz6VarH4);
                        if (vec2 != null) {
                            str = String.format(Locale.getDefault(), "%.0f", Arrays.copyOf(new Object[]{Float.valueOf((project.getWidth() / f) + vec2.getX())}, 1));
                        } else {
                            str = JsonProperty.USE_DEFAULT_NAME;
                        }
                        if (vec2 != null) {
                            str4 = String.format(Locale.getDefault(), "%.0f", Arrays.copyOf(new Object[]{Float.valueOf((project.getHeight() / f) + vec2.getY())}, 1));
                        }
                        ht0 ht0Var2 = se.u;
                        k90 k90Var3 = k90Var;
                        ee9 ee9VarA2 = de9.a(k90Var3, ht0Var2, r6, 48);
                        int iHashCode5 = Long.hashCode(r6.T);
                        de8 de8VarM5 = r6.m();
                        vz6 vz6VarH5 = g9b.H(r6, sz6Var);
                        r6.j0();
                        if (r6.S) {
                            r6.l(qs5Var);
                        } else {
                            r6.s0();
                        }
                        dm8.Z(r6, eo1Var4, ee9VarA2);
                        dm8.Z(r6, eo1Var3, de8VarM5);
                        u51.s(iHashCode5, r6, eo1Var2, r6);
                        dm8.Z(r6, eo1Var5, vz6VarH5);
                        yk1.f("X", str, r6, 6);
                        r6.r(true);
                        ee9 ee9VarA3 = de9.a(k90Var3, ht0Var2, r6, 48);
                        int iHashCode6 = Long.hashCode(r6.T);
                        de8 de8VarM6 = r6.m();
                        vz6 vz6VarH6 = g9b.H(r6, sz6Var);
                        r6.j0();
                        if (r6.S) {
                            r6.l(qs5Var);
                        } else {
                            r6.s0();
                        }
                        dm8.Z(r6, eo1Var4, ee9VarA3);
                        dm8.Z(r6, eo1Var3, de8VarM6);
                        u51.s(iHashCode6, r6, eo1Var2, r6);
                        dm8.Z(r6, eo1Var5, vz6VarH6);
                        nw1.e(zb5.S, h72.a().h, null, 10.0f, r6, 3078, 4);
                        tq8.c(r6, hu9.s(sz6Var, 3.0f));
                        yk1.f("Y", str4, r6, 6);
                        u51.v(r6, true, true, true);
                        dex2.j(vd2.Y(sz6Var, 0.0f, 4.0f, 1), 0.0f, d19.j(4282006074L), r6, 390, 2);
                        setG8 = dex13Var.g8();
                        str2 = (String) ai1.e1(setG8);
                        if (str2 != null) {
                            layerLayerById = project.layerById(str2);
                        } else {
                            layerLayerById = null;
                        }
                        frameRate = project.getFrameRate();
                        if (layerLayerById != null) {
                            r6.f0(8570314);
                            pha.b(layerLayerById.getName(), null, h72.a().g, rl8.w(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, r6, 24576, 24960, 241642);
                            yk1.q(uk8.m0("Duração: {0}", yk1.u(layerLayerById.getEndUs() - layerLayerById.getStartUs(), frameRate)), r6, 0);
                            String strU = yk1.u(layerLayerById.getStartUs(), frameRate);
                            endUs = layerLayerById.getEndUs() - frameRate.getFrameDurationUs();
                            startUs = layerLayerById.getStartUs();
                            if (endUs < startUs) {
                                endUs = startUs;
                            }
                            r15 = 0;
                            yk1.q(uk8.m0("Entrada: {0}, Saída: {1}", strU, yk1.u(endUs, frameRate)), r6, 0);
                            r6.r(false);
                        } else {
                            r15 = 0;
                            r15 = 0;
                            if (setG8.size() > 1) {
                                r6.f0(-1800820812);
                                yk1.q(uk8.m0("{0} camadas escolhidas", Integer.valueOf(setG8.size())), r6, 0);
                                r6.r(false);
                            } else {
                                r6.f0(-1800818263);
                                yk1.q(yk1.u(dex13Var.l.h(), frameRate), r6, 0);
                                r6.r(false);
                            }
                        }
                        if (vec2 == null) {
                            r6.f0(9296861);
                            tq8.c(r6, hu9.i(sz6Var, 6.0f));
                            yk1.q(xra.a.f("Passe o mouse na composição para ver a cor e a posição."), r6, r15);
                            r6.r(r15);
                        } else {
                            r6.f0(9431401);
                            r6.r(r15);
                        }
                    } else {
                        f = 2.0f;
                    }
                    eo1Var = eo1Var;
                    dex13Var = dex13Var3;
                    k90Var = k90Var2;
                    arrayList = new ArrayList(bi1.y(listO, 10));
                    Iterator it6 = listO.iterator();
                    while (it6.hasNext()) {
                        arrayList.add(new w08((String) it6.next(), JsonProperty.USE_DEFAULT_NAME));
                    }
                    size = arrayList.size();
                    i2 = 0;
                    while (i2 < size) {
                        Object obj8 = arrayList.get(i2);
                        i2++;
                        w08 w08Var2 = (w08) obj8;
                        yk1.f((String) w08Var2.f, (String) w08Var2.i, r6, 0);
                    }
                    r6.r(false);
                    r6.r(true);
                    vz6 vz6VarO2 = hu9.o(vd2.a0(sz6Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), 18.0f);
                    long j4 = d19.j(4284111450L);
                    f65 f65Var2 = nj5.O;
                    vz6 vz6VarX2 = nj5.X(vz6VarO2, 1.0f, j4, f65Var2);
                    if (iArr != 0) {
                        i3 = 0;
                        jI = d19.i(iArr[0], iArr[1], iArr[2], 255);
                    } else {
                        i3 = 0;
                        jI = hi1.k;
                    }
                    fy0.a(i3, r6, vhb.u(vz6VarX2, jI, f65Var2));
                    tq8.c(r6, hu9.s(sz6Var, 14.0f));
                    ak1 ak1VarA3 = yj1.a(l90Var, gt0Var, r6, i3);
                    int iHashCode7 = Long.hashCode(r6.T);
                    de8 de8VarM7 = r6.m();
                    vz6 vz6VarH7 = g9b.H(r6, sz6Var);
                    to1.d.getClass();
                    r6.j0();
                    if (r6.S) {
                        r6.l(qs5Var);
                    } else {
                        r6.s0();
                    }
                    dm8.Z(r6, eo1Var4, ak1VarA3);
                    dm8.Z(r6, eo1Var3, de8VarM7);
                    u51.s(iHashCode7, r6, eo1Var2, r6);
                    eo1 eo1Var6 = eo1Var;
                    dm8.Z(r6, eo1Var6, vz6VarH7);
                    if (vec2 != null) {
                        str = String.format(Locale.getDefault(), "%.0f", Arrays.copyOf(new Object[]{Float.valueOf((project.getWidth() / f) + vec2.getX())}, 1));
                    } else {
                        str = JsonProperty.USE_DEFAULT_NAME;
                    }
                    if (vec2 != null) {
                        str4 = String.format(Locale.getDefault(), "%.0f", Arrays.copyOf(new Object[]{Float.valueOf((project.getHeight() / f) + vec2.getY())}, 1));
                    }
                    ht0 ht0Var3 = se.u;
                    k90 k90Var4 = k90Var;
                    ee9 ee9VarA4 = de9.a(k90Var4, ht0Var3, r6, 48);
                    int iHashCode8 = Long.hashCode(r6.T);
                    de8 de8VarM8 = r6.m();
                    vz6 vz6VarH8 = g9b.H(r6, sz6Var);
                    r6.j0();
                    if (r6.S) {
                        r6.l(qs5Var);
                    } else {
                        r6.s0();
                    }
                    dm8.Z(r6, eo1Var4, ee9VarA4);
                    dm8.Z(r6, eo1Var3, de8VarM8);
                    u51.s(iHashCode8, r6, eo1Var2, r6);
                    dm8.Z(r6, eo1Var6, vz6VarH8);
                    yk1.f("X", str, r6, 6);
                    r6.r(true);
                    ee9 ee9VarA5 = de9.a(k90Var4, ht0Var3, r6, 48);
                    int iHashCode9 = Long.hashCode(r6.T);
                    de8 de8VarM9 = r6.m();
                    vz6 vz6VarH9 = g9b.H(r6, sz6Var);
                    r6.j0();
                    if (r6.S) {
                        r6.l(qs5Var);
                    } else {
                        r6.s0();
                    }
                    dm8.Z(r6, eo1Var4, ee9VarA5);
                    dm8.Z(r6, eo1Var3, de8VarM9);
                    u51.s(iHashCode9, r6, eo1Var2, r6);
                    dm8.Z(r6, eo1Var6, vz6VarH9);
                    nw1.e(zb5.S, h72.a().h, null, 10.0f, r6, 3078, 4);
                    tq8.c(r6, hu9.s(sz6Var, 3.0f));
                    yk1.f("Y", str4, r6, 6);
                    u51.v(r6, true, true, true);
                    dex2.j(vd2.Y(sz6Var, 0.0f, 4.0f, 1), 0.0f, d19.j(4282006074L), r6, 390, 2);
                    setG8 = dex13Var.g8();
                    str2 = (String) ai1.e1(setG8);
                    if (str2 != null) {
                        layerLayerById = project.layerById(str2);
                    } else {
                        layerLayerById = null;
                    }
                    frameRate = project.getFrameRate();
                    if (layerLayerById != null) {
                        r6.f0(8570314);
                        pha.b(layerLayerById.getName(), null, h72.a().g, rl8.w(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, r6, 24576, 24960, 241642);
                        yk1.q(uk8.m0("Duração: {0}", yk1.u(layerLayerById.getEndUs() - layerLayerById.getStartUs(), frameRate)), r6, 0);
                        String strU2 = yk1.u(layerLayerById.getStartUs(), frameRate);
                        endUs = layerLayerById.getEndUs() - frameRate.getFrameDurationUs();
                        startUs = layerLayerById.getStartUs();
                        if (endUs < startUs) {
                            endUs = startUs;
                        }
                        r15 = 0;
                        yk1.q(uk8.m0("Entrada: {0}, Saída: {1}", strU2, yk1.u(endUs, frameRate)), r6, 0);
                        r6.r(false);
                    } else {
                        r15 = 0;
                        r15 = 0;
                        if (setG8.size() > 1) {
                            r6.f0(-1800820812);
                            yk1.q(uk8.m0("{0} camadas escolhidas", Integer.valueOf(setG8.size())), r6, 0);
                            r6.r(false);
                        } else {
                            r6.f0(-1800818263);
                            yk1.q(yk1.u(dex13Var.l.h(), frameRate), r6, 0);
                            r6.r(false);
                        }
                    }
                    if (vec2 == null) {
                        r6.f0(9296861);
                        tq8.c(r6, hu9.i(sz6Var, 6.0f));
                        yk1.q(xra.a.f("Passe o mouse na composição para ver a cor e a posição."), r6, r15);
                        r6.r(r15);
                    } else {
                        r6.f0(9431401);
                        r6.r(r15);
                    }
                } else {
                    r6.Z();
                }
                return axaVar;
            case 11:
                dex13 dex13Var4 = (dex13) obj6;
                y67 y67Var3 = (y67) obj4;
                h38 h38Var = (h38) obj3;
                ki8 ki8Var = (ki8) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                ki8Var.getClass();
                ki8Var.a();
                Layer layer2 = (Layer) ((y67) obj5).getValue();
                if (layer2 != null && (animated = (Animated) y67Var3.getValue()) != null && !layer2.getLocked()) {
                    float fFloatValue2 = ((Number) bu.k(dex13Var4.l, layer2, animated)).floatValue();
                    if (fFloatValue2 <= 0.0f) {
                        fG = -48.0f;
                        f4 = 12.0f;
                    } else {
                        f4 = 12.0f;
                        fG = dm8.G(((float) Math.log10(fFloatValue2)) * 20.0f, -48.0f, 12.0f);
                    }
                    float fG2 = dm8.G(fG - ((fFloatValue / h38Var.h()) * 60.0f), -48.0f, f4);
                    dex13Var4.Pg(dex13Var4.Kc(animated), animated, Float.valueOf(fG2 <= -48.0f ? 0.0f : (float) Math.pow(10.0d, fG2 / 20.0f)));
                    dex13Var4.v3(layer2.getId());
                }
                return axaVar;
            case 12:
                List list = (List) obj6;
                y67 y67Var4 = (y67) obj5;
                y67 y67Var5 = (y67) obj4;
                y67 y67Var6 = (y67) obj3;
                bp1 bp1Var5 = (bp1) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                vu4 vu4Var4 = (vu4) bp1Var5;
                if (vu4Var4.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    ak1 ak1VarA4 = yj1.a(new o90(6.0f, true, new o8(2)), se.w, vu4Var4, 6);
                    int iHashCode10 = Long.hashCode(vu4Var4.T);
                    de8 de8VarM10 = vu4Var4.m();
                    sz6 sz6Var2 = sz6.a;
                    vz6 vz6VarH10 = g9b.H(vu4Var4, sz6Var2);
                    to1.d.getClass();
                    vu4Var4.j0();
                    if (vu4Var4.S) {
                        vu4Var4.l(qs5Var);
                    } else {
                        vu4Var4.s0();
                    }
                    dm8.Z(vu4Var4, se.R, ak1VarA4);
                    dm8.Z(vu4Var4, se.Q, de8VarM10);
                    dm8.Z(vu4Var4, se.S, Integer.valueOf(iHashCode10));
                    dm8.Y(vu4Var4);
                    Iterator itR = u51.r(vu4Var4, vz6VarH10, se.P, -565359678, list);
                    while (itR.hasNext()) {
                        w08 w08Var3 = (w08) itR.next();
                        w17 w17Var = (w17) w08Var3.f;
                        String str5 = (String) w08Var3.i;
                        kia kiaVar = ((iva) vu4Var4.k(kva.a)).k;
                        bn4 bn4Var = ((w17) y67Var4.getValue()) == w17Var ? bn4.o : bn4.m;
                        if (((w17) y67Var4.getValue()) == w17Var) {
                            vu4Var4.f0(-748203875);
                            j = ((nj1) vu4Var4.k(pj1.a)).b;
                        } else {
                            vu4Var4.f0(-748202563);
                            j = ((nj1) vu4Var4.k(pj1.a)).q;
                        }
                        vu4Var4.r(false);
                        long j5 = j;
                        vz6 vz6VarC = sua.C(hu9.g(sz6Var2, 1.0f), xd9.b(10.0f));
                        if (((w17) y67Var4.getValue()) == w17Var) {
                            vu4Var4.f0(-748194789);
                            j2 = ((nj1) vu4Var4.k(pj1.a)).a;
                        } else {
                            vu4Var4.f0(-748193534);
                            j2 = ((nj1) vu4Var4.k(pj1.a)).r;
                        }
                        vu4Var4.r(false);
                        vz6 vz6VarU = vhb.u(vz6VarC, j2, nj5.O);
                        boolean zE = vu4Var4.e(w17Var.ordinal());
                        Object objR4 = vu4Var4.R();
                        n90 n90Var2 = n90Var;
                        if (zE || objR4 == n90Var2) {
                            objR4 = new ds0(10, w17Var, y67Var4);
                            vu4Var4.p0(objR4);
                        }
                        vu4 vu4Var5 = vu4Var4;
                        pha.b(str5, vd2.X(rl5.r(vz6VarU, false, null, (hs4) objR4, 15), 12.0f, 9.0f), j5, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var5, 0, 0, 131000);
                        n90Var = n90Var2;
                        vu4Var4 = vu4Var5;
                    }
                    n90 n90Var3 = n90Var;
                    vu4Var4.r(false);
                    String str6 = (String) y67Var5.getValue();
                    vz6 vz6VarG = hu9.g(sz6Var2, 1.0f);
                    Object objR5 = vu4Var4.R();
                    if (objR5 == n90Var3) {
                        objR5 = new vq1(0, y67Var5);
                        vu4Var4.p0(objR5);
                    }
                    sx1.x(str6, (ss4) objR5, vz6VarG, false, null, vhb.k, null, null, null, null, null, false, null, null, null, false, 0, 2, null, null, vu4Var4, 1573296, 805306368, 7864248);
                    String strF = xra.a.f("Com denúncias de três pessoas, o efeito sai da comunidade até a equipe revisar.");
                    zz9 zz9Var = kva.a;
                    kia kiaVar2 = ((iva) vu4Var4.k(zz9Var)).l;
                    zz9 zz9Var2 = pj1.a;
                    pha.b(strF, null, ((nj1) vu4Var4.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar2, vu4Var4, 0, 0, 131066);
                    String str7 = (String) y67Var6.getValue();
                    if (str7 == null) {
                        vu4Var4.f0(-344858367);
                    } else {
                        vu4Var4.f0(-344858366);
                        pha.b(str7, null, ((nj1) vu4Var4.k(zz9Var2)).w, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var4.k(zz9Var)).l, vu4Var4, 0, 0, 131066);
                    }
                    vu4Var4.r(false);
                    vu4Var4.r(true);
                } else {
                    vu4Var4.Z();
                }
                return axaVar;
            case 13:
                ((Integer) obj2).getClass();
                o02.b((String) obj6, (hs4) obj3, (hs4) obj5, (hs4) obj4, (bp1) obj, dq8.W(7));
                return axaVar;
            case 14:
                ti2 ti2Var = (ti2) obj5;
                eh7 eh7Var = (eh7) obj;
                float fFloatValue3 = ((Float) obj2).floatValue();
                ((t24) obj6).b("marionete");
                ((y67) obj4).setValue(new ip2((((long) Float.floatToRawIntBits(ti2Var.W(Float.intBitsToFloat((int) (eh7Var.a & 4294967295L)) - fFloatValue3))) & 4294967295L) | (((long) Float.floatToRawIntBits(ti2Var.W(Float.intBitsToFloat((int) (eh7Var.a >> 32))))) << 32)));
                t22.c((y67) obj3, true);
                return axaVar;
            case 15:
                ((Integer) obj2).getClass();
                xw1.o((List) obj6, (ss4) obj4, (ss4) obj5, (hs4) obj3, (bp1) obj, dq8.W(3073));
                return axaVar;
            case 16:
                ((Integer) obj2).getClass();
                xw1.n((hs4) obj3, (hs4) obj6, (hs4) obj5, (hs4) obj4, (bp1) obj, dq8.W(1));
                return axaVar;
            case 17:
                ((Integer) obj2).getClass();
                jv2.d((String) obj6, (vz6) obj5, (hs4) obj3, (fn1) obj4, (bp1) obj, dq8.W(3073));
                return axaVar;
            case 18:
                ((Integer) obj2).getClass();
                jv2.i((dex13) obj6, (hs4) obj3, (hs4) obj5, (vz6) obj4, (bp1) obj, dq8.W(9));
                return axaVar;
            case 19:
                ((Integer) obj2).getClass();
                ix2.n((dex13) obj6, (ss4) obj4, (vz6) obj5, (fn1) obj3, (bp1) obj, dq8.W(3081));
                return axaVar;
            case 20:
                z40 z40Var = (z40) obj6;
                hn6 hn6Var = (hn6) obj5;
                hs4 hs4Var2 = (hs4) obj3;
                y67 y67Var7 = (y67) obj4;
                bp1 bp1Var6 = (bp1) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                vu4 vu4Var6 = (vu4) bp1Var6;
                if (vu4Var6.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    boolean zI2 = vu4Var6.i(z40Var) | vu4Var6.e(hn6Var.ordinal()) | vu4Var6.g(hs4Var2);
                    Object objR6 = vu4Var6.R();
                    if (zI2 || objR6 == n90Var) {
                        a4 a4Var2 = new a4(z40Var, hs4Var2, hn6Var, y67Var7, 27);
                        vu4Var6.p0(a4Var2);
                        objR6 = a4Var2;
                    }
                    nj5.P((hs4) objR6, null, false, null, null, null, ybb.n, vu4Var6, 805306368, 510);
                } else {
                    vu4Var6.Z();
                }
                return axaVar;
            case 21:
                h98 h98Var = (h98) obj6;
                n14 n14Var = (n14) obj5;
                y67 y67Var8 = (y67) obj4;
                y67 y67Var9 = (y67) obj3;
                bp1 bp1Var7 = (bp1) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                vu4 vu4Var7 = (vu4) bp1Var7;
                if (vu4Var7.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    boolean zI3 = vu4Var7.i(h98Var) | vu4Var7.i(n14Var);
                    Object objR7 = vu4Var7.R();
                    if (zI3 || objR7 == n90Var) {
                        a4 a4Var3 = new a4(h98Var, n14Var, y67Var8, y67Var9, 28);
                        vu4Var7.p0(a4Var3);
                        objR7 = a4Var3;
                    }
                    nj5.P((hs4) objR7, null, false, null, null, null, ct.n, vu4Var7, 805306368, 510);
                } else {
                    vu4Var7.Z();
                }
                return axaVar;
            case 22:
                return a(obj, obj2);
            case 23:
                ((Integer) obj2).getClass();
                cv1.B((dex13) obj6, (List) obj5, (String) obj3, (ss4) obj4, (bp1) obj, dq8.W(9));
                return axaVar;
            case 24:
                return c(obj, obj2);
            case 25:
                return d(obj, obj2);
            case 26:
                return e(obj, obj2);
            case 27:
                return f(obj, obj2);
            case 28:
                return h(obj, obj2);
            default:
                ki8 ki8Var2 = (ki8) obj;
                ((Float) obj2).getClass();
                ki8Var2.getClass();
                ki8Var2.a();
                vgb.p((g82) obj6, null, null, new ch4((vy) obj5, ki8Var2, (oi8) obj4, (gz8) obj3, null, 19), 3);
                return axaVar;
        }
    }

    public /* synthetic */ d0(hs4 hs4Var, Object obj, Object obj2, Object obj3, int i, int i2) {
        this.f = i2;
        this.l = hs4Var;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
    }

    public /* synthetic */ d0(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4) {
        this.f = i2;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
        this.l = obj4;
    }

    public /* synthetic */ d0(Object obj, hs4 hs4Var, Object obj2, Object obj3, int i, int i2) {
        this.f = i2;
        this.i = obj;
        this.l = hs4Var;
        this.j = obj2;
        this.k = obj3;
    }

    public /* synthetic */ d0(Object obj, ss4 ss4Var, Object obj2, et4 et4Var, int i, int i2) {
        this.f = i2;
        this.i = obj;
        this.k = ss4Var;
        this.j = obj2;
        this.l = et4Var;
    }

    public /* synthetic */ d0(Object obj, Object obj2, hs4 hs4Var, y67 y67Var, int i) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
        this.l = hs4Var;
        this.k = y67Var;
    }

    public /* synthetic */ d0(Object obj, Object obj2, Object obj3, et4 et4Var, int i, int i2) {
        this.f = i2;
        this.i = obj;
        this.j = obj2;
        this.l = obj3;
        this.k = et4Var;
    }

    public /* synthetic */ d0(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
        this.l = obj4;
    }
}
